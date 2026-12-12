.class public final Llit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llit;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget p0, p0, Llit;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    new-instance p0, Loxt;

    .line 12
    .line 13
    new-instance v0, Llnp;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Llnp;-><init>()V

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llnp;->c(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Llnp;->b(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Llnp;->d(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Llnp;->a()Llnq;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_0
    new-instance p0, Loxt;

    .line 38
    .line 39
    new-instance v0, Lpci;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2, v2}, Lpci;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 46
    return-object p0

    .line 47
    .line 48
    .line 49
    :pswitch_1
    invoke-static {}, La;->az()Loyl;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    .line 53
    .line 54
    :pswitch_2
    invoke-static {}, La;->az()Loyl;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    .line 59
    :pswitch_3
    invoke-static {}, La;->az()Loyl;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    .line 64
    :pswitch_4
    invoke-static {}, Lqtd;->c()Lqtc;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    sget-object v0, Ltvb;->a:Ltvb;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ltvb;->b()Ltvc;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ltvc;->e()Z

    .line 75
    move-result v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lqtc;->b(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lqtc;->a()Lqtd;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    .line 85
    .line 86
    :pswitch_5
    invoke-static {}, Lqsy;->c()Lqsx;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    sget-object v2, Ltvb;->a:Ltvb;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ltvb;->b()Ltvc;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ltvc;->d()Z

    .line 97
    move-result v2

    .line 98
    .line 99
    if-eq v3, v2, :cond_0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v0, v1

    .line 102
    .line 103
    :goto_0
    iput v0, p0, Lqsx;->b:I

    .line 104
    .line 105
    sget v0, Lrxy;->d:I

    .line 106
    .line 107
    sget-object v0, Lsbe;->a:Lrxy;

    .line 108
    .line 109
    new-instance v2, Lqsv;

    .line 110
    const/4 v3, 0x5

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v1, v3, v0}, Lqsv;-><init>(IILrxy;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    iput-object v0, p0, Lqsx;->c:Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lqsx;->a()Lqsy;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    .line 126
    .line 127
    :pswitch_6
    invoke-static {}, La;->aQ()Ljava/lang/Boolean;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    .line 131
    .line 132
    :pswitch_7
    invoke-static {}, Lqob;->c()Lqsx;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    sget-object v0, Ltvb;->a:Ltvb;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ltvb;->b()Ltvc;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ltvc;->a()Z

    .line 143
    move-result v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lqsx;->c(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lqsx;->b()Lqob;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    .line 153
    .line 154
    :pswitch_8
    invoke-static {}, Lqrp;->c()Lqro;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    sget-object v2, Ltvb;->a:Ltvb;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ltvb;->b()Ltvc;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Ltvc;->c()Z

    .line 165
    move-result v2

    .line 166
    .line 167
    if-eq v3, v2, :cond_1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move v0, v1

    .line 170
    .line 171
    :goto_1
    iput v0, p0, Lqro;->d:I

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lqro;->a()Lqrp;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    .line 178
    :pswitch_9
    sget-object p0, Lrrx;->a:Lrrx;

    .line 179
    return-object p0

    .line 180
    .line 181
    :pswitch_a
    new-instance p0, Lljs;

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lljs;-><init>()V

    .line 185
    return-object p0

    .line 186
    .line 187
    :pswitch_b
    new-instance p0, Lfdo;

    .line 188
    const/4 v0, 0x0

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v0, v0, v0}, Lfdo;-><init>([C[B[B)V

    .line 192
    return-object p0

    .line 193
    .line 194
    :pswitch_c
    new-instance p0, Loww;

    .line 195
    .line 196
    const-string v0, "MilkExecutor"

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lolv;->aZ(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v0}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 204
    return-object p0

    .line 205
    .line 206
    :pswitch_d
    new-instance p0, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;-><init>()V

    .line 210
    return-object p0

    .line 211
    .line 212
    .line 213
    :pswitch_e
    invoke-static {}, La;->ay()Loxt;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    .line 217
    :pswitch_f
    new-instance p0, Lfdo;

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v1, 0x0

    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v3, 0x0

    .line 223
    move-object v0, p0

    .line 224
    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Lfdo;-><init>([B[B[B[B[B)V

    .line 227
    return-object p0

    .line 228
    .line 229
    :pswitch_10
    new-instance p0, Loxt;

    .line 230
    .line 231
    new-instance v0, Llje;

    .line 232
    .line 233
    .line 234
    invoke-direct {v0}, Llje;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Llje;->b(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Llje;->c(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Llje;->a()Lljf;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 248
    return-object p0

    .line 249
    .line 250
    :pswitch_11
    new-instance p0, Loxt;

    .line 251
    .line 252
    new-instance v0, Llja;

    .line 253
    .line 254
    .line 255
    invoke-direct {v0}, Llja;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Llja;->c(Z)V

    .line 259
    const/4 v1, 0x0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Llja;->b(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Llja;->a()Lljb;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    .line 269
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 270
    return-object p0

    .line 271
    .line 272
    :pswitch_12
    new-instance p0, Loxt;

    .line 273
    .line 274
    sget-object v0, Lljc;->b:Lljc;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    sget-object v1, Lljc;->b:Lljc;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    new-instance v2, Lljd;

    .line 285
    .line 286
    .line 287
    invoke-direct {v2, v0, v1}, Lljd;-><init>(Lljc;Lljc;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 291
    return-object p0

    .line 292
    .line 293
    :pswitch_13
    new-instance p0, Loxt;

    .line 294
    .line 295
    new-instance v0, Llpk;

    .line 296
    .line 297
    .line 298
    invoke-direct {v0}, Llpk;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Llpk;->f(Z)V

    .line 302
    .line 303
    const-wide/16 v1, 0x0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Llpk;->e(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Llpk;->d()Lliz;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 314
    return-object p0

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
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
