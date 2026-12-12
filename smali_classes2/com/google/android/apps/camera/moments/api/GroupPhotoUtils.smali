.class public final Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Llsb;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->b(Llsb;F)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static b(Llsb;F)I
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Llsb;->q:[Llse;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    iget v3, p0, Llsb;->s:I

    .line 9
    .line 10
    const/16 v4, 0x10e

    .line 11
    .line 12
    const/16 v5, 0x5a

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v3, p0, Llsb;->t:Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 23
    move-result v3

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object v3, p0, Llsb;->t:Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 30
    move-result v3

    .line 31
    .line 32
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36
    move v7, v2

    .line 37
    move v8, v7

    .line 38
    .line 39
    :goto_2
    if-ge v7, v1, :cond_5

    .line 40
    .line 41
    aget-object v9, v0, v7

    .line 42
    .line 43
    iget v10, p0, Llsb;->s:I

    .line 44
    .line 45
    if-eq v10, v5, :cond_3

    .line 46
    .line 47
    if-ne v10, v4, :cond_2

    .line 48
    goto :goto_3

    .line 49
    .line 50
    :cond_2
    iget-object v10, v9, Llse;->a:Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 54
    move-result v10

    .line 55
    goto :goto_4

    .line 56
    .line 57
    :cond_3
    :goto_3
    iget-object v10, v9, Llse;->a:Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 61
    move-result v10

    .line 62
    :goto_4
    int-to-float v10, v10

    .line 63
    .line 64
    .line 65
    const v11, 0x3fd9999a    # 1.7f

    .line 66
    mul-float/2addr v10, v11

    .line 67
    int-to-float v11, v3

    .line 68
    div-float/2addr v10, v11

    .line 69
    .line 70
    .line 71
    const v11, 0x3d4ccccd    # 0.05f

    .line 72
    .line 73
    cmpl-float v10, v10, v11

    .line 74
    .line 75
    if-lez v10, :cond_4

    .line 76
    .line 77
    iget v10, v9, Llse;->k:F

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 81
    move-result v11

    .line 82
    .line 83
    cmpg-float v10, v10, v11

    .line 84
    .line 85
    if-gez v10, :cond_4

    .line 86
    .line 87
    iget-object v10, v9, Llse;->a:Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 91
    move-result v10

    .line 92
    .line 93
    iget-object v9, v9, Llse;->a:Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 97
    move-result v9

    .line 98
    mul-int/2addr v10, v9

    .line 99
    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v9

    .line 103
    .line 104
    .line 105
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    if-ge v8, v10, :cond_4

    .line 108
    move v8, v10

    .line 109
    .line 110
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 111
    goto :goto_2

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 115
    move-result p0

    .line 116
    .line 117
    if-nez p0, :cond_9

    .line 118
    .line 119
    if-nez v8, :cond_6

    .line 120
    goto :goto_6

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 124
    move-result p0

    .line 125
    move p1, v2

    .line 126
    .line 127
    :goto_5
    if-ge v2, p0, :cond_8

    .line 128
    .line 129
    .line 130
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    int-to-float v1, v8

    .line 140
    div-float/2addr v0, v1

    .line 141
    .line 142
    .line 143
    const v1, 0x3ea8f5c3    # 0.33f

    .line 144
    .line 145
    cmpl-float v0, v0, v1

    .line 146
    .line 147
    if-lez v0, :cond_7

    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    return p1

    .line 154
    :cond_9
    :goto_6
    return v2
.end method
