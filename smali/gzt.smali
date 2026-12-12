.class public final Lgzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgzt;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgzt;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgzt;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 8
    .line 9
    check-cast p0, Liah;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const-class v0, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    .line 16
    .line 17
    const-string v1, "shot_db"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Ldxp;->g(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lefs;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lefs;->d()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lefs;->a()Left;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_0
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lhra;

    .line 43
    .line 44
    new-instance v0, Lhov;

    .line 45
    const/4 v1, 0x2

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Lhov;-><init>(Ljava/lang/Object;I)V

    .line 49
    return-object v0

    .line 50
    .line 51
    :pswitch_1
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 52
    .line 53
    check-cast p0, Lhrd;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lhrd;->b()Lhrc;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lhrc;->m()V

    .line 61
    return-object p0

    .line 62
    .line 63
    :pswitch_2
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lhog;

    .line 70
    .line 71
    sget p0, Lhps;->a:I

    .line 72
    .line 73
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 74
    .line 75
    sget-object p0, Lsbk;->a:Lsbk;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    return-object p0

    .line 80
    .line 81
    :pswitch_3
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 82
    .line 83
    check-cast p0, Lixo;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lixo;->b()Landroid/content/ContentResolver;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    new-instance v0, Lhpa;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p0}, Lhpa;-><init>(Landroid/content/ContentResolver;)V

    .line 93
    return-object v0

    .line 94
    .line 95
    :pswitch_4
    new-instance v0, Lhov;

    .line 96
    .line 97
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 98
    const/4 v1, 0x0

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Lhov;-><init>(Ljava/lang/Object;I)V

    .line 102
    return-object v0

    .line 103
    .line 104
    :pswitch_5
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    check-cast p0, Lhog;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    return-object p0

    .line 115
    .line 116
    :pswitch_6
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    check-cast p0, Lhog;

    .line 123
    .line 124
    new-instance v0, Lhje;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, p0}, Lhje;-><init>(Lhog;)V

    .line 128
    return-object v0

    .line 129
    .line 130
    :pswitch_7
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    new-instance v1, Lhht;

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, p0, v0}, Lhht;-><init>(Ljava/util/concurrent/Executor;Lhnz;)V

    .line 146
    return-object v1

    .line 147
    .line 148
    :pswitch_8
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 149
    .line 150
    check-cast p0, Ljhd;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljhd;->b()Lnr;

    .line 154
    move-result-object p0

    .line 155
    .line 156
    new-instance v0, Lhhe;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, p0}, Lhhe;-><init>(Lnr;)V

    .line 160
    return-object v0

    .line 161
    .line 162
    :pswitch_9
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    check-cast p0, Lhhe;

    .line 169
    .line 170
    new-instance v0, Lsbq;

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 174
    return-object v0

    .line 175
    .line 176
    :pswitch_a
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 177
    .line 178
    .line 179
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    check-cast p0, Lhew;

    .line 183
    .line 184
    const-class v0, Lhhf;

    .line 185
    .line 186
    const-string v1, "gcastartup"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    return-object p0

    .line 194
    .line 195
    :pswitch_b
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    check-cast p0, Lmjt;

    .line 202
    .line 203
    new-instance v0, Lgvf;

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, p0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 207
    return-object v0

    .line 208
    .line 209
    :pswitch_c
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 210
    .line 211
    check-cast p0, Liah;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    const-class v0, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 218
    .line 219
    const-string v1, "CameraFatalErrorTracker_db"

    .line 220
    .line 221
    .line 222
    invoke-static {p0, v0, v1}, Ldxp;->g(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lefs;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lefs;->d()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lefs;->a()Left;

    .line 230
    move-result-object p0

    .line 231
    .line 232
    check-cast p0, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    return-object p0

    .line 237
    .line 238
    :pswitch_d
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 239
    .line 240
    check-cast p0, Lixl;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lixl;->b()Landroid/content/Intent;

    .line 244
    move-result-object p0

    .line 245
    .line 246
    new-instance v0, Lhcp;

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, p0}, Lhcp;-><init>(Landroid/content/Intent;)V

    .line 250
    return-object v0

    .line 251
    .line 252
    :pswitch_e
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 253
    .line 254
    .line 255
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    .line 258
    check-cast p0, Lmhd;

    .line 259
    .line 260
    new-instance v0, Lgvf;

    .line 261
    .line 262
    .line 263
    invoke-direct {v0, p0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 264
    return-object v0

    .line 265
    .line 266
    :pswitch_f
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 267
    .line 268
    .line 269
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    check-cast p0, Loyb;

    .line 273
    .line 274
    new-instance v0, Lgqc;

    .line 275
    .line 276
    const/16 v1, 0x8

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v1}, Lgqc;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 283
    move-result-object p0

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    return-object p0

    .line 288
    .line 289
    :pswitch_10
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 290
    .line 291
    .line 292
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    .line 295
    check-cast p0, Loyl;

    .line 296
    .line 297
    .line 298
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 299
    move-result-object p0

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    return-object p0

    .line 304
    .line 305
    :pswitch_11
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 306
    .line 307
    .line 308
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 309
    move-result-object p0

    .line 310
    .line 311
    check-cast p0, Loyl;

    .line 312
    .line 313
    .line 314
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 315
    move-result-object p0

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    return-object p0

    .line 320
    .line 321
    :pswitch_12
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 322
    .line 323
    .line 324
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 325
    move-result-object p0

    .line 326
    .line 327
    check-cast p0, Llyt;

    .line 328
    .line 329
    new-instance v0, Lgzx;

    .line 330
    .line 331
    sget-object v1, Llyp;->N:Llzc;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 335
    move-result-object p0

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, p0}, Lgzx;-><init>(Loyl;)V

    .line 339
    return-object v0

    .line 340
    .line 341
    :pswitch_13
    iget-object p0, p0, Lgzt;->a:Ltxk;

    .line 342
    .line 343
    .line 344
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 345
    move-result-object p0

    .line 346
    .line 347
    check-cast p0, Llyt;

    .line 348
    .line 349
    new-instance v0, Lgzx;

    .line 350
    .line 351
    sget-object v1, Llyp;->O:Llzc;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 355
    move-result-object p0

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, p0}, Lgzx;-><init>(Loyl;)V

    .line 359
    return-object v0

    .line 360
    nop

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
