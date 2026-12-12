.class public Lled;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Llhp;

.field private final c:Loyb;

.field private final d:Llas;

.field private final e:Llen;

.field private final f:Lpdd;

.field private final g:Lphd;

.field private final h:Lowq;

.field private final i:Lpii;

.field private final j:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "led"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lled;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Llhp;Loyb;Llas;Lpdd;Llen;Lhog;Lowq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lled;->i:Lpii;

    .line 6
    .line 7
    iput-object p2, p0, Lled;->b:Llhp;

    .line 8
    .line 9
    iput-object p3, p0, Lled;->c:Loyb;

    .line 10
    .line 11
    iput-object p4, p0, Lled;->d:Llas;

    .line 12
    .line 13
    iput-object p5, p0, Lled;->f:Lpdd;

    .line 14
    .line 15
    iput-object p6, p0, Lled;->e:Llen;

    .line 16
    .line 17
    iput-object p7, p0, Lled;->j:Lhog;

    .line 18
    .line 19
    iput-object p8, p0, Lled;->h:Lowq;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lphd;->a()Lphc;

    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lphc;->b(I)V

    .line 28
    const/4 p2, 0x4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lphc;->c(I)V

    .line 32
    const/4 p2, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lphc;->e(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lphc;->d(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lphc;->a()Lphd;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p0, Lled;->g:Lphd;

    .line 45
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lled;->c:Loyb;

    .line 3
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->o()Lkpz;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Loye;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 10

    .line 1
    .line 2
    const-string v0, "Image capture failed. Aborting capture!"

    .line 3
    .line 4
    const-string v1, "Error capturing image."

    .line 5
    .line 6
    iget-object v2, p0, Lled;->b:Llhp;

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Llhp;->a()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, p0, Lled;->f:Lpdd;

    .line 13
    .line 14
    const-string v4, "pckFlashHdr#sessionAnd3A"

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    :try_start_0
    iget-object v5, p0, Lled;->i:Lpii;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Lpii;->u()Lpil;

    .line 25
    move-result-object v5
    :try_end_0
    .catch Lhuh; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :try_start_1
    iget-object v6, p0, Lled;->d:Llas;

    .line 28
    .line 29
    iget-object v7, p0, Lled;->g:Lphd;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v5, v7}, Llas;->b(Lpil;Lphd;)Lkni;

    .line 33
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    :try_start_2
    iget-object v7, p2, Llkn;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lkmp;

    .line 38
    .line 39
    iget-object v7, v7, Lkmp;->g:Loyl;

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, v8}, Loyl;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    iget-object v7, p0, Lled;->f:Lpdd;

    .line 49
    .line 50
    const-string v8, "pckFlashHdr#submitCaptureRequest"

    .line 51
    .line 52
    .line 53
    invoke-interface {v7, v8}, Lpdd;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lpil;->l()Lqgi;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Lqgi;->c(Lpgm;)V

    .line 61
    .line 62
    iget-object v8, p0, Lled;->j:Lhog;

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v7}, Lhhf;->O(Lhog;Lqgi;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Lqgi;->b()Lphx;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7}, Lpil;->e(Lphx;)Lpik;

    .line 73
    move-result-object v7

    .line 74
    .line 75
    iget-object v8, p2, Llkn;->b:Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v8}, Lktp;->c()Lkto;

    .line 79
    move-result-object v8

    .line 80
    .line 81
    .line 82
    invoke-interface {v8}, Lkto;->h()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Lkua;->close()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6}, Lkni;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lpil;->close()V

    .line 92
    .line 93
    iget-object v8, p0, Lled;->f:Lpdd;

    .line 94
    .line 95
    const-string v9, "pckFlashHdr#getFrame"

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, v9}, Lpdd;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v2}, Lpik;->a(Lpgm;)Lpgc;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lpik;->close()V

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lpun;->bC(Lpgc;)V

    .line 111
    .line 112
    iget-object v7, p0, Lled;->f:Lpdd;

    .line 113
    .line 114
    const-string v8, "pckFlashHdr#process"

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, v8}, Lpdd;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    iget-object v7, p0, Lled;->e:Llen;

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    new-instance v8, Llec;

    .line 126
    .line 127
    .line 128
    invoke-direct {v8, v4}, Llec;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v2, v8, p2}, Llen;->i(Ljava/util/List;Lkua;Llkn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    const/4 v2, 0x1

    .line 133
    move v4, v2

    .line 134
    .line 135
    .line 136
    :cond_0
    :try_start_3
    invoke-interface {v6}, Lkni;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_4
    invoke-virtual {v5}, Lpil;->close()V
    :try_end_4
    .catch Lhuh; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    sget-object v2, Lled;->a:Lscy;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    const/16 v4, 0xd87

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    check-cast v2, Lscw;

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    iget-object v1, p2, Llkn;->b:Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Lktp;->f()V

    .line 164
    .line 165
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v1, p0, Lled;->h:Lowq;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lowq;->b()Z

    .line 171
    move-result v1

    .line 172
    .line 173
    if-eqz v1, :cond_1

    .line 174
    .line 175
    new-instance v0, Lhuf;

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v3}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p2, v0}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_1
    sget-object v1, Lnij;->a:Lnih;

    .line 186
    .line 187
    new-instance v2, Lhuh;

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, v0}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2, v1, v2}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    :catchall_0
    move-exception v2

    .line 197
    goto :goto_3

    .line 198
    :catch_0
    move-exception v0

    .line 199
    goto :goto_5

    .line 200
    :catchall_1
    move-exception v2

    .line 201
    goto :goto_1

    .line 202
    :catchall_2
    move-exception v2

    .line 203
    .line 204
    .line 205
    :try_start_5
    invoke-interface {v6}, Lkni;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 206
    goto :goto_0

    .line 207
    :catchall_3
    move-exception v6

    .line 208
    .line 209
    .line 210
    :try_start_6
    invoke-virtual {v2, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 211
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 212
    .line 213
    .line 214
    :goto_1
    :try_start_7
    invoke-virtual {v5}, Lpil;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 215
    goto :goto_2

    .line 216
    :catchall_4
    move-exception v5

    .line 217
    .line 218
    .line 219
    :try_start_8
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    :goto_2
    throw v2
    :try_end_8
    .catch Lhuh; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 221
    .line 222
    :goto_3
    if-nez v4, :cond_3

    .line 223
    .line 224
    sget-object v4, Lled;->a:Lscy;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 228
    move-result-object v4

    .line 229
    .line 230
    const/16 v5, 0xd89

    .line 231
    .line 232
    .line 233
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 234
    move-result-object v4

    .line 235
    .line 236
    check-cast v4, Lscw;

    .line 237
    .line 238
    .line 239
    invoke-interface {v4, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 240
    .line 241
    iget-object v1, p2, Llkn;->b:Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Lktp;->f()V

    .line 245
    .line 246
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v1, p0, Lled;->h:Lowq;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lowq;->b()Z

    .line 252
    move-result v1

    .line 253
    .line 254
    if-eqz v1, :cond_2

    .line 255
    .line 256
    new-instance v0, Lhuf;

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v3}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p2, v0}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 263
    goto :goto_4

    .line 264
    .line 265
    :cond_2
    sget-object v1, Lnij;->a:Lnih;

    .line 266
    .line 267
    new-instance v3, Lhuh;

    .line 268
    .line 269
    .line 270
    invoke-direct {v3, v0}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p2, v1, v3}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    :goto_4
    invoke-interface {p1}, Lkua;->close()V

    .line 277
    .line 278
    iget-object p0, p0, Lled;->f:Lpdd;

    .line 279
    .line 280
    .line 281
    invoke-interface {p0}, Lpdd;->g()V

    .line 282
    throw v2

    .line 283
    .line 284
    :goto_5
    if-nez v4, :cond_5

    .line 285
    .line 286
    sget-object v2, Lled;->a:Lscy;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    const/16 v3, 0xd88

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 296
    move-result-object v2

    .line 297
    .line 298
    check-cast v2, Lscw;

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 302
    .line 303
    iget-object v1, p2, Llkn;->b:Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-interface {v1}, Lktp;->f()V

    .line 307
    .line 308
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v1, p0, Lled;->h:Lowq;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lowq;->b()Z

    .line 314
    move-result v1

    .line 315
    .line 316
    if-eqz v1, :cond_4

    .line 317
    .line 318
    new-instance v1, Lhuf;

    .line 319
    .line 320
    .line 321
    invoke-direct {v1, v0}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p2, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 325
    goto :goto_6

    .line 326
    .line 327
    :cond_4
    sget-object v1, Lnij;->a:Lnih;

    .line 328
    .line 329
    .line 330
    invoke-interface {p2, v1, v0}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    :goto_6
    invoke-interface {p1}, Lkua;->close()V

    .line 334
    .line 335
    iget-object p0, p0, Lled;->f:Lpdd;

    .line 336
    .line 337
    .line 338
    invoke-interface {p0}, Lpdd;->g()V

    .line 339
    return-void
.end method
