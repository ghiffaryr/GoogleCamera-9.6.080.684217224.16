.class public final Ljnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljnk;


# instance fields
.field private a:Z

.field private final b:Ljava/util/ArrayList;

.field private final c:[F


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Ljnm;->a:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Ljnm;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Ljnm;->c:[F

    .line 20
    .line 21
    iput-boolean p1, p0, Ljnm;->a:Z

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 26
    return-void
.end method


# virtual methods
.method public final a(FLjnf;[FII)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-object v2, v0, Ljnm;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    iget-boolean v3, v0, Ljnm;->a:Z

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    const/4 v6, 0x1

    .line 16
    .line 17
    if-eq v6, v3, :cond_0

    .line 18
    move v13, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v13, v5

    .line 21
    .line 22
    :goto_0
    if-eq v6, v3, :cond_1

    .line 23
    move v4, v5

    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    const/4 v7, -0x2

    .line 26
    move v15, v3

    .line 27
    move v14, v7

    .line 28
    :goto_1
    const/4 v7, 0x2

    .line 29
    .line 30
    if-gt v14, v7, :cond_3

    .line 31
    .line 32
    if-eqz v14, :cond_2

    .line 33
    .line 34
    const/high16 v7, 0x41a00000    # 20.0f

    .line 35
    .line 36
    mul-float v7, v7, p1

    .line 37
    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    new-array v12, v8, [F

    .line 41
    .line 42
    .line 43
    invoke-static {v12, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 44
    int-to-float v8, v14

    .line 45
    .line 46
    mul-float v9, v7, v8

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v7, v12

    .line 51
    move v10, v4

    .line 52
    move v11, v13

    .line 53
    move-object v6, v12

    .line 54
    .line 55
    move/from16 v12, v16

    .line 56
    .line 57
    .line 58
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 59
    .line 60
    add-int/lit8 v7, v15, 0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v15, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    move v15, v7

    .line 65
    .line 66
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_3
    iget-object v2, v0, Ljnm;->c:[F

    .line 71
    .line 72
    iget-object v0, v0, Ljnm;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v4, v1, Ljnf;->g:Ljnr;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    iget-object v6, v1, Ljnf;->e:Ljmi;

    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    goto :goto_4

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v4}, Ljmg;->c()V

    .line 85
    .line 86
    iget-object v4, v1, Ljnf;->g:Ljnr;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljnr;->j(F)V

    .line 90
    move v4, v3

    .line 91
    .line 92
    .line 93
    :goto_2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v5

    .line 95
    .line 96
    if-ge v4, v5, :cond_6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    move-object v10, v5

    .line 102
    .line 103
    check-cast v10, [F

    .line 104
    .line 105
    iget-object v5, v1, Ljnf;->e:Ljmi;

    .line 106
    .line 107
    iget-object v6, v1, Ljnf;->k:[F

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v8, v2

    .line 112
    .line 113
    .line 114
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 115
    .line 116
    iget-object v12, v1, Ljnf;->j:[F

    .line 117
    .line 118
    iget-object v14, v1, Ljnf;->k:[F

    .line 119
    .line 120
    iget-object v6, v1, Ljnf;->i:[F

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    .line 126
    move-object/from16 v16, v6

    .line 127
    .line 128
    .line 129
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 130
    .line 131
    iget-object v6, v1, Ljnf;->j:[F

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljnf;->c([F)V

    .line 135
    .line 136
    iget-object v6, v1, Ljnf;->j:[F

    .line 137
    .line 138
    aget v7, v6, v3

    .line 139
    .line 140
    iget v8, v1, Ljnf;->m:F

    .line 141
    mul-float/2addr v7, v8

    .line 142
    add-float/2addr v7, v8

    .line 143
    const/4 v8, 0x1

    .line 144
    .line 145
    aget v6, v6, v8

    .line 146
    .line 147
    iget v9, v1, Ljnf;->n:F

    .line 148
    mul-float/2addr v6, v9

    .line 149
    add-float/2addr v6, v9

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    .line 154
    const v9, 0x3ecccccd    # 0.4f

    .line 155
    .line 156
    move-object/from16 v10, p3

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v10, v7, v6, v9}, Ljmi;->f([FFFF)V
    :try_end_0
    .catch Ljmf; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    goto :goto_3

    .line 161
    .line 162
    :cond_5
    move-object/from16 v10, p3

    .line 163
    .line 164
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljmf;->printStackTrace()V

    .line 170
    :cond_6
    :goto_4
    return-void
.end method
