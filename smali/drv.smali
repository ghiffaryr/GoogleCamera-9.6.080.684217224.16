.class public final Ldrv;
.super Ldsa;
.source "PG"


# direct methods
.method public constructor <init>(Ldrg;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldsa;-><init>(Ldrg;)V

    .line 4
    .line 5
    iget-object v0, p1, Ldrg;->h:Ldrx;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ldrx;->d()V

    .line 9
    .line 10
    iget-object v0, p1, Ldrg;->i:Ldry;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ldry;->d()V

    .line 14
    .line 15
    check-cast p1, Ldrj;

    .line 16
    .line 17
    iget p1, p1, Ldrj;->ar:I

    .line 18
    .line 19
    iput p1, p0, Ldrv;->f:I

    .line 20
    return-void
.end method

.method private final g(Ldrs;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrv;->h:Ldrs;

    .line 3
    .line 4
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p1, p1, Ldrs;->k:Ljava/util/List;

    .line 10
    .line 11
    iget-object p0, p0, Ldrv;->h:Ldrs;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 3
    move-object v1, v0

    .line 4
    .line 5
    check-cast v1, Ldrj;

    .line 6
    .line 7
    iget v2, v1, Ldrj;->b:I

    .line 8
    .line 9
    iget v3, v1, Ldrj;->c:I

    .line 10
    .line 11
    iget v4, v1, Ldrj;->a:F

    .line 12
    .line 13
    iget v1, v1, Ldrj;->ar:I

    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    .line 17
    if-ne v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 22
    .line 23
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 26
    .line 27
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 28
    .line 29
    iget-object v0, v0, Ldrx;->h:Ldrs;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 35
    .line 36
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 37
    .line 38
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 39
    .line 40
    iget-object v0, v0, Ldrx;->h:Ldrs;

    .line 41
    .line 42
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    iget-object v0, p0, Ldrv;->h:Ldrs;

    .line 50
    .line 51
    iput v2, v0, Ldrs;->e:I

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    if-eq v3, v4, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 57
    .line 58
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 61
    .line 62
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 63
    .line 64
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 70
    .line 71
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 72
    .line 73
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 74
    .line 75
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 76
    .line 77
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 78
    .line 79
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    iget-object v0, p0, Ldrv;->h:Ldrs;

    .line 85
    neg-int v1, v3

    .line 86
    .line 87
    iput v1, v0, Ldrs;->e:I

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_1
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 91
    .line 92
    iput-boolean v5, v1, Ldrs;->b:Z

    .line 93
    .line 94
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 95
    .line 96
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 97
    .line 98
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 99
    .line 100
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 106
    .line 107
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 108
    .line 109
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 110
    .line 111
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 112
    .line 113
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 114
    .line 115
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 121
    .line 122
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 123
    .line 124
    iget-object v0, v0, Ldrx;->h:Ldrs;

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Ldrv;->g(Ldrs;)V

    .line 128
    .line 129
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 130
    .line 131
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 132
    .line 133
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v0}, Ldrv;->g(Ldrs;)V

    .line 137
    return-void

    .line 138
    .line 139
    :cond_2
    if-eq v2, v4, :cond_3

    .line 140
    .line 141
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 142
    .line 143
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 144
    .line 145
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 146
    .line 147
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 148
    .line 149
    iget-object v0, v0, Ldry;->h:Ldrs;

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 155
    .line 156
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 157
    .line 158
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 159
    .line 160
    iget-object v0, v0, Ldry;->h:Ldrs;

    .line 161
    .line 162
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 163
    .line 164
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    iget-object v0, p0, Ldrv;->h:Ldrs;

    .line 170
    .line 171
    iput v2, v0, Ldrs;->e:I

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_3
    if-eq v3, v4, :cond_4

    .line 175
    .line 176
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 177
    .line 178
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 179
    .line 180
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 181
    .line 182
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 183
    .line 184
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 190
    .line 191
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 192
    .line 193
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 194
    .line 195
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 196
    .line 197
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 198
    .line 199
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    iget-object v0, p0, Ldrv;->h:Ldrs;

    .line 205
    neg-int v1, v3

    .line 206
    .line 207
    iput v1, v0, Ldrs;->e:I

    .line 208
    goto :goto_1

    .line 209
    .line 210
    :cond_4
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 211
    .line 212
    iput-boolean v5, v1, Ldrs;->b:Z

    .line 213
    .line 214
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 215
    .line 216
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 217
    .line 218
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 219
    .line 220
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 226
    .line 227
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 228
    .line 229
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 230
    .line 231
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 232
    .line 233
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 234
    .line 235
    iget-object v1, p0, Ldrv;->h:Ldrs;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    :goto_1
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 241
    .line 242
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 243
    .line 244
    iget-object v0, v0, Ldry;->h:Ldrs;

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v0}, Ldrv;->g(Ldrs;)V

    .line 248
    .line 249
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 250
    .line 251
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 252
    .line 253
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, v0}, Ldrv;->g(Ldrs;)V

    .line 257
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldrv;->d:Ldrg;

    .line 3
    move-object v1, v0

    .line 4
    .line 5
    check-cast v1, Ldrj;

    .line 6
    .line 7
    iget v1, v1, Ldrj;->ar:I

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldrv;->h:Ldrs;

    .line 13
    .line 14
    iget p0, p0, Ldrs;->f:I

    .line 15
    .line 16
    iput p0, v0, Ldrg;->Z:I

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ldrv;->h:Ldrs;

    .line 20
    .line 21
    iget p0, p0, Ldrs;->f:I

    .line 22
    .line 23
    iput p0, v0, Ldrg;->aa:I

    .line 24
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldrv;->h:Ldrs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldrs;->b()V

    .line 6
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldrv;->h:Ldrs;

    .line 3
    .line 4
    iget-boolean v1, v0, Ldrs;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-boolean v1, v0, Ldrs;->i:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ldrs;

    .line 21
    .line 22
    iget-object v1, p0, Ldrv;->d:Ldrg;

    .line 23
    .line 24
    check-cast v1, Ldrj;

    .line 25
    .line 26
    iget v0, v0, Ldrs;->f:I

    .line 27
    int-to-float v0, v0

    .line 28
    .line 29
    iget v1, v1, Ldrj;->a:F

    .line 30
    mul-float/2addr v0, v1

    .line 31
    .line 32
    iget-object p0, p0, Ldrv;->h:Ldrs;

    .line 33
    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    add-float/2addr v0, v1

    .line 36
    float-to-int v0, v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ldrs;->c(I)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method
