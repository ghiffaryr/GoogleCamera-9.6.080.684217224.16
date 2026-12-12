.class public final synthetic Lnaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnaw;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnaw;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnaw;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    check-cast p1, Lszo;

    .line 8
    .line 9
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrxt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    .line 17
    :pswitch_0
    check-cast p1, Ltak;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ltap;

    .line 26
    .line 27
    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    .line 28
    return-void

    .line 29
    .line 30
    :pswitch_1
    check-cast p1, Lszm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lszm;->b()Lsvf;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lsze;

    .line 39
    .line 40
    iget-object p0, p0, Lsze;->h:Ltjz;

    .line 41
    .line 42
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ltke;->C()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ltjz;->o()V

    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 54
    .line 55
    check-cast p0, Lsvj;

    .line 56
    .line 57
    sget-object v0, Lsvj;->a:Lsvj;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    iput-object p1, p0, Lsvj;->e:Lsvf;

    .line 63
    .line 64
    iget p1, p0, Lsvj;->b:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x4

    .line 67
    .line 68
    iput p1, p0, Lsvj;->b:I

    .line 69
    return-void

    .line 70
    .line 71
    :pswitch_2
    check-cast p1, Lszm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lszm;->b()Lsvf;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lsze;

    .line 80
    .line 81
    iget-object p0, p0, Lsze;->h:Ltjz;

    .line 82
    .line 83
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ltke;->C()Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ltjz;->o()V

    .line 93
    .line 94
    :cond_1
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 95
    .line 96
    check-cast p0, Lsvj;

    .line 97
    .line 98
    sget-object v0, Lsvj;->a:Lsvj;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    iput-object p1, p0, Lsvj;->d:Lsvf;

    .line 104
    .line 105
    iget p1, p0, Lsvj;->b:I

    .line 106
    .line 107
    or-int/lit8 p1, p1, 0x2

    .line 108
    .line 109
    iput p1, p0, Lsvj;->b:I

    .line 110
    return-void

    .line 111
    .line 112
    :pswitch_3
    check-cast p1, Lszv;

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lsze;

    .line 121
    .line 122
    iput-object p1, p0, Lsze;->e:Lj$/util/Optional;

    .line 123
    return-void

    .line 124
    .line 125
    :pswitch_4
    check-cast p1, Ljava/lang/Comparable;

    .line 126
    .line 127
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    return-void

    .line 132
    .line 133
    :pswitch_5
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lrpw;

    .line 136
    .line 137
    iget-object p0, p0, Lrpw;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lrrn;

    .line 140
    .line 141
    check-cast p0, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->provideVideoFrame(Lrrn;)V

    .line 145
    return-void

    .line 146
    .line 147
    :pswitch_6
    check-cast p1, Ljava/io/OutputStream;

    .line 148
    .line 149
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 150
    :try_start_0
    move-object v0, p0

    .line 151
    .line 152
    check-cast v0, [B

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    return-void

    .line 157
    :catch_0
    move-exception p1

    .line 158
    .line 159
    sget-object v0, Lrqy;->a:Lscy;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Lscw;

    .line 170
    .line 171
    const/16 v0, 0x156f

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    check-cast p1, Lscw;

    .line 178
    .line 179
    check-cast p0, [B

    .line 180
    array-length p0, p0

    .line 181
    .line 182
    const-string v0, "Failed to write %d bytes of processed audio to the output stream."

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v0, p0}, Lscw;->t(Ljava/lang/String;I)V

    .line 186
    return-void

    .line 187
    .line 188
    :pswitch_7
    check-cast p1, Lltn;

    .line 189
    .line 190
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, [B

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Lltn;->s([B)V

    .line 196
    return-void

    .line 197
    .line 198
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 202
    move-result p1

    .line 203
    .line 204
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 212
    move-result v0

    .line 213
    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    int-to-float p1, p1

    .line 222
    .line 223
    check-cast p0, Lhiq;

    .line 224
    .line 225
    iput p1, p0, Lhiq;->o:F

    .line 226
    :cond_2
    return-void

    .line 227
    .line 228
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 229
    .line 230
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lnbe;

    .line 233
    .line 234
    .line 235
    invoke-static {p1, p0}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 236
    return-void

    .line 237
    .line 238
    :pswitch_a
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 239
    move-object v0, p0

    .line 240
    .line 241
    check-cast v0, Lniz;

    .line 242
    .line 243
    iget-object v0, v0, Lniz;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lnjc;

    .line 246
    monitor-enter v0

    .line 247
    .line 248
    .line 249
    :try_start_1
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 250
    move-result-object p1

    .line 251
    .line 252
    check-cast p0, Lniz;

    .line 253
    .line 254
    iput-object p1, p0, Lniz;->i:Lrsp;

    .line 255
    monitor-exit v0

    .line 256
    return-void

    .line 257
    :catchall_0
    move-exception p0

    .line 258
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw p0

    .line 260
    .line 261
    :pswitch_b
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lnis;

    .line 264
    .line 265
    iget-object p0, p0, Lnis;->c:Ljava/util/function/Consumer;

    .line 266
    .line 267
    check-cast p1, Lnjc;

    .line 268
    .line 269
    .line 270
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 271
    return-void

    .line 272
    .line 273
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 277
    move-result p1

    .line 278
    .line 279
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lnhz;

    .line 282
    .line 283
    iget-object p0, p0, Lnhz;->a:Lnig;

    .line 284
    .line 285
    iput p1, p0, Lnig;->p:I

    .line 286
    return-void

    .line 287
    .line 288
    :pswitch_d
    check-cast p1, Landroid/animation/Animator;

    .line 289
    .line 290
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 291
    .line 292
    sget-object p1, Lnfx;->a:Lnfx;

    .line 293
    .line 294
    check-cast p0, Lngk;

    .line 295
    .line 296
    iget-object p0, p0, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i(Lnfx;)V

    .line 300
    return-void

    .line 301
    .line 302
    :pswitch_e
    check-cast p1, Lnel;

    .line 303
    .line 304
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lnem;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lnem;->a(Lnel;)V

    .line 310
    return-void

    .line 311
    .line 312
    :pswitch_f
    check-cast p1, Lnnc;

    .line 313
    .line 314
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lndf;

    .line 317
    .line 318
    iget-object p0, p0, Lndf;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    .line 325
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 326
    return-void

    .line 327
    .line 328
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 332
    move-result p1

    .line 333
    .line 334
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lnbx;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, p1}, Lnbx;->s(I)V

    .line 340
    return-void

    .line 341
    .line 342
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 346
    move-result p1

    .line 347
    .line 348
    iget-object p0, p0, Lnaw;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lnbx;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lnbx;->I(I)V

    .line 354
    return-void

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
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
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnaw;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    .line 88
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    :pswitch_data_0
    .packed-switch 0x0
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
