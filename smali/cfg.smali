.class public final synthetic Lcfg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(Lcfi;Lcdl;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcfh;->a:Lcfh;

    .line 3
    .line 4
    check-cast p0, Lcdy;

    .line 5
    .line 6
    iget-object v1, p0, Lcdy;->b:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    iput-object v1, p0, Lcdy;->b:Landroid/graphics/RectF;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcdy;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget v2, p1, Lcdl;->a:F

    .line 23
    .line 24
    iget v3, p1, Lcdl;->b:F

    .line 25
    .line 26
    iget v4, p1, Lcdl;->c:F

    .line 27
    .line 28
    iget v5, p1, Lcdl;->d:F

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    .line 33
    iget-object v1, p0, Lcdy;->c:[F

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    new-array v1, v1, [F

    .line 40
    .line 41
    iput-object v1, p0, Lcdy;->c:[F

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcdy;->c:[F

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    iget-wide v2, p1, Lcdl;->e:J

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    shr-long/2addr v2, v4

    .line 52
    long-to-int v2, v2

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    .line 59
    aput v2, v1, v3

    .line 60
    .line 61
    iget-wide v2, p1, Lcdl;->e:J

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v5, 0xffffffffL

    .line 67
    and-long/2addr v2, v5

    .line 68
    long-to-int v2, v2

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x1

    .line 74
    .line 75
    aput v2, v1, v3

    .line 76
    .line 77
    iget-wide v2, p1, Lcdl;->f:J

    .line 78
    shr-long/2addr v2, v4

    .line 79
    long-to-int v2, v2

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x2

    .line 85
    .line 86
    aput v2, v1, v3

    .line 87
    .line 88
    iget-wide v2, p1, Lcdl;->f:J

    .line 89
    and-long/2addr v2, v5

    .line 90
    long-to-int v2, v2

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x3

    .line 96
    .line 97
    aput v2, v1, v3

    .line 98
    .line 99
    iget-wide v2, p1, Lcdl;->g:J

    .line 100
    shr-long/2addr v2, v4

    .line 101
    long-to-int v2, v2

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    move-result v2

    .line 106
    const/4 v3, 0x4

    .line 107
    .line 108
    aput v2, v1, v3

    .line 109
    .line 110
    iget-wide v2, p1, Lcdl;->g:J

    .line 111
    and-long/2addr v2, v5

    .line 112
    long-to-int v2, v2

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x5

    .line 118
    .line 119
    aput v2, v1, v3

    .line 120
    .line 121
    iget-wide v2, p1, Lcdl;->h:J

    .line 122
    shr-long/2addr v2, v4

    .line 123
    long-to-int v2, v2

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x6

    .line 129
    .line 130
    aput v2, v1, v3

    .line 131
    .line 132
    iget-wide v2, p1, Lcdl;->h:J

    .line 133
    and-long/2addr v2, v5

    .line 134
    long-to-int p1, v2

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    move-result p1

    .line 139
    const/4 v2, 0x7

    .line 140
    .line 141
    aput p1, v1, v2

    .line 142
    .line 143
    iget-object p1, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 144
    .line 145
    iget-object v1, p0, Lcdy;->b:Landroid/graphics/RectF;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    iget-object p0, p0, Lcdy;->c:[F

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcea;->a(Lcfh;)Landroid/graphics/Path$Direction;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 161
    return-void
.end method
