.class public final Llzl;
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
    iput p2, p0, Llzl;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llzl;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Llzl;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 10
    .line 11
    check-cast p0, Liah;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    new-instance v0, Lmbd;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lmbd;-><init>(Landroid/content/Context;)V

    .line 21
    return-object v0

    .line 22
    .line 23
    :pswitch_0
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 24
    .line 25
    check-cast p0, Llyz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const-string v0, "pref_has_checked_cheetah_mode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    :pswitch_1
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 39
    .line 40
    check-cast p0, Llyz;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    const-string v0, "pref_audio_zoom_key"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    .line 53
    :pswitch_2
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 54
    .line 55
    check-cast p0, Llyz;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    const-string v0, "pref_zoom_out_command_string"

    .line 62
    .line 63
    const/16 v1, 0x14

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lmhx;->d(Ljava/lang/String;I)Loyl;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    .line 70
    :pswitch_3
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 71
    .line 72
    check-cast p0, Llyz;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    const-string v0, "pref_zoom_in_command_string"

    .line 79
    .line 80
    const/16 v1, 0x13

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Lmhx;->d(Ljava/lang/String;I)Loyl;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    :pswitch_4
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 88
    .line 89
    check-cast p0, Llyz;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    new-instance v0, Llzg;

    .line 96
    .line 97
    sget-object v1, Llyd;->c:Llyd;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Llyd;->name()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    const-string v2, "pref_video_fps_vb_key"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2, v1}, Lmhx;->e(Ljava/lang/String;Ljava/lang/String;)Loyl;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, p0}, Llzg;-><init>(Loyl;)V

    .line 111
    return-object v0

    .line 112
    .line 113
    :pswitch_5
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 114
    .line 115
    check-cast p0, Llyz;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    new-instance v0, Llzg;

    .line 122
    .line 123
    sget-object v1, Llyd;->c:Llyd;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Llyd;->name()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    const-string v2, "pref_video_fps_cm_key"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2, v1}, Lmhx;->e(Ljava/lang/String;Ljava/lang/String;)Loyl;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, p0}, Llzg;-><init>(Loyl;)V

    .line 137
    return-object v0

    .line 138
    .line 139
    :pswitch_6
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 140
    .line 141
    check-cast p0, Llyz;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    new-instance v0, Llzg;

    .line 148
    .line 149
    sget-object v1, Llyd;->c:Llyd;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Llyd;->name()Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    const-string v2, "pref_video_fps_4k_key"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2, v1}, Lmhx;->e(Ljava/lang/String;Ljava/lang/String;)Loyl;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, p0}, Llzg;-><init>(Loyl;)V

    .line 163
    return-object v0

    .line 164
    .line 165
    :pswitch_7
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    check-cast p0, Lhog;

    .line 172
    .line 173
    sget-object v0, Lhnt;->j:Lhmm;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 177
    move-result p0

    .line 178
    .line 179
    if-eqz p0, :cond_0

    .line 180
    .line 181
    sget-object p0, Lmqa;->a:Lmqa;

    .line 182
    goto :goto_0

    .line 183
    .line 184
    :cond_0
    sget-object p0, Lmqa;->b:Lmqa;

    .line 185
    .line 186
    .line 187
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    return-object p0

    .line 189
    .line 190
    :pswitch_8
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 191
    .line 192
    check-cast p0, Llyz;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 196
    move-result-object p0

    .line 197
    .line 198
    const-string v0, "pref_switch_camera_command_string"

    .line 199
    .line 200
    const/16 v1, 0x2f

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, v1}, Lmhx;->d(Ljava/lang/String;I)Loyl;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    .line 207
    :pswitch_9
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 208
    .line 209
    check-cast p0, Llyz;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    const-string v0, "pref_shutter_command_string"

    .line 216
    .line 217
    const/16 v1, 0x42

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0, v1}, Lmhx;->d(Ljava/lang/String;I)Loyl;

    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    .line 224
    :pswitch_a
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 225
    .line 226
    check-cast p0, Llyz;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 230
    move-result-object p0

    .line 231
    .line 232
    const-string v0, "perf_has_run_second_education"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    .line 239
    :pswitch_b
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 240
    .line 241
    check-cast p0, Llyz;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 245
    move-result-object p0

    .line 246
    .line 247
    const-string v0, "pref_camera_resolution"

    .line 248
    .line 249
    const-string v1, "full"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0, v1}, Lmhx;->e(Ljava/lang/String;Ljava/lang/String;)Loyl;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    .line 256
    :pswitch_c
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 257
    .line 258
    check-cast p0, Llyz;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 262
    move-result-object p0

    .line 263
    .line 264
    const-string v0, "pref_switch_to_previous_mode_command_string"

    .line 265
    .line 266
    const/16 v1, 0x47

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0, v1}, Lmhx;->d(Ljava/lang/String;I)Loyl;

    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    .line 273
    :pswitch_d
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 274
    .line 275
    .line 276
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    check-cast p0, Llyt;

    .line 280
    .line 281
    new-instance v0, Lfdo;

    .line 282
    const/4 v1, 0x0

    .line 283
    .line 284
    .line 285
    invoke-direct {v0, v1, v1}, Lfdo;-><init>([C[B)V

    .line 286
    .line 287
    sget-object v1, Llyp;->A:Llzf;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lfdo;->j(Loyl;)V

    .line 295
    .line 296
    sget-object v1, Llyp;->B:Llzf;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lfdo;->j(Loyl;)V

    .line 304
    .line 305
    sget-object v1, Llyp;->F:Llzf;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 309
    move-result-object p0

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p0}, Lfdo;->j(Loyl;)V

    .line 313
    return-object v0

    .line 314
    .line 315
    :pswitch_e
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 316
    .line 317
    check-cast p0, Llyz;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 321
    move-result-object p0

    .line 322
    .line 323
    const-string v0, "perf_has_shown_options_bar"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    .line 330
    :pswitch_f
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 331
    .line 332
    check-cast p0, Llyz;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    const-string v0, "pref_switch_to_next_mode_command_string"

    .line 339
    .line 340
    const/16 v1, 0x48

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, v1}, Lmhx;->d(Ljava/lang/String;I)Loyl;

    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    .line 347
    :pswitch_10
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 348
    .line 349
    check-cast p0, Llyz;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 353
    move-result-object p0

    .line 354
    .line 355
    const-string v0, "pref_has_shown_longp_education"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    .line 362
    :pswitch_11
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 363
    .line 364
    check-cast p0, Llyz;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 368
    move-result-object p0

    .line 369
    .line 370
    const-string v0, "pref_camera_enable_iris"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0, v1}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    .line 377
    :pswitch_12
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 378
    .line 379
    check-cast p0, Llyz;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 383
    move-result-object p0

    .line 384
    .line 385
    const-string v0, "perf_has_run_first_education"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    .line 392
    :pswitch_13
    iget-object p0, p0, Llzl;->a:Ltxk;

    .line 393
    .line 394
    check-cast p0, Llyz;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 398
    move-result-object p0

    .line 399
    .line 400
    const-string v0, "pref_has_checked_gouda_mode"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    nop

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
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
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
