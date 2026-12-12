.class public final synthetic Lmqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmqm;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmqm;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget p1, p0, Lmqm;->b:I

    .line 3
    .line 4
    const-string v0, "android.intent.action.VIEW"

    .line 5
    .line 6
    const-string v1, "https://support.google.com/photos/answer/10694388"

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnqz;

    .line 15
    .line 16
    iget-object p1, p0, Lnqz;->a:Lnqx;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lnqt;->c()V

    .line 20
    .line 21
    iget-object p0, p0, Lnqz;->b:Lnqf;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lnqc;->d()V

    .line 25
    return-void

    .line 26
    .line 27
    :pswitch_0
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lnqz;

    .line 30
    .line 31
    iget-object p0, p0, Lnqz;->a:Lnqx;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lnqt;->f()V

    .line 35
    return-void

    .line 36
    .line 37
    :pswitch_1
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 38
    move-object p1, p0

    .line 39
    .line 40
    check-cast p1, Lnol;

    .line 41
    .line 42
    iget-object v0, p1, Lnol;->b:Llww;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Llww;->i(Llxa;)V

    .line 46
    .line 47
    iget-object p0, p1, Lnol;->g:Lnee;

    .line 48
    .line 49
    iget-object v0, p1, Lnol;->k:Lixd;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 53
    .line 54
    sget-object p0, Llyp;->aq:Llze;

    .line 55
    .line 56
    iget-wide v0, p1, Lnol;->c:J

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget-object v1, p1, Lnol;->m:Llyt;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 66
    .line 67
    iget-wide v6, p1, Lnol;->c:J

    .line 68
    .line 69
    iget-wide v4, p1, Lnol;->h:J

    .line 70
    .line 71
    iget-object v2, p1, Lnol;->n:Lmjt;

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    .line 75
    const/16 v3, 0x9

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v2 .. v9}, Lmjt;->A(IJJII)V

    .line 79
    .line 80
    iget-object p0, p1, Lnol;->j:Lnor;

    .line 81
    .line 82
    iget-object p0, p0, Lnor;->d:Lhdm;

    .line 83
    .line 84
    iget-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lrmx;

    .line 95
    .line 96
    iget-object v0, p0, Lrmx;->a:Lrns;

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lrmx;->c()Loqw;

    .line 102
    return-void

    .line 103
    .line 104
    :cond_0
    new-instance v0, Lpia;

    .line 105
    const/4 v1, 0x0

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1, v1}, Lpia;-><init>([B[C)V

    .line 109
    .line 110
    iget-object v1, p0, Lrmx;->a:Lrns;

    .line 111
    .line 112
    new-instance v2, Lrmu;

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, p0, v0, v0, p1}, Lrmu;-><init>(Lrmx;Lpia;Lpia;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Lrns;->e(Lrnj;Lpia;)V

    .line 119
    return-void

    .line 120
    .line 121
    :pswitch_2
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lnig;

    .line 124
    .line 125
    iget-object p1, p0, Lnig;->h:Ljava/lang/Runnable;

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 131
    .line 132
    :cond_1
    iget-object p0, p0, Lnig;->d:Ljava/util/List;

    .line 133
    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result p1

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    check-cast p1, Ljava/lang/Runnable;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    return-void

    .line 154
    .line 155
    :pswitch_3
    sget p1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->q:I

    .line 156
    .line 157
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Landroid/widget/Button;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/widget/Button;->performClick()Z

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_4
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 168
    .line 169
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->i:Ljava/lang/Runnable;

    .line 170
    .line 171
    .line 172
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 173
    return-void

    .line 174
    .line 175
    :pswitch_5
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lnck;

    .line 178
    .line 179
    iget-object p0, p0, Lnck;->m:Lqxy;

    .line 180
    .line 181
    iget-object p1, p0, Lqxy;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lmsb;

    .line 184
    .line 185
    iget-object p0, p0, Lqxy;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Landroid/view/View;

    .line 188
    .line 189
    const/16 v0, 0x9

    .line 190
    const/4 v1, -0x1

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, p0}, Lmsb;->m(IILandroid/view/View;)V

    .line 194
    return-void

    .line 195
    .line 196
    :pswitch_6
    new-instance p1, Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    .line 203
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 204
    .line 205
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 211
    return-void

    .line 212
    .line 213
    :pswitch_7
    new-instance p1, Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    .line 220
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 221
    .line 222
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 228
    return-void

    .line 229
    .line 230
    :pswitch_8
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lmzk;

    .line 233
    .line 234
    iget-object p0, p0, Lmzk;->a:Lmsb;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lmsb;->h()V

    .line 238
    return-void

    .line 239
    .line 240
    :pswitch_9
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lmzk;

    .line 243
    .line 244
    iget-object p0, p0, Lmzk;->a:Lmsb;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lmsb;->h()V

    .line 248
    return-void

    .line 249
    .line 250
    :pswitch_a
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 251
    .line 252
    sget-object p1, Llyp;->q:Llzc;

    .line 253
    .line 254
    check-cast p0, Lmzk;

    .line 255
    .line 256
    iget-object v0, p0, Lmzk;->c:Llyt;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Llyt;->a(Llyn;)Loyl;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    .line 267
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 268
    .line 269
    iget-object p0, p0, Lmzk;->a:Lmsb;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lmsb;->h()V

    .line 273
    return-void

    .line 274
    .line 275
    :pswitch_b
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lmyc;

    .line 278
    .line 279
    iget-object p0, p0, Lmyc;->a:Lmye;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v2}, Lmye;->b(Z)V

    .line 283
    return-void

    .line 284
    .line 285
    :pswitch_c
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;

    .line 288
    .line 289
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    .line 293
    move-result p1

    .line 294
    .line 295
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->c:Lmtg;

    .line 296
    .line 297
    if-eqz p0, :cond_3

    .line 298
    .line 299
    if-eqz p1, :cond_3

    .line 300
    .line 301
    .line 302
    invoke-interface {p0}, Lmtg;->b()V

    .line 303
    :cond_3
    return-void

    .line 304
    .line 305
    :pswitch_d
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;

    .line 308
    .line 309
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 313
    move-result p1

    .line 314
    .line 315
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->c:Lmtg;

    .line 316
    .line 317
    if-eqz p0, :cond_4

    .line 318
    .line 319
    if-eqz p1, :cond_4

    .line 320
    .line 321
    .line 322
    invoke-interface {p0}, Lmtg;->b()V

    .line 323
    :cond_4
    return-void

    .line 324
    .line 325
    :pswitch_e
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lmtc;

    .line 328
    .line 329
    iget-object p0, p0, Lmtc;->c:Lmtg;

    .line 330
    .line 331
    if-eqz p0, :cond_5

    .line 332
    .line 333
    .line 334
    invoke-interface {p0}, Lmtg;->c()V

    .line 335
    :cond_5
    return-void

    .line 336
    .line 337
    :pswitch_f
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lmtc;

    .line 340
    .line 341
    iget-object p0, p0, Lmtc;->c:Lmtg;

    .line 342
    .line 343
    if-eqz p0, :cond_6

    .line 344
    .line 345
    .line 346
    invoke-interface {p0}, Lmtg;->a()V

    .line 347
    :cond_6
    return-void

    .line 348
    .line 349
    :pswitch_10
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lknt;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lknt;->b()V

    .line 355
    return-void

    .line 356
    .line 357
    :pswitch_11
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lkye;

    .line 360
    .line 361
    const/16 p1, 0xb

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1}, Lkye;->F(I)V

    .line 365
    return-void

    .line 366
    .line 367
    :pswitch_12
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lmqk;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lmqk;->a()V

    .line 373
    return-void

    .line 374
    .line 375
    :pswitch_13
    iget-object p0, p0, Lmqm;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Ljhx;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Ljhx;->n()V

    .line 381
    return-void

    .line 382
    nop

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
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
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
