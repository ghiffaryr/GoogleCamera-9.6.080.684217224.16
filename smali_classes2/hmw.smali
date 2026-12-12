.class public final Lhmw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmm;

.field public static final e:Lhmm;

.field public static final f:Lhmm;

.field public static final g:Lhmm;

.field public static final h:Lhmm;

.field public static final i:Lhmm;

.field public static final j:Lhmm;

.field public static final k:Lhmm;

.field public static final l:Lhmm;

.field public static final m:Lhmm;

.field public static final n:Lhmm;

.field public static final o:Lhmm;

.field public static final p:Lhmm;

.field public static final q:Lhmm;

.field public static final r:Lhmm;

.field public static final s:Lhmm;

.field public static final t:Lhmm;

.field public static final u:Lhmm;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    const-string v0, "fido:"

    .line 3
    .line 4
    const-string v1, "mobiledataplan:"

    .line 5
    .line 6
    const-string v2, "shc:"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lhmw;->a:[Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lstj;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lstj;-><init>()V

    .line 18
    .line 19
    const-string v1, "camera_vision_kit_enabled"

    .line 20
    .line 21
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Lhmw;->d:Lhmm;

    .line 28
    .line 29
    new-instance v0, Lstj;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lstj;-><init>()V

    .line 33
    .line 34
    const/4 v1, 0x0

    sget-object v1, Landroid/support/wearable/view/hA/iDekcsKA;->ojQDLw:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 37
    .line 38
    const-string v2, "camera_vision_kit"

    .line 39
    .line 40
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lhmw;->e:Lhmm;

    .line 47
    .line 48
    new-instance v0, Lstj;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Lstj;-><init>()V

    .line 52
    .line 53
    const-string v2, "translate_edu"

    .line 54
    .line 55
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    sput-object v0, Lhmw;->f:Lhmm;

    .line 62
    .line 63
    new-instance v0, Lstj;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Lstj;-><init>()V

    .line 67
    .line 68
    const-string v2, "fast_scan_fps"

    .line 69
    .line 70
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 71
    const/4 v2, 0x1

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v3

    .line 76
    const/4 v2, 0x2

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v4

    .line 81
    const/4 v2, 0x3

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v5

    .line 86
    const/4 v2, 0x4

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v6

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v7

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    const/16 v9, 0x1e

    .line 111
    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v9

    .line 115
    .line 116
    .line 117
    filled-new-array {v2, v9}, [Ljava/lang/Integer;

    .line 118
    move-result-object v9

    .line 119
    .line 120
    .line 121
    invoke-static/range {v3 .. v9}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    iput-object v2, v0, Lstj;->a:Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    sput-object v0, Lhmw;->b:Lhmn;

    .line 131
    .line 132
    new-instance v0, Lstj;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Lstj;-><init>()V

    .line 136
    .line 137
    const-string v2, "fast_scan_pass_through"

    .line 138
    .line 139
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    sput-object v0, Lhmw;->g:Lhmm;

    .line 146
    .line 147
    new-instance v0, Lstj;

    .line 148
    .line 149
    .line 150
    invoke-direct {v0}, Lstj;-><init>()V

    .line 151
    .line 152
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/wearable/PyvG/iuySXe;->vnymLiFGXgKTSTI:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    sput-object v0, Lhmw;->h:Lhmm;

    .line 163
    .line 164
    new-instance v0, Lstj;

    .line 165
    .line 166
    .line 167
    invoke-direct {v0}, Lstj;-><init>()V

    .line 168
    .line 169
    const-string v2, "camera_vision_kit_acceleration_enabled"

    .line 170
    .line 171
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    sput-object v0, Lhmw;->i:Lhmm;

    .line 178
    .line 179
    new-instance v0, Lstj;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0}, Lstj;-><init>()V

    .line 183
    .line 184
    const-string v2, "vkp_low_energy_enabled"

    .line 185
    .line 186
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v0, Lstj;

    .line 189
    .line 190
    .line 191
    invoke-direct {v0}, Lstj;-><init>()V

    .line 192
    .line 193
    const-string v2, "cvk_debug_mode"

    .line 194
    .line 195
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 196
    .line 197
    new-instance v0, Lstj;

    .line 198
    .line 199
    .line 200
    invoke-direct {v0}, Lstj;-><init>()V

    .line 201
    .line 202
    const-string v2, "camera.apollo"

    .line 203
    .line 204
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    sput-object v0, Lhmw;->j:Lhmm;

    .line 211
    .line 212
    new-instance v0, Lstj;

    .line 213
    .line 214
    .line 215
    invoke-direct {v0}, Lstj;-><init>()V

    .line 216
    .line 217
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 218
    .line 219
    const-string v2, "camera_apollo"

    .line 220
    .line 221
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    sput-object v0, Lhmw;->k:Lhmm;

    .line 228
    .line 229
    new-instance v0, Lstj;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0}, Lstj;-><init>()V

    .line 233
    .line 234
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 235
    .line 236
    const-string v2, "compatible_drive_version"

    .line 237
    .line 238
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    sput-object v0, Lhmw;->l:Lhmm;

    .line 245
    .line 246
    new-instance v0, Lstj;

    .line 247
    .line 248
    .line 249
    invoke-direct {v0}, Lstj;-><init>()V

    .line 250
    .line 251
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 252
    .line 253
    const-string v2, "schemes_requiring_not_found_toast"

    .line 254
    .line 255
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    sput-object v0, Lhmw;->m:Lhmm;

    .line 262
    .line 263
    new-instance v0, Lstj;

    .line 264
    .line 265
    .line 266
    invoke-direct {v0}, Lstj;-><init>()V

    .line 267
    .line 268
    const-string v2, "lobster_lens_suggestion"

    .line 269
    .line 270
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    sput-object v0, Lhmw;->n:Lhmm;

    .line 277
    .line 278
    new-instance v0, Lstj;

    .line 279
    .line 280
    .line 281
    invoke-direct {v0}, Lstj;-><init>()V

    .line 282
    .line 283
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 284
    .line 285
    const-string v2, "camera_ares"

    .line 286
    .line 287
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    sput-object v0, Lhmw;->o:Lhmm;

    .line 294
    .line 295
    new-instance v0, Lstj;

    .line 296
    .line 297
    .line 298
    invoke-direct {v0}, Lstj;-><init>()V

    .line 299
    .line 300
    const-string v2, "camera.ares"

    .line 301
    .line 302
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    sput-object v0, Lhmw;->p:Lhmm;

    .line 309
    .line 310
    new-instance v0, Lstj;

    .line 311
    .line 312
    .line 313
    invoke-direct {v0}, Lstj;-><init>()V

    .line 314
    .line 315
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 316
    .line 317
    const-string v2, "camera_ares_v2"

    .line 318
    .line 319
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    sput-object v0, Lhmw;->q:Lhmm;

    .line 326
    .line 327
    new-instance v0, Lstj;

    .line 328
    .line 329
    .line 330
    invoke-direct {v0}, Lstj;-><init>()V

    .line 331
    .line 332
    const-string v2, "camera.ares_v2"

    .line 333
    .line 334
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    sput-object v0, Lhmw;->r:Lhmm;

    .line 341
    .line 342
    new-instance v0, Lstj;

    .line 343
    .line 344
    .line 345
    invoke-direct {v0}, Lstj;-><init>()V

    .line 346
    .line 347
    const-string v2, "camera.atreus"

    .line 348
    .line 349
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 353
    move-result-object v0

    .line 354
    .line 355
    sput-object v0, Lhmw;->s:Lhmm;

    .line 356
    .line 357
    new-instance v0, Lstj;

    .line 358
    .line 359
    .line 360
    invoke-direct {v0}, Lstj;-><init>()V

    .line 361
    .line 362
    const-string v2, "camera.apollo_v2_presence_threshold"

    .line 363
    .line 364
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    sput-object v0, Lhmw;->c:Lhmn;

    .line 371
    .line 372
    new-instance v0, Lstj;

    .line 373
    .line 374
    .line 375
    invoke-direct {v0}, Lstj;-><init>()V

    .line 376
    .line 377
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 378
    .line 379
    const-string v1, "camera_le_assist"

    .line 380
    .line 381
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    sput-object v0, Lhmw;->t:Lhmm;

    .line 388
    .line 389
    new-instance v0, Lstj;

    .line 390
    .line 391
    .line 392
    invoke-direct {v0}, Lstj;-><init>()V

    .line 393
    .line 394
    const-string v1, "cvk_frame_supply_throttling"

    .line 395
    .line 396
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    sput-object v0, Lhmw;->u:Lhmm;

    .line 403
    return-void
.end method
