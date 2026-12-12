.class final Lfmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfla;
.implements Lfkz;


# instance fields
.field public final a:Lflb;

.field public final b:Lfkz;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Lfky;

.field private volatile e:I

.field private volatile f:Lfkx;

.field private volatile g:Lhdt;


# direct methods
.method public constructor <init>(Lflb;Lfkz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfmc;->a:Lflb;

    .line 6
    .line 7
    iput-object p2, p0, Lfmc;->b:Lfkz;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfmc;->g:Lhdt;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lfjy;->cG()V

    .line 10
    :cond_0
    return-void
.end method

.method public final b(Lfjl;Ljava/lang/Exception;Lfjy;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p4, p0, Lfmc;->g:Lhdt;

    .line 3
    .line 4
    iget-object p4, p4, Lhdt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p4}, Lfjy;->g()I

    .line 8
    move-result p4

    .line 9
    .line 10
    iget-object p0, p0, Lfmc;->b:Lfkz;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, p4}, Lfkz;->b(Lfjl;Ljava/lang/Exception;Lfjy;I)V

    .line 14
    return-void
.end method

.method public final c()Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lfmc;->c:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lfmc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v2, p0, Lfmc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    :try_start_1
    iget-object v4, p0, Lfmc;->a:Lflb;

    .line 17
    .line 18
    iget-object v4, v4, Lflb;->c:Lfid;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Lfid;->b()Lhcr;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lhcr;->a(Ljava/lang/Object;)Lfka;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lfka;->a()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    iget-object v5, p0, Lfmc;->a:Lflb;

    .line 33
    .line 34
    iget-object v5, v5, Lflb;->c:Lfid;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lfid;->b()Lhcr;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    iget-object v5, v5, Lhcr;->a:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    check-cast v5, Lfdo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Lfdo;->d(Ljava/lang/Class;)Lfjd;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    new-instance v6, Lhdt;

    .line 55
    .line 56
    iget-object v7, p0, Lfmc;->a:Lflb;

    .line 57
    .line 58
    iget-object v7, v7, Lflb;->h:Lfjp;

    .line 59
    .line 60
    .line 61
    invoke-direct {v6, v5, v4, v7}, Lhdt;-><init>(Lfjd;Ljava/lang/Object;Lfjp;)V

    .line 62
    .line 63
    new-instance v4, Lfky;

    .line 64
    .line 65
    iget-object v5, p0, Lfmc;->g:Lhdt;

    .line 66
    .line 67
    iget-object v5, v5, Lhdt;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v7, p0, Lfmc;->a:Lflb;

    .line 70
    .line 71
    iget-object v8, v7, Lflb;->m:Lfjl;

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v5, v8}, Lfky;-><init>(Lfjl;Lfjl;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Lflb;->c()Lfmu;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v4, v6}, Lfmu;->b(Lfjl;Lhdt;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v4}, Lfmu;->a(Lfjl;)Ljava/io/File;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    iput-object v4, p0, Lfmc;->d:Lfky;

    .line 90
    .line 91
    new-instance v0, Lfkx;

    .line 92
    .line 93
    iget-object v4, p0, Lfmc;->g:Lhdt;

    .line 94
    .line 95
    iget-object v4, v4, Lhdt;->c:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    iget-object v5, p0, Lfmc;->a:Lflb;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v4, v5, p0}, Lfkx;-><init>(Ljava/util/List;Lflb;Lfkz;)V

    .line 105
    .line 106
    iput-object v0, p0, Lfmc;->f:Lfkx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    :try_start_2
    iget-object v0, p0, Lfmc;->g:Lhdt;

    .line 109
    .line 110
    iget-object v0, v0, Lhdt;->b:Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lfjy;->d()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_0
    :try_start_3
    iget-object v4, p0, Lfmc;->b:Lfkz;

    .line 117
    .line 118
    iget-object v5, p0, Lfmc;->g:Lhdt;

    .line 119
    .line 120
    iget-object v5, v5, Lhdt;->c:Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Lfka;->a()Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    iget-object v0, p0, Lfmc;->g:Lhdt;

    .line 127
    .line 128
    iget-object v7, v0, Lhdt;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v0, p0, Lfmc;->g:Lhdt;

    .line 131
    .line 132
    iget-object v0, v0, Lhdt;->b:Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lfjy;->g()I

    .line 136
    move-result v8

    .line 137
    .line 138
    iget-object v0, p0, Lfmc;->g:Lhdt;

    .line 139
    .line 140
    iget-object v9, v0, Lhdt;->c:Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface/range {v4 .. v9}, Lfkz;->d(Lfjl;Ljava/lang/Object;Lfjy;ILfjl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    return v3

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move v4, v3

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_1
    :try_start_4
    new-instance v0, Lfij;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    move-result-object v4

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v4}, Lfij;-><init>(Ljava/lang/Class;)V

    .line 157
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move v4, v1

    .line 160
    .line 161
    :goto_0
    if-nez v4, :cond_2

    .line 162
    .line 163
    :try_start_5
    iget-object v4, p0, Lfmc;->g:Lhdt;

    .line 164
    .line 165
    iget-object v4, v4, Lhdt;->b:Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Lfjy;->d()V

    .line 169
    :cond_2
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 170
    .line 171
    :catch_0
    :cond_3
    :goto_1
    iget-object v0, p0, Lfmc;->f:Lfkx;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lfmc;->f:Lfkx;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lfkx;->c()Z

    .line 179
    move-result v0

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    return v3

    .line 184
    .line 185
    :cond_5
    :goto_2
    iput-object v2, p0, Lfmc;->f:Lfkx;

    .line 186
    .line 187
    iput-object v2, p0, Lfmc;->g:Lhdt;

    .line 188
    .line 189
    :cond_6
    :goto_3
    if-nez v1, :cond_8

    .line 190
    .line 191
    iget v0, p0, Lfmc;->e:I

    .line 192
    .line 193
    iget-object v2, p0, Lfmc;->a:Lflb;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lflb;->e()Ljava/util/List;

    .line 197
    move-result-object v2

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 201
    move-result v2

    .line 202
    .line 203
    if-ge v0, v2, :cond_8

    .line 204
    .line 205
    iget-object v0, p0, Lfmc;->a:Lflb;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lflb;->e()Ljava/util/List;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    iget v2, p0, Lfmc;->e:I

    .line 212
    .line 213
    add-int/lit8 v4, v2, 0x1

    .line 214
    .line 215
    iput v4, p0, Lfmc;->e:I

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    check-cast v0, Lhdt;

    .line 222
    .line 223
    iput-object v0, p0, Lfmc;->g:Lhdt;

    .line 224
    .line 225
    iget-object v0, p0, Lfmc;->g:Lhdt;

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget-object v0, p0, Lfmc;->a:Lflb;

    .line 230
    .line 231
    iget-object v0, v0, Lflb;->o:Lfli;

    .line 232
    .line 233
    iget-object v2, p0, Lfmc;->g:Lhdt;

    .line 234
    .line 235
    iget-object v2, v2, Lhdt;->b:Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Lfjy;->g()I

    .line 239
    move-result v2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lfli;->c(I)Z

    .line 243
    move-result v0

    .line 244
    .line 245
    if-nez v0, :cond_7

    .line 246
    .line 247
    iget-object v0, p0, Lfmc;->a:Lflb;

    .line 248
    .line 249
    iget-object v2, p0, Lfmc;->g:Lhdt;

    .line 250
    .line 251
    iget-object v2, v2, Lhdt;->b:Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-interface {v2}, Lfjy;->a()Ljava/lang/Class;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lflb;->g(Ljava/lang/Class;)Z

    .line 259
    move-result v0

    .line 260
    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    :cond_7
    iget-object v0, p0, Lfmc;->g:Lhdt;

    .line 264
    .line 265
    iget-object v1, p0, Lfmc;->g:Lhdt;

    .line 266
    .line 267
    iget-object v1, v1, Lhdt;->b:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v2, p0, Lfmc;->a:Lflb;

    .line 270
    .line 271
    iget-object v2, v2, Lflb;->n:Lfie;

    .line 272
    .line 273
    new-instance v4, Lfmb;

    .line 274
    .line 275
    .line 276
    invoke-direct {v4, p0, v0}, Lfmb;-><init>(Lfmc;Lhdt;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v2, v4}, Lfjy;->f(Lfie;Lfjx;)V

    .line 280
    move v1, v3

    .line 281
    goto :goto_3

    .line 282
    :cond_8
    return v1
.end method

.method public final d(Lfjl;Ljava/lang/Object;Lfjy;ILfjl;)V
    .locals 6

    .line 1
    .line 2
    iget-object p4, p0, Lfmc;->g:Lhdt;

    .line 3
    .line 4
    iget-object p4, p4, Lhdt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p4}, Lfjy;->g()I

    .line 8
    move-result v4

    .line 9
    .line 10
    iget-object v0, p0, Lfmc;->b:Lfkz;

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p1

    .line 15
    .line 16
    .line 17
    invoke-interface/range {v0 .. v5}, Lfkz;->d(Lfjl;Ljava/lang/Object;Lfjy;ILfjl;)V

    .line 18
    return-void
.end method

.method final e(Lhdt;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfmc;->g:Lhdt;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
