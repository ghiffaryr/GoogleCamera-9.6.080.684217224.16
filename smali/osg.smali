.class public final Losg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lofz;

.field public static final B:Lofz;

.field public static final C:Lofz;

.field public static final D:[Lofz;

.field public static final a:Lofz;

.field public static final b:Lofz;

.field public static final c:Lofz;

.field public static final d:Lofz;

.field public static final e:Lofz;

.field public static final f:Lofz;

.field public static final g:Lofz;

.field public static final h:Lofz;

.field public static final i:Lofz;

.field public static final j:Lofz;

.field public static final k:Lofz;

.field public static final l:Lofz;

.field public static final m:Lofz;

.field public static final n:Lofz;

.field public static final o:Lofz;

.field public static final p:Lofz;

.field public static final q:Lofz;

.field public static final r:Lofz;

.field public static final s:Lofz;

.field public static final t:Lofz;

.field public static final u:Lofz;

.field public static final v:Lofz;

.field public static final w:Lofz;

.field public static final x:Lofz;

.field public static final y:Lofz;

.field public static final z:Lofz;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    .line 2
    new-instance v0, Lofz;

    .line 3
    .line 4
    const-string v1, "app_client"

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 10
    .line 11
    sput-object v0, Losg;->a:Lofz;

    .line 12
    .line 13
    new-instance v1, Lofz;

    .line 14
    .line 15
    const-string v2, "carrier_auth"

    .line 16
    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 21
    .line 22
    sput-object v1, Losg;->b:Lofz;

    .line 23
    .line 24
    new-instance v2, Lofz;

    .line 25
    .line 26
    const-string v5, "wear3_oem_companion"

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 30
    .line 31
    sput-object v2, Losg;->c:Lofz;

    .line 32
    .line 33
    new-instance v5, Lofz;

    .line 34
    .line 35
    const-string v6, "wear_await_data_sync_complete"

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v6, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 39
    .line 40
    sput-object v5, Losg;->d:Lofz;

    .line 41
    .line 42
    new-instance v6, Lofz;

    .line 43
    .line 44
    const-string v7, "wear_backup_restore"

    .line 45
    .line 46
    const-wide/16 v8, 0x6

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7, v8, v9}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 50
    .line 51
    sput-object v6, Losg;->e:Lofz;

    .line 52
    .line 53
    new-instance v7, Lofz;

    .line 54
    .line 55
    const-string v8, "wear_consent"

    .line 56
    .line 57
    const-wide/16 v9, 0x2

    .line 58
    .line 59
    .line 60
    invoke-direct {v7, v8, v9, v10}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 61
    .line 62
    sput-object v7, Losg;->f:Lofz;

    .line 63
    .line 64
    new-instance v8, Lofz;

    .line 65
    .line 66
    const-string v11, "wear_consent_recordoptin"

    .line 67
    .line 68
    .line 69
    invoke-direct {v8, v11, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 70
    .line 71
    sput-object v8, Losg;->g:Lofz;

    .line 72
    .line 73
    new-instance v11, Lofz;

    .line 74
    .line 75
    const-string v12, "wear_consent_recordoptin_swaadl"

    .line 76
    .line 77
    .line 78
    invoke-direct {v11, v12, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 79
    .line 80
    sput-object v11, Losg;->h:Lofz;

    .line 81
    .line 82
    new-instance v12, Lofz;

    .line 83
    .line 84
    const-string v13, "wear_consent_supervised"

    .line 85
    .line 86
    .line 87
    invoke-direct {v12, v13, v9, v10}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 88
    .line 89
    sput-object v12, Losg;->i:Lofz;

    .line 90
    .line 91
    new-instance v13, Lofz;

    .line 92
    .line 93
    const-string v14, "wear_get_phone_switching_feature_status"

    .line 94
    .line 95
    .line 96
    invoke-direct {v13, v14, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 97
    .line 98
    sput-object v13, Losg;->j:Lofz;

    .line 99
    .line 100
    new-instance v14, Lofz;

    .line 101
    .line 102
    const-string v15, "wear_fast_pair_account_key_sync"

    .line 103
    .line 104
    .line 105
    invoke-direct {v14, v15, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 106
    .line 107
    sput-object v14, Losg;->k:Lofz;

    .line 108
    .line 109
    new-instance v15, Lofz;

    .line 110
    .line 111
    const-string v9, "wear_fast_pair_get_account_keys"

    .line 112
    .line 113
    .line 114
    invoke-direct {v15, v9, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 115
    .line 116
    sput-object v15, Losg;->l:Lofz;

    .line 117
    .line 118
    new-instance v9, Lofz;

    .line 119
    .line 120
    const-string v10, "wear_fast_pair_get_account_key_by_account"

    .line 121
    .line 122
    .line 123
    invoke-direct {v9, v10, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 124
    .line 125
    sput-object v9, Losg;->m:Lofz;

    .line 126
    .line 127
    new-instance v10, Lofz;

    .line 128
    .line 129
    move-object/from16 v18, v9

    .line 130
    .line 131
    const-string v9, "wear_flush_batched_data"

    .line 132
    .line 133
    .line 134
    invoke-direct {v10, v9, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 135
    .line 136
    sput-object v10, Losg;->n:Lofz;

    .line 137
    .line 138
    new-instance v9, Lofz;

    .line 139
    .line 140
    move-object/from16 v19, v10

    .line 141
    .line 142
    const-string v10, "wear_get_related_configs"

    .line 143
    .line 144
    .line 145
    invoke-direct {v9, v10, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 146
    .line 147
    sput-object v9, Losg;->o:Lofz;

    .line 148
    .line 149
    new-instance v10, Lofz;

    .line 150
    .line 151
    move-object/from16 v20, v9

    .line 152
    .line 153
    const-string v9, "wear_get_node_id"

    .line 154
    .line 155
    .line 156
    invoke-direct {v10, v9, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 157
    .line 158
    sput-object v10, Losg;->p:Lofz;

    .line 159
    .line 160
    new-instance v9, Lofz;

    .line 161
    .line 162
    const-string v3, "wear_logging_service"

    .line 163
    move-object v4, v14

    .line 164
    .line 165
    move-object/from16 v23, v15

    .line 166
    .line 167
    const-wide/16 v14, 0x2

    .line 168
    .line 169
    .line 170
    invoke-direct {v9, v3, v14, v15}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 171
    .line 172
    sput-object v9, Losg;->q:Lofz;

    .line 173
    .line 174
    new-instance v3, Lofz;

    .line 175
    .line 176
    const-string v14, "wear_retry_connection"

    .line 177
    .line 178
    move-object/from16 v24, v9

    .line 179
    move-object v15, v10

    .line 180
    .line 181
    const-wide/16 v9, 0x1

    .line 182
    .line 183
    .line 184
    invoke-direct {v3, v14, v9, v10}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 185
    .line 186
    sput-object v3, Losg;->r:Lofz;

    .line 187
    .line 188
    new-instance v14, Lofz;

    .line 189
    .line 190
    move-object/from16 v21, v3

    .line 191
    .line 192
    const-string v3, "wear_set_cloud_sync_setting_by_node"

    .line 193
    .line 194
    .line 195
    invoke-direct {v14, v3, v9, v10}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 196
    .line 197
    sput-object v14, Losg;->s:Lofz;

    .line 198
    .line 199
    new-instance v3, Lofz;

    .line 200
    .line 201
    const-string v9, "wear_first_party_consents"

    .line 202
    .line 203
    move-object/from16 v22, v14

    .line 204
    move-object v10, v15

    .line 205
    .line 206
    const-wide/16 v14, 0x2

    .line 207
    .line 208
    .line 209
    invoke-direct {v3, v9, v14, v15}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 210
    .line 211
    sput-object v3, Losg;->t:Lofz;

    .line 212
    .line 213
    new-instance v9, Lofz;

    .line 214
    .line 215
    const-string v14, "wear_update_config"

    .line 216
    .line 217
    move-object/from16 v27, v3

    .line 218
    move-object v15, v4

    .line 219
    .line 220
    const-wide/16 v3, 0x1

    .line 221
    .line 222
    .line 223
    invoke-direct {v9, v14, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 224
    .line 225
    sput-object v9, Losg;->u:Lofz;

    .line 226
    .line 227
    new-instance v14, Lofz;

    .line 228
    .line 229
    move-object/from16 v25, v9

    .line 230
    .line 231
    const-string v9, "wear_update_connection_retry_strategy"

    .line 232
    .line 233
    .line 234
    invoke-direct {v14, v9, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 235
    .line 236
    sput-object v14, Losg;->v:Lofz;

    .line 237
    .line 238
    new-instance v9, Lofz;

    .line 239
    .line 240
    move-object/from16 v26, v14

    .line 241
    .line 242
    const-string v14, "wear_update_delay_config"

    .line 243
    .line 244
    .line 245
    invoke-direct {v9, v14, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 246
    .line 247
    sput-object v9, Losg;->w:Lofz;

    .line 248
    .line 249
    new-instance v14, Lofz;

    .line 250
    .line 251
    move-object/from16 v28, v9

    .line 252
    .line 253
    const-string v9, "wearable_services"

    .line 254
    .line 255
    .line 256
    invoke-direct {v14, v9, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 257
    .line 258
    sput-object v14, Losg;->x:Lofz;

    .line 259
    .line 260
    new-instance v9, Lofz;

    .line 261
    .line 262
    move-object/from16 v29, v14

    .line 263
    .line 264
    const-string v14, "wear_cancel_migration"

    .line 265
    .line 266
    .line 267
    invoke-direct {v9, v14, v3, v4}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 268
    .line 269
    sput-object v9, Losg;->y:Lofz;

    .line 270
    .line 271
    new-instance v14, Lofz;

    .line 272
    .line 273
    const-string v3, "wear_customizable_screens"

    .line 274
    .line 275
    move-object/from16 v31, v9

    .line 276
    move-object v4, v10

    .line 277
    .line 278
    const-wide/16 v9, 0x2

    .line 279
    .line 280
    .line 281
    invoke-direct {v14, v3, v9, v10}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 282
    .line 283
    sput-object v14, Losg;->z:Lofz;

    .line 284
    .line 285
    new-instance v3, Lofz;

    .line 286
    .line 287
    const-string v9, "wear_wifi_immediate_connect"

    .line 288
    .line 289
    move-object/from16 v16, v14

    .line 290
    move-object v10, v15

    .line 291
    .line 292
    const-wide/16 v14, 0x1

    .line 293
    .line 294
    .line 295
    invoke-direct {v3, v9, v14, v15}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 296
    .line 297
    sput-object v3, Losg;->A:Lofz;

    .line 298
    .line 299
    new-instance v9, Lofz;

    .line 300
    .line 301
    move-object/from16 v17, v3

    .line 302
    .line 303
    const-string v3, "wear_get_node_active_network_metered"

    .line 304
    .line 305
    .line 306
    invoke-direct {v9, v3, v14, v15}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 307
    .line 308
    sput-object v9, Losg;->B:Lofz;

    .line 309
    .line 310
    new-instance v3, Lofz;

    .line 311
    .line 312
    const-string v14, "wear_consents_per_watch"

    .line 313
    .line 314
    move-object/from16 v30, v9

    .line 315
    move-object v15, v10

    .line 316
    .line 317
    const-wide/16 v9, 0x3

    .line 318
    .line 319
    .line 320
    invoke-direct {v3, v14, v9, v10}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 321
    .line 322
    sput-object v3, Losg;->C:Lofz;

    .line 323
    .line 324
    const/16 v9, 0x1d

    .line 325
    .line 326
    new-array v9, v9, [Lofz;

    .line 327
    const/4 v10, 0x0

    .line 328
    .line 329
    aput-object v0, v9, v10

    .line 330
    const/4 v0, 0x1

    .line 331
    .line 332
    aput-object v1, v9, v0

    .line 333
    const/4 v0, 0x2

    .line 334
    .line 335
    aput-object v2, v9, v0

    .line 336
    const/4 v0, 0x3

    .line 337
    .line 338
    aput-object v5, v9, v0

    .line 339
    const/4 v0, 0x4

    .line 340
    .line 341
    aput-object v6, v9, v0

    .line 342
    const/4 v0, 0x5

    .line 343
    .line 344
    aput-object v7, v9, v0

    .line 345
    const/4 v0, 0x6

    .line 346
    .line 347
    aput-object v8, v9, v0

    .line 348
    const/4 v0, 0x7

    .line 349
    .line 350
    aput-object v11, v9, v0

    .line 351
    .line 352
    const/16 v0, 0x8

    .line 353
    .line 354
    aput-object v12, v9, v0

    .line 355
    .line 356
    const/16 v0, 0x9

    .line 357
    .line 358
    aput-object v13, v9, v0

    .line 359
    .line 360
    const/16 v0, 0xa

    .line 361
    .line 362
    aput-object v15, v9, v0

    .line 363
    .line 364
    const/16 v0, 0xb

    .line 365
    .line 366
    aput-object v23, v9, v0

    .line 367
    .line 368
    const/16 v0, 0xc

    .line 369
    .line 370
    aput-object v18, v9, v0

    .line 371
    .line 372
    const/16 v0, 0xd

    .line 373
    .line 374
    aput-object v19, v9, v0

    .line 375
    .line 376
    const/16 v0, 0xe

    .line 377
    .line 378
    aput-object v20, v9, v0

    .line 379
    .line 380
    const/16 v0, 0xf

    .line 381
    .line 382
    aput-object v4, v9, v0

    .line 383
    .line 384
    const/16 v0, 0x10

    .line 385
    .line 386
    aput-object v24, v9, v0

    .line 387
    .line 388
    const/16 v0, 0x11

    .line 389
    .line 390
    aput-object v21, v9, v0

    .line 391
    .line 392
    const/16 v0, 0x12

    .line 393
    .line 394
    aput-object v22, v9, v0

    .line 395
    .line 396
    const/16 v0, 0x13

    .line 397
    .line 398
    aput-object v27, v9, v0

    .line 399
    .line 400
    const/16 v0, 0x14

    .line 401
    .line 402
    aput-object v25, v9, v0

    .line 403
    .line 404
    const/16 v0, 0x15

    .line 405
    .line 406
    aput-object v26, v9, v0

    .line 407
    .line 408
    const/16 v0, 0x16

    .line 409
    .line 410
    aput-object v28, v9, v0

    .line 411
    .line 412
    const/16 v0, 0x17

    .line 413
    .line 414
    aput-object v29, v9, v0

    .line 415
    .line 416
    const/16 v0, 0x18

    .line 417
    .line 418
    aput-object v31, v9, v0

    .line 419
    .line 420
    const/16 v0, 0x19

    .line 421
    .line 422
    aput-object v16, v9, v0

    .line 423
    .line 424
    const/16 v0, 0x1a

    .line 425
    .line 426
    aput-object v17, v9, v0

    .line 427
    .line 428
    const/16 v0, 0x1b

    .line 429
    .line 430
    aput-object v30, v9, v0

    .line 431
    .line 432
    const/16 v0, 0x1c

    .line 433
    .line 434
    aput-object v3, v9, v0

    .line 435
    .line 436
    sput-object v9, Losg;->D:[Lofz;

    .line 437
    return-void
.end method
