.class public abstract Ldsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldrq;


# instance fields
.field public c:I

.field public d:Ldrg;

.field public final e:Ldrt;

.field public f:I

.field public g:Z

.field public final h:Ldrs;

.field public final i:Ldrs;

.field protected j:I

.field protected k:I

.field l:Lehs;


# direct methods
.method public constructor <init>(Ldrg;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ldrt;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Ldrt;-><init>(Ldsa;)V

    .line 9
    .line 10
    iput-object v0, p0, Ldsa;->e:Ldrt;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Ldsa;->f:I

    .line 14
    .line 15
    iput-boolean v0, p0, Ldsa;->g:Z

    .line 16
    .line 17
    new-instance v0, Ldrs;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ldrs;-><init>(Ldsa;)V

    .line 21
    .line 22
    iput-object v0, p0, Ldsa;->h:Ldrs;

    .line 23
    .line 24
    new-instance v0, Ldrs;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Ldrs;-><init>(Ldsa;)V

    .line 28
    .line 29
    iput-object v0, p0, Ldsa;->i:Ldrs;

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Ldsa;->k:I

    .line 33
    .line 34
    iput-object p1, p0, Ldsa;->d:Ldrg;

    .line 35
    return-void
.end method

.method protected static final j(Ldrs;Ldrs;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrs;->k:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iput p2, p0, Ldrs;->e:I

    .line 8
    .line 9
    iget-object p1, p1, Ldrs;->j:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method protected static final k(Ldrf;)Ldrs;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldrf;->e:Ldrf;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Ldrf;->i:I

    .line 8
    .line 9
    iget-object p0, p0, Ldrf;->d:Ldrg;

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    const/4 v1, 0x3

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    const/4 v1, 0x4

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    const/4 v1, 0x5

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Ldrg;->i:Ldry;

    .line 31
    .line 32
    iget-object p0, p0, Ldry;->a:Ldrs;

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Ldrg;->i:Ldry;

    .line 36
    .line 37
    iget-object p0, p0, Ldry;->i:Ldrs;

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_3
    iget-object p0, p0, Ldrg;->h:Ldrx;

    .line 41
    .line 42
    iget-object p0, p0, Ldrx;->i:Ldrs;

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_4
    iget-object p0, p0, Ldrg;->i:Ldry;

    .line 46
    .line 47
    iget-object p0, p0, Ldry;->h:Ldrs;

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_5
    iget-object p0, p0, Ldrg;->h:Ldrx;

    .line 51
    .line 52
    iget-object p0, p0, Ldrx;->h:Ldrs;

    .line 53
    return-object p0
.end method

.method protected static final l(Ldrf;I)Ldrs;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldrf;->e:Ldrf;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ldrf;->d:Ldrg;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, Ldrg;->h:Ldrx;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_1
    iget-object p1, v0, Ldrg;->i:Ldry;

    .line 15
    .line 16
    :goto_0
    iget p0, p0, Ldrf;->i:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    const/4 v0, 0x2

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    const/4 v0, 0x3

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    const/4 v0, 0x4

    .line 29
    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    :goto_1
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_2
    iget-object p0, p1, Ldsa;->i:Ldrs;

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_3
    iget-object p0, p1, Ldsa;->h:Ldrs;

    .line 38
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldsa;->e:Ldrt;

    .line 3
    .line 4
    iget-boolean v0, p0, Ldrt;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Ldrt;->f:I

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0

    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    return-wide v0
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected final h(II)I
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Ldsa;->d:Ldrg;

    .line 5
    .line 6
    iget p2, p0, Ldrg;->w:I

    .line 7
    .line 8
    iget p0, p0, Ldrg;->v:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p0

    .line 19
    .line 20
    :cond_0
    if-ne p0, p1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p1, p0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Ldsa;->d:Ldrg;

    .line 26
    .line 27
    iget p2, p0, Ldrg;->z:I

    .line 28
    .line 29
    iget p0, p0, Ldrg;->y:I

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p0

    .line 34
    .line 35
    if-lez p2, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result p0

    .line 40
    .line 41
    :cond_3
    if-ne p0, p1, :cond_4

    .line 42
    :goto_0
    return p1

    .line 43
    :cond_4
    return p0
.end method

.method protected final i(Ldrs;Ldrs;ILdrt;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Ldrs;->k:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget-object v0, p1, Ldrs;->k:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Ldsa;->e:Ldrt;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    iput p3, p1, Ldrs;->g:I

    .line 15
    .line 16
    iput-object p4, p1, Ldrs;->h:Ldrt;

    .line 17
    .line 18
    iget-object p0, p2, Ldrs;->j:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    iget-object p0, p4, Ldrt;->j:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method protected final m(Ldrf;Ldrf;I)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ldsa;->k(Ldrf;)Ldrs;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ldsa;->k(Ldrf;)Ldrs;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-boolean v2, v0, Ldrs;->i:Z

    .line 11
    .line 12
    if-eqz v2, :cond_f

    .line 13
    .line 14
    iget-boolean v2, v1, Ldrs;->i:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget v2, v0, Ldrs;->f:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ldrf;->b()I

    .line 24
    move-result p1

    .line 25
    add-int/2addr v2, p1

    .line 26
    .line 27
    iget p1, v1, Ldrs;->f:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ldrf;->b()I

    .line 31
    move-result p2

    .line 32
    sub-int/2addr p1, p2

    .line 33
    .line 34
    iget-object p2, p0, Ldsa;->e:Ldrt;

    .line 35
    .line 36
    sub-int v3, p1, v2

    .line 37
    .line 38
    iget-boolean v4, p2, Ldrt;->i:Z

    .line 39
    .line 40
    const/high16 v5, 0x3f000000    # 0.5f

    .line 41
    .line 42
    if-nez v4, :cond_b

    .line 43
    .line 44
    iget v4, p0, Ldsa;->j:I

    .line 45
    const/4 v6, 0x3

    .line 46
    .line 47
    if-ne v4, v6, :cond_b

    .line 48
    .line 49
    iget v4, p0, Ldsa;->c:I

    .line 50
    .line 51
    if-eqz v4, :cond_a

    .line 52
    const/4 v7, 0x1

    .line 53
    .line 54
    if-eq v4, v7, :cond_9

    .line 55
    const/4 v8, 0x2

    .line 56
    const/4 v9, 0x0

    .line 57
    .line 58
    if-eq v4, v8, :cond_5

    .line 59
    .line 60
    if-eq v4, v6, :cond_1

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    iget-object v4, p0, Ldsa;->d:Ldrg;

    .line 65
    .line 66
    iget-object v8, v4, Ldrg;->h:Ldrx;

    .line 67
    .line 68
    iget v10, v8, Ldrx;->j:I

    .line 69
    .line 70
    if-ne v10, v6, :cond_2

    .line 71
    .line 72
    iget v10, v8, Ldrx;->c:I

    .line 73
    .line 74
    if-ne v10, v6, :cond_2

    .line 75
    .line 76
    iget-object v10, v4, Ldrg;->i:Ldry;

    .line 77
    .line 78
    iget v11, v10, Ldry;->j:I

    .line 79
    .line 80
    if-ne v11, v6, :cond_2

    .line 81
    .line 82
    iget v10, v10, Ldry;->c:I

    .line 83
    .line 84
    if-eq v10, v6, :cond_b

    .line 85
    .line 86
    :cond_2
    if-nez p3, :cond_3

    .line 87
    .line 88
    iget-object v8, v4, Ldrg;->i:Ldry;

    .line 89
    move p3, v9

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move p3, v7

    .line 92
    move v9, p3

    .line 93
    .line 94
    :goto_0
    iget-object v6, v8, Ldsa;->e:Ldrt;

    .line 95
    .line 96
    iget-boolean v8, v6, Ldrt;->i:Z

    .line 97
    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    iget v4, v4, Ldrg;->X:F

    .line 101
    .line 102
    if-ne p3, v7, :cond_4

    .line 103
    .line 104
    iget v6, v6, Ldrt;->f:I

    .line 105
    int-to-float v6, v6

    .line 106
    div-float/2addr v6, v4

    .line 107
    add-float/2addr v6, v5

    .line 108
    float-to-int v4, v6

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_4
    iget v6, v6, Ldrt;->f:I

    .line 112
    int-to-float v6, v6

    .line 113
    mul-float/2addr v4, v6

    .line 114
    add-float/2addr v4, v5

    .line 115
    float-to-int v4, v4

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p2, v4}, Ldrs;->c(I)V

    .line 119
    goto :goto_4

    .line 120
    .line 121
    :cond_5
    iget-object v4, p0, Ldsa;->d:Ldrg;

    .line 122
    .line 123
    iget-object v6, v4, Ldrg;->U:Ldrg;

    .line 124
    .line 125
    if-eqz v6, :cond_b

    .line 126
    .line 127
    if-nez p3, :cond_6

    .line 128
    .line 129
    iget-object p3, v6, Ldrg;->h:Ldrx;

    .line 130
    move v7, v9

    .line 131
    goto :goto_2

    .line 132
    .line 133
    :cond_6
    iget-object p3, v6, Ldrg;->i:Ldry;

    .line 134
    move v9, v7

    .line 135
    .line 136
    :goto_2
    iget-object p3, p3, Ldsa;->e:Ldrt;

    .line 137
    .line 138
    iget-boolean v6, p3, Ldrt;->i:Z

    .line 139
    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    if-nez v7, :cond_7

    .line 143
    .line 144
    iget v4, v4, Ldrg;->x:F

    .line 145
    goto :goto_3

    .line 146
    .line 147
    :cond_7
    iget v4, v4, Ldrg;->A:F

    .line 148
    .line 149
    :goto_3
    iget p3, p3, Ldrt;->f:I

    .line 150
    int-to-float p3, p3

    .line 151
    mul-float/2addr p3, v4

    .line 152
    add-float/2addr p3, v5

    .line 153
    float-to-int p3, p3

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p3, v7}, Ldsa;->h(II)I

    .line 157
    move-result p3

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Ldrs;->c(I)V

    .line 161
    move p3, v7

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move p3, v9

    .line 164
    goto :goto_4

    .line 165
    .line 166
    :cond_9
    iget p2, p2, Ldrt;->m:I

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p2, p3}, Ldsa;->h(II)I

    .line 170
    move-result p2

    .line 171
    .line 172
    iget-object v4, p0, Ldsa;->e:Ldrt;

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 176
    move-result p2

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, p2}, Ldrs;->c(I)V

    .line 180
    goto :goto_4

    .line 181
    .line 182
    .line 183
    :cond_a
    invoke-virtual {p0, v3, p3}, Ldsa;->h(II)I

    .line 184
    move-result v4

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v4}, Ldrs;->c(I)V

    .line 188
    .line 189
    :cond_b
    :goto_4
    iget-object p2, p0, Ldsa;->e:Ldrt;

    .line 190
    .line 191
    iget-boolean v4, p2, Ldrt;->i:Z

    .line 192
    .line 193
    if-eqz v4, :cond_f

    .line 194
    .line 195
    iget p2, p2, Ldrt;->f:I

    .line 196
    .line 197
    if-ne p2, v3, :cond_c

    .line 198
    .line 199
    iget-object p2, p0, Ldsa;->h:Ldrs;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v2}, Ldrs;->c(I)V

    .line 203
    .line 204
    iget-object p0, p0, Ldsa;->i:Ldrs;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ldrs;->c(I)V

    .line 208
    return-void

    .line 209
    .line 210
    :cond_c
    if-nez p3, :cond_d

    .line 211
    .line 212
    iget-object p3, p0, Ldsa;->d:Ldrg;

    .line 213
    .line 214
    iget p3, p3, Ldrg;->ae:F

    .line 215
    goto :goto_5

    .line 216
    .line 217
    :cond_d
    iget-object p3, p0, Ldsa;->d:Ldrg;

    .line 218
    .line 219
    iget p3, p3, Ldrg;->af:F

    .line 220
    .line 221
    :goto_5
    if-ne v0, v1, :cond_e

    .line 222
    .line 223
    iget v2, v0, Ldrs;->f:I

    .line 224
    .line 225
    iget p1, v1, Ldrs;->f:I

    .line 226
    move p3, v5

    .line 227
    :cond_e
    sub-int/2addr p1, v2

    .line 228
    sub-int/2addr p1, p2

    .line 229
    .line 230
    iget-object p2, p0, Ldsa;->h:Ldrs;

    .line 231
    int-to-float v0, v2

    .line 232
    add-float/2addr v0, v5

    .line 233
    int-to-float p1, p1

    .line 234
    mul-float/2addr p1, p3

    .line 235
    add-float/2addr v0, p1

    .line 236
    float-to-int p1, v0

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p1}, Ldrs;->c(I)V

    .line 240
    .line 241
    iget-object p1, p0, Ldsa;->i:Ldrs;

    .line 242
    .line 243
    iget-object p2, p0, Ldsa;->h:Ldrs;

    .line 244
    .line 245
    iget-object p0, p0, Ldsa;->e:Ldrt;

    .line 246
    .line 247
    iget p2, p2, Ldrs;->f:I

    .line 248
    .line 249
    iget p0, p0, Ldrt;->f:I

    .line 250
    add-int/2addr p2, p0

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ldrs;->c(I)V

    .line 254
    :cond_f
    :goto_6
    return-void
.end method
