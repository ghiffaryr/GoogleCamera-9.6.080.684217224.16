.class public final Lktt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# instance fields
.field private final a:Lkub;

.field private final b:Lrsp;

.field private final c:Z

.field private final d:Z

.field private final e:Lpdd;

.field private final f:Lpcs;

.field private final g:Lnpo;

.field private final h:Loyb;

.field private final i:Lkof;

.field private final j:Lhog;

.field private final k:Lfdn;

.field private final l:Lfdn;


# direct methods
.method public constructor <init>(Lkub;Lrsp;Lkof;Ltub;Ltub;ZZLpcr;Lpdd;Lnpo;Lhog;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lktt;->a:Lkub;

    .line 6
    .line 7
    iput-object p2, p0, Lktt;->b:Lrsp;

    .line 8
    .line 9
    iput-object p3, p0, Lktt;->i:Lkof;

    .line 10
    .line 11
    new-instance p1, Lfdn;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p4}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object p1, p0, Lktt;->k:Lfdn;

    .line 17
    .line 18
    new-instance p1, Lfdn;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p5}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    iput-object p1, p0, Lktt;->l:Lfdn;

    .line 24
    .line 25
    iput-boolean p6, p0, Lktt;->c:Z

    .line 26
    .line 27
    iput-boolean p7, p0, Lktt;->d:Z

    .line 28
    .line 29
    iput-object p9, p0, Lktt;->e:Lpdd;

    .line 30
    .line 31
    iput-object p10, p0, Lktt;->g:Lnpo;

    .line 32
    .line 33
    iput-object p11, p0, Lktt;->j:Lhog;

    .line 34
    .line 35
    iput-object p12, p0, Lktt;->h:Loyb;

    .line 36
    .line 37
    const-string p1, "MicrovideoCapCmd"

    .line 38
    .line 39
    .line 40
    invoke-interface {p8, p1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iput-object p1, p0, Lktt;->f:Lpcs;

    .line 44
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lktt;->a:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkub;->a()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lktt;->a:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkub;->b()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lktt;->e:Lpdd;

    .line 3
    .line 4
    const-string v1, "MvCaptureCommand"

    .line 5
    .line 6
    sget-object v2, Lrrx;->a:Lrrx;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Lktt;->e:Lpdd;

    .line 12
    .line 13
    const-string v1, "MicrovideoCaptureCommand#captureImage"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v0, p0, Lktt;->k:Lfdn;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object v1, p0, Lktt;->a:Lkub;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "captureImage: microvideoApi present="

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, " primaryCommand="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iget-object v1, p0, Lktt;->f:Lpcs;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    iget-object v0, p0, Lktt;->e:Lpdd;

    .line 62
    .line 63
    const-string v1, "setup"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    iget-object v0, p2, Llkn;->d:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v1, v0, Llwn;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    move-object v1, v0

    .line 74
    .line 75
    check-cast v1, Llwn;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_0
    sget-object v1, Lrrx;->a:Lrrx;

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 86
    move-result v3

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    iget-object v3, p0, Lktt;->f:Lpcs;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    const-string v5, "Capture session not a Photo one: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v4}, Lpcs;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    :cond_1
    iget-boolean v3, p0, Lktt;->c:Z

    .line 110
    .line 111
    iget-object v4, p2, Llkn;->c:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v5, p0, Lktt;->k:Lfdn;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lfdn;->s()Z

    .line 117
    move-result v5

    .line 118
    .line 119
    check-cast v4, Lkmp;

    .line 120
    .line 121
    iget-boolean v4, v4, Lkmp;->i:Z

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 131
    move-result v5

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    iget-object v5, p2, Llkn;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v6, p0, Lktt;->g:Lnpo;

    .line 138
    .line 139
    iget-object v7, p0, Lktt;->i:Lkof;

    .line 140
    .line 141
    iget-object v8, p0, Lktt;->h:Loyb;

    .line 142
    .line 143
    iget-object v9, p0, Lktt;->j:Lhog;

    .line 144
    .line 145
    iget-object v10, p0, Lktt;->l:Lfdn;

    .line 146
    .line 147
    check-cast v5, Lkmp;

    .line 148
    .line 149
    iget v5, v5, Lkmp;->a:I

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v6, v7, v8, v9}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    .line 153
    move-result v5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Lfdn;->s()Z

    .line 157
    move-result v6

    .line 158
    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    iget-object v2, p0, Lktt;->e:Lpdd;

    .line 162
    .line 163
    const-string v6, "createSession"

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    iget-object v2, p0, Lktt;->l:Lfdn;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lfdn;->r()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    check-cast v2, Lhwx;

    .line 175
    .line 176
    iget-object v6, p2, Llkn;->d:Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Llwz;->e()J

    .line 180
    move-result-wide v7

    .line 181
    .line 182
    .line 183
    invoke-interface {v6}, Llwz;->j()Llxl;

    .line 184
    move-result-object v6

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v7, v8, v6}, Lhwx;->s(JLlxl;)Ljzu;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    :cond_3
    iget-object v6, p0, Lktt;->e:Lpdd;

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Lpdd;->g()V

    .line 198
    .line 199
    iget-object v6, p0, Lktt;->e:Lpdd;

    .line 200
    .line 201
    const-string v7, "attachSession"

    .line 202
    .line 203
    .line 204
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    iget-object v6, p0, Lktt;->k:Lfdn;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Lfdn;->r()Ljava/lang/Object;

    .line 214
    move-result-object v6

    .line 215
    .line 216
    check-cast v6, Ljvw;

    .line 217
    .line 218
    iget-boolean v7, p0, Lktt;->d:Z

    .line 219
    .line 220
    .line 221
    invoke-interface {v6, v0, v5, v7, v2}, Ljvw;->a(Llwz;IZLrsp;)Ljvv;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    check-cast v1, Llwn;

    .line 229
    .line 230
    iput-object v0, v1, Llwn;->d:Lrsp;

    .line 231
    .line 232
    iget-object v0, p0, Lktt;->e:Lpdd;

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Lpdd;->g()V

    .line 236
    .line 237
    :cond_4
    iget-object v0, p0, Lktt;->e:Lpdd;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Lpdd;->g()V

    .line 241
    .line 242
    if-eqz v3, :cond_5

    .line 243
    .line 244
    if-nez v4, :cond_5

    .line 245
    .line 246
    iget-object v0, p0, Lktt;->b:Lrsp;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 250
    move-result v0

    .line 251
    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    iget-object v0, p0, Lktt;->e:Lpdd;

    .line 255
    .line 256
    const-string v1, "fallbackCommand#captureImage"

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 260
    .line 261
    iget-object v0, p0, Lktt;->f:Lpcs;

    .line 262
    .line 263
    iget-object v1, p0, Lktt;->b:Lrsp;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    const-string v3, "Executing fallback command: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 281
    .line 282
    iget-object v0, p0, Lktt;->b:Lrsp;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 290
    .line 291
    iget-object p1, p0, Lktt;->e:Lpdd;

    .line 292
    .line 293
    .line 294
    invoke-interface {p1}, Lpdd;->g()V

    .line 295
    goto :goto_1

    .line 296
    .line 297
    :cond_5
    iget-object v0, p0, Lktt;->e:Lpdd;

    .line 298
    .line 299
    const-string v1, "primaryCommand#captureImage"

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 303
    .line 304
    iget-object v0, p0, Lktt;->a:Lkub;

    .line 305
    .line 306
    .line 307
    invoke-interface {v0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 308
    .line 309
    iget-object p1, p0, Lktt;->e:Lpdd;

    .line 310
    .line 311
    .line 312
    invoke-interface {p1}, Lpdd;->g()V

    .line 313
    .line 314
    .line 315
    :goto_1
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 316
    move-result p1

    .line 317
    .line 318
    if-eqz p1, :cond_7

    .line 319
    .line 320
    iget-object p1, p0, Lktt;->e:Lpdd;

    .line 321
    .line 322
    const-string p2, "deactivate"

    .line 323
    .line 324
    .line 325
    invoke-interface {p1, p2}, Lpdd;->f(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 329
    move-result-object p1

    .line 330
    .line 331
    check-cast p1, Ljzu;

    .line 332
    .line 333
    iget-object p2, p1, Ljzu;->g:Lhwx;

    .line 334
    monitor-enter p2

    .line 335
    .line 336
    :try_start_0
    iget-boolean v0, p1, Ljzu;->d:Z

    .line 337
    .line 338
    if-nez v0, :cond_6

    .line 339
    .line 340
    iget-object v0, p1, Ljzu;->a:Lsur;

    .line 341
    .line 342
    sget-object v1, Lrrx;->a:Lrrx;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 346
    .line 347
    :cond_6
    iget-object p1, p1, Ljzu;->b:Lpcg;

    .line 348
    .line 349
    .line 350
    invoke-interface {p1}, Lpcg;->close()V

    .line 351
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    .line 353
    iget-object p1, p0, Lktt;->e:Lpdd;

    .line 354
    .line 355
    .line 356
    invoke-interface {p1}, Lpdd;->g()V

    .line 357
    goto :goto_2

    .line 358
    :catchall_0
    move-exception p0

    .line 359
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    throw p0

    .line 361
    .line 362
    :cond_7
    :goto_2
    iget-object p0, p0, Lktt;->e:Lpdd;

    .line 363
    .line 364
    .line 365
    invoke-interface {p0}, Lpdd;->g()V

    .line 366
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iput-boolean v1, v0, Lrso;->a:Z

    .line 8
    .line 9
    const-string v1, "primaryCommand"

    .line 10
    .line 11
    iget-object v2, p0, Lktt;->a:Lkub;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object p0, p0, Lktt;->b:Lrsp;

    .line 17
    .line 18
    const-string v1, "fallback"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrsp;->f()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
