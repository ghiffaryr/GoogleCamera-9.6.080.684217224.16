.class public final Lcxv;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Lcvm;
.implements Lcml;
.implements Leai;


# static fields
.field public static a:Ljava/lang/Class;

.field public static b:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ldmo;

.field public final B:Ldcm;

.field public final C:Ldkm;

.field public final D:Lckg;

.field public final E:Lckk;

.field public final F:Lcqt;

.field public final G:Ldcp;

.field public H:Landroid/view/MotionEvent;

.field public I:J

.field public final J:Lddb;

.field public final K:Lcxq;

.field public L:Z

.field public final M:Ldfd;

.field public final N:Ldgy;

.field public final O:Lclv;

.field private P:J

.field private final Q:Z

.field private final R:Lbob;

.field private final S:Ldfl;

.field private final T:Landroidx/compose/ui/semantics/EmptySemanticsElement;

.field private final U:Lbzz;

.field private final V:Lbzz;

.field private final W:Lcej;

.field private final aA:Ldaf;

.field private aB:Z

.field private final aa:Ljava/util/List;

.field private ab:Ljava/util/List;

.field private ac:Z

.field private final ad:Lcli;

.field private final ae:Lcmd;

.field private af:Z

.field private ag:Ldae;

.field private ah:Ldoy;

.field private ai:Z

.field private aj:J

.field private final ak:[I

.field private final al:[F

.field private am:J

.field private an:Z

.field private ao:J

.field private final ap:Lbrd;

.field private final aq:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final ar:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final as:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

.field private final at:Ljava/util/concurrent/atomic/AtomicReference;

.field private final au:Lbob;

.field private av:I

.field private final aw:Lbob;

.field private final ax:Lbtg;

.field private final ay:Ljava/lang/Runnable;

.field private final az:Luax;

.field public final c:Lctj;

.field public final d:Lcby;

.field public e:Luab;

.field public final f:Lcas;

.field public final g:Lddc;

.field public final h:Ldcv;

.field public final i:Lcth;

.field public final j:Ldgd;

.field public final k:Lcym;

.field public final l:Lcar;

.field public final m:Lcwu;

.field public final n:Lces;

.field public final o:Lcal;

.field public p:Lubi;

.field public final q:Lcag;

.field public final r:Lcwv;

.field public final s:Lcvw;

.field public t:Z

.field public u:Ldbn;

.field public final v:Lcuh;

.field public final w:[F

.field public x:Z

.field public final y:Lbob;

.field public z:Lubi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luab;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    iput-wide v0, p0, Lcxv;->P:J

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcxv;->Q:Z

    .line 14
    .line 15
    new-instance v1, Lctj;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lctj;-><init>([B)V

    .line 20
    .line 21
    iput-object v1, p0, Lcxv;->c:Lctj;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ldow;->a(Landroid/content/Context;)Ldpb;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    sget-object v3, Lbpw;->a:Lbpw;

    .line 28
    .line 29
    new-instance v4, Lbom;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v1, v3}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 33
    .line 34
    iput-object v4, p0, Lcxv;->R:Lbob;

    .line 35
    .line 36
    new-instance v1, Ldfl;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Ldfl;-><init>()V

    .line 40
    .line 41
    iput-object v1, p0, Lcxv;->S:Ldfl;

    .line 42
    .line 43
    new-instance v3, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v1}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Ldfl;)V

    .line 47
    .line 48
    iput-object v3, p0, Lcxv;->T:Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 49
    .line 50
    new-instance v4, Lccd;

    .line 51
    .line 52
    new-instance v5, Lcxf;

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, p0}, Lcxf;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    new-instance v6, Lcxg;

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, p0}, Lcxg;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    new-instance v7, Lcxh;

    .line 63
    .line 64
    .line 65
    invoke-direct {v7, p0}, Lcxh;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    new-instance v8, Lcxi;

    .line 68
    .line 69
    .line 70
    invoke-direct {v8, p0}, Lcxi;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v5, v6, v7, v8}, Lccd;-><init>(Lubi;Lubm;Luax;Luax;)V

    .line 74
    .line 75
    iput-object v4, p0, Lcxv;->d:Lcby;

    .line 76
    .line 77
    iput-object p2, p0, Lcxv;->e:Luab;

    .line 78
    .line 79
    new-instance p2, Lcas;

    .line 80
    .line 81
    .line 82
    invoke-direct {p2}, Lcas;-><init>()V

    .line 83
    .line 84
    iput-object p2, p0, Lcxv;->f:Lcas;

    .line 85
    .line 86
    new-instance v5, Lddc;

    .line 87
    .line 88
    .line 89
    invoke-direct {v5}, Lddc;-><init>()V

    .line 90
    .line 91
    iput-object v5, p0, Lcxv;->g:Lddc;

    .line 92
    .line 93
    new-instance v5, Lcxm;

    .line 94
    .line 95
    .line 96
    invoke-direct {v5, p0}, Lcxm;-><init>(Lcxv;)V

    .line 97
    .line 98
    new-instance v6, Landroidx/compose/ui/input/key/KeyInputElement;

    .line 99
    .line 100
    .line 101
    invoke-direct {v6, v5}, Landroidx/compose/ui/input/key/KeyInputElement;-><init>(Lubi;)V

    .line 102
    .line 103
    iput-object v6, p0, Lcxv;->U:Lbzz;

    .line 104
    .line 105
    sget-object v5, Lcxr;->a:Lcxr;

    .line 106
    .line 107
    new-instance v7, Landroidx/compose/ui/input/rotary/RotaryInputElement;

    .line 108
    .line 109
    .line 110
    invoke-direct {v7, v5}, Landroidx/compose/ui/input/rotary/RotaryInputElement;-><init>(Lubi;)V

    .line 111
    .line 112
    iput-object v7, p0, Lcxv;->V:Lbzz;

    .line 113
    .line 114
    new-instance v5, Lcej;

    .line 115
    .line 116
    .line 117
    invoke-direct {v5}, Lcej;-><init>()V

    .line 118
    .line 119
    iput-object v5, p0, Lcxv;->W:Lcej;

    .line 120
    .line 121
    new-instance v5, Ldad;

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 125
    move-result-object v8

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v8}, Ldad;-><init>(Landroid/view/ViewConfiguration;)V

    .line 129
    .line 130
    iput-object v5, p0, Lcxv;->h:Ldcv;

    .line 131
    .line 132
    new-instance v8, Lcth;

    .line 133
    const/4 v9, 0x3

    .line 134
    const/4 v10, 0x0

    .line 135
    .line 136
    .line 137
    invoke-direct {v8, v10, v9, v2}, Lcth;-><init>(ZI[B)V

    .line 138
    .line 139
    sget-object v9, Lcpx;->a:Lcpx;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9}, Lcth;->f(Lcoz;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcxv;->c()Ldpb;

    .line 146
    move-result-object v9

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v9}, Lcth;->ad(Ldpb;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v5}, Lcth;->ae(Ldcv;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v7}, Lbzu;->a(Lbzz;Lbzz;)Lbzz;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v6}, Lbzz;->k(Lbzz;)Lbzz;

    .line 160
    move-result-object v3

    .line 161
    move-object v5, v4

    .line 162
    .line 163
    check-cast v5, Lccd;

    .line 164
    .line 165
    iget-object v4, v4, Lccd;->f:Lbzz;

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v4}, Lbzz;->k(Lbzz;)Lbzz;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    iget-object v4, p2, Lcas;->c:Lbzz;

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v4}, Lbzz;->k(Lbzz;)Lbzz;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v3}, Lcth;->g(Lbzz;)V

    .line 179
    .line 180
    iput-object v8, p0, Lcxv;->i:Lcth;

    .line 181
    .line 182
    new-instance v3, Ldgd;

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, v8, v1}, Ldgd;-><init>(Lcth;Ldfl;)V

    .line 186
    .line 187
    iput-object v3, p0, Lcxv;->j:Ldgd;

    .line 188
    .line 189
    new-instance v1, Lcym;

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcym;-><init>(Lcxv;)V

    .line 193
    .line 194
    iput-object v1, p0, Lcxv;->k:Lcym;

    .line 195
    .line 196
    new-instance v3, Lcar;

    .line 197
    .line 198
    new-instance v4, Lcxd;

    .line 199
    .line 200
    .line 201
    invoke-direct {v4, p0}, Lcxd;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v3, p0, v4}, Lcar;-><init>(Lcxv;Luax;)V

    .line 205
    .line 206
    iput-object v3, p0, Lcxv;->l:Lcar;

    .line 207
    .line 208
    new-instance v4, Lcwu;

    .line 209
    .line 210
    .line 211
    invoke-direct {v4, p1}, Lcwu;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    iput-object v4, p0, Lcxv;->m:Lcwu;

    .line 214
    .line 215
    new-instance v4, Lcds;

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, p0}, Lcds;-><init>(Landroid/view/ViewGroup;)V

    .line 219
    .line 220
    iput-object v4, p0, Lcxv;->n:Lces;

    .line 221
    .line 222
    new-instance v4, Lcal;

    .line 223
    .line 224
    .line 225
    invoke-direct {v4}, Lcal;-><init>()V

    .line 226
    .line 227
    iput-object v4, p0, Lcxv;->o:Lcal;

    .line 228
    .line 229
    new-instance v5, Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    iput-object v5, p0, Lcxv;->aa:Ljava/util/List;

    .line 235
    .line 236
    new-instance v5, Lcli;

    .line 237
    .line 238
    .line 239
    invoke-direct {v5}, Lcli;-><init>()V

    .line 240
    .line 241
    iput-object v5, p0, Lcxv;->ad:Lcli;

    .line 242
    .line 243
    new-instance v5, Lcmd;

    .line 244
    .line 245
    .line 246
    invoke-direct {v5, v8}, Lcmd;-><init>(Lcth;)V

    .line 247
    .line 248
    iput-object v5, p0, Lcxv;->ae:Lcmd;

    .line 249
    .line 250
    sget-object v5, Lcxc;->a:Lcxc;

    .line 251
    .line 252
    iput-object v5, p0, Lcxv;->p:Lubi;

    .line 253
    .line 254
    new-instance v5, Lcag;

    .line 255
    .line 256
    .line 257
    invoke-direct {v5, p0, v4}, Lcag;-><init>(Landroid/view/View;Lcal;)V

    .line 258
    .line 259
    iput-object v5, p0, Lcxv;->q:Lcag;

    .line 260
    .line 261
    new-instance v4, Lcah;

    .line 262
    .line 263
    .line 264
    invoke-direct {v4, p0}, Lcah;-><init>(Lcxv;)V

    .line 265
    .line 266
    new-instance v4, Lcwv;

    .line 267
    .line 268
    const-string v5, "clipboard"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    move-result-object v5

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    check-cast v5, Landroid/content/ClipboardManager;

    .line 278
    .line 279
    .line 280
    invoke-direct {v4, v5}, Lcwv;-><init>(Landroid/content/ClipboardManager;)V

    .line 281
    .line 282
    iput-object v4, p0, Lcxv;->r:Lcwv;

    .line 283
    .line 284
    new-instance v4, Lcvw;

    .line 285
    .line 286
    new-instance v5, Lcxt;

    .line 287
    .line 288
    .line 289
    invoke-direct {v5, p0}, Lcxt;-><init>(Lcxv;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v4, v5}, Lcvw;-><init>(Lubi;)V

    .line 293
    .line 294
    iput-object v4, p0, Lcxv;->s:Lcvw;

    .line 295
    .line 296
    new-instance v4, Lcuh;

    .line 297
    .line 298
    .line 299
    invoke-direct {v4, v8}, Lcuh;-><init>(Lcth;)V

    .line 300
    .line 301
    iput-object v4, p0, Lcxv;->v:Lcuh;

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    const-wide v4, 0x7fffffff7fffffffL

    .line 307
    .line 308
    iput-wide v4, p0, Lcxv;->aj:J

    .line 309
    .line 310
    .line 311
    filled-new-array {v10, v10}, [I

    .line 312
    move-result-object v4

    .line 313
    .line 314
    iput-object v4, p0, Lcxv;->ak:[I

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcez;->d()[F

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcez;->d()[F

    .line 321
    move-result-object v4

    .line 322
    .line 323
    iput-object v4, p0, Lcxv;->w:[F

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcez;->d()[F

    .line 327
    move-result-object v4

    .line 328
    .line 329
    iput-object v4, p0, Lcxv;->al:[F

    .line 330
    .line 331
    const-wide/16 v4, -0x1

    .line 332
    .line 333
    iput-wide v4, p0, Lcxv;->am:J

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 339
    .line 340
    iput-wide v4, p0, Lcxv;->ao:J

    .line 341
    .line 342
    iput-boolean v0, p0, Lcxv;->x:Z

    .line 343
    .line 344
    sget-object v4, Lbrg;->a:Lbrg;

    .line 345
    .line 346
    new-instance v5, Lbom;

    .line 347
    .line 348
    .line 349
    invoke-direct {v5, v2, v4}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 350
    .line 351
    iput-object v5, p0, Lcxv;->y:Lbob;

    .line 352
    .line 353
    new-instance v4, Lcxu;

    .line 354
    .line 355
    .line 356
    invoke-direct {v4, p0}, Lcxu;-><init>(Lcxv;)V

    .line 357
    .line 358
    new-instance v5, Lbmq;

    .line 359
    .line 360
    .line 361
    invoke-direct {v5, v4, v2}, Lbmq;-><init>(Luax;Lbqt;)V

    .line 362
    .line 363
    iput-object v5, p0, Lcxv;->ap:Lbrd;

    .line 364
    .line 365
    new-instance v4, Lcww;

    .line 366
    .line 367
    .line 368
    invoke-direct {v4, p0}, Lcww;-><init>(Lcxv;)V

    .line 369
    .line 370
    iput-object v4, p0, Lcxv;->aq:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 371
    .line 372
    new-instance v4, Lcwx;

    .line 373
    .line 374
    .line 375
    invoke-direct {v4, p0}, Lcwx;-><init>(Lcxv;)V

    .line 376
    .line 377
    iput-object v4, p0, Lcxv;->ar:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 378
    .line 379
    new-instance v4, Lcwy;

    .line 380
    .line 381
    .line 382
    invoke-direct {v4, p0}, Lcwy;-><init>(Lcxv;)V

    .line 383
    .line 384
    iput-object v4, p0, Lcxv;->as:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    .line 385
    .line 386
    new-instance v4, Ldmq;

    .line 387
    .line 388
    .line 389
    invoke-direct {v4, p0}, Ldmq;-><init>(Landroid/view/View;)V

    .line 390
    .line 391
    new-instance v4, Ldmo;

    .line 392
    .line 393
    .line 394
    invoke-direct {v4}, Ldmo;-><init>()V

    .line 395
    .line 396
    iput-object v4, p0, Lcxv;->A:Ldmo;

    .line 397
    .line 398
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 399
    .line 400
    .line 401
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 402
    .line 403
    iput-object v4, p0, Lcxv;->at:Ljava/util/concurrent/atomic/AtomicReference;

    .line 404
    .line 405
    new-instance v2, Ldbg;

    .line 406
    .line 407
    .line 408
    invoke-direct {v2}, Ldbg;-><init>()V

    .line 409
    .line 410
    iput-object v2, p0, Lcxv;->B:Ldcm;

    .line 411
    .line 412
    new-instance v2, Lczp;

    .line 413
    .line 414
    .line 415
    invoke-direct {v2}, Lczp;-><init>()V

    .line 416
    .line 417
    iput-object v2, p0, Lcxv;->C:Ldkm;

    .line 418
    .line 419
    .line 420
    invoke-static {p1}, Ldkv;->a(Landroid/content/Context;)Ldko;

    .line 421
    move-result-object v2

    .line 422
    .line 423
    sget-object v4, Lbpw;->a:Lbpw;

    .line 424
    .line 425
    new-instance v5, Lbom;

    .line 426
    .line 427
    .line 428
    invoke-direct {v5, v2, v4}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 429
    .line 430
    iput-object v5, p0, Lcxv;->au:Lbob;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 434
    move-result-object v2

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 438
    move-result-object v2

    .line 439
    .line 440
    iget v2, v2, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    .line 441
    .line 442
    iput v2, p0, Lcxv;->av:I

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 446
    move-result-object p1

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 450
    move-result-object p1

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 454
    move-result p1

    .line 455
    .line 456
    .line 457
    invoke-static {p1}, Lcbt;->c(I)Ldpq;

    .line 458
    move-result-object p1

    .line 459
    .line 460
    if-nez p1, :cond_0

    .line 461
    .line 462
    sget-object p1, Ldpq;->a:Ldpq;

    .line 463
    .line 464
    :cond_0
    sget-object v2, Lbrg;->a:Lbrg;

    .line 465
    .line 466
    new-instance v4, Lbom;

    .line 467
    .line 468
    .line 469
    invoke-direct {v4, p1, v2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 470
    .line 471
    iput-object v4, p0, Lcxv;->aw:Lbob;

    .line 472
    .line 473
    new-instance p1, Lckh;

    .line 474
    .line 475
    .line 476
    invoke-direct {p1}, Lckh;-><init>()V

    .line 477
    .line 478
    iput-object p1, p0, Lcxv;->D:Lckg;

    .line 479
    .line 480
    new-instance p1, Lckk;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Lcxv;->isInTouchMode()Z

    .line 484
    move-result v2

    .line 485
    .line 486
    if-eq v0, v2, :cond_1

    .line 487
    const/4 v2, 0x2

    .line 488
    goto :goto_0

    .line 489
    :cond_1
    move v2, v0

    .line 490
    .line 491
    .line 492
    :goto_0
    invoke-direct {p1, v2}, Lckk;-><init>(I)V

    .line 493
    .line 494
    iput-object p1, p0, Lcxv;->E:Lckk;

    .line 495
    .line 496
    new-instance p1, Lcqt;

    .line 497
    .line 498
    .line 499
    invoke-direct {p1, p0}, Lcqt;-><init>(Lcvm;)V

    .line 500
    .line 501
    iput-object p1, p0, Lcxv;->F:Lcqt;

    .line 502
    .line 503
    new-instance p1, Lczq;

    .line 504
    .line 505
    .line 506
    invoke-direct {p1}, Lczq;-><init>()V

    .line 507
    .line 508
    iput-object p1, p0, Lcxv;->G:Ldcp;

    .line 509
    .line 510
    new-instance p1, Lddb;

    .line 511
    .line 512
    .line 513
    invoke-direct {p1}, Lddb;-><init>()V

    .line 514
    .line 515
    iput-object p1, p0, Lcxv;->J:Lddb;

    .line 516
    .line 517
    new-instance p1, Lbtg;

    .line 518
    .line 519
    const/16 v2, 0x10

    .line 520
    .line 521
    new-array v2, v2, [Luax;

    .line 522
    .line 523
    .line 524
    invoke-direct {p1, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 525
    .line 526
    iput-object p1, p0, Lcxv;->ax:Lbtg;

    .line 527
    .line 528
    new-instance p1, Lcxq;

    .line 529
    .line 530
    .line 531
    invoke-direct {p1, p0}, Lcxq;-><init>(Lcxv;)V

    .line 532
    .line 533
    iput-object p1, p0, Lcxv;->K:Lcxq;

    .line 534
    .line 535
    new-instance p1, Lcwz;

    .line 536
    .line 537
    .line 538
    invoke-direct {p1, p0}, Lcwz;-><init>(Lcxv;)V

    .line 539
    .line 540
    iput-object p1, p0, Lcxv;->ay:Ljava/lang/Runnable;

    .line 541
    .line 542
    new-instance p1, Lcxp;

    .line 543
    .line 544
    .line 545
    invoke-direct {p1, p0}, Lcxp;-><init>(Lcxv;)V

    .line 546
    .line 547
    iput-object p1, p0, Lcxv;->az:Luax;

    .line 548
    .line 549
    new-instance p1, Ldag;

    .line 550
    .line 551
    .line 552
    invoke-direct {p1}, Ldag;-><init>()V

    .line 553
    .line 554
    iput-object p1, p0, Lcxv;->aA:Ldaf;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v3}, Lcxv;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, v10}, Lcxv;->setWillNotDraw(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, v0}, Lcxv;->setFocusable(Z)V

    .line 564
    .line 565
    sget-object p1, Lcyw;->a:Lcyw;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, p0, v0, v10}, Lcyw;->a(Landroid/view/View;IZ)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v0}, Lcxv;->setFocusableInTouchMode(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v10}, Lcxv;->setClipChildren(Z)V

    .line 575
    .line 576
    .line 577
    invoke-static {p0, v1}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, p2}, Lcxv;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, p0}, Lcth;->F(Lcvm;)V

    .line 584
    .line 585
    sget-object p1, Lcys;->a:Lcys;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, p0}, Lcys;->a(Landroid/view/View;)V

    .line 589
    .line 590
    new-instance p1, Ldfd;

    .line 591
    .line 592
    .line 593
    invoke-direct {p1}, Ldfd;-><init>()V

    .line 594
    .line 595
    iput-object p1, p0, Lcxv;->M:Ldfd;

    .line 596
    .line 597
    new-instance p1, Ldgy;

    .line 598
    .line 599
    .line 600
    invoke-direct {p1}, Ldgy;-><init>()V

    .line 601
    .line 602
    iput-object p1, p0, Lcxv;->N:Ldgy;

    .line 603
    .line 604
    new-instance p1, Lcxn;

    .line 605
    .line 606
    .line 607
    invoke-direct {p1, p0}, Lcxn;-><init>(Lcxv;)V

    .line 608
    .line 609
    iput-object p1, p0, Lcxv;->O:Lclv;

    .line 610
    return-void
.end method

.method public static synthetic C(Lcxv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcxv;->J(Lcth;)V

    .line 5
    return-void
.end method

.method static synthetic D(Lcxv;Landroid/view/MotionEvent;IJ)V
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {v0 .. v5}, Lcxv;->x(Landroid/view/MotionEvent;IJZ)V

    .line 9
    return-void
.end method

.method private final E(Landroid/view/MotionEvent;)I
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->K:Lcxq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcxv;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    iput-wide v1, p0, Lcxv;->am:J

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcxv;->I()V

    .line 16
    .line 17
    iget-object v1, p0, Lcxv;->w:[F

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    move-result v3

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    move-result v2

    .line 30
    int-to-long v4, v2

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result v2

    .line 35
    int-to-long v2, v2

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    shl-long/2addr v4, v6

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v7, 0xffffffffL

    .line 44
    and-long/2addr v2, v7

    .line 45
    or-long/2addr v2, v4

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lcez;->a([FJ)J

    .line 49
    move-result-wide v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    move-result v3

    .line 54
    .line 55
    shr-long v4, v1, v6

    .line 56
    long-to-int v4, v4

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v4

    .line 61
    sub-float/2addr v3, v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    move-result v4

    .line 66
    and-long/2addr v1, v7

    .line 67
    long-to-int v1, v1

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v1

    .line 72
    sub-float/2addr v4, v1

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result v1

    .line 77
    int-to-long v1, v1

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v3

    .line 82
    int-to-long v3, v3

    .line 83
    shl-long/2addr v1, v6

    .line 84
    and-long/2addr v3, v7

    .line 85
    or-long/2addr v1, v3

    .line 86
    .line 87
    iput-wide v1, p0, Lcxv;->ao:J

    .line 88
    const/4 v1, 0x1

    .line 89
    .line 90
    iput-boolean v1, p0, Lcxv;->an:Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcxv;->f(Z)V

    .line 94
    .line 95
    const/4 v2, 0x0

    sget-object v2, Landroid/support/wearable/view/hA/iDekcsKA;->cDKka:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    move-result v2

    .line 103
    .line 104
    iget-object v3, p0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 105
    const/4 v4, 0x3

    .line 106
    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 111
    move-result v5

    .line 112
    .line 113
    if-ne v5, v4, :cond_0

    .line 114
    move v5, v1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move v5, v0

    .line 117
    .line 118
    :goto_0
    const/16 v6, 0xa

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v3}, Lcxv;->M(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 124
    move-result v7

    .line 125
    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getButtonState()I

    .line 130
    move-result v7

    .line 131
    .line 132
    if-eqz v7, :cond_1

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 137
    move-result v7

    .line 138
    .line 139
    if-eqz v7, :cond_2

    .line 140
    const/4 v8, 0x2

    .line 141
    .line 142
    if-eq v7, v8, :cond_2

    .line 143
    const/4 v8, 0x6

    .line 144
    .line 145
    if-eq v7, v8, :cond_2

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 149
    move-result v7

    .line 150
    .line 151
    if-eq v7, v6, :cond_3

    .line 152
    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 157
    move-result-wide v7

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v3, v6, v7, v8}, Lcxv;->D(Lcxv;Landroid/view/MotionEvent;IJ)V

    .line 161
    goto :goto_2

    .line 162
    .line 163
    :cond_2
    :goto_1
    iget-object v7, p0, Lcxv;->ae:Lcmd;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Lcmd;->b()V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 170
    move-result v7

    .line 171
    .line 172
    const/16 v8, 0x9

    .line 173
    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    if-ne v7, v4, :cond_4

    .line 177
    .line 178
    if-eq v2, v4, :cond_4

    .line 179
    .line 180
    if-eq v2, v8, :cond_4

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcxv;->K(Landroid/view/MotionEvent;)Z

    .line 184
    move-result v2

    .line 185
    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 190
    move-result-wide v4

    .line 191
    .line 192
    .line 193
    invoke-static {p0, p1, v8, v4, v5}, Lcxv;->D(Lcxv;Landroid/view/MotionEvent;IJ)V

    .line 194
    .line 195
    :cond_4
    if-eqz v3, :cond_5

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 199
    .line 200
    :cond_5
    iget-object v2, p0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 201
    .line 202
    if-eqz v2, :cond_e

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 206
    move-result v2

    .line 207
    .line 208
    if-ne v2, v6, :cond_e

    .line 209
    .line 210
    iget-object v2, p0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 216
    move-result v2

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    const/4 v2, -0x1

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 222
    move-result v3

    .line 223
    .line 224
    if-ne v3, v8, :cond_7

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 228
    move-result v3

    .line 229
    .line 230
    if-nez v3, :cond_7

    .line 231
    .line 232
    if-ltz v2, :cond_e

    .line 233
    .line 234
    iget-object v1, p0, Lcxv;->ad:Lcli;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lcli;->b(I)V

    .line 238
    goto :goto_6

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 242
    move-result v3

    .line 243
    .line 244
    if-nez v3, :cond_e

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 248
    move-result v3

    .line 249
    .line 250
    if-nez v3, :cond_e

    .line 251
    .line 252
    iget-object v3, p0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 253
    .line 254
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 255
    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 260
    move-result v3

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move v3, v4

    .line 263
    .line 264
    :goto_4
    iget-object v5, p0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 265
    .line 266
    if-eqz v5, :cond_9

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 270
    move-result v4

    .line 271
    .line 272
    .line 273
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 274
    move-result v5

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 278
    move-result v6

    .line 279
    .line 280
    cmpg-float v3, v3, v5

    .line 281
    .line 282
    if-nez v3, :cond_a

    .line 283
    .line 284
    cmpg-float v3, v4, v6

    .line 285
    .line 286
    if-nez v3, :cond_a

    .line 287
    move v1, v0

    .line 288
    .line 289
    :cond_a
    iget-object v3, p0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 290
    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 295
    move-result-wide v3

    .line 296
    goto :goto_5

    .line 297
    .line 298
    :cond_b
    const-wide/16 v3, -0x1

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 302
    move-result-wide v5

    .line 303
    .line 304
    if-nez v1, :cond_c

    .line 305
    .line 306
    cmp-long v1, v3, v5

    .line 307
    .line 308
    if-eqz v1, :cond_e

    .line 309
    .line 310
    :cond_c
    if-ltz v2, :cond_d

    .line 311
    .line 312
    iget-object v1, p0, Lcxv;->ad:Lcli;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lcli;->b(I)V

    .line 316
    .line 317
    :cond_d
    iget-object v1, p0, Lcxv;->ae:Lcmd;

    .line 318
    .line 319
    iget-object v1, v1, Lcmd;->a:Lclg;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lclg;->a()V

    .line 323
    .line 324
    .line 325
    :cond_e
    :goto_6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 326
    move-result-object v1

    .line 327
    .line 328
    iput-object v1, p0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lcxv;->o(Landroid/view/MotionEvent;)I

    .line 332
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    .line 335
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 336
    .line 337
    iput-boolean v0, p0, Lcxv;->an:Z

    .line 338
    return p1

    .line 339
    :catchall_0
    move-exception p1

    .line 340
    .line 341
    .line 342
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 343
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 344
    :catchall_1
    move-exception p1

    .line 345
    .line 346
    iput-boolean v0, p0, Lcxv;->an:Z

    .line 347
    throw p1
.end method

.method private final F(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    instance-of v3, v2, Lcxv;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lcxv;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcxv;->h()V

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcxv;->F(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private final G(Lcth;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcth;->N()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcth;->o()Lbtg;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget v0, p1, Lbtg;->b:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    :cond_0
    aget-object v2, p1, v1

    .line 17
    .line 18
    check-cast v2, Lcth;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcxv;->G(Lcth;)V

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    if-lt v1, v0, :cond_0

    .line 26
    :cond_1
    return-void
.end method

.method private final H(Lcth;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->v:Lcuh;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcuh;->j(Lcth;Z)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcth;->o()Lbtg;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget v0, p1, Lbtg;->b:I

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    aget-object v2, p1, v1

    .line 19
    .line 20
    check-cast v2, Lcth;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v2}, Lcxv;->H(Lcth;)V

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    if-lt v1, v0, :cond_0

    .line 28
    :cond_1
    return-void
.end method

.method private final I()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->w:[F

    .line 3
    .line 4
    iget-object v1, p0, Lcxv;->aA:Ldaf;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, p0, v0}, Ldaf;->a(Landroid/view/View;[F)V

    .line 8
    .line 9
    iget-object v0, p0, Lcxv;->w:[F

    .line 10
    .line 11
    iget-object p0, p0, Lcxv;->al:[F

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, Ldbu;->a([F[F)Z

    .line 15
    return-void
.end method

.method private final J(Lcth;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->isLayoutRequested()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcxv;->isAttachedToWindow()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    goto :goto_2

    .line 16
    .line 17
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcth;->q()Lcte;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Lcte;->a:Lcte;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcxv;->ai:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcth;->x()Lcva;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-wide v0, v0, Lcpp;->d:J

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ldoy;->j(J)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ldoy;->i(J)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_2
    :goto_1
    iget-object v0, p0, Lcxv;->i:Lcth;

    .line 62
    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcxv;->requestLayout()V

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcxv;->getWidth()I

    .line 71
    move-result p1

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcxv;->getHeight()I

    .line 77
    move-result p1

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    goto :goto_3

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lcxv;->invalidate()V

    .line 84
    return-void

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcxv;->requestLayout()V

    .line 88
    :cond_6
    return-void
.end method

.method private final K(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    cmpg-float v2, v0, v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    move-result p1

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcxv;->getWidth()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    cmpg-float v0, p1, v1

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcxv;->getHeight()I

    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private final L(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20
    move-result v2

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    move-result v2

    .line 31
    .line 32
    cmpg-float v0, v0, v2

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    move-result p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    move-result p0

    .line 43
    .line 44
    cmpg-float p0, p1, p0

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    return v1
.end method

.method private static final M(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static final N(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x7fffffff

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 17
    .line 18
    if-ge v0, v4, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    .line 29
    if-ge v0, v4, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    .line 40
    if-ge v0, v4, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    .line 51
    if-ge v0, v4, :cond_0

    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    .line 56
    :goto_0
    if-nez v0, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    .line 63
    :goto_1
    if-ge v6, v5, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 67
    move-result v0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    .line 74
    if-ge v0, v4, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    .line 85
    if-ge v0, v4, :cond_2

    .line 86
    .line 87
    sget-object v0, Ldbz;->a:Ldbz;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0, v6}, Ldbz;->a(Landroid/view/MotionEvent;I)Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move v0, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_2
    move v0, v3

    .line 98
    .line 99
    :goto_3
    if-nez v0, :cond_3

    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return v0
.end method

.method private static final O(II)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    or-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method private static final P(I)J
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p0

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p0}, Lcxv;->O(II)J

    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    throw p0

    .line 31
    .line 32
    .line 33
    :cond_1
    const p0, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p0}, Lcxv;->O(II)J

    .line 37
    move-result-wide v0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {v2, p0}, Lcxv;->O(II)J

    .line 42
    move-result-wide v0

    .line 43
    :goto_0
    return-wide v0
.end method

.method public static final synthetic z(Lcxv;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final A(Lcbo;Lcdj;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcxv;->hasFocus()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x82

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lcbo;->a:I

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcbt;->d(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v0

    .line 30
    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcfl;->a(Lcdj;)Landroid/graphics/Rect;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-super {p0, v0, p1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final B(Lcvj;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->u:Ldbn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ldcz;->a:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcxv;->J:Lddb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lddb;->a()V

    .line 12
    .line 13
    iget-object v0, p0, Lddb;->b:Ljava/lang/ref/ReferenceQueue;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 19
    .line 20
    iget-object p0, p0, Lddb;->a:Lbtg;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method public final a(J)J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->v()V

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    shr-long v1, p1, v0

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v1

    .line 13
    .line 14
    iget-wide v2, p0, Lcxv;->ao:J

    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p1

    .line 33
    .line 34
    iget-wide v4, p0, Lcxv;->ao:J

    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    .line 53
    shl-long v0, v4, v0

    .line 54
    and-long/2addr p1, v2

    .line 55
    .line 56
    iget-object p0, p0, Lcxv;->al:[F

    .line 57
    or-long/2addr p1, v0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Lcez;->a([FJ)J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcxv;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcxv;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcxv;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcxv;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, -0x1

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcxv;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcxv;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lcxv;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lcxv;->q:Lcag;

    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 25
    move-result v4

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcag;->b:Lcal;

    .line 37
    .line 38
    iget-object v3, v3, Lcal;->a:Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Lcak;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_2
    new-instance p0, Ltxs;

    .line 77
    .line 78
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    .line 84
    :cond_3
    new-instance p0, Ltxs;

    .line 85
    .line 86
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    .line 92
    :cond_4
    new-instance p0, Ltxs;

    .line 93
    .line 94
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :cond_5
    return-void
.end method

.method public final b()Ldko;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxv;->au:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ldko;

    .line 9
    return-object p0
.end method

.method public final c()Ldpb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxv;->R:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ldpb;

    .line 9
    return-object p0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->k:Lcym;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iget-wide v2, p0, Lcxv;->P:J

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, v2, v3}, Lcym;->B(ZIJ)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->k:Lcym;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iget-wide v2, p0, Lcxv;->P:J

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, v2, v3}, Lcym;->B(ZIJ)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxv;->aw:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ldpq;

    .line 9
    return-object p0
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcxv;->i:Lcth;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcxv;->G(Lcth;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lcvk;->b(Lcvm;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lbxs;->d()V

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lcxv;->ac:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcxv;->W:Lcej;

    .line 23
    .line 24
    iget-object v1, v0, Lcej;->a:Lcdq;

    .line 25
    .line 26
    iget-object v2, v1, Lcdq;->a:Landroid/graphics/Canvas;

    .line 27
    .line 28
    iput-object p1, v1, Lcdq;->a:Landroid/graphics/Canvas;

    .line 29
    .line 30
    iget-object v3, p0, Lcxv;->i:Lcth;

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1, v4}, Lcth;->J(Lcei;Lcid;)V

    .line 35
    .line 36
    iget-object v0, v0, Lcej;->a:Lcdq;

    .line 37
    .line 38
    iput-object v2, v0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 39
    .line 40
    iget-object v0, p0, Lcxv;->aa:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcxv;->aa:Ljava/util/List;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    move-result v0

    .line 54
    move v2, v1

    .line 55
    .line 56
    :goto_0
    if-ge v2, v0, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lcxv;->aa:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    check-cast v3, Lcvj;

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Lcvj;->h()V

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    sget-boolean v0, Ldcz;->d:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 83
    .line 84
    .line 85
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcxv;->aa:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 94
    .line 95
    iput-boolean v1, p0, Lcxv;->ac:Z

    .line 96
    .line 97
    iget-object p1, p0, Lcxv;->ab:Ljava/util/List;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p0, p0, Lcxv;->aa:Ljava/util/List;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 108
    :cond_3
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Lcxv;->L:Z

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcxv;->ay:Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcxv;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iput-boolean v2, p0, Lcxv;->L:Z

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcxv;->ay:Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-ne v0, v1, :cond_38

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcxv;->N(Landroid/view/MotionEvent;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_37

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcxv;->isAttachedToWindow()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_1a

    .line 47
    .line 48
    :cond_2
    const/high16 v0, 0x400000

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_36

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcxv;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    const/16 v1, 0x1a

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 68
    move-result v1

    .line 69
    neg-float v1, v1

    .line 70
    .line 71
    new-instance v9, Lcne;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcxv;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 78
    move-result v3

    .line 79
    .line 80
    mul-float v4, v1, v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcxv;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 87
    move-result v0

    .line 88
    .line 89
    mul-float v5, v1, v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 93
    move-result-wide v6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 97
    move-result v8

    .line 98
    move-object v3, v9

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v3 .. v8}, Lcne;-><init>(FFJI)V

    .line 102
    .line 103
    iget-object p0, p0, Lcxv;->d:Lcby;

    .line 104
    .line 105
    check-cast p0, Lccd;

    .line 106
    .line 107
    iget-object p1, p0, Lccd;->d:Lcbv;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcbv;->b()Z

    .line 111
    move-result p1

    .line 112
    .line 113
    if-nez p1, :cond_35

    .line 114
    .line 115
    iget-object p0, p0, Lccd;->c:Lccs;

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lccy;->a(Lccs;)Lccs;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    const-string p1, "visitAncestors called on an unattached node"

    .line 122
    .line 123
    const/16 v0, 0x10

    .line 124
    const/4 v1, 0x1

    .line 125
    const/4 v3, 0x0

    .line 126
    .line 127
    if-eqz p0, :cond_11

    .line 128
    .line 129
    iget-object v4, p0, Lbzy;->p:Lbzy;

    .line 130
    .line 131
    iget-boolean v5, v4, Lbzy;->z:Z

    .line 132
    .line 133
    if-eqz v5, :cond_10

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    :goto_1
    if-eqz p0, :cond_e

    .line 140
    .line 141
    iget-object v5, p0, Lcth;->t:Lcun;

    .line 142
    .line 143
    iget-object v5, v5, Lcun;->e:Lbzy;

    .line 144
    .line 145
    iget v5, v5, Lbzy;->r:I

    .line 146
    .line 147
    and-int/lit16 v5, v5, 0x4000

    .line 148
    .line 149
    if-nez v5, :cond_3

    .line 150
    goto :goto_6

    .line 151
    .line 152
    :cond_3
    :goto_2
    if-eqz v4, :cond_c

    .line 153
    .line 154
    iget v5, v4, Lbzy;->q:I

    .line 155
    .line 156
    and-int/lit16 v5, v5, 0x4000

    .line 157
    .line 158
    if-eqz v5, :cond_b

    .line 159
    move-object v6, v3

    .line 160
    move-object v5, v4

    .line 161
    .line 162
    :cond_4
    :goto_3
    if-eqz v5, :cond_b

    .line 163
    .line 164
    instance-of v7, v5, Lcnc;

    .line 165
    .line 166
    if-nez v7, :cond_f

    .line 167
    .line 168
    iget v7, v5, Lbzy;->q:I

    .line 169
    .line 170
    and-int/lit16 v7, v7, 0x4000

    .line 171
    .line 172
    if-eqz v7, :cond_a

    .line 173
    .line 174
    instance-of v7, v5, Lcrz;

    .line 175
    .line 176
    if-eqz v7, :cond_a

    .line 177
    move-object v7, v5

    .line 178
    .line 179
    check-cast v7, Lcrz;

    .line 180
    .line 181
    iget-object v7, v7, Lcrz;->B:Lbzy;

    .line 182
    move v8, v2

    .line 183
    .line 184
    :goto_4
    if-eqz v7, :cond_9

    .line 185
    .line 186
    iget v10, v7, Lbzy;->q:I

    .line 187
    .line 188
    and-int/lit16 v10, v10, 0x4000

    .line 189
    .line 190
    if-eqz v10, :cond_8

    .line 191
    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    if-ne v8, v1, :cond_5

    .line 195
    move-object v5, v7

    .line 196
    goto :goto_5

    .line 197
    .line 198
    :cond_5
    if-nez v6, :cond_6

    .line 199
    .line 200
    new-instance v6, Lbtg;

    .line 201
    .line 202
    new-array v10, v0, [Lbzy;

    .line 203
    .line 204
    .line 205
    invoke-direct {v6, v10}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 206
    .line 207
    :cond_6
    if-eqz v5, :cond_7

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {v6, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 214
    move-object v5, v3

    .line 215
    .line 216
    :cond_8
    :goto_5
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 217
    goto :goto_4

    .line 218
    .line 219
    :cond_9
    if-eq v8, v1, :cond_4

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-static {v6}, Lcrx;->a(Lbtg;)Lbzy;

    .line 223
    move-result-object v5

    .line 224
    goto :goto_3

    .line 225
    .line 226
    :cond_b
    iget-object v4, v4, Lbzy;->s:Lbzy;

    .line 227
    goto :goto_2

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcth;->s()Lcth;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    if-eqz p0, :cond_d

    .line 234
    .line 235
    iget-object v4, p0, Lcth;->t:Lcun;

    .line 236
    .line 237
    if-eqz v4, :cond_d

    .line 238
    .line 239
    iget-object v4, v4, Lcun;->d:Lbzy;

    .line 240
    goto :goto_1

    .line 241
    :cond_d
    move-object v4, v3

    .line 242
    goto :goto_1

    .line 243
    :cond_e
    move-object v5, v3

    .line 244
    .line 245
    :cond_f
    check-cast v5, Lcnc;

    .line 246
    goto :goto_7

    .line 247
    .line 248
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    throw p0

    .line 253
    :cond_11
    move-object v5, v3

    .line 254
    .line 255
    :goto_7
    if-eqz v5, :cond_39

    .line 256
    .line 257
    .line 258
    invoke-interface {v5}, Lcrw;->y()Lbzy;

    .line 259
    move-result-object p0

    .line 260
    .line 261
    iget-boolean p0, p0, Lbzy;->z:Z

    .line 262
    .line 263
    if-eqz p0, :cond_34

    .line 264
    .line 265
    .line 266
    invoke-interface {v5}, Lcrw;->y()Lbzy;

    .line 267
    move-result-object p0

    .line 268
    .line 269
    iget-object p0, p0, Lbzy;->s:Lbzy;

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Lcrx;->d(Lcrw;)Lcth;

    .line 273
    move-result-object p1

    .line 274
    move-object v4, v3

    .line 275
    .line 276
    :goto_8
    if-eqz p1, :cond_1f

    .line 277
    .line 278
    iget-object v6, p1, Lcth;->t:Lcun;

    .line 279
    .line 280
    iget-object v6, v6, Lcun;->e:Lbzy;

    .line 281
    .line 282
    iget v6, v6, Lbzy;->r:I

    .line 283
    .line 284
    and-int/lit16 v6, v6, 0x4000

    .line 285
    .line 286
    if-nez v6, :cond_12

    .line 287
    goto :goto_e

    .line 288
    .line 289
    :cond_12
    :goto_9
    if-eqz p0, :cond_1d

    .line 290
    .line 291
    iget v6, p0, Lbzy;->q:I

    .line 292
    .line 293
    and-int/lit16 v6, v6, 0x4000

    .line 294
    .line 295
    if-eqz v6, :cond_1c

    .line 296
    move-object v6, p0

    .line 297
    move-object v7, v3

    .line 298
    .line 299
    :cond_13
    :goto_a
    if-eqz v6, :cond_1c

    .line 300
    .line 301
    instance-of v8, v6, Lcnc;

    .line 302
    .line 303
    if-eqz v8, :cond_15

    .line 304
    .line 305
    if-nez v4, :cond_14

    .line 306
    .line 307
    new-instance v4, Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    :cond_14
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    goto :goto_d

    .line 315
    .line 316
    :cond_15
    iget v8, v6, Lbzy;->q:I

    .line 317
    .line 318
    and-int/lit16 v8, v8, 0x4000

    .line 319
    .line 320
    if-eqz v8, :cond_1b

    .line 321
    .line 322
    instance-of v8, v6, Lcrz;

    .line 323
    .line 324
    if-eqz v8, :cond_1b

    .line 325
    move-object v8, v6

    .line 326
    .line 327
    check-cast v8, Lcrz;

    .line 328
    .line 329
    iget-object v8, v8, Lcrz;->B:Lbzy;

    .line 330
    move v10, v2

    .line 331
    .line 332
    :goto_b
    if-eqz v8, :cond_1a

    .line 333
    .line 334
    iget v11, v8, Lbzy;->q:I

    .line 335
    .line 336
    and-int/lit16 v11, v11, 0x4000

    .line 337
    .line 338
    if-eqz v11, :cond_19

    .line 339
    .line 340
    add-int/lit8 v10, v10, 0x1

    .line 341
    .line 342
    if-ne v10, v1, :cond_16

    .line 343
    move-object v6, v8

    .line 344
    goto :goto_c

    .line 345
    .line 346
    :cond_16
    if-nez v7, :cond_17

    .line 347
    .line 348
    new-instance v7, Lbtg;

    .line 349
    .line 350
    new-array v11, v0, [Lbzy;

    .line 351
    .line 352
    .line 353
    invoke-direct {v7, v11}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 354
    .line 355
    :cond_17
    if-eqz v6, :cond_18

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_18
    invoke-virtual {v7, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 362
    move-object v6, v3

    .line 363
    .line 364
    :cond_19
    :goto_c
    iget-object v8, v8, Lbzy;->t:Lbzy;

    .line 365
    goto :goto_b

    .line 366
    .line 367
    :cond_1a
    if-eq v10, v1, :cond_13

    .line 368
    .line 369
    .line 370
    :cond_1b
    :goto_d
    invoke-static {v7}, Lcrx;->a(Lbtg;)Lbzy;

    .line 371
    move-result-object v6

    .line 372
    goto :goto_a

    .line 373
    .line 374
    :cond_1c
    iget-object p0, p0, Lbzy;->s:Lbzy;

    .line 375
    goto :goto_9

    .line 376
    .line 377
    .line 378
    :cond_1d
    :goto_e
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 379
    move-result-object p1

    .line 380
    .line 381
    if-eqz p1, :cond_1e

    .line 382
    .line 383
    iget-object p0, p1, Lcth;->t:Lcun;

    .line 384
    .line 385
    if-eqz p0, :cond_1e

    .line 386
    .line 387
    iget-object p0, p0, Lcun;->d:Lbzy;

    .line 388
    goto :goto_8

    .line 389
    :cond_1e
    move-object p0, v3

    .line 390
    goto :goto_8

    .line 391
    .line 392
    :cond_1f
    if-eqz v4, :cond_21

    .line 393
    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 396
    move-result p0

    .line 397
    .line 398
    add-int/lit8 p0, p0, -0x1

    .line 399
    .line 400
    if-ltz p0, :cond_21

    .line 401
    .line 402
    :goto_f
    add-int/lit8 p1, p0, -0x1

    .line 403
    .line 404
    .line 405
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object p0

    .line 407
    .line 408
    check-cast p0, Lcnc;

    .line 409
    .line 410
    .line 411
    invoke-interface {p0}, Lcnc;->b()V

    .line 412
    .line 413
    if-gez p1, :cond_20

    .line 414
    goto :goto_10

    .line 415
    :cond_20
    move p0, p1

    .line 416
    goto :goto_f

    .line 417
    .line 418
    .line 419
    :cond_21
    :goto_10
    invoke-interface {v5}, Lcrw;->y()Lbzy;

    .line 420
    move-result-object p0

    .line 421
    move-object p1, v3

    .line 422
    .line 423
    :cond_22
    :goto_11
    if-eqz p0, :cond_2a

    .line 424
    .line 425
    instance-of v6, p0, Lcnc;

    .line 426
    .line 427
    if-eqz v6, :cond_23

    .line 428
    .line 429
    check-cast p0, Lcnc;

    .line 430
    goto :goto_14

    .line 431
    .line 432
    :cond_23
    iget v6, p0, Lbzy;->q:I

    .line 433
    .line 434
    and-int/lit16 v6, v6, 0x4000

    .line 435
    .line 436
    if-eqz v6, :cond_29

    .line 437
    .line 438
    instance-of v6, p0, Lcrz;

    .line 439
    .line 440
    if-eqz v6, :cond_29

    .line 441
    move-object v6, p0

    .line 442
    .line 443
    check-cast v6, Lcrz;

    .line 444
    .line 445
    iget-object v6, v6, Lcrz;->B:Lbzy;

    .line 446
    move v7, v2

    .line 447
    .line 448
    :goto_12
    if-eqz v6, :cond_28

    .line 449
    .line 450
    iget v8, v6, Lbzy;->q:I

    .line 451
    .line 452
    and-int/lit16 v8, v8, 0x4000

    .line 453
    .line 454
    if-eqz v8, :cond_27

    .line 455
    .line 456
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    if-ne v7, v1, :cond_24

    .line 459
    move-object p0, v6

    .line 460
    goto :goto_13

    .line 461
    .line 462
    :cond_24
    if-nez p1, :cond_25

    .line 463
    .line 464
    new-instance p1, Lbtg;

    .line 465
    .line 466
    new-array v8, v0, [Lbzy;

    .line 467
    .line 468
    .line 469
    invoke-direct {p1, v8}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 470
    .line 471
    :cond_25
    if-eqz p0, :cond_26

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_26
    invoke-virtual {p1, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 478
    move-object p0, v3

    .line 479
    .line 480
    :cond_27
    :goto_13
    iget-object v6, v6, Lbzy;->t:Lbzy;

    .line 481
    goto :goto_12

    .line 482
    .line 483
    :cond_28
    if-eq v7, v1, :cond_22

    .line 484
    .line 485
    .line 486
    :cond_29
    :goto_14
    invoke-static {p1}, Lcrx;->a(Lbtg;)Lbzy;

    .line 487
    move-result-object p0

    .line 488
    goto :goto_11

    .line 489
    .line 490
    .line 491
    :cond_2a
    invoke-interface {v5}, Lcrw;->y()Lbzy;

    .line 492
    move-result-object p0

    .line 493
    move-object p1, v3

    .line 494
    .line 495
    :cond_2b
    :goto_15
    if-eqz p0, :cond_33

    .line 496
    .line 497
    instance-of v5, p0, Lcnc;

    .line 498
    .line 499
    if-eqz v5, :cond_2c

    .line 500
    .line 501
    check-cast p0, Lcnc;

    .line 502
    .line 503
    .line 504
    invoke-interface {p0, v9}, Lcnc;->a(Lcne;)Z

    .line 505
    goto :goto_18

    .line 506
    .line 507
    :cond_2c
    iget v5, p0, Lbzy;->q:I

    .line 508
    .line 509
    and-int/lit16 v5, v5, 0x4000

    .line 510
    .line 511
    if-eqz v5, :cond_32

    .line 512
    .line 513
    instance-of v5, p0, Lcrz;

    .line 514
    .line 515
    if-eqz v5, :cond_32

    .line 516
    move-object v5, p0

    .line 517
    .line 518
    check-cast v5, Lcrz;

    .line 519
    .line 520
    iget-object v5, v5, Lcrz;->B:Lbzy;

    .line 521
    move v6, v2

    .line 522
    .line 523
    :goto_16
    if-eqz v5, :cond_31

    .line 524
    .line 525
    iget v7, v5, Lbzy;->q:I

    .line 526
    .line 527
    and-int/lit16 v7, v7, 0x4000

    .line 528
    .line 529
    if-eqz v7, :cond_30

    .line 530
    .line 531
    add-int/lit8 v6, v6, 0x1

    .line 532
    .line 533
    if-ne v6, v1, :cond_2d

    .line 534
    move-object p0, v5

    .line 535
    goto :goto_17

    .line 536
    .line 537
    :cond_2d
    if-nez p1, :cond_2e

    .line 538
    .line 539
    new-instance p1, Lbtg;

    .line 540
    .line 541
    new-array v7, v0, [Lbzy;

    .line 542
    .line 543
    .line 544
    invoke-direct {p1, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 545
    .line 546
    :cond_2e
    if-eqz p0, :cond_2f

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_2f
    invoke-virtual {p1, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 553
    move-object p0, v3

    .line 554
    .line 555
    :cond_30
    :goto_17
    iget-object v5, v5, Lbzy;->t:Lbzy;

    .line 556
    goto :goto_16

    .line 557
    .line 558
    :cond_31
    if-eq v6, v1, :cond_2b

    .line 559
    .line 560
    .line 561
    :cond_32
    :goto_18
    invoke-static {p1}, Lcrx;->a(Lbtg;)Lbzy;

    .line 562
    move-result-object p0

    .line 563
    goto :goto_15

    .line 564
    .line 565
    :cond_33
    if-eqz v4, :cond_39

    .line 566
    .line 567
    .line 568
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 569
    move-result p0

    .line 570
    move p1, v2

    .line 571
    .line 572
    :goto_19
    if-ge p1, p0, :cond_39

    .line 573
    .line 574
    .line 575
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    check-cast v0, Lcnc;

    .line 579
    .line 580
    .line 581
    invoke-interface {v0, v9}, Lcnc;->a(Lcne;)Z

    .line 582
    .line 583
    add-int/lit8 p1, p1, 0x1

    .line 584
    goto :goto_19

    .line 585
    .line 586
    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 587
    .line 588
    .line 589
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590
    throw p0

    .line 591
    .line 592
    :cond_35
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 593
    .line 594
    const-string p1, "Dispatching rotary event while focus system is invalidated."

    .line 595
    .line 596
    .line 597
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 598
    throw p0

    .line 599
    .line 600
    .line 601
    :cond_36
    invoke-direct {p0, p1}, Lcxv;->E(Landroid/view/MotionEvent;)I

    .line 602
    move-result p0

    .line 603
    .line 604
    .line 605
    invoke-static {p0}, Lcmm;->a(I)Z

    .line 606
    move-result v2

    .line 607
    goto :goto_1b

    .line 608
    .line 609
    .line 610
    :cond_37
    :goto_1a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 611
    move-result v2

    .line 612
    goto :goto_1b

    .line 613
    .line 614
    .line 615
    :cond_38
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 616
    move-result v2

    .line 617
    :cond_39
    :goto_1b
    return v2
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-boolean v2, v0, Lcxv;->L:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lcxv;->ay:Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcxv;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    iget-object v2, v0, Lcxv;->ay:Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static/range {p1 .. p1}, Lcxv;->N(Landroid/view/MotionEvent;)Z

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    if-nez v2, :cond_f

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcxv;->isAttachedToWindow()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    iget-object v2, v0, Lcxv;->k:Lcym;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcym;->F()Z

    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    .line 42
    const/16 v6, 0xa

    .line 43
    const/4 v7, 0x7

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    move-result v4

    .line 52
    .line 53
    const/high16 v8, -0x80000000

    .line 54
    .line 55
    if-eq v4, v7, :cond_5

    .line 56
    .line 57
    const/16 v9, 0x9

    .line 58
    .line 59
    if-eq v4, v9, :cond_5

    .line 60
    .line 61
    if-eq v4, v6, :cond_3

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    iget v4, v2, Lcym;->c:I

    .line 66
    .line 67
    if-eq v4, v8, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v8}, Lcym;->A(I)V

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_4
    iget-object v2, v2, Lcym;->b:Lcxv;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcxv;->s()Ldae;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ldae;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    move-result v4

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    move-result v9

    .line 92
    .line 93
    iget-object v10, v2, Lcym;->b:Lcxv;

    .line 94
    .line 95
    .line 96
    invoke-static {v10}, Lcvk;->b(Lcvm;)V

    .line 97
    .line 98
    new-instance v10, Lcsl;

    .line 99
    .line 100
    .line 101
    invoke-direct {v10}, Lcsl;-><init>()V

    .line 102
    .line 103
    iget-object v11, v2, Lcym;->b:Lcxv;

    .line 104
    .line 105
    iget-object v11, v11, Lcxv;->i:Lcth;

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v4

    .line 110
    int-to-long v12, v4

    .line 111
    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v4

    .line 115
    int-to-long v14, v4

    .line 116
    .line 117
    sget-object v4, Lcth;->b:Luax;

    .line 118
    .line 119
    const/16 v4, 0x20

    .line 120
    shl-long/2addr v12, v4

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    const-wide v16, 0xffffffffL

    .line 126
    .line 127
    and-long v14, v14, v16

    .line 128
    or-long/2addr v12, v14

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v12, v13, v10, v5}, Lcth;->aq(JLcsl;Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {v10}, Lrkk;->ad(Ljava/util/List;)I

    .line 135
    move-result v4

    .line 136
    .line 137
    :goto_0
    if-ltz v4, :cond_9

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v4}, Lcsl;->b(I)Lbzy;

    .line 141
    move-result-object v9

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Lcrx;->d(Lcrw;)Lcth;

    .line 145
    move-result-object v9

    .line 146
    .line 147
    iget-object v11, v2, Lcym;->b:Lcxv;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Lcxv;->s()Ldae;

    .line 151
    move-result-object v11

    .line 152
    .line 153
    iget-object v11, v11, Ldae;->a:Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    .line 159
    check-cast v11, Ldqd;

    .line 160
    .line 161
    if-eqz v11, :cond_6

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :cond_6
    iget-object v11, v9, Lcth;->t:Lcun;

    .line 165
    .line 166
    const/16 v12, 0x8

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v12}, Lcun;->j(I)Z

    .line 170
    move-result v11

    .line 171
    .line 172
    if-nez v11, :cond_7

    .line 173
    goto :goto_1

    .line 174
    .line 175
    :cond_7
    iget v11, v9, Lcth;->d:I

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v11}, Lcym;->m(I)I

    .line 179
    move-result v11

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v3}, Ldgc;->b(Lcth;Z)Ldgb;

    .line 183
    move-result-object v9

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Ldck;->g(Ldgb;)Z

    .line 187
    move-result v12

    .line 188
    .line 189
    if-eqz v12, :cond_8

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ldgb;->e()Ldfr;

    .line 193
    move-result-object v9

    .line 194
    .line 195
    sget-object v12, Ldgn;->a:Ldgv;

    .line 196
    .line 197
    sget-object v12, Ldgn;->u:Ldgv;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v12}, Ldfr;->d(Ldgv;)Z

    .line 201
    move-result v9

    .line 202
    .line 203
    if-nez v9, :cond_8

    .line 204
    move v8, v11

    .line 205
    goto :goto_2

    .line 206
    .line 207
    :cond_8
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 208
    goto :goto_0

    .line 209
    .line 210
    :cond_9
    :goto_2
    iget-object v4, v2, Lcym;->b:Lcxv;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lcxv;->s()Ldae;

    .line 214
    move-result-object v4

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v1}, Ldae;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v8}, Lcym;->A(I)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 224
    move-result v2

    .line 225
    .line 226
    if-eq v2, v7, :cond_d

    .line 227
    .line 228
    if-eq v2, v6, :cond_a

    .line 229
    goto :goto_4

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-direct/range {p0 .. p1}, Lcxv;->K(Landroid/view/MotionEvent;)Z

    .line 233
    move-result v2

    .line 234
    .line 235
    if-eqz v2, :cond_e

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 239
    move-result v2

    .line 240
    const/4 v4, 0x3

    .line 241
    .line 242
    if-ne v2, v4, :cond_b

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 246
    move-result v2

    .line 247
    .line 248
    if-nez v2, :cond_f

    .line 249
    .line 250
    :cond_b
    iget-object v2, v0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 251
    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 256
    .line 257
    .line 258
    :cond_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 259
    move-result-object v1

    .line 260
    .line 261
    iput-object v1, v0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 262
    .line 263
    iput-boolean v5, v0, Lcxv;->L:Z

    .line 264
    .line 265
    iget-object v1, v0, Lcxv;->ay:Ljava/lang/Runnable;

    .line 266
    .line 267
    const-wide/16 v4, 0x8

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v4, v5}, Lcxv;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 271
    return v3

    .line 272
    .line 273
    .line 274
    :cond_d
    invoke-direct/range {p0 .. p1}, Lcxv;->L(Landroid/view/MotionEvent;)Z

    .line 275
    move-result v2

    .line 276
    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    .line 280
    :cond_e
    :goto_4
    invoke-direct/range {p0 .. p1}, Lcxv;->E(Landroid/view/MotionEvent;)I

    .line 281
    move-result v0

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lcmm;->a(I)Z

    .line 285
    move-result v0

    .line 286
    return v0

    .line 287
    :cond_f
    :goto_5
    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcxv;->g:Lddc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lddc;->a(I)V

    .line 16
    .line 17
    iget-object v0, p0, Lcxv;->d:Lcby;

    .line 18
    .line 19
    sget-object v1, Lcbx;->a:Lcbx;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Lcby;->d(Landroid/view/KeyEvent;Luax;)Z

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcxv;->d:Lcby;

    .line 38
    .line 39
    new-instance v1, Lcxe;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcxe;-><init>(Lcxv;Landroid/view/KeyEvent;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1, v1}, Lcby;->d(Landroid/view/KeyEvent;Luax;)Z

    .line 46
    move-result v1

    .line 47
    :cond_2
    :goto_0
    return v1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_33

    .line 9
    .line 10
    iget-object v0, p0, Lcxv;->d:Lcby;

    .line 11
    .line 12
    check-cast v0, Lccd;

    .line 13
    .line 14
    iget-object v3, v0, Lccd;->d:Lcbv;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcbv;->b()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    const-string v3, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 28
    .line 29
    goto/16 :goto_19

    .line 30
    .line 31
    :cond_0
    iget-object v0, v0, Lccd;->c:Lccs;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lccy;->a(Lccs;)Lccs;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    const-string v3, "visitAncestors called on an unattached node"

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    const/high16 v5, 0x20000

    .line 42
    const/4 v6, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_f

    .line 45
    .line 46
    iget-object v7, v0, Lbzy;->p:Lbzy;

    .line 47
    .line 48
    iget-boolean v8, v7, Lbzy;->z:Z

    .line 49
    .line 50
    if-eqz v8, :cond_e

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcrx;->d(Lcrw;)Lcth;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    :goto_0
    if-eqz v0, :cond_c

    .line 57
    .line 58
    iget-object v8, v0, Lcth;->t:Lcun;

    .line 59
    .line 60
    iget-object v8, v8, Lcun;->e:Lbzy;

    .line 61
    .line 62
    iget v8, v8, Lbzy;->r:I

    .line 63
    and-int/2addr v8, v5

    .line 64
    .line 65
    if-nez v8, :cond_1

    .line 66
    goto :goto_5

    .line 67
    .line 68
    :cond_1
    :goto_1
    if-eqz v7, :cond_a

    .line 69
    .line 70
    iget v8, v7, Lbzy;->q:I

    .line 71
    and-int/2addr v8, v5

    .line 72
    .line 73
    if-eqz v8, :cond_9

    .line 74
    move-object v9, v6

    .line 75
    move-object v8, v7

    .line 76
    .line 77
    :cond_2
    :goto_2
    if-eqz v8, :cond_9

    .line 78
    .line 79
    instance-of v10, v8, Lckr;

    .line 80
    .line 81
    if-nez v10, :cond_d

    .line 82
    .line 83
    iget v10, v8, Lbzy;->q:I

    .line 84
    and-int/2addr v10, v5

    .line 85
    .line 86
    if-eqz v10, :cond_8

    .line 87
    .line 88
    instance-of v10, v8, Lcrz;

    .line 89
    .line 90
    if-eqz v10, :cond_8

    .line 91
    move-object v10, v8

    .line 92
    .line 93
    check-cast v10, Lcrz;

    .line 94
    .line 95
    iget-object v10, v10, Lcrz;->B:Lbzy;

    .line 96
    move v11, v1

    .line 97
    .line 98
    :goto_3
    if-eqz v10, :cond_7

    .line 99
    .line 100
    iget v12, v10, Lbzy;->q:I

    .line 101
    and-int/2addr v12, v5

    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    if-ne v11, v2, :cond_3

    .line 108
    move-object v8, v10

    .line 109
    goto :goto_4

    .line 110
    .line 111
    :cond_3
    if-nez v9, :cond_4

    .line 112
    .line 113
    new-instance v9, Lbtg;

    .line 114
    .line 115
    new-array v12, v4, [Lbzy;

    .line 116
    .line 117
    .line 118
    invoke-direct {v9, v12}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    :cond_4
    if-eqz v8, :cond_5

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v9, v10}, Lbtg;->n(Ljava/lang/Object;)V

    .line 127
    move-object v8, v6

    .line 128
    .line 129
    :cond_6
    :goto_4
    iget-object v10, v10, Lbzy;->t:Lbzy;

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_7
    if-eq v11, v2, :cond_2

    .line 133
    .line 134
    .line 135
    :cond_8
    invoke-static {v9}, Lcrx;->a(Lbtg;)Lbzy;

    .line 136
    move-result-object v8

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_9
    iget-object v7, v7, Lbzy;->s:Lbzy;

    .line 140
    goto :goto_1

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    iget-object v7, v0, Lcth;->t:Lcun;

    .line 149
    .line 150
    if-eqz v7, :cond_b

    .line 151
    .line 152
    iget-object v7, v7, Lcun;->d:Lbzy;

    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move-object v7, v6

    .line 155
    goto :goto_0

    .line 156
    :cond_c
    move-object v8, v6

    .line 157
    .line 158
    :cond_d
    check-cast v8, Lckr;

    .line 159
    goto :goto_6

    .line 160
    .line 161
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0

    .line 166
    :cond_f
    move-object v8, v6

    .line 167
    .line 168
    :goto_6
    if-eqz v8, :cond_33

    .line 169
    .line 170
    .line 171
    invoke-interface {v8}, Lcrw;->y()Lbzy;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 175
    .line 176
    if-eqz v0, :cond_32

    .line 177
    .line 178
    .line 179
    invoke-interface {v8}, Lcrw;->y()Lbzy;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 183
    .line 184
    .line 185
    invoke-static {v8}, Lcrx;->d(Lcrw;)Lcth;

    .line 186
    move-result-object v3

    .line 187
    move-object v7, v6

    .line 188
    .line 189
    :goto_7
    if-eqz v3, :cond_1d

    .line 190
    .line 191
    iget-object v9, v3, Lcth;->t:Lcun;

    .line 192
    .line 193
    iget-object v9, v9, Lcun;->e:Lbzy;

    .line 194
    .line 195
    iget v9, v9, Lbzy;->r:I

    .line 196
    and-int/2addr v9, v5

    .line 197
    .line 198
    if-nez v9, :cond_10

    .line 199
    goto :goto_d

    .line 200
    .line 201
    :cond_10
    :goto_8
    if-eqz v0, :cond_1b

    .line 202
    .line 203
    iget v9, v0, Lbzy;->q:I

    .line 204
    and-int/2addr v9, v5

    .line 205
    .line 206
    if-eqz v9, :cond_1a

    .line 207
    move-object v9, v0

    .line 208
    move-object v10, v6

    .line 209
    .line 210
    :cond_11
    :goto_9
    if-eqz v9, :cond_1a

    .line 211
    .line 212
    instance-of v11, v9, Lckr;

    .line 213
    .line 214
    if-eqz v11, :cond_13

    .line 215
    .line 216
    if-nez v7, :cond_12

    .line 217
    .line 218
    new-instance v7, Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    :cond_12
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_c

    .line 226
    .line 227
    :cond_13
    iget v11, v9, Lbzy;->q:I

    .line 228
    and-int/2addr v11, v5

    .line 229
    .line 230
    if-eqz v11, :cond_19

    .line 231
    .line 232
    instance-of v11, v9, Lcrz;

    .line 233
    .line 234
    if-eqz v11, :cond_19

    .line 235
    move-object v11, v9

    .line 236
    .line 237
    check-cast v11, Lcrz;

    .line 238
    .line 239
    iget-object v11, v11, Lcrz;->B:Lbzy;

    .line 240
    move v12, v1

    .line 241
    .line 242
    :goto_a
    if-eqz v11, :cond_18

    .line 243
    .line 244
    iget v13, v11, Lbzy;->q:I

    .line 245
    and-int/2addr v13, v5

    .line 246
    .line 247
    if-eqz v13, :cond_17

    .line 248
    .line 249
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    if-ne v12, v2, :cond_14

    .line 252
    move-object v9, v11

    .line 253
    goto :goto_b

    .line 254
    .line 255
    :cond_14
    if-nez v10, :cond_15

    .line 256
    .line 257
    new-instance v10, Lbtg;

    .line 258
    .line 259
    new-array v13, v4, [Lbzy;

    .line 260
    .line 261
    .line 262
    invoke-direct {v10, v13}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 263
    .line 264
    :cond_15
    if-eqz v9, :cond_16

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v9}, Lbtg;->n(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_16
    invoke-virtual {v10, v11}, Lbtg;->n(Ljava/lang/Object;)V

    .line 271
    move-object v9, v6

    .line 272
    .line 273
    :cond_17
    :goto_b
    iget-object v11, v11, Lbzy;->t:Lbzy;

    .line 274
    goto :goto_a

    .line 275
    .line 276
    :cond_18
    if-eq v12, v2, :cond_11

    .line 277
    .line 278
    .line 279
    :cond_19
    :goto_c
    invoke-static {v10}, Lcrx;->a(Lbtg;)Lbzy;

    .line 280
    move-result-object v9

    .line 281
    goto :goto_9

    .line 282
    .line 283
    :cond_1a
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 284
    goto :goto_8

    .line 285
    .line 286
    .line 287
    :cond_1b
    :goto_d
    invoke-virtual {v3}, Lcth;->s()Lcth;

    .line 288
    move-result-object v3

    .line 289
    .line 290
    if-eqz v3, :cond_1c

    .line 291
    .line 292
    iget-object v0, v3, Lcth;->t:Lcun;

    .line 293
    .line 294
    if-eqz v0, :cond_1c

    .line 295
    .line 296
    iget-object v0, v0, Lcun;->d:Lbzy;

    .line 297
    goto :goto_7

    .line 298
    :cond_1c
    move-object v0, v6

    .line 299
    goto :goto_7

    .line 300
    .line 301
    :cond_1d
    if-eqz v7, :cond_1f

    .line 302
    .line 303
    .line 304
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 305
    move-result v0

    .line 306
    .line 307
    add-int/lit8 v0, v0, -0x1

    .line 308
    .line 309
    if-ltz v0, :cond_1f

    .line 310
    .line 311
    :goto_e
    add-int/lit8 v3, v0, -0x1

    .line 312
    .line 313
    .line 314
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    check-cast v0, Lckr;

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Lckr;->b()Z

    .line 321
    move-result v0

    .line 322
    .line 323
    if-nez v0, :cond_34

    .line 324
    .line 325
    if-gez v3, :cond_1e

    .line 326
    goto :goto_f

    .line 327
    :cond_1e
    move v0, v3

    .line 328
    goto :goto_e

    .line 329
    .line 330
    .line 331
    :cond_1f
    :goto_f
    invoke-interface {v8}, Lcrw;->y()Lbzy;

    .line 332
    move-result-object v0

    .line 333
    move-object v3, v6

    .line 334
    .line 335
    :cond_20
    :goto_10
    if-eqz v0, :cond_28

    .line 336
    .line 337
    instance-of v9, v0, Lckr;

    .line 338
    .line 339
    if-eqz v9, :cond_21

    .line 340
    .line 341
    check-cast v0, Lckr;

    .line 342
    .line 343
    .line 344
    invoke-interface {v0}, Lckr;->b()Z

    .line 345
    move-result v0

    .line 346
    .line 347
    if-nez v0, :cond_34

    .line 348
    goto :goto_13

    .line 349
    .line 350
    :cond_21
    iget v9, v0, Lbzy;->q:I

    .line 351
    and-int/2addr v9, v5

    .line 352
    .line 353
    if-eqz v9, :cond_27

    .line 354
    .line 355
    instance-of v9, v0, Lcrz;

    .line 356
    .line 357
    if-eqz v9, :cond_27

    .line 358
    move-object v9, v0

    .line 359
    .line 360
    check-cast v9, Lcrz;

    .line 361
    .line 362
    iget-object v9, v9, Lcrz;->B:Lbzy;

    .line 363
    move v10, v1

    .line 364
    .line 365
    :goto_11
    if-eqz v9, :cond_26

    .line 366
    .line 367
    iget v11, v9, Lbzy;->q:I

    .line 368
    and-int/2addr v11, v5

    .line 369
    .line 370
    if-eqz v11, :cond_25

    .line 371
    .line 372
    add-int/lit8 v10, v10, 0x1

    .line 373
    .line 374
    if-ne v10, v2, :cond_22

    .line 375
    move-object v0, v9

    .line 376
    goto :goto_12

    .line 377
    .line 378
    :cond_22
    if-nez v3, :cond_23

    .line 379
    .line 380
    new-instance v3, Lbtg;

    .line 381
    .line 382
    new-array v11, v4, [Lbzy;

    .line 383
    .line 384
    .line 385
    invoke-direct {v3, v11}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 386
    .line 387
    :cond_23
    if-eqz v0, :cond_24

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_24
    invoke-virtual {v3, v9}, Lbtg;->n(Ljava/lang/Object;)V

    .line 394
    move-object v0, v6

    .line 395
    .line 396
    :cond_25
    :goto_12
    iget-object v9, v9, Lbzy;->t:Lbzy;

    .line 397
    goto :goto_11

    .line 398
    .line 399
    :cond_26
    if-eq v10, v2, :cond_20

    .line 400
    .line 401
    .line 402
    :cond_27
    :goto_13
    invoke-static {v3}, Lcrx;->a(Lbtg;)Lbzy;

    .line 403
    move-result-object v0

    .line 404
    goto :goto_10

    .line 405
    .line 406
    .line 407
    :cond_28
    invoke-interface {v8}, Lcrw;->y()Lbzy;

    .line 408
    move-result-object v0

    .line 409
    move-object v3, v6

    .line 410
    .line 411
    :cond_29
    :goto_14
    if-eqz v0, :cond_31

    .line 412
    .line 413
    instance-of v8, v0, Lckr;

    .line 414
    .line 415
    if-eqz v8, :cond_2a

    .line 416
    .line 417
    check-cast v0, Lckr;

    .line 418
    .line 419
    .line 420
    invoke-interface {v0}, Lckr;->a()Z

    .line 421
    move-result v0

    .line 422
    .line 423
    if-nez v0, :cond_34

    .line 424
    goto :goto_17

    .line 425
    .line 426
    :cond_2a
    iget v8, v0, Lbzy;->q:I

    .line 427
    and-int/2addr v8, v5

    .line 428
    .line 429
    if-eqz v8, :cond_30

    .line 430
    .line 431
    instance-of v8, v0, Lcrz;

    .line 432
    .line 433
    if-eqz v8, :cond_30

    .line 434
    move-object v8, v0

    .line 435
    .line 436
    check-cast v8, Lcrz;

    .line 437
    .line 438
    iget-object v8, v8, Lcrz;->B:Lbzy;

    .line 439
    move v9, v1

    .line 440
    .line 441
    :goto_15
    if-eqz v8, :cond_2f

    .line 442
    .line 443
    iget v10, v8, Lbzy;->q:I

    .line 444
    and-int/2addr v10, v5

    .line 445
    .line 446
    if-eqz v10, :cond_2e

    .line 447
    .line 448
    add-int/lit8 v9, v9, 0x1

    .line 449
    .line 450
    if-ne v9, v2, :cond_2b

    .line 451
    move-object v0, v8

    .line 452
    goto :goto_16

    .line 453
    .line 454
    :cond_2b
    if-nez v3, :cond_2c

    .line 455
    .line 456
    new-instance v3, Lbtg;

    .line 457
    .line 458
    new-array v10, v4, [Lbzy;

    .line 459
    .line 460
    .line 461
    invoke-direct {v3, v10}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 462
    .line 463
    :cond_2c
    if-eqz v0, :cond_2d

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_2d
    invoke-virtual {v3, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 470
    move-object v0, v6

    .line 471
    .line 472
    :cond_2e
    :goto_16
    iget-object v8, v8, Lbzy;->t:Lbzy;

    .line 473
    goto :goto_15

    .line 474
    .line 475
    :cond_2f
    if-eq v9, v2, :cond_29

    .line 476
    .line 477
    .line 478
    :cond_30
    :goto_17
    invoke-static {v3}, Lcrx;->a(Lbtg;)Lbzy;

    .line 479
    move-result-object v0

    .line 480
    goto :goto_14

    .line 481
    .line 482
    :cond_31
    if-eqz v7, :cond_33

    .line 483
    .line 484
    .line 485
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 486
    move-result v0

    .line 487
    move v3, v1

    .line 488
    .line 489
    :goto_18
    if-ge v3, v0, :cond_33

    .line 490
    .line 491
    .line 492
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    move-result-object v4

    .line 494
    .line 495
    check-cast v4, Lckr;

    .line 496
    .line 497
    .line 498
    invoke-interface {v4}, Lckr;->a()Z

    .line 499
    move-result v4

    .line 500
    .line 501
    if-nez v4, :cond_34

    .line 502
    .line 503
    add-int/lit8 v3, v3, 0x1

    .line 504
    goto :goto_18

    .line 505
    .line 506
    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 507
    .line 508
    .line 509
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 510
    throw p0

    .line 511
    .line 512
    .line 513
    :cond_33
    :goto_19
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 514
    move-result p0

    .line 515
    .line 516
    if-eqz p0, :cond_35

    .line 517
    :cond_34
    return v2

    .line 518
    :cond_35
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcxv;->L:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcxv;->ay:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcxv;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object v0, p0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcxv;->M(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iput-boolean v1, p0, Lcxv;->L:Z

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcxv;->ay:Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    invoke-static {p1}, Lcxv;->N(Landroid/view/MotionEvent;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcxv;->isAttachedToWindow()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    goto :goto_2

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x2

    .line 55
    .line 56
    if-ne v0, v2, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcxv;->L(Landroid/view/MotionEvent;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-direct {p0, p1}, Lcxv;->E(Landroid/view/MotionEvent;)I

    .line 66
    move-result p1

    .line 67
    .line 68
    and-int/lit8 v0, p1, 0x2

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcxv;->getParent()Landroid/view/ViewParent;

    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x1

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-static {p1}, Lcmm;->a(I)Z

    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_6
    :goto_2
    return v1
.end method

.method public final e(Lcth;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxv;->v:Lcuh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcuh;->e(Lcth;Z)V

    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->v:Lcuh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcuh;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcxv;->v:Lcuh;

    .line 11
    .line 12
    iget-object v0, v0, Lcuh;->e:Lcvi;

    .line 13
    .line 14
    iget-object v0, v0, Lcvi;->a:Lbtg;

    .line 15
    .line 16
    iget v0, v0, Lbtg;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    .line 22
    :cond_1
    :goto_0
    const-string v0, "AndroidOwner:measureAndLayout"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :try_start_0
    iget-object p1, p0, Lcxv;->az:Luax;

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcxv;->v:Lcuh;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcuh;->i(Luax;)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcxv;->requestLayout()V

    .line 45
    .line 46
    :cond_3
    iget-object p0, p0, Lcxv;->v:Lcuh;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcuh;->k(Lcuh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    return-void

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    throw p0
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string v1, "android.view.View"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const-string v2, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    instance-of p1, p0, Landroid/view/View;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    move-object v0, p0

    .line 43
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    iget-object v0, p0, Lcxv;->v:Lcuh;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcuh;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_4

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-ne p1, p0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcxv;->d:Lcby;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lcby;->b()Lcdj;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lcbt;->b(Landroid/view/View;Landroid/view/View;)Lcdj;

    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p1, p0}, Lcbt;->b(Landroid/view/View;Landroid/view/View;)Lcdj;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-static {p2}, Lcbt;->a(I)Lcbo;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget v2, v2, Lcbo;->a:I

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v2, 0x6

    .line 47
    .line 48
    :goto_1
    new-instance v3, Lucq;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3}, Lucq;-><init>()V

    .line 52
    .line 53
    iget-object v4, p0, Lcxv;->d:Lcby;

    .line 54
    .line 55
    new-instance v5, Lcxj;

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v3}, Lcxj;-><init>(Lucq;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, v2, v1, v5}, Lcby;->c(ILcdj;Lubi;)Ljava/lang/Boolean;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    if-eqz v4, :cond_9

    .line 65
    .line 66
    iget-object v3, v3, Lucq;->a:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    return-object p1

    .line 73
    .line 74
    :cond_5
    if-nez v0, :cond_6

    .line 75
    goto :goto_3

    .line 76
    .line 77
    .line 78
    :cond_6
    invoke-static {v2}, Lcce;->a(I)Z

    .line 79
    move-result v4

    .line 80
    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    .line 84
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 85
    move-result-object p0

    .line 86
    goto :goto_3

    .line 87
    .line 88
    :cond_7
    check-cast v3, Lccs;

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lccy;->c(Lccs;)Lcdj;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, Lcbt;->b(Landroid/view/View;Landroid/view/View;)Lcdj;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2, v1, v2}, Lcdd;->c(Lcdj;Lcdj;Lcdj;I)Z

    .line 100
    move-result p1

    .line 101
    .line 102
    if-nez p1, :cond_8

    .line 103
    :goto_2
    move-object p0, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_8
    return-object p0

    .line 106
    :cond_9
    move-object p0, p1

    .line 107
    :goto_3
    return-object p0

    .line 108
    .line 109
    .line 110
    :cond_a
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final g(Lcth;J)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "AndroidOwner:measureAndLayout"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcxv;->v:Lcuh;

    .line 8
    .line 9
    iget-boolean v1, p1, Lcth;->x:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcuh;->a:Lcth;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, "measureAndLayout called on root"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcnf;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lcuh;->a:Lcth;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcth;->al()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcnf;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    :cond_2
    iget-object v1, v0, Lcuh;->a:Lcth;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcth;->cA()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string v1, "performMeasureAndLayout called with unplaced root"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcnf;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    :cond_3
    iget-boolean v1, v0, Lcuh;->c:Z

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const-string v1, "performMeasureAndLayout called during measure layout"

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcnf;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    :cond_4
    iget-object v1, v0, Lcuh;->h:Ldoy;

    .line 64
    .line 65
    if-eqz v1, :cond_8

    .line 66
    const/4 v1, 0x1

    .line 67
    .line 68
    iput-boolean v1, v0, Lcuh;->c:Z

    .line 69
    const/4 v2, 0x0

    .line 70
    .line 71
    iput-boolean v2, v0, Lcuh;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    .line 73
    :try_start_1
    iget-object v3, v0, Lcuh;->b:Lcsd;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lcsd;->e(Lcth;)V

    .line 77
    .line 78
    new-instance v3, Ldoy;

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, p2, p3}, Ldoy;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3}, Lcuh;->l(Lcth;Ldoy;)Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcth;->ai()Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {p1}, Lcth;->A()Ljava/lang/Boolean;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcth;->Q()V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {v0, p1}, Lcuh;->d(Lcth;)V

    .line 114
    .line 115
    new-instance v1, Ldoy;

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, p2, p3}, Ldoy;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1}, Lcuh;->m(Lcth;Ldoy;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcth;->ah()Z

    .line 125
    move-result p2

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcth;->cA()Z

    .line 131
    move-result p2

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcth;->Y()V

    .line 137
    .line 138
    iget-object p2, v0, Lcuh;->e:Lcvi;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lcvi;->b(Lcth;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {v0}, Lcuh;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    :try_start_2
    iput-boolean v2, v0, Lcuh;->c:Z

    .line 147
    .line 148
    iput-boolean v2, v0, Lcuh;->d:Z

    .line 149
    .line 150
    iget-object p1, v0, Lcuh;->i:Lcub;

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    .line 154
    iput-boolean v2, v0, Lcuh;->c:Z

    .line 155
    .line 156
    iput-boolean v2, v0, Lcuh;->d:Z

    .line 157
    throw p0

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_0
    invoke-virtual {v0}, Lcuh;->a()V

    .line 161
    .line 162
    :goto_1
    iget-object p1, p0, Lcxv;->v:Lcuh;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcuh;->h()Z

    .line 166
    move-result p1

    .line 167
    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    iget-object p1, p0, Lcxv;->v:Lcuh;

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcuh;->k(Lcuh;)V

    .line 174
    .line 175
    :cond_9
    iget-object p0, p0, Lcxv;->N:Ldgy;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ldgy;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    return-void

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 187
    throw p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->q()Lcdj;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, v0, Lcdj;->b:F

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result v1

    .line 13
    .line 14
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v1, v0, Lcdj;->c:F

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 20
    move-result v1

    .line 21
    .line 22
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v1, v0, Lcdj;->d:F

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 28
    move-result v1

    .line 29
    .line 30
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget v0, v0, Lcdj;->e:F

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 36
    move-result v0

    .line 37
    .line 38
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    sget-object v0, Ltye;->a:Ltye;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 48
    :cond_1
    return-void
.end method

.method public final getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h()V
    .locals 37

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lcxv;->af:Z

    .line 5
    .line 6
    if-eqz v1, :cond_f

    .line 7
    .line 8
    iget-object v1, v0, Lcxv;->s:Lcvw;

    .line 9
    .line 10
    iget-object v1, v1, Lcvw;->a:Lbyt;

    .line 11
    .line 12
    iget-object v4, v1, Lbyt;->f:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v5, Lcvo;->a:Lcvo;

    .line 15
    monitor-enter v4

    .line 16
    .line 17
    :try_start_0
    iget-object v1, v1, Lbyt;->e:Lbtg;

    .line 18
    .line 19
    iget v6, v1, Lbtg;->b:I

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    .line 23
    :goto_0
    if-ge v7, v6, :cond_e

    .line 24
    .line 25
    iget-object v9, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v9, v9, v7

    .line 28
    .line 29
    check-cast v9, Lbyp;

    .line 30
    .line 31
    iget-object v10, v9, Lbyp;->j:Lyg;

    .line 32
    .line 33
    iget-object v11, v10, Lyg;->a:[J

    .line 34
    array-length v12, v11

    .line 35
    .line 36
    add-int/lit8 v12, v12, -0x2

    .line 37
    .line 38
    if-ltz v12, :cond_a

    .line 39
    const/4 v13, 0x0

    .line 40
    .line 41
    :goto_1
    aget-wide v14, v11, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    move-object/from16 v16, v4

    .line 44
    not-long v3, v14

    .line 45
    .line 46
    const/16 v17, 0x7

    .line 47
    .line 48
    shl-long v3, v3, v17

    .line 49
    and-long/2addr v3, v14

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    .line 56
    and-long v3, v3, v18

    .line 57
    .line 58
    cmp-long v3, v3, v18

    .line 59
    .line 60
    if-eqz v3, :cond_9

    .line 61
    .line 62
    sub-int v3, v13, v12

    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_2
    not-int v2, v3

    .line 65
    .line 66
    ushr-int/lit8 v2, v2, 0x1f

    .line 67
    .line 68
    move/from16 v20, v3

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    rsub-int/lit8 v2, v2, 0x8

    .line 73
    .line 74
    if-ge v4, v2, :cond_8

    .line 75
    .line 76
    const-wide/16 v21, 0xff

    .line 77
    .line 78
    and-long v23, v14, v21

    .line 79
    .line 80
    const-wide/16 v25, 0x80

    .line 81
    .line 82
    cmp-long v2, v23, v25

    .line 83
    .line 84
    if-gez v2, :cond_7

    .line 85
    .line 86
    shl-int/lit8 v2, v13, 0x3

    .line 87
    add-int/2addr v2, v4

    .line 88
    .line 89
    :try_start_1
    iget-object v3, v10, Lyg;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v3, v3, v2

    .line 92
    .line 93
    move-object/from16 v24, v11

    .line 94
    .line 95
    iget-object v11, v10, Lyg;->c:[Ljava/lang/Object;

    .line 96
    .line 97
    aget-object v11, v11, v2

    .line 98
    .line 99
    check-cast v11, Lxx;

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v27

    .line 104
    .line 105
    move-object/from16 v28, v27

    .line 106
    .line 107
    check-cast v28, Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result v28

    .line 112
    .line 113
    if-eqz v28, :cond_3

    .line 114
    .line 115
    move-object/from16 v28, v5

    .line 116
    .line 117
    iget-object v5, v11, Lxx;->b:[Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v0, v11, Lxx;->c:[I

    .line 120
    .line 121
    iget-object v11, v11, Lxx;->a:[J

    .line 122
    .line 123
    move/from16 v29, v6

    .line 124
    array-length v6, v11

    .line 125
    .line 126
    add-int/lit8 v6, v6, -0x2

    .line 127
    .line 128
    move/from16 v30, v7

    .line 129
    .line 130
    move/from16 v31, v12

    .line 131
    .line 132
    move/from16 v32, v13

    .line 133
    .line 134
    if-ltz v6, :cond_4

    .line 135
    const/4 v7, 0x0

    .line 136
    .line 137
    :goto_3
    aget-wide v12, v11, v7

    .line 138
    .line 139
    move-wide/from16 v33, v14

    .line 140
    not-long v14, v12

    .line 141
    .line 142
    shl-long v14, v14, v17

    .line 143
    and-long/2addr v14, v12

    .line 144
    .line 145
    and-long v14, v14, v18

    .line 146
    .line 147
    cmp-long v14, v14, v18

    .line 148
    .line 149
    if-eqz v14, :cond_2

    .line 150
    .line 151
    sub-int v14, v7, v6

    .line 152
    not-int v14, v14

    .line 153
    .line 154
    ushr-int/lit8 v14, v14, 0x1f

    .line 155
    .line 156
    const/16 v15, 0x8

    .line 157
    .line 158
    rsub-int/lit8 v14, v14, 0x8

    .line 159
    const/4 v15, 0x0

    .line 160
    .line 161
    :goto_4
    if-ge v15, v14, :cond_1

    .line 162
    .line 163
    and-long v35, v12, v21

    .line 164
    .line 165
    cmp-long v35, v35, v25

    .line 166
    .line 167
    if-gez v35, :cond_0

    .line 168
    .line 169
    shl-int/lit8 v35, v7, 0x3

    .line 170
    .line 171
    add-int v35, v35, v15

    .line 172
    .line 173
    move-object/from16 v36, v11

    .line 174
    .line 175
    aget-object v11, v5, v35

    .line 176
    .line 177
    aget v35, v0, v35

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v3, v11}, Lbyp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    goto :goto_5

    .line 182
    .line 183
    :cond_0
    move-object/from16 v36, v11

    .line 184
    .line 185
    :goto_5
    const/16 v11, 0x8

    .line 186
    shr-long/2addr v12, v11

    .line 187
    .line 188
    add-int/lit8 v15, v15, 0x1

    .line 189
    .line 190
    move-object/from16 v11, v36

    .line 191
    goto :goto_4

    .line 192
    .line 193
    :cond_1
    move-object/from16 v36, v11

    .line 194
    .line 195
    const/16 v11, 0x8

    .line 196
    .line 197
    if-ne v14, v11, :cond_5

    .line 198
    goto :goto_6

    .line 199
    .line 200
    :cond_2
    move-object/from16 v36, v11

    .line 201
    .line 202
    :goto_6
    if-eq v7, v6, :cond_5

    .line 203
    .line 204
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    move-wide/from16 v14, v33

    .line 207
    .line 208
    move-object/from16 v11, v36

    .line 209
    goto :goto_3

    .line 210
    .line 211
    :cond_3
    move-object/from16 v28, v5

    .line 212
    .line 213
    move/from16 v29, v6

    .line 214
    .line 215
    move/from16 v30, v7

    .line 216
    .line 217
    move/from16 v31, v12

    .line 218
    .line 219
    move/from16 v32, v13

    .line 220
    .line 221
    :cond_4
    move-wide/from16 v33, v14

    .line 222
    .line 223
    :cond_5
    check-cast v27, Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    move-result v0

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v2}, Lyg;->h(I)Ljava/lang/Object;

    .line 233
    .line 234
    :cond_6
    const/16 v0, 0x8

    .line 235
    goto :goto_7

    .line 236
    .line 237
    :cond_7
    move-object/from16 v28, v5

    .line 238
    .line 239
    move/from16 v29, v6

    .line 240
    .line 241
    move/from16 v30, v7

    .line 242
    .line 243
    move-object/from16 v24, v11

    .line 244
    .line 245
    move/from16 v31, v12

    .line 246
    .line 247
    move/from16 v32, v13

    .line 248
    .line 249
    move-wide/from16 v33, v14

    .line 250
    move v0, v3

    .line 251
    .line 252
    :goto_7
    shr-long v14, v33, v0

    .line 253
    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    move-object/from16 v0, p0

    .line 257
    .line 258
    move/from16 v3, v20

    .line 259
    .line 260
    move-object/from16 v11, v24

    .line 261
    .line 262
    move-object/from16 v5, v28

    .line 263
    .line 264
    move/from16 v6, v29

    .line 265
    .line 266
    move/from16 v7, v30

    .line 267
    .line 268
    move/from16 v12, v31

    .line 269
    .line 270
    move/from16 v13, v32

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    :cond_8
    move v0, v3

    .line 274
    .line 275
    move-object/from16 v28, v5

    .line 276
    .line 277
    move/from16 v29, v6

    .line 278
    .line 279
    move/from16 v30, v7

    .line 280
    .line 281
    move-object/from16 v24, v11

    .line 282
    .line 283
    move/from16 v31, v12

    .line 284
    .line 285
    move/from16 v32, v13

    .line 286
    .line 287
    if-ne v2, v0, :cond_b

    .line 288
    .line 289
    move/from16 v12, v31

    .line 290
    .line 291
    move/from16 v3, v32

    .line 292
    goto :goto_8

    .line 293
    .line 294
    :cond_9
    move-object/from16 v28, v5

    .line 295
    .line 296
    move/from16 v29, v6

    .line 297
    .line 298
    move/from16 v30, v7

    .line 299
    .line 300
    move-object/from16 v24, v11

    .line 301
    move v3, v13

    .line 302
    .line 303
    :goto_8
    if-eq v3, v12, :cond_b

    .line 304
    .line 305
    add-int/lit8 v13, v3, 0x1

    .line 306
    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    move-object/from16 v4, v16

    .line 310
    .line 311
    move-object/from16 v11, v24

    .line 312
    .line 313
    move-object/from16 v5, v28

    .line 314
    .line 315
    move/from16 v6, v29

    .line 316
    .line 317
    move/from16 v7, v30

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_a
    move-object/from16 v16, v4

    .line 322
    .line 323
    move-object/from16 v28, v5

    .line 324
    .line 325
    move/from16 v29, v6

    .line 326
    .line 327
    move/from16 v30, v7

    .line 328
    .line 329
    :cond_b
    iget-object v0, v9, Lbyp;->j:Lyg;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lyg;->d()Z

    .line 333
    move-result v0

    .line 334
    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    goto :goto_9

    .line 339
    .line 340
    :cond_c
    if-lez v8, :cond_d

    .line 341
    .line 342
    iget-object v0, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 343
    .line 344
    sub-int v7, v30, v8

    .line 345
    .line 346
    aget-object v2, v0, v30

    .line 347
    .line 348
    aput-object v2, v0, v7

    .line 349
    .line 350
    :cond_d
    :goto_9
    add-int/lit8 v7, v30, 0x1

    .line 351
    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    move-object/from16 v4, v16

    .line 355
    .line 356
    move-object/from16 v5, v28

    .line 357
    .line 358
    move/from16 v6, v29

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_e
    move-object/from16 v16, v4

    .line 363
    .line 364
    move/from16 v29, v6

    .line 365
    .line 366
    iget-object v0, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 367
    .line 368
    sub-int v6, v29, v8

    .line 369
    .line 370
    move/from16 v2, v29

    .line 371
    const/4 v3, 0x0

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v3, v6, v2}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 375
    .line 376
    iput v6, v1, Lbtg;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 377
    monitor-exit v16

    .line 378
    const/4 v1, 0x0

    .line 379
    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    iput-boolean v1, v0, Lcxv;->af:Z

    .line 383
    goto :goto_b

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    goto :goto_a

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    .line 388
    move-object/from16 v16, v4

    .line 389
    :goto_a
    monitor-exit v16

    .line 390
    throw v0

    .line 391
    .line 392
    :cond_f
    :goto_b
    iget-object v1, v0, Lcxv;->ag:Ldae;

    .line 393
    .line 394
    if-nez v1, :cond_10

    .line 395
    goto :goto_c

    .line 396
    .line 397
    .line 398
    :cond_10
    invoke-direct {v0, v1}, Lcxv;->F(Landroid/view/ViewGroup;)V

    .line 399
    .line 400
    :goto_c
    iget-object v1, v0, Lcxv;->ax:Lbtg;

    .line 401
    .line 402
    iget v1, v1, Lbtg;->b:I

    .line 403
    .line 404
    if-eqz v1, :cond_13

    .line 405
    const/4 v2, 0x0

    .line 406
    .line 407
    :goto_d
    if-ge v2, v1, :cond_12

    .line 408
    .line 409
    iget-object v3, v0, Lcxv;->ax:Lbtg;

    .line 410
    .line 411
    iget-object v4, v3, Lbtg;->a:[Ljava/lang/Object;

    .line 412
    .line 413
    aget-object v4, v4, v2

    .line 414
    .line 415
    check-cast v4, Luax;

    .line 416
    const/4 v5, 0x0

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v2, v5}, Lbtg;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    if-eqz v4, :cond_11

    .line 422
    .line 423
    .line 424
    invoke-interface {v4}, Luax;->a()Ljava/lang/Object;

    .line 425
    .line 426
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 427
    goto :goto_d

    .line 428
    :cond_12
    const/4 v5, 0x0

    .line 429
    .line 430
    iget-object v2, v0, Lcxv;->ax:Lbtg;

    .line 431
    const/4 v3, 0x0

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v3, v1}, Lbtg;->i(II)V

    .line 435
    goto :goto_c

    .line 436
    .line 437
    :cond_13
    iget-object v0, v0, Lcxv;->N:Ldgy;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ldgy;->a()V

    .line 441
    return-void
.end method

.method public final i(Lcth;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->k:Lcym;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iput-boolean v1, v0, Lcym;->r:Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcym;->D()Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcym;->u(Lcth;)V

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcxv;->l:Lcar;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcar;->c:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcar;->g()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcar;->c(Lcth;)V

    .line 28
    :cond_1
    return-void
.end method

.method public final j(Lcth;ZZZ)V
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_b

    .line 3
    .line 4
    iget-object p2, p0, Lcxv;->v:Lcuh;

    .line 5
    .line 6
    iget-object v0, p1, Lcth;->i:Lcth;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcth;->p()Lctc;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Lctc;->a:Lctc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lctc;->ordinal()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_a

    .line 27
    .line 28
    if-eq v0, v1, :cond_c

    .line 29
    const/4 v2, 0x2

    .line 30
    .line 31
    if-eq v0, v2, :cond_a

    .line 32
    const/4 v2, 0x3

    .line 33
    .line 34
    if-eq v0, v2, :cond_a

    .line 35
    const/4 v2, 0x4

    .line 36
    .line 37
    if-ne v0, v2, :cond_9

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcth;->aj()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    if-eqz p3, :cond_c

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Lcth;->S()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcth;->T()V

    .line 52
    .line 53
    iget-boolean p3, p1, Lcth;->x:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Lcth;->A()Ljava/lang/Boolean;

    .line 60
    move-result-object p3

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-static {p3, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p3

    .line 69
    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcuh;->o(Lcth;)Z

    .line 74
    move-result p3

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 80
    move-result-object p3

    .line 81
    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Lcth;->aj()Z

    .line 86
    move-result p3

    .line 87
    .line 88
    if-ne p3, v1, :cond_7

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1}, Lcth;->cA()Z

    .line 92
    move-result p3

    .line 93
    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcuh;->n(Lcth;)Z

    .line 98
    move-result p3

    .line 99
    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 104
    move-result-object p3

    .line 105
    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lcth;->ak()Z

    .line 110
    move-result p3

    .line 111
    .line 112
    if-eq p3, v1, :cond_8

    .line 113
    .line 114
    :cond_6
    iget-object p3, p2, Lcuh;->b:Lcsd;

    .line 115
    const/4 v0, 0x0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1, v0}, Lcsd;->a(Lcth;Z)V

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_7
    iget-object p3, p2, Lcuh;->b:Lcsd;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1, v1}, Lcsd;->a(Lcth;Z)V

    .line 125
    .line 126
    :cond_8
    :goto_0
    iget-boolean p2, p2, Lcuh;->d:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcxv;->J(Lcth;)V

    .line 134
    return-void

    .line 135
    .line 136
    :cond_9
    new-instance p0, Ltxr;

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 140
    throw p0

    .line 141
    .line 142
    :cond_a
    iget-object p0, p2, Lcuh;->g:Lbtg;

    .line 143
    .line 144
    new-instance p4, Lcug;

    .line 145
    .line 146
    .line 147
    invoke-direct {p4, p1, v1, p3}, Lcug;-><init>(Lcth;ZZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 151
    .line 152
    iget-object p0, p2, Lcuh;->i:Lcub;

    .line 153
    return-void

    .line 154
    .line 155
    :cond_b
    iget-object p2, p0, Lcxv;->v:Lcuh;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1, p3}, Lcuh;->j(Lcth;Z)Z

    .line 159
    move-result p2

    .line 160
    .line 161
    if-eqz p2, :cond_c

    .line 162
    .line 163
    if-eqz p4, :cond_c

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, p1}, Lcxv;->J(Lcth;)V

    .line 167
    :cond_c
    :goto_1
    return-void
.end method

.method public final k(Lcth;ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    .line 7
    if-eqz p2, :cond_d

    .line 8
    .line 9
    iget-object p2, p0, Lcxv;->v:Lcuh;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcth;->p()Lctc;

    .line 13
    move-result-object v5

    .line 14
    .line 15
    sget-object v6, Lctc;->a:Lctc;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Lctc;->ordinal()I

    .line 19
    move-result v5

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    if-eq v5, v4, :cond_1

    .line 24
    .line 25
    if-eq v5, v3, :cond_2

    .line 26
    .line 27
    if-eq v5, v2, :cond_1

    .line 28
    .line 29
    if-ne v5, v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    new-instance p0, Ltxr;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 36
    throw p0

    .line 37
    .line 38
    :cond_1
    iget-object p0, p2, Lcuh;->i:Lcub;

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcth;->aj()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcth;->ai()Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    :cond_3
    if-eqz p3, :cond_c

    .line 54
    .line 55
    :cond_4
    iget-object p3, p1, Lcth;->u:Lctz;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lctz;->f()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcth;->R()V

    .line 62
    .line 63
    iget-boolean p3, p1, Lcth;->x:Z

    .line 64
    .line 65
    if-eqz p3, :cond_5

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 71
    move-result-object p3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcth;->A()Ljava/lang/Boolean;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    if-eqz p3, :cond_6

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lcth;->aj()Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-ne v1, v4, :cond_6

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :cond_6
    if-eqz p3, :cond_7

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lcth;->ai()Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eq v1, v4, :cond_8

    .line 103
    .line 104
    :cond_7
    iget-object p3, p2, Lcuh;->b:Lcsd;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1, v4}, Lcsd;->a(Lcth;Z)V

    .line 108
    goto :goto_2

    .line 109
    .line 110
    .line 111
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcth;->cA()Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    if-eqz p3, :cond_9

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Lcth;->ah()Z

    .line 120
    move-result v1

    .line 121
    .line 122
    if-ne v1, v4, :cond_9

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_9
    if-eqz p3, :cond_a

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Lcth;->ak()Z

    .line 129
    move-result p3

    .line 130
    .line 131
    if-eq p3, v4, :cond_b

    .line 132
    .line 133
    :cond_a
    iget-object p3, p2, Lcuh;->b:Lcsd;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p1, v0}, Lcsd;->a(Lcth;Z)V

    .line 137
    .line 138
    :cond_b
    :goto_2
    iget-boolean p1, p2, Lcuh;->d:Z

    .line 139
    .line 140
    if-nez p1, :cond_13

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lcxv;->C(Lcxv;)V

    .line 144
    return-void

    .line 145
    .line 146
    :cond_c
    iget-object p0, p2, Lcuh;->i:Lcub;

    .line 147
    return-void

    .line 148
    .line 149
    :cond_d
    iget-object p2, p0, Lcxv;->v:Lcuh;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcth;->p()Lctc;

    .line 153
    move-result-object v5

    .line 154
    .line 155
    sget-object v6, Lctc;->a:Lctc;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lctc;->ordinal()I

    .line 159
    move-result v5

    .line 160
    .line 161
    if-eqz v5, :cond_15

    .line 162
    .line 163
    if-eq v5, v4, :cond_15

    .line 164
    .line 165
    if-eq v5, v3, :cond_15

    .line 166
    .line 167
    if-eq v5, v2, :cond_15

    .line 168
    .line 169
    if-ne v5, v1, :cond_14

    .line 170
    .line 171
    if-nez p3, :cond_f

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcth;->cA()Z

    .line 175
    move-result p3

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcth;->am()Z

    .line 179
    move-result v1

    .line 180
    .line 181
    if-ne p3, v1, :cond_f

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcth;->ak()Z

    .line 185
    move-result p3

    .line 186
    .line 187
    if-nez p3, :cond_e

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcth;->ah()Z

    .line 191
    move-result p3

    .line 192
    .line 193
    if-nez p3, :cond_e

    .line 194
    goto :goto_3

    .line 195
    .line 196
    :cond_e
    iget-object p0, p2, Lcuh;->i:Lcub;

    .line 197
    return-void

    .line 198
    .line 199
    .line 200
    :cond_f
    :goto_3
    invoke-virtual {p1}, Lcth;->R()V

    .line 201
    .line 202
    iget-boolean p3, p1, Lcth;->x:Z

    .line 203
    .line 204
    if-nez p3, :cond_13

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcth;->am()Z

    .line 208
    move-result p3

    .line 209
    .line 210
    if-eqz p3, :cond_13

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 214
    move-result-object p3

    .line 215
    .line 216
    if-eqz p3, :cond_10

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3}, Lcth;->ah()Z

    .line 220
    move-result v1

    .line 221
    .line 222
    if-ne v1, v4, :cond_10

    .line 223
    goto :goto_4

    .line 224
    .line 225
    :cond_10
    if-eqz p3, :cond_11

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Lcth;->ak()Z

    .line 229
    move-result p3

    .line 230
    .line 231
    if-eq p3, v4, :cond_12

    .line 232
    .line 233
    :cond_11
    iget-object p3, p2, Lcuh;->b:Lcsd;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, p1, v0}, Lcsd;->a(Lcth;Z)V

    .line 237
    .line 238
    :cond_12
    :goto_4
    iget-boolean p1, p2, Lcuh;->d:Z

    .line 239
    .line 240
    if-nez p1, :cond_13

    .line 241
    .line 242
    .line 243
    invoke-static {p0}, Lcxv;->C(Lcxv;)V

    .line 244
    :cond_13
    :goto_5
    return-void

    .line 245
    .line 246
    :cond_14
    new-instance p0, Ltxr;

    .line 247
    .line 248
    .line 249
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 250
    throw p0

    .line 251
    .line 252
    :cond_15
    iget-object p0, p2, Lcuh;->i:Lcub;

    .line 253
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->k:Lcym;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iput-boolean v1, v0, Lcym;->r:Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcym;->D()Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v0, Lcym;->w:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput-boolean v1, v0, Lcym;->w:Z

    .line 18
    .line 19
    iget-object v2, v0, Lcym;->h:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, v0, Lcym;->x:Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcxv;->l:Lcar;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcar;->c:Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcar;->g()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lcar;->f:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iput-boolean v1, p0, Lcar;->f:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcar;->d:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object p0, p0, Lcar;->g:Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    :cond_1
    return-void
.end method

.method public final m(Luax;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->ax:Lbtg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbtg;->l(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcxv;->ax:Lbtg;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final n(Lcth;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->v:Lcuh;

    .line 3
    .line 4
    iget-object v0, v0, Lcuh;->e:Lcvi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcvi;->b(Lcth;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcxv;->C(Lcxv;)V

    .line 11
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)I
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lcxv;->aB:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcxv;->aB:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcxv;->g:Lddc;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lddc;->a(I)V

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcxv;->ad:Lcli;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcli;->a(Landroid/view/MotionEvent;Lcml;)Lcmb;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget-object v1, v0, Lcmb;->a:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 30
    move-result v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    if-ltz v2, :cond_3

    .line 36
    .line 37
    :goto_0
    add-int/lit8 v4, v2, -0x1

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    .line 44
    check-cast v5, Lcmc;

    .line 45
    .line 46
    iget-boolean v5, v5, Lcmc;->e:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    move-object v3, v2

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_1
    if-gez v4, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    :goto_1
    check-cast v3, Lcmc;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-wide v1, v3, Lcmc;->d:J

    .line 62
    .line 63
    iput-wide v1, p0, Lcxv;->P:J

    .line 64
    .line 65
    :cond_4
    iget-object v1, p0, Lcxv;->ae:Lcmd;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcxv;->K(Landroid/view/MotionEvent;)Z

    .line 69
    move-result v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, p0, v2}, Lcmd;->a(Lcmb;Lcml;Z)I

    .line 73
    move-result v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    const/4 v2, 0x5

    .line 81
    .line 82
    if-ne v1, v2, :cond_8

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-static {v0}, Lcmm;->a(I)Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    goto :goto_2

    .line 90
    .line 91
    :cond_6
    iget-object p0, p0, Lcxv;->ad:Lcli;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 95
    move-result v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 99
    move-result p1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcli;->b(I)V

    .line 103
    return v0

    .line 104
    .line 105
    :cond_7
    iget-object p0, p0, Lcxv;->ae:Lcmd;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcmd;->b()V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v1}, Lcme;->a(ZZ)I

    .line 112
    move-result v0

    .line 113
    :cond_8
    :goto_2
    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Lcxv;->g:Lddc;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcxv;->hasWindowFocus()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lddc;->b(Z)V

    .line 13
    .line 14
    iget-object v0, p0, Lcxv;->i:Lcth;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcxv;->H(Lcth;)V

    .line 18
    .line 19
    iget-object v0, p0, Lcxv;->i:Lcth;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcxv;->G(Lcth;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcxv;->s:Lcvw;

    .line 25
    .line 26
    iget-object v0, v0, Lcvw;->a:Lbyt;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lbyt;->a()V

    .line 30
    .line 31
    iget-object v0, p0, Lcxv;->q:Lcag;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lcag;->c:Landroid/view/autofill/AutofillManager;

    .line 36
    .line 37
    sget-object v1, Lcai;->a:Lcai;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p0}, Ldvw;->u(Landroid/view/View;)Leaw;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ldvy;->d(Landroid/view/View;)Leht;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcxv;->r()Lcxb;

    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v4, v2, Lcxb;->a:Leaw;

    .line 62
    .line 63
    if-ne v0, v4, :cond_1

    .line 64
    .line 65
    if-eq v1, v4, :cond_4

    .line 66
    .line 67
    :cond_1
    if-eqz v0, :cond_9

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, v2, Lcxb;->a:Leaw;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Leaw;->getLifecycle()Lear;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Lear;->c(Leav;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-interface {v0}, Leaw;->getLifecycle()Lear;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0}, Lear;->a(Leav;)V

    .line 90
    .line 91
    new-instance v2, Lcxb;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lcxb;-><init>(Leaw;Leht;)V

    .line 95
    .line 96
    iget-object v0, p0, Lcxv;->y:Lbob;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2}, Lbob;->h(Ljava/lang/Object;)V

    .line 100
    .line 101
    iget-object v0, p0, Lcxv;->z:Lubi;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    :cond_3
    iput-object v3, p0, Lcxv;->z:Lubi;

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcxv;->E:Lckk;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcxv;->isInTouchMode()Z

    .line 114
    move-result v1

    .line 115
    const/4 v2, 0x1

    .line 116
    .line 117
    if-eq v2, v1, :cond_5

    .line 118
    const/4 v2, 0x2

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {v0, v2}, Lckk;->b(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcxv;->r()Lcxb;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v0, v0, Lcxb;->a:Leaw;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Leaw;->getLifecycle()Lear;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    :cond_6
    if-eqz v3, :cond_7

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p0}, Lear;->a(Leav;)V

    .line 139
    .line 140
    iget-object v0, p0, Lcxv;->l:Lcar;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lear;->a(Leav;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcxv;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    iget-object v1, p0, Lcxv;->aq:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcxv;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    iget-object v1, p0, Lcxv;->ar:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcxv;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    iget-object v1, p0, Lcxv;->as:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 171
    .line 172
    sget-object v0, Lcyu;->a:Lcyu;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0}, Lcyu;->b(Landroid/view/View;)V

    .line 176
    return-void

    .line 177
    .line 178
    :cond_7
    const-string p0, "No lifecycle owner exists"

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    new-instance p0, Ltxp;

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 187
    throw p0

    .line 188
    .line 189
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    throw p0

    .line 196
    .line 197
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxv;->at:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcaf;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcxv;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ldow;->a(Landroid/content/Context;)Ldpb;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lcxv;->R:Lbob;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    iget v0, p1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    .line 19
    .line 20
    iget v1, p0, Lcxv;->av:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget v0, p1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    .line 25
    .line 26
    iput v0, p0, Lcxv;->av:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcxv;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ldkv;->a(Landroid/content/Context;)Ldko;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object v1, p0, Lcxv;->au:Lbob;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcxv;->p:Lubi;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-void
.end method

.method public final synthetic onCreate(Leaw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxv;->at:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcaf;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 7

    .line 1
    array-length p2, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge v0, p2, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcxv;->l:Lcar;

    .line 7
    .line 8
    aget-wide v2, p1, v0

    .line 9
    long-to-int v2, v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcar;->a()Lxc;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lxc;->a(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Ldcj;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v2, Ldcj;->a:Ldgb;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, v1, Lcar;->a:Lcxv;

    .line 29
    .line 30
    iget v3, v2, Ldgb;->e:I

    .line 31
    .line 32
    new-instance v4, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcxv;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 36
    move-result-object v1

    .line 37
    int-to-long v5, v3

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v1, v5, v6}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    .line 41
    .line 42
    sget-object v1, Ldgn;->a:Ldgv;

    .line 43
    .line 44
    iget-object v1, v2, Ldgb;->c:Ldfr;

    .line 45
    .line 46
    sget-object v2, Ldgn;->v:Ldgv;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    const/16 v3, 0x3e

    .line 58
    .line 59
    const-string v5, "\n"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v5, v2, v3}, Ldqb;->b(Ljava/util/List;Ljava/lang/CharSequence;Lubi;I)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    new-instance v2, Ldhe;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v1}, Ldhe;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    const-string v2, "android:text"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2, v1}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 85
    .line 86
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-void
.end method

.method public final synthetic onDestroy(Leaw;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Lcxv;->s:Lcvw;

    .line 6
    .line 7
    iget-object v1, v0, Lcvw;->a:Lbyt;

    .line 8
    .line 9
    iget-object v1, v1, Lbyt;->g:Lbxp;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Lbxp;->a()V

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lcvw;->a:Lbyt;

    .line 17
    .line 18
    iget-object v1, v0, Lbyt;->f:Ljava/lang/Object;

    .line 19
    monitor-enter v1

    .line 20
    .line 21
    :try_start_0
    iget-object v0, v0, Lbyt;->e:Lbtg;

    .line 22
    .line 23
    iget v2, v0, Lbtg;->b:I

    .line 24
    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    :cond_1
    aget-object v4, v0, v3

    .line 31
    .line 32
    check-cast v4, Lbyp;

    .line 33
    .line 34
    iget-object v5, v4, Lbyp;->i:Lyg;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lyg;->i()V

    .line 38
    .line 39
    iget-object v5, v4, Lbyp;->j:Lyg;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Lyg;->i()V

    .line 43
    .line 44
    iget-object v5, v4, Lbyp;->l:Lyg;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lyg;->i()V

    .line 48
    .line 49
    iget-object v4, v4, Lbyp;->g:Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    if-lt v3, v2, :cond_1

    .line 57
    :cond_2
    monitor-exit v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcxv;->r()Lcxb;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Lcxb;->a:Leaw;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Leaw;->getLifecycle()Lear;

    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    .line 73
    :goto_0
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lcxv;->l:Lcar;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lear;->c(Leav;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lear;->c(Leav;)V

    .line 82
    .line 83
    iget-object v0, p0, Lcxv;->q:Lcag;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v0, Lcag;->c:Landroid/view/autofill/AutofillManager;

    .line 88
    .line 89
    sget-object v1, Lcai;->a:Lcai;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0}, Lcxv;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iget-object v1, p0, Lcxv;->aq:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcxv;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    iget-object v1, p0, Lcxv;->ar:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcxv;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iget-object v1, p0, Lcxv;->as:Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 120
    .line 121
    sget-object v0, Lcyu;->a:Lcyu;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lcyu;->a(Landroid/view/View;)V

    .line 125
    return-void

    .line 126
    .line 127
    :cond_5
    const-string p0, "No lifecycle owner exists"

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 131
    .line 132
    new-instance p0, Ltxp;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 136
    throw p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    monitor-exit v1

    .line 139
    throw p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxv;->N:Ldgy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldgy;->a()V

    .line 6
    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcxv;->hasFocus()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcxv;->d:Lcby;

    .line 14
    move-object p1, p0

    .line 15
    .line 16
    check-cast p1, Lccd;

    .line 17
    .line 18
    iget-object p2, p1, Lccd;->e:Lccu;

    .line 19
    .line 20
    iget-boolean p3, p2, Lccu;->b:Z

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p2}, Lccu;->b()V

    .line 27
    .line 28
    check-cast p0, Lccd;

    .line 29
    .line 30
    iget-object p0, p0, Lccd;->c:Lccs;

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lccx;->e(Lccs;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lccu;->d()V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lccu;->d()V

    .line 42
    throw p0

    .line 43
    .line 44
    :cond_0
    iget-object p0, p1, Lccd;->c:Lccs;

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lccx;->e(Lccs;Z)Z

    .line 48
    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lcxv;->am:J

    .line 5
    .line 6
    iget-object p1, p0, Lcxv;->v:Lcuh;

    .line 7
    .line 8
    iget-object v0, p0, Lcxv;->az:Luax;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcuh;->i(Luax;)Z

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-object p1, p0, Lcxv;->ah:Ldoy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcxv;->y()V

    .line 18
    .line 19
    iget-object p1, p0, Lcxv;->ag:Ldae;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcxv;->s()Ldae;

    .line 25
    move-result-object p0

    .line 26
    sub-int/2addr p4, p2

    .line 27
    sub-int/2addr p5, p3

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p1, p4, p5}, Ldae;->layout(IIII)V

    .line 32
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 8

    .line 1
    .line 2
    const-string v0, "AndroidOwner:onMeasure"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcxv;->isAttachedToWindow()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcxv;->i:Lcth;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcxv;->H(Lcth;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lcxv;->P(I)J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    const/16 p1, 0x20

    .line 23
    .line 24
    ushr-long v2, v0, p1

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    and-long/2addr v0, v4

    .line 31
    long-to-int v0, v0

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcxv;->P(I)J

    .line 35
    move-result-wide v6

    .line 36
    .line 37
    ushr-long p1, v6, p1

    .line 38
    and-long/2addr v4, v6

    .line 39
    long-to-int v1, v4

    .line 40
    long-to-int p1, p1

    .line 41
    long-to-int p2, v2

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0, p1, v1}, Ldox;->a(IIII)J

    .line 45
    move-result-wide p1

    .line 46
    .line 47
    iget-object v0, p0, Lcxv;->ah:Ldoy;

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ldoy;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p1, p2}, Ldoy;-><init>(J)V

    .line 57
    .line 58
    iput-object v0, p0, Lcxv;->ah:Ldoy;

    .line 59
    .line 60
    iput-boolean v2, p0, Lcxv;->ai:Z

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    iget-wide v3, v0, Ldoy;->a:J

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4, p1, p2}, La;->q(JJ)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iput-boolean v1, p0, Lcxv;->ai:Z

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lcxv;->v:Lcuh;

    .line 74
    .line 75
    iget-object v3, v0, Lcuh;->h:Ldoy;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_3
    iget-wide v3, v3, Ldoy;->a:J

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4, p1, p2}, La;->q(JJ)Z

    .line 84
    move-result v3

    .line 85
    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    :goto_1
    iget-boolean v3, v0, Lcuh;->c:Z

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    const-string v3, "updateRootConstraints called while measuring"

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lcnf;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    :cond_4
    new-instance v3, Ldoy;

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, p1, p2}, Ldoy;-><init>(J)V

    .line 101
    .line 102
    iput-object v3, v0, Lcuh;->h:Ldoy;

    .line 103
    .line 104
    iget-object p1, v0, Lcuh;->a:Lcth;

    .line 105
    .line 106
    iget-object p2, p1, Lcth;->i:Lcth;

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcth;->S()V

    .line 112
    .line 113
    :cond_5
    iget-object p1, v0, Lcuh;->a:Lcth;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcth;->T()V

    .line 117
    .line 118
    iget-object p1, v0, Lcuh;->b:Lcsd;

    .line 119
    .line 120
    iget-object p2, v0, Lcuh;->a:Lcth;

    .line 121
    .line 122
    iget-object v0, p2, Lcth;->i:Lcth;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    move v0, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move v0, v2

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {p1, p2, v0}, Lcsd;->a(Lcth;Z)V

    .line 131
    .line 132
    :cond_7
    iget-object p1, p0, Lcxv;->v:Lcuh;

    .line 133
    .line 134
    iget-object p2, p1, Lcuh;->b:Lcsd;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lcsd;->d()Z

    .line 138
    move-result p2

    .line 139
    .line 140
    if-eqz p2, :cond_d

    .line 141
    .line 142
    iget-object p2, p1, Lcuh;->a:Lcth;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcth;->al()Z

    .line 146
    move-result p2

    .line 147
    .line 148
    if-nez p2, :cond_8

    .line 149
    .line 150
    const-string p2, "performMeasureAndLayout called with unattached root"

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lcnf;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    :cond_8
    iget-object p2, p1, Lcuh;->a:Lcth;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lcth;->cA()Z

    .line 159
    move-result p2

    .line 160
    .line 161
    if-nez p2, :cond_9

    .line 162
    .line 163
    const-string p2, "performMeasureAndLayout called with unplaced root"

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Lcnf;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    :cond_9
    iget-boolean p2, p1, Lcuh;->c:Z

    .line 169
    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    const-string p2, "performMeasureAndLayout called during measure layout"

    .line 173
    .line 174
    .line 175
    invoke-static {p2}, Lcnf;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    :cond_a
    iget-object p2, p1, Lcuh;->h:Ldoy;

    .line 178
    .line 179
    if-eqz p2, :cond_d

    .line 180
    .line 181
    iput-boolean v1, p1, Lcuh;->c:Z

    .line 182
    .line 183
    iput-boolean v2, p1, Lcuh;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 184
    .line 185
    :try_start_1
    iget-object p2, p1, Lcuh;->b:Lcsd;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v1}, Lcsd;->c(Z)Z

    .line 189
    move-result p2

    .line 190
    .line 191
    if-nez p2, :cond_c

    .line 192
    .line 193
    iget-object p2, p1, Lcuh;->a:Lcth;

    .line 194
    .line 195
    iget-object v0, p2, Lcth;->i:Lcth;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2, v1}, Lcuh;->g(Lcth;Z)V

    .line 201
    goto :goto_3

    .line 202
    .line 203
    .line 204
    :cond_b
    invoke-virtual {p1, p2}, Lcuh;->f(Lcth;)V

    .line 205
    .line 206
    :cond_c
    :goto_3
    iget-object p2, p1, Lcuh;->a:Lcth;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2, v2}, Lcuh;->g(Lcth;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    :try_start_2
    iput-boolean v2, p1, Lcuh;->c:Z

    .line 212
    .line 213
    iput-boolean v2, p1, Lcuh;->d:Z

    .line 214
    .line 215
    iget-object p1, p1, Lcuh;->i:Lcub;

    .line 216
    goto :goto_4

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    .line 219
    iput-boolean v2, p1, Lcuh;->c:Z

    .line 220
    .line 221
    iput-boolean v2, p1, Lcuh;->d:Z

    .line 222
    throw p0

    .line 223
    .line 224
    :cond_d
    :goto_4
    iget-object p1, p0, Lcxv;->i:Lcth;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcth;->m()I

    .line 228
    move-result p1

    .line 229
    .line 230
    iget-object p2, p0, Lcxv;->i:Lcth;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Lcth;->k()I

    .line 234
    move-result p2

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lcxv;->setMeasuredDimension(II)V

    .line 238
    .line 239
    iget-object p1, p0, Lcxv;->ag:Ldae;

    .line 240
    .line 241
    if-eqz p1, :cond_e

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcxv;->s()Ldae;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    iget-object p2, p0, Lcxv;->i:Lcth;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Lcth;->m()I

    .line 251
    move-result p2

    .line 252
    .line 253
    const/high16 v0, 0x40000000    # 2.0f

    .line 254
    .line 255
    .line 256
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 257
    move-result p2

    .line 258
    .line 259
    iget-object p0, p0, Lcxv;->i:Lcth;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcth;->k()I

    .line 263
    move-result p0

    .line 264
    .line 265
    .line 266
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 267
    move-result p0

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2, p0}, Ldae;->measure(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 271
    .line 272
    .line 273
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 274
    return-void

    .line 275
    :catchall_1
    move-exception p0

    .line 276
    .line 277
    .line 278
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 279
    throw p0
.end method

.method public final synthetic onPause(Leaw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lcxv;->q:Lcag;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcag;->b:Lcal;

    .line 9
    .line 10
    iget-object p2, p2, Lcal;->a:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 14
    move-result p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 18
    move-result p2

    .line 19
    .line 20
    iget-object v0, p0, Lcag;->b:Lcal;

    .line 21
    .line 22
    iget-object v0, v0, Lcal;->a:Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lcak;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    add-int/lit8 p2, p2, 0x1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 78
    .line 79
    iget-object p0, p0, Lcag;->a:Landroid/view/View;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    const/4 p1, 0x0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, p0, p1, p1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const/4 p0, 0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 96
    throw p1

    .line 97
    :cond_1
    return-void
.end method

.method public final onResume(Leaw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcxa;->a()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    iput-boolean p1, p0, Lcxv;->t:Z

    .line 7
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcxv;->Q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcbt;->c(I)Ldpq;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Ldpq;->a:Ldpq;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcxv;->aw:Lbob;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 18
    :cond_1
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 8

    .line 1
    .line 2
    iget-object p1, p0, Lcxv;->M:Ldfd;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p2, p0, Lcxv;->j:Ldgd;

    .line 7
    .line 8
    iget-object v0, p0, Lcxv;->e:Luab;

    .line 9
    .line 10
    new-instance v1, Lbtg;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    new-array v2, v2, [Ldfe;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ldgd;->a()Ldgb;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    new-instance v2, Ldfa;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v1}, Ldfa;-><init>(Ljava/lang/Object;)V

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v3, v2}, Ldff;->b(Ldgb;ILubi;)V

    .line 31
    const/4 p2, 0x2

    .line 32
    .line 33
    new-array p2, p2, [Lubi;

    .line 34
    .line 35
    sget-object v2, Ldfb;->a:Ldfb;

    .line 36
    .line 37
    aput-object v2, p2, v3

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    sget-object v3, Ldfc;->a:Ldfc;

    .line 41
    .line 42
    aput-object v3, p2, v2

    .line 43
    .line 44
    new-instance v2, Lhpg;

    .line 45
    const/4 v3, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, p2, v3}, Lhpg;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lbtg;->j(Ljava/util/Comparator;)V

    .line 52
    .line 53
    iget p2, v1, Lbtg;->b:I

    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    const/4 p2, 0x0

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 60
    .line 61
    iget-object v1, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object p2, v1, p2

    .line 64
    .line 65
    :goto_0
    check-cast p2, Ldfe;

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v0}, Luft;->i(Luab;)Lufq;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    new-instance v1, Ldeu;

    .line 75
    .line 76
    iget-object v2, p2, Ldfe;->a:Ldgb;

    .line 77
    .line 78
    iget-object v3, p2, Ldfe;->c:Ldpm;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v3, v0, p1}, Ldeu;-><init>(Ldgb;Ldpm;Lufq;Ldeo;)V

    .line 82
    .line 83
    iget-object p1, p2, Ldfe;->d:Lcob;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcoc;->c(Lcob;)Lcdj;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ldpn;->a(Lcdj;)Ldpm;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcfl;->b(Ldpm;)Landroid/graphics/Rect;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    iget-object v0, p2, Ldfe;->c:Ldpm;

    .line 98
    .line 99
    iget v2, v0, Ldpm;->b:I

    .line 100
    int-to-long v2, v2

    .line 101
    .line 102
    iget v0, v0, Ldpm;->c:I

    .line 103
    int-to-long v4, v0

    .line 104
    .line 105
    const/16 v0, 0x20

    .line 106
    shl-long/2addr v2, v0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const-wide v6, 0xffffffffL

    .line 112
    and-long/2addr v4, v6

    .line 113
    or-long/2addr v2, v4

    .line 114
    .line 115
    new-instance v0, Landroid/graphics/Point;

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Ldpk;->a(J)I

    .line 119
    move-result v4

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Ldpk;->b(J)I

    .line 123
    move-result v2

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 127
    .line 128
    new-instance v2, Landroid/view/ScrollCaptureTarget;

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, p0, p1, v0, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 132
    .line 133
    iget-object p0, p2, Ldfe;->c:Ldpm;

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lcfl;->b(Ldpm;)Landroid/graphics/Rect;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 144
    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic onStart(Leaw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onStop(Leaw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    iget-object p0, p0, Lcxv;->l:Lcar;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcap;->a(Lcar;Landroid/util/LongSparseArray;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcar;->a:Lcxv;

    .line 27
    .line 28
    new-instance v1, Lcao;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcao;-><init>(Lcar;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcxv;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->g:Lddc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lddc;->b(Z)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcxv;->aB:Z

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcxa;->a()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcxv;->t:Z

    .line 20
    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    iput-boolean p1, p0, Lcxv;->t:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcxv;->i:Lcth;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcxv;->G(Lcth;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final p(J)J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->v()V

    .line 4
    .line 5
    iget-object v0, p0, Lcxv;->w:[F

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcez;->a([FJ)J

    .line 9
    move-result-wide p1

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    shr-long v1, p1, v0

    .line 14
    long-to-int v1, v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v1

    .line 19
    .line 20
    iget-wide v2, p0, Lcxv;->ao:J

    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v2

    .line 27
    add-float/2addr v1, v2

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v2, 0xffffffffL

    .line 33
    and-long/2addr p1, v2

    .line 34
    long-to-int p1, p1

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p1

    .line 39
    .line 40
    iget-wide v4, p0, Lcxv;->ao:J

    .line 41
    and-long/2addr v4, v2

    .line 42
    long-to-int p0, v4

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result p0

    .line 47
    add-float/2addr p1, p0

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result p0

    .line 52
    int-to-long v4, p0

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result p0

    .line 57
    int-to-long p0, p0

    .line 58
    .line 59
    shl-long v0, v4, v0

    .line 60
    and-long/2addr p0, v2

    .line 61
    or-long/2addr p0, v0

    .line 62
    return-wide p0
.end method

.method public final q()Lcdj;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcxv;->d:Lcby;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcby;->b()Lcdj;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcxv;->findFocus()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {v0, p0}, Lcbt;->b(Landroid/view/View;Landroid/view/View;)Lcdj;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final r()Lcxb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxv;->ap:Lbrd;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcxb;

    .line 9
    return-object p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcxv;->d:Lcby;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcby;->a()Lcco;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lcco;->a()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Lcbt;->a(I)Lcbo;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p1, Lcbo;->a:I

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x7

    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Lcxv;->d:Lcby;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lcfl;->c(Landroid/graphics/Rect;)Lcdj;

    .line 41
    move-result-object p2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p2, 0x0

    .line 44
    .line 45
    :goto_1
    new-instance v0, Lcxo;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcxo;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, p1, p2, v0}, Lcby;->c(ILcdj;Lubi;)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_4
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final s()Ldae;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->ag:Ldae;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ldae;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcxv;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ldae;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v0, p0, Lcxv;->ag:Ldae;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcxv;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcxv;->requestLayout()V

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcxv;->ag:Ldae;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-object p0
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lcvj;Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-boolean p2, p0, Lcxv;->ac:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcxv;->aa:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    iget-object p0, p0, Lcxv;->ab:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    :cond_0
    return-void

    .line 20
    .line 21
    :cond_1
    iget-boolean p2, p0, Lcxv;->ac:Z

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcxv;->aa:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    return-void

    .line 30
    .line 31
    :cond_2
    iget-object p2, p0, Lcxv;->ab:Ljava/util/List;

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    iput-object p2, p0, Lcxv;->ab:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcxv;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcxv;->hasFocus()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 18
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lcxv;->an:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iget-wide v2, p0, Lcxv;->am:J

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iput-wide v0, p0, Lcxv;->am:J

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcxv;->I()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcxv;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v0

    .line 24
    move-object v1, p0

    .line 25
    .line 26
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    move-object v1, v0

    .line 30
    .line 31
    check-cast v1, Landroid/view/View;

    .line 32
    move-object v0, v1

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcxv;->ak:[I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    .line 46
    iget-object v0, p0, Lcxv;->ak:[I

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    aget v3, v0, v2

    .line 50
    int-to-float v3, v3

    .line 51
    const/4 v4, 0x1

    .line 52
    .line 53
    aget v5, v0, v4

    .line 54
    int-to-float v5, v5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 58
    .line 59
    iget-object v0, p0, Lcxv;->ak:[I

    .line 60
    .line 61
    aget v1, v0, v2

    .line 62
    int-to-float v1, v1

    .line 63
    .line 64
    aget v0, v0, v4

    .line 65
    int-to-float v0, v0

    .line 66
    sub-float/2addr v3, v1

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v1

    .line 71
    int-to-long v1, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result v0

    .line 77
    int-to-long v3, v0

    .line 78
    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    shl-long v0, v1, v0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide v5, 0xffffffffL

    .line 87
    .line 88
    and-long v2, v3, v5

    .line 89
    or-long/2addr v0, v2

    .line 90
    .line 91
    iput-wide v0, p0, Lcxv;->ao:J

    .line 92
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcxv;->af:Z

    .line 4
    return-void
.end method

.method public final x(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v5, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v15, 0x1

    .line 13
    .line 14
    if-eq v2, v15, :cond_1

    .line 15
    const/4 v6, 0x6

    .line 16
    .line 17
    if-eq v2, v6, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    const/16 v2, 0x9

    .line 26
    .line 27
    if-eq v5, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-eq v5, v2, :cond_2

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 36
    move-result v2

    .line 37
    .line 38
    if-ltz v3, :cond_3

    .line 39
    move v6, v15

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v6, 0x0

    .line 42
    .line 43
    :goto_1
    sub-int v6, v2, v6

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    return-void

    .line 47
    .line 48
    :cond_4
    new-array v7, v6, [Landroid/view/MotionEvent$PointerProperties;

    .line 49
    const/4 v2, 0x0

    .line 50
    .line 51
    :goto_2
    if-ge v2, v6, :cond_5

    .line 52
    .line 53
    new-instance v8, Landroid/view/MotionEvent$PointerProperties;

    .line 54
    .line 55
    .line 56
    invoke-direct {v8}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 57
    .line 58
    aput-object v8, v7, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_2

    .line 62
    .line 63
    :cond_5
    new-array v8, v6, [Landroid/view/MotionEvent$PointerCoords;

    .line 64
    const/4 v2, 0x0

    .line 65
    .line 66
    :goto_3
    if-ge v2, v6, :cond_6

    .line 67
    .line 68
    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    .line 69
    .line 70
    .line 71
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 72
    .line 73
    aput-object v9, v8, v2

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/4 v2, 0x0

    .line 78
    .line 79
    :goto_4
    if-ge v2, v6, :cond_9

    .line 80
    .line 81
    if-ltz v3, :cond_8

    .line 82
    .line 83
    if-ge v2, v3, :cond_7

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v9, v15

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    :goto_5
    const/4 v9, 0x0

    .line 88
    .line 89
    :goto_6
    aget-object v10, v7, v2

    .line 90
    add-int/2addr v9, v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 94
    .line 95
    aget-object v10, v8, v2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 99
    .line 100
    iget v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 101
    .line 102
    iget v11, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 103
    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    move-result v9

    .line 107
    int-to-long v12, v9

    .line 108
    .line 109
    .line 110
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v9

    .line 112
    int-to-long v4, v9

    .line 113
    .line 114
    const/16 v9, 0x20

    .line 115
    shl-long/2addr v12, v9

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide v16, 0xffffffffL

    .line 121
    .line 122
    and-long v4, v4, v16

    .line 123
    or-long/2addr v4, v12

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4, v5}, Lcxv;->p(J)J

    .line 127
    move-result-wide v4

    .line 128
    .line 129
    shr-long v12, v4, v9

    .line 130
    long-to-int v9, v12

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    move-result v9

    .line 135
    .line 136
    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 137
    .line 138
    and-long v4, v4, v16

    .line 139
    long-to-int v4, v4

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    move-result v4

    .line 144
    .line 145
    iput v4, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    move/from16 v5, p2

    .line 150
    goto :goto_4

    .line 151
    .line 152
    :cond_9
    if-eqz p5, :cond_a

    .line 153
    const/4 v10, 0x0

    .line 154
    goto :goto_7

    .line 155
    .line 156
    .line 157
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 158
    move-result v2

    .line 159
    move v10, v2

    .line 160
    .line 161
    .line 162
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 163
    move-result-wide v2

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 167
    move-result-wide v4

    .line 168
    .line 169
    cmp-long v2, v2, v4

    .line 170
    .line 171
    if-nez v2, :cond_b

    .line 172
    .line 173
    move-wide/from16 v2, p3

    .line 174
    goto :goto_8

    .line 175
    .line 176
    .line 177
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 178
    move-result-wide v2

    .line 179
    .line 180
    .line 181
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 182
    move-result v9

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 186
    move-result v11

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 190
    move-result v12

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 194
    move-result v13

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 198
    move-result v14

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 202
    move-result v16

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 206
    move-result v17

    .line 207
    move-wide v1, v2

    .line 208
    .line 209
    move-wide/from16 v3, p3

    .line 210
    .line 211
    move/from16 v5, p2

    .line 212
    .line 213
    move/from16 v15, v16

    .line 214
    .line 215
    move/from16 v16, v17

    .line 216
    .line 217
    .line 218
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    iget-object v2, v0, Lcxv;->ad:Lcli;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1, v0}, Lcli;->a(Landroid/view/MotionEvent;Lcml;)Lcmb;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    iget-object v3, v0, Lcxv;->ae:Lcmd;

    .line 231
    const/4 v4, 0x1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v2, v0, v4}, Lcmd;->a(Lcmb;Lcml;Z)I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 238
    return-void
.end method

.method public final y()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcxv;->ak:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcxv;->getLocationOnScreen([I)V

    .line 6
    .line 7
    iget-wide v0, p0, Lcxv;->aj:J

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 11
    move-result v2

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 15
    move-result v0

    .line 16
    .line 17
    iget-object v1, p0, Lcxv;->ak:[I

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    aget v4, v1, v3

    .line 21
    const/4 v5, 0x1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    aget v6, v1, v5

    .line 26
    .line 27
    if-eq v0, v6, :cond_1

    .line 28
    .line 29
    :cond_0
    aget v1, v1, v5

    .line 30
    int-to-long v6, v4

    .line 31
    int-to-long v8, v1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    shl-long/2addr v6, v1

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v10, 0xffffffffL

    .line 40
    and-long/2addr v8, v10

    .line 41
    or-long/2addr v6, v8

    .line 42
    .line 43
    iput-wide v6, p0, Lcxv;->aj:J

    .line 44
    .line 45
    .line 46
    const v1, 0x7fffffff

    .line 47
    .line 48
    if-eq v2, v1, :cond_1

    .line 49
    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcxv;->i:Lcth;

    .line 53
    .line 54
    iget-object v0, v0, Lcth;->u:Lctz;

    .line 55
    .line 56
    iget-object v0, v0, Lctz;->r:Lctw;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lctw;->m()V

    .line 60
    move v3, v5

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lcxv;->v:Lcuh;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lcuh;->b(Z)V

    .line 66
    return-void
.end method
