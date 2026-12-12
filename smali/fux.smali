.class public final Lfux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lfuy;I)V
    .locals 0

    .line 2
    iput p2, p0, Lfux;->c:I

    iput-object p1, p0, Lfux;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lfuy;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Lfux;->c:I

    iput-object p1, p0, Lfux;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lgny;I)V
    .locals 0

    .line 3
    iput p2, p0, Lfux;->c:I

    iput-object p1, p0, Lfux;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lizz;I)V
    .locals 0

    .line 4
    iput p2, p0, Lfux;->c:I

    iput-object p1, p0, Lfux;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lmmj;I)V
    .locals 0

    .line 5
    iput p2, p0, Lfux;->c:I

    iput-object p1, p0, Lfux;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lmmj;I[B)V
    .locals 0

    .line 6
    iput p2, p0, Lfux;->c:I

    iput-object p1, p0, Lfux;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lndf;I)V
    .locals 0

    .line 7
    iput p2, p0, Lfux;->c:I

    iput-object p1, p0, Lfux;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lndf;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lfux;->c:I

    iput-object p1, p0, Lfux;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfux;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_f

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    iget-object v0, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lndf;->b:Lrxy;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    sget p1, Lrxy;->d:I

    .line 43
    .line 44
    sget-object p1, Lsbe;->a:Lrxy;

    .line 45
    .line 46
    :goto_0
    check-cast p0, Lndf;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lndf;->d(Lrxy;)V

    .line 50
    return-void

    .line 51
    .line 52
    :pswitch_1
    iget-object v0, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lfux;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lmmj;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lmmj;->l()V

    .line 75
    .line 76
    iget-object p1, p0, Lfux;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lmmj;

    .line 79
    .line 80
    iget-object p1, p1, Lmmj;->d:Loyb;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lmmj;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lmmj;->f()V

    .line 100
    return-void

    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lfux;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lmmj;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lmmj;->s()V

    .line 108
    .line 109
    iget-object p1, p0, Lfux;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lmmj;

    .line 112
    .line 113
    iget-object p1, p1, Lmmj;->d:Loyb;

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result p1

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object p1, Lrrx;->a:Lrrx;

    .line 130
    .line 131
    check-cast p0, Lmmj;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lmmj;->m(Lrsp;)V

    .line 135
    :cond_4
    :goto_1
    return-void

    .line 136
    .line 137
    :pswitch_2
    iget-object v0, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    return-void

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    move-result p1

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Lfux;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lmmj;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lmmj;->l()V

    .line 160
    .line 161
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lmmj;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lmmj;->f()V

    .line 167
    return-void

    .line 168
    .line 169
    :cond_6
    iget-object p1, p0, Lfux;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lmmj;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lmmj;->s()V

    .line 175
    .line 176
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object p1, Lrrx;->a:Lrrx;

    .line 179
    .line 180
    check-cast p0, Lmmj;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lmmj;->m(Lrsp;)V

    .line 184
    return-void

    .line 185
    .line 186
    :pswitch_3
    iget-object v0, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 192
    move-result v0

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    return-void

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result p1

    .line 200
    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object p1, Lhmp;->bw:Lhmm;

    .line 206
    move-object v0, p0

    .line 207
    .line 208
    check-cast v0, Lizz;

    .line 209
    .line 210
    iget-object v1, v0, Lizz;->A:Lhog;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p1}, Lhog;->p(Lhmm;)Z

    .line 214
    move-result p1

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    iget-object p1, v0, Lizz;->k:Loyl;

    .line 219
    .line 220
    check-cast p1, Loxt;

    .line 221
    .line 222
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    iput-object p1, v0, Lizz;->u:Ljava/lang/Integer;

    .line 227
    .line 228
    iget-object p1, v0, Lizz;->k:Loyl;

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 236
    .line 237
    :cond_8
    iget-object p1, v0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 238
    .line 239
    new-instance v1, Litr;

    .line 240
    .line 241
    const/16 v3, 0x10

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, p0, v3}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/jupiter/JupiterButton;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    iget-object p0, v0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 250
    .line 251
    iput-boolean v2, p0, Lcom/google/android/apps/camera/jupiter/JupiterButton;->a:Z

    .line 252
    .line 253
    iget-object p0, v0, Lizz;->b:Lgll;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lgll;->r()V

    .line 257
    return-void

    .line 258
    .line 259
    :cond_9
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 260
    move-object p1, p0

    .line 261
    .line 262
    check-cast p1, Lizz;

    .line 263
    .line 264
    iget-object v0, p1, Lizz;->u:Ljava/lang/Integer;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    iget-object v2, p1, Lizz;->k:Loyl;

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 272
    const/4 v0, 0x0

    .line 273
    .line 274
    iput-object v0, p1, Lizz;->u:Ljava/lang/Integer;

    .line 275
    .line 276
    :cond_a
    iget-object v0, p1, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 277
    .line 278
    new-instance v2, Litr;

    .line 279
    .line 280
    const/16 v3, 0xf

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, p0, v3}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/jupiter/JupiterButton;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    iget-object p0, p1, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 289
    .line 290
    iput-boolean v1, p0, Lcom/google/android/apps/camera/jupiter/JupiterButton;->a:Z

    .line 291
    .line 292
    iget-object p0, p1, Lizz;->b:Lgll;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lgll;->g()V

    .line 296
    return-void

    .line 297
    .line 298
    :pswitch_4
    iget-object v0, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 299
    .line 300
    check-cast p1, Landroid/graphics/PointF;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 304
    move-result v0

    .line 305
    .line 306
    if-eqz v0, :cond_b

    .line 307
    goto :goto_2

    .line 308
    .line 309
    :cond_b
    iget-object v0, p0, Lfux;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lgny;

    .line 312
    .line 313
    iget-object v0, v0, Lgny;->p:Lmhx;

    .line 314
    .line 315
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Loxt;

    .line 318
    .line 319
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    move-result v0

    .line 326
    .line 327
    if-nez v0, :cond_c

    .line 328
    .line 329
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lgny;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1, v1}, Lgny;->e(Landroid/graphics/PointF;Z)V

    .line 335
    :cond_c
    :goto_2
    return-void

    .line 336
    .line 337
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 338
    .line 339
    iget-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 343
    move-result p1

    .line 344
    .line 345
    if-eqz p1, :cond_d

    .line 346
    return-void

    .line 347
    .line 348
    :cond_d
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lfuy;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lfuy;->e()V

    .line 354
    return-void

    .line 355
    .line 356
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 357
    .line 358
    iget-object p1, p0, Lfux;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 362
    move-result p1

    .line 363
    .line 364
    if-eqz p1, :cond_e

    .line 365
    return-void

    .line 366
    .line 367
    :cond_e
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lfuy;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lfuy;->e()V

    .line 373
    return-void

    .line 374
    .line 375
    :cond_f
    iget-object p0, p0, Lfux;->a:Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    move-result p1

    .line 380
    .line 381
    if-eqz p1, :cond_10

    .line 382
    .line 383
    sget-object p1, Ljar;->b:Lrxy;

    .line 384
    goto :goto_3

    .line 385
    .line 386
    :cond_10
    sget p1, Lrxy;->d:I

    .line 387
    .line 388
    sget-object p1, Lsbe;->a:Lrxy;

    .line 389
    .line 390
    :goto_3
    check-cast p0, Lndf;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, p1}, Lndf;->d(Lrxy;)V

    .line 394
    return-void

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
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
