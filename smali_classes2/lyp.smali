.class public final Llyp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Llzf;

.field public static final B:Llzf;

.field public static final C:Llzf;

.field public static final D:Llzf;

.field public static final E:Llzd;

.field public static final F:Llzf;

.field public static final G:Llzc;

.field public static final H:Llzc;

.field public static final I:Llzf;

.field public static final J:Llzc;

.field public static final K:Llzc;

.field public static final L:Llzc;

.field public static final M:Llzf;

.field public static final N:Llzc;

.field public static final O:Llzc;

.field public static final P:Llzc;

.field public static final Q:Llzd;

.field public static final R:Llzd;

.field public static final S:Llzc;

.field public static final T:Llzc;

.field public static final U:Llzc;

.field public static final V:Llzd;

.field public static final W:Llzd;

.field public static final X:Llzc;

.field public static final Y:Llzc;

.field public static final Z:Llzc;

.field public static final a:Ljava/lang/Integer;

.field public static final aA:Llzd;

.field public static final aB:Llzd;

.field public static final aC:Llzd;

.field public static final aD:Llzd;

.field public static final aE:Llzd;

.field public static final aF:Llzf;

.field public static final aG:Llzc;

.field public static final aH:Llzc;

.field public static final aI:Llzd;

.field public static final aJ:Llzd;

.field public static final aK:Llzd;

.field public static final aL:Llzc;

.field public static final aM:Llzc;

.field public static final aN:Llzd;

.field public static final aO:Llzc;

.field public static final aP:Llzc;

.field public static final aQ:Llzc;

.field public static final aR:Llzc;

.field public static final aS:Llzf;

.field public static final aT:Llzc;

.field public static final aU:Llzc;

.field public static final aV:Llzd;

.field public static final aa:Llzc;

.field public static final ab:Llzc;

.field public static final ac:Llzc;

.field public static final ad:Llzc;

.field public static final ae:Llzc;

.field public static final af:Llzc;

.field public static final ag:Llzc;

.field public static final ah:Llzc;

.field public static final ai:Llzc;

.field public static final aj:Llzf;

.field public static final ak:Llzd;

.field public static final al:Llzc;

.field public static final am:Llzc;

.field public static final an:Llzf;

.field public static final ao:Llzf;

.field public static final ap:Llzf;

.field public static final aq:Llze;

.field public static final ar:Llze;

.field public static final as:Llzd;

.field public static final at:Llzd;

.field public static final au:Llzd;

.field public static final av:Llze;

.field public static final aw:Llze;

.field public static final ax:Llzd;

.field public static final ay:Llzd;

.field public static final az:Llzd;

.field public static final b:Llzc;

.field public static final c:Llzc;

.field public static final d:Llzd;

.field public static final e:Llzd;

.field public static final f:Llzd;

.field public static final g:Llzd;

.field public static final h:Llzf;

.field public static final i:Llzd;

.field public static final j:Llzf;

.field public static final k:Llzc;

.field public static final l:Llzd;

.field public static final m:Llzd;

.field public static final n:Llzc;

.field public static final o:Llzd;

.field public static final p:Llzc;

.field public static final q:Llzc;

.field public static final r:Llzc;

.field public static final s:Llzc;

.field public static final t:Llzc;

.field public static final u:Llzc;

.field public static final v:Llzf;

.field public static final w:Llzf;

.field public static final x:Llzf;

.field public static final y:Llzf;

.field public static final z:Llzc;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    sput-object v1, Llyp;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    new-instance v1, Llzc;

    .line 10
    .line 11
    new-instance v2, Llyo;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v0}, Llyo;-><init>(I)V

    .line 15
    .line 16
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/wearable/PyvG/iuySXe;->JkGsqoTnFkP:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Llzc;-><init>(Ljava/lang/String;Llym;)V

    .line 20
    .line 21
    sput-object v1, Llyp;->b:Llzc;

    .line 22
    .line 23
    new-instance v1, Llzc;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const-string v2, "pref_dirty_lens_detector_key"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33
    .line 34
    sput-object v1, Llyp;->c:Llzc;

    .line 35
    .line 36
    new-instance v1, Llzd;

    .line 37
    .line 38
    sget-object v2, Lmyw;->a:Lmyw;

    .line 39
    .line 40
    iget v2, v2, Lmyw;->e:I

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    const-string v3, "pref_camera_grid_lines_mode"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v3, v2}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    sput-object v1, Llyp;->d:Llzd;

    .line 52
    .line 53
    new-instance v1, Llzd;

    .line 54
    .line 55
    new-instance v2, Llyo;

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3}, Llyo;-><init>(I)V

    .line 61
    .line 62
    const-string v3, "key_aspect_ratio"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v3, v2}, Llzd;-><init>(Ljava/lang/String;Llym;)V

    .line 66
    .line 67
    sput-object v1, Llyp;->e:Llzd;

    .line 68
    .line 69
    new-instance v1, Llzd;

    .line 70
    .line 71
    new-instance v2, Llyo;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3}, Llyo;-><init>(I)V

    .line 77
    .line 78
    const-string v3, "pref_video_immersive_aspect_ratio"

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v3, v2}, Llzd;-><init>(Ljava/lang/String;Llym;)V

    .line 82
    .line 83
    sput-object v1, Llyp;->f:Llzd;

    .line 84
    .line 85
    new-instance v1, Llzd;

    .line 86
    .line 87
    new-instance v2, Llyo;

    .line 88
    .line 89
    const/16 v3, 0xb

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v3}, Llyo;-><init>(I)V

    .line 93
    .line 94
    const-string v3, "key_immersive_aspect_ratio"

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v3, v2}, Llzd;-><init>(Ljava/lang/String;Llym;)V

    .line 98
    .line 99
    sput-object v1, Llyp;->g:Llzd;

    .line 100
    .line 101
    new-instance v1, Llzf;

    .line 102
    .line 103
    const-string v2, "pref_double_tap_key"

    .line 104
    .line 105
    const-string v3, "zoom"

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    sput-object v1, Llyp;->h:Llzf;

    .line 111
    .line 112
    new-instance v1, Llzd;

    .line 113
    const/4 v2, 0x0

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    const-string v4, "pref_double_tap_launch_edu_count"

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v4, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    sput-object v1, Llyp;->i:Llzd;

    .line 125
    .line 126
    new-instance v1, Llzf;

    .line 127
    .line 128
    const-string v4, "pref_volume_key_action"

    .line 129
    .line 130
    const-string v5, "shutter"

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v4, v5}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    sput-object v1, Llyp;->j:Llzf;

    .line 136
    .line 137
    new-instance v1, Llzc;

    .line 138
    .line 139
    const-string v4, "pref_camera_sounds_key"

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, v4, v0}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 143
    .line 144
    sput-object v1, Llyp;->k:Llzc;

    .line 145
    .line 146
    new-instance v1, Llzd;

    .line 147
    .line 148
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->zWPN:Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v4, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 152
    .line 153
    sput-object v1, Llyp;->l:Llzd;

    .line 154
    .line 155
    new-instance v1, Llzd;

    .line 156
    .line 157
    const-string v4, "pref_camera_catcher_logo_shot_edu_count_key"

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v4, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 161
    .line 162
    sput-object v1, Llyp;->m:Llzd;

    .line 163
    .line 164
    new-instance v1, Llzc;

    .line 165
    .line 166
    const-string v4, "pref_camera_catcher_sentry_mode_key"

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v4, v0}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 170
    .line 171
    sput-object v1, Llyp;->n:Llzc;

    .line 172
    .line 173
    new-instance v1, Llzd;

    .line 174
    .line 175
    const-string v4, "pref_camera_catcher_sentry_mode_logo_shot_edu_count_key"

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v4, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 179
    .line 180
    sput-object v1, Llyp;->o:Llzd;

    .line 181
    .line 182
    new-instance v1, Llzc;

    .line 183
    .line 184
    const-string v4, "pref_hotshot_key"

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v4, v0}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 188
    .line 189
    sput-object v1, Llyp;->p:Llzc;

    .line 190
    .line 191
    new-instance v1, Llzc;

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    move-result-object v4

    .line 196
    .line 197
    const-string v5, "pref_hotshot_non_talkback_key"

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v5, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 201
    .line 202
    sput-object v1, Llyp;->q:Llzc;

    .line 203
    .line 204
    new-instance v1, Llzc;

    .line 205
    .line 206
    const-string v5, "pref_enable_auto_taxi_key"

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v5, v0}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210
    .line 211
    sput-object v1, Llyp;->r:Llzc;

    .line 212
    .line 213
    new-instance v1, Llzc;

    .line 214
    .line 215
    const-string v5, "pref_anglerfish_enabled_key"

    .line 216
    .line 217
    .line 218
    invoke-direct {v1, v5, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 219
    .line 220
    sput-object v1, Llyp;->s:Llzc;

    .line 221
    .line 222
    new-instance v1, Llzc;

    .line 223
    .line 224
    const-string v5, "pref_camera_single_shot_sound_key"

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v5, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 228
    .line 229
    sput-object v1, Llyp;->t:Llzc;

    .line 230
    .line 231
    new-instance v1, Llzc;

    .line 232
    .line 233
    const-string v5, "pref_camera_coach_key"

    .line 234
    .line 235
    .line 236
    invoke-direct {v1, v5, v0}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 237
    .line 238
    sput-object v1, Llyp;->u:Llzc;

    .line 239
    .line 240
    new-instance v1, Llzf;

    .line 241
    .line 242
    new-instance v5, Llyo;

    .line 243
    .line 244
    const/16 v6, 0xc

    .line 245
    .line 246
    .line 247
    invoke-direct {v5, v6}, Llyo;-><init>(I)V

    .line 248
    .line 249
    const-string v6, "pref_camera_back_flashmode_key"

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, v6, v5}, Llzf;-><init>(Ljava/lang/String;Llym;)V

    .line 253
    .line 254
    sput-object v1, Llyp;->v:Llzf;

    .line 255
    .line 256
    new-instance v1, Llzf;

    .line 257
    .line 258
    new-instance v5, Llyo;

    .line 259
    .line 260
    const/16 v6, 0xd

    .line 261
    .line 262
    .line 263
    invoke-direct {v5, v6}, Llyo;-><init>(I)V

    .line 264
    .line 265
    const-string v6, "pref_camera_front_flashmode_key"

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v6, v5}, Llzf;-><init>(Ljava/lang/String;Llym;)V

    .line 269
    .line 270
    sput-object v1, Llyp;->w:Llzf;

    .line 271
    .line 272
    new-instance v1, Llzf;

    .line 273
    .line 274
    const-string v5, "pref_camera_previous_back_flashmode_key"

    .line 275
    .line 276
    const-string v6, ""

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v5, v6}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    sput-object v1, Llyp;->x:Llzf;

    .line 282
    .line 283
    new-instance v1, Llzf;

    .line 284
    .line 285
    const-string v5, "pref_camera_previous_front_flashmode_key"

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, v5, v6}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    sput-object v1, Llyp;->y:Llzf;

    .line 291
    .line 292
    new-instance v1, Llzc;

    .line 293
    .line 294
    const-string v5, "pref_camera_selfie_flashmode_key"

    .line 295
    .line 296
    .line 297
    invoke-direct {v1, v5, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 298
    .line 299
    sput-object v1, Llyp;->z:Llzc;

    .line 300
    .line 301
    new-instance v1, Llzf;

    .line 302
    .line 303
    const-string v5, "pref_camera_video_back_flashmode_key"

    .line 304
    .line 305
    const-string v7, "off"

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v5, v7}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    sput-object v1, Llyp;->A:Llzf;

    .line 311
    .line 312
    new-instance v1, Llzf;

    .line 313
    .line 314
    const-string v5, "pref_camera_video_front_flashmode_key"

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, v5, v7}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    sput-object v1, Llyp;->B:Llzf;

    .line 320
    .line 321
    new-instance v1, Llzf;

    .line 322
    .line 323
    new-instance v5, Llyo;

    .line 324
    .line 325
    .line 326
    invoke-direct {v5, v2}, Llyo;-><init>(I)V

    .line 327
    .line 328
    const-string v2, "pref_camera_timelapse_back_more_light_mode_key"

    .line 329
    .line 330
    .line 331
    invoke-direct {v1, v2, v5}, Llzf;-><init>(Ljava/lang/String;Llym;)V

    .line 332
    .line 333
    sput-object v1, Llyp;->C:Llzf;

    .line 334
    .line 335
    new-instance v1, Llzf;

    .line 336
    .line 337
    new-instance v2, Llyo;

    .line 338
    const/4 v5, 0x2

    .line 339
    .line 340
    .line 341
    invoke-direct {v2, v5}, Llyo;-><init>(I)V

    .line 342
    .line 343
    const-string v8, "pref_camera_timelapse_front_more_light_mode_key"

    .line 344
    .line 345
    .line 346
    invoke-direct {v1, v8, v2}, Llzf;-><init>(Ljava/lang/String;Llym;)V

    .line 347
    .line 348
    sput-object v1, Llyp;->D:Llzf;

    .line 349
    .line 350
    new-instance v1, Llzd;

    .line 351
    .line 352
    const-string v2, "pref_camera_timelapse_more_light_mode_edu_count_key"

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 356
    .line 357
    sput-object v1, Llyp;->E:Llzd;

    .line 358
    .line 359
    new-instance v1, Llzf;

    .line 360
    .line 361
    const-string v2, "pref_cuttlefish_front_torch_mode_key"

    .line 362
    .line 363
    .line 364
    invoke-direct {v1, v2, v7}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    sput-object v1, Llyp;->F:Llzf;

    .line 367
    .line 368
    new-instance v1, Llzc;

    .line 369
    .line 370
    const-string v2, "pref_camera_video_back_flashmode_thermally_disabled_key"

    .line 371
    .line 372
    .line 373
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 374
    .line 375
    sput-object v1, Llyp;->G:Llzc;

    .line 376
    .line 377
    new-instance v1, Llzc;

    .line 378
    .line 379
    const-string v2, "pref_camera_hdr_plus_flashmode_thermally_disabled_key"

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 383
    .line 384
    sput-object v1, Llyp;->H:Llzc;

    .line 385
    .line 386
    new-instance v1, Llzf;

    .line 387
    .line 388
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->kFLWcf:Ljava/lang/String;

    .line 389
    .line 390
    const-string v7, "auto"

    .line 391
    .line 392
    .line 393
    invoke-direct {v1, v2, v7}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    sput-object v1, Llyp;->I:Llzf;

    .line 396
    .line 397
    new-instance v1, Llzc;

    .line 398
    .line 399
    const-string v2, "pref_serengeti_direction_mode"

    .line 400
    .line 401
    .line 402
    invoke-direct {v1, v2, v0}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 403
    .line 404
    sput-object v1, Llyp;->J:Llzc;

    .line 405
    .line 406
    new-instance v1, Llzc;

    .line 407
    .line 408
    const-string v2, "pref_video_stabilization_key"

    .line 409
    .line 410
    .line 411
    invoke-direct {v1, v2, v0}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 412
    .line 413
    sput-object v1, Llyp;->K:Llzc;

    .line 414
    .line 415
    new-instance v1, Llzc;

    .line 416
    .line 417
    new-instance v2, Llyo;

    .line 418
    const/4 v7, 0x3

    .line 419
    .line 420
    .line 421
    invoke-direct {v2, v7}, Llyo;-><init>(I)V

    .line 422
    .line 423
    const-string v8, "pref_video_hevc_setting_key"

    .line 424
    .line 425
    .line 426
    invoke-direct {v1, v8, v2}, Llzc;-><init>(Ljava/lang/String;Llym;)V

    .line 427
    .line 428
    sput-object v1, Llyp;->L:Llzc;

    .line 429
    .line 430
    new-instance v1, Llzf;

    .line 431
    .line 432
    const-string v2, "pref_codec_format"

    .line 433
    .line 434
    const-string v8, "hevc"

    .line 435
    .line 436
    .line 437
    invoke-direct {v1, v2, v8}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    sput-object v1, Llyp;->M:Llzf;

    .line 440
    .line 441
    new-instance v1, Llzc;

    .line 442
    .line 443
    const-string v2, "pref_video_amethyst_key"

    .line 444
    .line 445
    .line 446
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 447
    .line 448
    sput-object v1, Llyp;->N:Llzc;

    .line 449
    .line 450
    new-instance v1, Llzc;

    .line 451
    .line 452
    const-string v2, "pref_video_amethyst_vb_key"

    .line 453
    .line 454
    .line 455
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 456
    .line 457
    sput-object v1, Llyp;->O:Llzc;

    .line 458
    .line 459
    new-instance v1, Llzc;

    .line 460
    .line 461
    const-string v2, "pref_video_quality_ultra_key"

    .line 462
    .line 463
    .line 464
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 465
    .line 466
    sput-object v1, Llyp;->P:Llzc;

    .line 467
    .line 468
    new-instance v1, Llzc;

    .line 469
    .line 470
    const-string v2, "pref_first_time_video_stab_edu"

    .line 471
    .line 472
    .line 473
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 474
    .line 475
    new-instance v1, Llzd;

    .line 476
    .line 477
    sget-object v2, Llyf;->b:Llyf;

    .line 478
    .line 479
    iget v2, v2, Llyf;->c:I

    .line 480
    .line 481
    .line 482
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    move-result-object v2

    .line 484
    .line 485
    const-string v8, "pref_front_speech_enhance_key"

    .line 486
    .line 487
    .line 488
    invoke-direct {v1, v8, v2}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 489
    .line 490
    sput-object v1, Llyp;->Q:Llzd;

    .line 491
    .line 492
    new-instance v1, Llzd;

    .line 493
    .line 494
    sget-object v2, Llyf;->a:Llyf;

    .line 495
    .line 496
    iget v2, v2, Llyf;->c:I

    .line 497
    .line 498
    .line 499
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    move-result-object v2

    .line 501
    .line 502
    const-string v8, "pref_back_speech_enhance_key"

    .line 503
    .line 504
    .line 505
    invoke-direct {v1, v8, v2}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 506
    .line 507
    sput-object v1, Llyp;->R:Llzd;

    .line 508
    .line 509
    new-instance v1, Llzc;

    .line 510
    .line 511
    const-string v2, "pref_speech_enhance_edu_shown"

    .line 512
    .line 513
    .line 514
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 515
    .line 516
    sput-object v1, Llyp;->S:Llzc;

    .line 517
    .line 518
    new-instance v1, Llzc;

    .line 519
    .line 520
    const-string v2, "pref_speech_enhance_ever_recorded"

    .line 521
    .line 522
    .line 523
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524
    .line 525
    sput-object v1, Llyp;->T:Llzc;

    .line 526
    .line 527
    new-instance v1, Llzc;

    .line 528
    .line 529
    const-string v2, "pref_speech_enhance_tooltip_shown"

    .line 530
    .line 531
    .line 532
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 533
    .line 534
    sput-object v1, Llyp;->U:Llzc;

    .line 535
    .line 536
    new-instance v1, Llzd;

    .line 537
    .line 538
    .line 539
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    move-result-object v2

    .line 541
    .line 542
    const-string v7, "pref_speech_enhance_tooltip_countdown"

    .line 543
    .line 544
    .line 545
    invoke-direct {v1, v7, v2}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 546
    .line 547
    new-instance v1, Llzd;

    .line 548
    .line 549
    const-string v7, "pref_speech_enhance_menu_tooltip_countdown"

    .line 550
    .line 551
    .line 552
    invoke-direct {v1, v7, v2}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 553
    .line 554
    new-instance v1, Llzd;

    .line 555
    .line 556
    .line 557
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    move-result-object v7

    .line 559
    .line 560
    const-string v8, "pref_hdr_tooltip_countdown"

    .line 561
    .line 562
    .line 563
    invoke-direct {v1, v8, v7}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 564
    .line 565
    sput-object v1, Llyp;->V:Llzd;

    .line 566
    .line 567
    new-instance v1, Llzc;

    .line 568
    .line 569
    const-string v7, "pref_has_hdr_tooltip_shown"

    .line 570
    .line 571
    .line 572
    invoke-direct {v1, v7, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 573
    .line 574
    new-instance v1, Llzd;

    .line 575
    .line 576
    const-string v7, "pref_p11_bottom_sheet_countdown"

    .line 577
    .line 578
    .line 579
    invoke-direct {v1, v7, v2}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 580
    .line 581
    sput-object v1, Llyp;->W:Llzd;

    .line 582
    .line 583
    new-instance v1, Llzc;

    .line 584
    .line 585
    const-string v2, "pref_frame_rate_reduced_chip_shown"

    .line 586
    .line 587
    .line 588
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 589
    .line 590
    sput-object v1, Llyp;->X:Llzc;

    .line 591
    .line 592
    new-instance v1, Llzc;

    .line 593
    .line 594
    const-string v2, "pref_has_sapphire_minibar_tooltip_shown"

    .line 595
    .line 596
    .line 597
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 598
    .line 599
    sput-object v1, Llyp;->Y:Llzc;

    .line 600
    .line 601
    new-instance v1, Llzc;

    .line 602
    .line 603
    const-string v2, "pref_has_checked_vega"

    .line 604
    .line 605
    .line 606
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 607
    .line 608
    sput-object v1, Llyp;->Z:Llzc;

    .line 609
    .line 610
    new-instance v1, Llzc;

    .line 611
    .line 612
    new-instance v2, Llyo;

    .line 613
    const/4 v7, 0x4

    .line 614
    .line 615
    .line 616
    invoke-direct {v2, v7}, Llyo;-><init>(I)V

    .line 617
    .line 618
    const-string v7, "key_social_share_opt_in"

    .line 619
    .line 620
    .line 621
    invoke-direct {v1, v7, v2}, Llzc;-><init>(Ljava/lang/String;Llym;)V

    .line 622
    .line 623
    sput-object v1, Llyp;->aa:Llzc;

    .line 624
    .line 625
    new-instance v1, Llzc;

    .line 626
    .line 627
    const-string v2, "pref_has_set_social_share_apps"

    .line 628
    .line 629
    .line 630
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 631
    .line 632
    sput-object v1, Llyp;->ab:Llzc;

    .line 633
    .line 634
    new-instance v1, Llzc;

    .line 635
    .line 636
    const-string v2, "pref_has_checked_social_share"

    .line 637
    .line 638
    .line 639
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 640
    .line 641
    sput-object v1, Llyp;->ac:Llzc;

    .line 642
    .line 643
    new-instance v1, Llzc;

    .line 644
    .line 645
    const-string v2, "pref_has_checked_social_share_toggle"

    .line 646
    .line 647
    .line 648
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 649
    .line 650
    sput-object v1, Llyp;->ad:Llzc;

    .line 651
    .line 652
    new-instance v1, Llzc;

    .line 653
    .line 654
    const-string v2, "pref_has_checked_social_app_toggle"

    .line 655
    .line 656
    .line 657
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 658
    .line 659
    sput-object v1, Llyp;->ae:Llzc;

    .line 660
    .line 661
    new-instance v1, Llzc;

    .line 662
    .line 663
    const-string v2, "pref_has_share_successful"

    .line 664
    .line 665
    .line 666
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 667
    .line 668
    sput-object v1, Llyp;->af:Llzc;

    .line 669
    .line 670
    new-instance v1, Llzc;

    .line 671
    .line 672
    const-string v2, "pref_storage_saver"

    .line 673
    .line 674
    .line 675
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 676
    .line 677
    sput-object v1, Llyp;->ag:Llzc;

    .line 678
    .line 679
    new-instance v1, Llzc;

    .line 680
    .line 681
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->DHhHmRypzPFB:Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 685
    .line 686
    sput-object v1, Llyp;->ah:Llzc;

    .line 687
    .line 688
    new-instance v1, Llzc;

    .line 689
    .line 690
    const-string v2, "pref_raw_output_previous"

    .line 691
    .line 692
    .line 693
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 694
    .line 695
    sput-object v1, Llyp;->ai:Llzc;

    .line 696
    .line 697
    new-instance v1, Llzf;

    .line 698
    .line 699
    const-string v2, "pref_camera_resolution_previous"

    .line 700
    .line 701
    const-string v7, "full"

    .line 702
    .line 703
    .line 704
    invoke-direct {v1, v2, v7}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    sput-object v1, Llyp;->aj:Llzf;

    .line 707
    .line 708
    new-instance v1, Llzd;

    .line 709
    .line 710
    const-string v2, "pref_microvideo_mode_previous"

    .line 711
    .line 712
    .line 713
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 714
    .line 715
    sput-object v1, Llyp;->ak:Llzd;

    .line 716
    .line 717
    new-instance v1, Llzc;

    .line 718
    .line 719
    const-string v2, "pref_video_hevc_previous"

    .line 720
    .line 721
    .line 722
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 723
    .line 724
    sput-object v1, Llyp;->al:Llzc;

    .line 725
    .line 726
    new-instance v1, Llzc;

    .line 727
    .line 728
    const-string v2, "pref_dynamic_depth_previous"

    .line 729
    .line 730
    .line 731
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 732
    .line 733
    sput-object v1, Llyp;->am:Llzc;

    .line 734
    .line 735
    new-instance v1, Llzf;

    .line 736
    .line 737
    sget-object v2, Llyi;->a:Llyi;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Llyi;->name()Ljava/lang/String;

    .line 741
    move-result-object v2

    .line 742
    .line 743
    const-string v7, "pref_video_resolution_previous"

    .line 744
    .line 745
    .line 746
    invoke-direct {v1, v7, v2}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    sput-object v1, Llyp;->an:Llzf;

    .line 749
    .line 750
    new-instance v1, Llzf;

    .line 751
    .line 752
    sget-object v2, Llyd;->c:Llyd;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Llyd;->name()Ljava/lang/String;

    .line 756
    move-result-object v2

    .line 757
    .line 758
    const-string v7, "pref_video_fps_previous"

    .line 759
    .line 760
    .line 761
    invoke-direct {v1, v7, v2}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    sput-object v1, Llyp;->ao:Llzf;

    .line 764
    .line 765
    new-instance v1, Llzf;

    .line 766
    .line 767
    sget-object v2, Llyi;->b:Llyi;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2}, Llyi;->name()Ljava/lang/String;

    .line 771
    move-result-object v2

    .line 772
    .line 773
    const-string v7, "pref_video_resolution_vb"

    .line 774
    .line 775
    .line 776
    invoke-direct {v1, v7, v2}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    sput-object v1, Llyp;->ap:Llzf;

    .line 779
    .line 780
    new-instance v1, Llze;

    .line 781
    .line 782
    const-wide/16 v7, 0x0

    .line 783
    .line 784
    .line 785
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    move-result-object v2

    .line 787
    .line 788
    const-string v7, "pref_last_survey_toast_timestamp"

    .line 789
    .line 790
    .line 791
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 792
    .line 793
    new-instance v1, Llze;

    .line 794
    .line 795
    const-string v7, "pref_last_photo_taken_survey_toast_timestamp"

    .line 796
    .line 797
    .line 798
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 799
    .line 800
    new-instance v1, Llze;

    .line 801
    .line 802
    const-string v7, "pref_last_photo_taken_survey_request_timestamp"

    .line 803
    .line 804
    .line 805
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 806
    .line 807
    new-instance v1, Llze;

    .line 808
    .line 809
    const-string v7, "pref_last_dual_ev_survey_toast_timestamp"

    .line 810
    .line 811
    .line 812
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 813
    .line 814
    new-instance v1, Llze;

    .line 815
    .line 816
    const-string v7, "pref_last_dual_ev_survey_request_timestamp"

    .line 817
    .line 818
    .line 819
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 820
    .line 821
    new-instance v1, Llze;

    .line 822
    .line 823
    const-string v7, "pref_last_app_startup_survey_toast_timestamp"

    .line 824
    .line 825
    .line 826
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 827
    .line 828
    new-instance v1, Llze;

    .line 829
    .line 830
    const-string v7, "pref_last_app_startup_survey_request_timestamp"

    .line 831
    .line 832
    .line 833
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 834
    .line 835
    new-instance v1, Llze;

    .line 836
    .line 837
    const-string v7, "pref_updated_from_version_code"

    .line 838
    .line 839
    .line 840
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 841
    .line 842
    sput-object v1, Llyp;->aq:Llze;

    .line 843
    .line 844
    new-instance v1, Llze;

    .line 845
    .line 846
    const-string v7, "pref_last_installed_version_code"

    .line 847
    .line 848
    .line 849
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 850
    .line 851
    sput-object v1, Llyp;->ar:Llze;

    .line 852
    .line 853
    new-instance v1, Llzd;

    .line 854
    .line 855
    const-string v7, "pref_update_available_chip_show_times"

    .line 856
    .line 857
    .line 858
    invoke-direct {v1, v7, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 859
    .line 860
    sput-object v1, Llyp;->as:Llzd;

    .line 861
    .line 862
    new-instance v1, Llzd;

    .line 863
    .line 864
    const-string v7, "pref_update_available_chip_dismissal_times"

    .line 865
    .line 866
    .line 867
    invoke-direct {v1, v7, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 868
    .line 869
    sput-object v1, Llyp;->at:Llzd;

    .line 870
    .line 871
    new-instance v1, Llzd;

    .line 872
    .line 873
    const-string v7, "pref_last_available_update_version_code"

    .line 874
    .line 875
    .line 876
    invoke-direct {v1, v7, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 877
    .line 878
    sput-object v1, Llyp;->au:Llzd;

    .line 879
    .line 880
    new-instance v1, Llze;

    .line 881
    .line 882
    const-string v7, "pref_last_available_update_timestamp"

    .line 883
    .line 884
    .line 885
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 886
    .line 887
    sput-object v1, Llyp;->av:Llze;

    .line 888
    .line 889
    new-instance v1, Llze;

    .line 890
    .line 891
    const-string v7, "pref_check_hal_update_after_gca_version"

    .line 892
    .line 893
    .line 894
    invoke-direct {v1, v7, v2}, Llze;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 895
    .line 896
    sput-object v1, Llyp;->aw:Llze;

    .line 897
    .line 898
    new-instance v1, Llzd;

    .line 899
    .line 900
    const-string v2, "pref_hal_update_attempts"

    .line 901
    .line 902
    .line 903
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 904
    .line 905
    sput-object v1, Llyp;->ax:Llzd;

    .line 906
    .line 907
    new-instance v1, Llzd;

    .line 908
    .line 909
    const-string v2, "pref_entered_taxi_count"

    .line 910
    .line 911
    .line 912
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 913
    .line 914
    new-instance v1, Llzd;

    .line 915
    .line 916
    new-instance v2, Llyo;

    .line 917
    const/4 v7, 0x5

    .line 918
    .line 919
    .line 920
    invoke-direct {v2, v7}, Llyo;-><init>(I)V

    .line 921
    .line 922
    const-string v7, "pref_taxi_state"

    .line 923
    .line 924
    .line 925
    invoke-direct {v1, v7, v2}, Llzd;-><init>(Ljava/lang/String;Llym;)V

    .line 926
    .line 927
    sput-object v1, Llyp;->ay:Llzd;

    .line 928
    .line 929
    new-instance v1, Llzd;

    .line 930
    .line 931
    const-string v2, "pref_boba_tap_edu_shown_count"

    .line 932
    .line 933
    .line 934
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 935
    .line 936
    sput-object v1, Llyp;->az:Llzd;

    .line 937
    .line 938
    new-instance v1, Llzd;

    .line 939
    .line 940
    const-string v2, "pref_boba_pearl_drag_edu_shown_count"

    .line 941
    .line 942
    .line 943
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 944
    .line 945
    sput-object v1, Llyp;->aA:Llzd;

    .line 946
    .line 947
    new-instance v1, Llzd;

    .line 948
    .line 949
    sget-object v2, Lgkg;->a:Lgkg;

    .line 950
    .line 951
    .line 952
    invoke-static {v2}, Lgkg;->a(Lgkg;)I

    .line 953
    move-result v2

    .line 954
    .line 955
    .line 956
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    move-result-object v2

    .line 958
    .line 959
    const-string v7, "pref_camera_cuttlefish_bone_option"

    .line 960
    .line 961
    .line 962
    invoke-direct {v1, v7, v2}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 963
    .line 964
    sput-object v1, Llyp;->aB:Llzd;

    .line 965
    .line 966
    new-instance v1, Llzd;

    .line 967
    .line 968
    const-string v2, "pref_has_seen_vertical_pano_hint"

    .line 969
    .line 970
    .line 971
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 972
    .line 973
    sput-object v1, Llyp;->aC:Llzd;

    .line 974
    .line 975
    .line 976
    invoke-static {v5}, Lkau;->F(I)I

    .line 977
    move-result v1

    .line 978
    .line 979
    new-instance v2, Llzd;

    .line 980
    .line 981
    const-string v5, "pref_camera_astro"

    .line 982
    .line 983
    .line 984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    move-result-object v1

    .line 986
    .line 987
    .line 988
    invoke-direct {v2, v5, v1}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 989
    .line 990
    sput-object v2, Llyp;->aD:Llzd;

    .line 991
    .line 992
    new-instance v1, Llzd;

    .line 993
    .line 994
    const-string v2, "pref_camera_swiss"

    .line 995
    .line 996
    .line 997
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 998
    .line 999
    new-instance v1, Llzd;

    .line 1000
    .line 1001
    sget-object v2, Llyh;->b:Llyh;

    .line 1002
    .line 1003
    iget v2, v2, Llyh;->d:I

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    move-result-object v2

    .line 1008
    .line 1009
    const-string v5, "pref_camera_lasagna_tr"

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v1, v5, v2}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1013
    .line 1014
    sput-object v1, Llyp;->aE:Llzd;

    .line 1015
    .line 1016
    new-instance v1, Llzc;

    .line 1017
    .line 1018
    const-string v2, "pref_has_seen_permissions_dialogs"

    .line 1019
    .line 1020
    .line 1021
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1022
    .line 1023
    new-instance v1, Llzf;

    .line 1024
    .line 1025
    const-string v2, "pref_camera_photosphere_orientation"

    .line 1026
    .line 1027
    const-string v5, "pano_photosphere"

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v1, v2, v5}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    .line 1032
    sput-object v1, Llyp;->aF:Llzf;

    .line 1033
    .line 1034
    new-instance v1, Llzc;

    .line 1035
    .line 1036
    const-string v2, "pref_mars_enabled"

    .line 1037
    .line 1038
    .line 1039
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1040
    .line 1041
    sput-object v1, Llyp;->aG:Llzc;

    .line 1042
    .line 1043
    new-instance v1, Llzc;

    .line 1044
    .line 1045
    const-string v2, "pref_mars_tutorial_seen"

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1049
    .line 1050
    sput-object v1, Llyp;->aH:Llzc;

    .line 1051
    .line 1052
    new-instance v1, Llzd;

    .line 1053
    .line 1054
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->UpMlXdffoUnPf:Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1058
    .line 1059
    sput-object v1, Llyp;->aI:Llzd;

    .line 1060
    .line 1061
    new-instance v1, Llzd;

    .line 1062
    .line 1063
    new-instance v2, Llyo;

    .line 1064
    const/4 v5, 0x6

    .line 1065
    .line 1066
    .line 1067
    invoke-direct {v2, v5}, Llyo;-><init>(I)V

    .line 1068
    .line 1069
    const-string v5, "pref_micro_mode"

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v1, v5, v2}, Llzd;-><init>(Ljava/lang/String;Llym;)V

    .line 1073
    .line 1074
    sput-object v1, Llyp;->aJ:Llzd;

    .line 1075
    .line 1076
    new-instance v1, Llzd;

    .line 1077
    .line 1078
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->iHSBBBiFhCnwHZA:Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    invoke-direct {v1, v2, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1082
    .line 1083
    sput-object v1, Llyp;->aK:Llzd;

    .line 1084
    .line 1085
    new-instance v1, Llzc;

    .line 1086
    .line 1087
    const-string v2, "perf_jupiter_bottom_sheet_shown"

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1091
    .line 1092
    sput-object v1, Llyp;->aL:Llzc;

    .line 1093
    .line 1094
    new-instance v1, Llzc;

    .line 1095
    .line 1096
    const-string v2, "perf_has_enter_jupiter_session"

    .line 1097
    .line 1098
    .line 1099
    invoke-direct {v1, v2, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1100
    .line 1101
    sput-object v1, Llyp;->aM:Llzc;

    .line 1102
    .line 1103
    new-instance v1, Llzd;

    .line 1104
    .line 1105
    new-instance v2, Llyo;

    .line 1106
    const/4 v5, 0x7

    .line 1107
    .line 1108
    .line 1109
    invoke-direct {v2, v5}, Llyo;-><init>(I)V

    .line 1110
    .line 1111
    const-string v5, "pref_capture_resolution"

    .line 1112
    .line 1113
    .line 1114
    invoke-direct {v1, v5, v2}, Llzd;-><init>(Ljava/lang/String;Llym;)V

    .line 1115
    .line 1116
    sput-object v1, Llyp;->aN:Llzd;

    .line 1117
    .line 1118
    new-instance v1, Llzc;

    .line 1119
    .line 1120
    new-instance v2, Llyo;

    .line 1121
    .line 1122
    const/16 v5, 0x8

    .line 1123
    .line 1124
    .line 1125
    invoke-direct {v2, v5}, Llyo;-><init>(I)V

    .line 1126
    .line 1127
    const-string v5, "pref_camera_pistachio_enabled_key"

    .line 1128
    .line 1129
    .line 1130
    invoke-direct {v1, v5, v2}, Llzc;-><init>(Ljava/lang/String;Llym;)V

    .line 1131
    .line 1132
    sput-object v1, Llyp;->aO:Llzc;

    .line 1133
    .line 1134
    new-instance v1, Llzc;

    .line 1135
    .line 1136
    const-string v2, "pref_camera_kola_enabled_key"

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v1, v2, v0}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1140
    .line 1141
    sput-object v1, Llyp;->aP:Llzc;

    .line 1142
    .line 1143
    new-instance v0, Llzc;

    .line 1144
    .line 1145
    const-string v1, "pref_camera_raw_output_notice_shown_key"

    .line 1146
    .line 1147
    .line 1148
    invoke-direct {v0, v1, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1149
    .line 1150
    sput-object v0, Llyp;->aQ:Llzc;

    .line 1151
    .line 1152
    new-instance v0, Llzc;

    .line 1153
    .line 1154
    const-string v1, "pref_camera_lens_selection_notice_shown_key"

    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v0, v1, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1158
    .line 1159
    sput-object v0, Llyp;->aR:Llzc;

    .line 1160
    .line 1161
    new-instance v0, Llzf;

    .line 1162
    .line 1163
    const-string v1, "capture_indicator_thumbnail_uri"

    .line 1164
    .line 1165
    .line 1166
    invoke-direct {v0, v1, v6}, Llzf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1167
    .line 1168
    sput-object v0, Llyp;->aS:Llzf;

    .line 1169
    .line 1170
    new-instance v0, Llzc;

    .line 1171
    .line 1172
    const-string v1, "pref_camera_acineta_enabled_key"

    .line 1173
    .line 1174
    .line 1175
    invoke-direct {v0, v1, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1176
    .line 1177
    sput-object v0, Llyp;->aT:Llzc;

    .line 1178
    .line 1179
    new-instance v0, Llzc;

    .line 1180
    .line 1181
    const-string v1, "pref_quick_access_controls_key"

    .line 1182
    .line 1183
    .line 1184
    invoke-direct {v0, v1, v4}, Llzc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1185
    .line 1186
    sput-object v0, Llyp;->aU:Llzc;

    .line 1187
    .line 1188
    new-instance v0, Llzd;

    .line 1189
    .line 1190
    const-string v1, "pref_unfold_preference"

    .line 1191
    .line 1192
    .line 1193
    invoke-direct {v0, v1, v3}, Llzd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1194
    .line 1195
    sput-object v0, Llyp;->aV:Llzd;

    .line 1196
    return-void
.end method
