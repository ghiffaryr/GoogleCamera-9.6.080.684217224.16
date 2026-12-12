.class public final Lewk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Levr;


# instance fields
.field public final a:Left;

.field public final b:Lefc;

.field public final c:Lega;

.field public final d:Lega;

.field public final e:Lega;

.field public final f:Lega;

.field public final g:Lega;

.field private final h:Lega;

.field private final i:Lega;

.field private final j:Lega;

.field private final k:Lega;

.field private final l:Lega;

.field private final m:Lega;


# direct methods
.method public constructor <init>(Left;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lewk;->a:Left;

    .line 6
    .line 7
    new-instance v0, Lewa;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lewa;-><init>(Left;)V

    .line 11
    .line 12
    iput-object v0, p0, Lewk;->b:Lefc;

    .line 13
    .line 14
    new-instance v0, Lewc;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lewc;-><init>(Left;)V

    .line 18
    .line 19
    new-instance v0, Lewd;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Lewd;-><init>(Left;)V

    .line 23
    .line 24
    new-instance v0, Lewe;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1}, Lewe;-><init>(Left;)V

    .line 28
    .line 29
    iput-object v0, p0, Lewk;->h:Lega;

    .line 30
    .line 31
    new-instance v0, Lewf;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1}, Lewf;-><init>(Left;)V

    .line 35
    .line 36
    iput-object v0, p0, Lewk;->c:Lega;

    .line 37
    .line 38
    new-instance v0, Lewg;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p1}, Lewg;-><init>(Left;)V

    .line 42
    .line 43
    iput-object v0, p0, Lewk;->d:Lega;

    .line 44
    .line 45
    new-instance v0, Lewh;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1}, Lewh;-><init>(Left;)V

    .line 49
    .line 50
    iput-object v0, p0, Lewk;->i:Lega;

    .line 51
    .line 52
    new-instance v0, Lewi;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p1}, Lewi;-><init>(Left;)V

    .line 56
    .line 57
    iput-object v0, p0, Lewk;->j:Lega;

    .line 58
    .line 59
    new-instance v0, Lewj;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p1}, Lewj;-><init>(Left;)V

    .line 63
    .line 64
    iput-object v0, p0, Lewk;->e:Lega;

    .line 65
    .line 66
    new-instance v0, Levs;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p1}, Levs;-><init>(Left;)V

    .line 70
    .line 71
    iput-object v0, p0, Lewk;->f:Lega;

    .line 72
    .line 73
    new-instance v0, Levt;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p1}, Levt;-><init>(Left;)V

    .line 77
    .line 78
    new-instance v0, Levu;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p1}, Levu;-><init>(Left;)V

    .line 82
    .line 83
    iput-object v0, p0, Lewk;->k:Lega;

    .line 84
    .line 85
    new-instance v0, Levv;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p1}, Levv;-><init>(Left;)V

    .line 89
    .line 90
    iput-object v0, p0, Lewk;->l:Lega;

    .line 91
    .line 92
    new-instance v0, Levw;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p1}, Levw;-><init>(Left;)V

    .line 96
    .line 97
    iput-object v0, p0, Lewk;->g:Lega;

    .line 98
    .line 99
    new-instance v0, Levx;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, p1}, Levx;-><init>(Left;)V

    .line 103
    .line 104
    new-instance v0, Levy;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, p1}, Levy;-><init>(Left;)V

    .line 108
    .line 109
    new-instance v0, Levz;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, p1}, Levz;-><init>(Left;)V

    .line 113
    .line 114
    iput-object v0, p0, Lewk;->m:Lega;

    .line 115
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Levq;
    .locals 67

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "SELECT * FROM workspec WHERE id=?"

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lefz;->g(ILjava/lang/String;)V

    .line 15
    .line 16
    iget-object v3, v0, Lewk;->a:Left;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Left;->k()V

    .line 20
    .line 21
    iget-object v0, v0, Lewk;->a:Left;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    :try_start_0
    const-string v0, "id"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    .line 33
    const-string v4, "state"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    move-result v4

    .line 38
    .line 39
    const-string v5, "worker_class_name"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v5}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    move-result v5

    .line 44
    .line 45
    const-string v6, "input_merger_class_name"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v6}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    .line 51
    const-string v7, "input"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v7}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    move-result v7

    .line 56
    .line 57
    const-string v8, "output"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    move-result v8

    .line 62
    .line 63
    const-string v9, "initial_delay"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v9}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    move-result v9

    .line 68
    .line 69
    const-string v10, "interval_duration"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v10}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    move-result v10

    .line 74
    .line 75
    const-string v11, "flex_duration"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v11}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    move-result v11

    .line 80
    .line 81
    const-string v12, "run_attempt_count"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v12}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    move-result v12

    .line 86
    .line 87
    const-string v13, "backoff_policy"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v13}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    move-result v13

    .line 92
    .line 93
    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->zGydBn:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v14}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    move-result v14

    .line 98
    .line 99
    const-string v15, "last_enqueue_time"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v15}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    move-result v15

    .line 104
    .line 105
    const-string v2, "minimum_retention_duration"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    move-result v1

    .line 118
    .line 119
    move/from16 p0, v1

    .line 120
    .line 121
    const/4 v1, 0x0

    sget-object v1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->AVnp:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    move-result v1

    .line 126
    .line 127
    move/from16 p1, v1

    .line 128
    .line 129
    const-string v1, "out_of_quota_policy"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    move-result v1

    .line 134
    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    const-string v1, "period_count"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    move-result v1

    .line 142
    .line 143
    move/from16 v18, v1

    .line 144
    .line 145
    const-string v1, "generation"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    move-result v1

    .line 150
    .line 151
    move/from16 v19, v1

    .line 152
    .line 153
    const-string v1, "next_schedule_time_override"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    move-result v1

    .line 158
    .line 159
    move/from16 v20, v1

    .line 160
    .line 161
    const-string v1, "next_schedule_time_override_generation"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    move-result v1

    .line 166
    .line 167
    move/from16 v21, v1

    .line 168
    .line 169
    const-string v1, "stop_reason"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    move-result v1

    .line 174
    .line 175
    move/from16 v22, v1

    .line 176
    .line 177
    const-string v1, "trace_tag"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    move-result v1

    .line 182
    .line 183
    move/from16 v23, v1

    .line 184
    .line 185
    const-string v1, "required_network_type"

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    move-result v1

    .line 190
    .line 191
    move/from16 v24, v1

    .line 192
    .line 193
    const-string v1, "required_network_request"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 197
    move-result v1

    .line 198
    .line 199
    move/from16 v25, v1

    .line 200
    .line 201
    const-string v1, "requires_charging"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 205
    move-result v1

    .line 206
    .line 207
    move/from16 v26, v1

    .line 208
    .line 209
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->RqsdWTopqDOYBs:Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 213
    move-result v1

    .line 214
    .line 215
    move/from16 v27, v1

    .line 216
    .line 217
    const-string v1, "requires_battery_not_low"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 221
    move-result v1

    .line 222
    .line 223
    move/from16 v28, v1

    .line 224
    .line 225
    const-string v1, "requires_storage_not_low"

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 229
    move-result v1

    .line 230
    .line 231
    move/from16 v29, v1

    .line 232
    .line 233
    const-string v1, "trigger_content_update_delay"

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 237
    move-result v1

    .line 238
    .line 239
    move/from16 v30, v1

    .line 240
    .line 241
    const-string v1, "trigger_max_content_delay"

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 245
    move-result v1

    .line 246
    .line 247
    move/from16 v31, v1

    .line 248
    .line 249
    const-string v1, "content_uri_triggers"

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 253
    move-result v1

    .line 254
    .line 255
    .line 256
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 257
    move-result v32

    .line 258
    .line 259
    const/16 v33, 0x0

    .line 260
    .line 261
    if-eqz v32, :cond_6

    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 265
    move-result-object v35

    .line 266
    .line 267
    .line 268
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    move-result v0

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->r(I)I

    .line 273
    move-result v36

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 277
    move-result-object v37

    .line 278
    .line 279
    .line 280
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object v38

    .line 282
    .line 283
    .line 284
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 285
    move-result-object v0

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lepu;->a([B)Lepu;

    .line 289
    move-result-object v39

    .line 290
    .line 291
    .line 292
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 293
    move-result-object v0

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lepu;->a([B)Lepu;

    .line 297
    move-result-object v40

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    move-result-wide v41

    .line 302
    .line 303
    .line 304
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 305
    move-result-wide v43

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 309
    move-result-wide v45

    .line 310
    .line 311
    .line 312
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 313
    move-result v48

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 317
    move-result v0

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->o(I)I

    .line 321
    move-result v49

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 325
    move-result-wide v50

    .line 326
    .line 327
    .line 328
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    move-result-wide v52

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 333
    move-result-wide v54

    .line 334
    .line 335
    move/from16 v0, p0

    .line 336
    .line 337
    .line 338
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 339
    move-result-wide v56

    .line 340
    .line 341
    move/from16 v0, p1

    .line 342
    .line 343
    .line 344
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 345
    move-result v0

    .line 346
    const/4 v2, 0x0

    .line 347
    .line 348
    if-eqz v0, :cond_0

    .line 349
    .line 350
    move/from16 v0, v17

    .line 351
    .line 352
    const/16 v58, 0x1

    .line 353
    goto :goto_0

    .line 354
    .line 355
    :cond_0
    move/from16 v58, v2

    .line 356
    .line 357
    move/from16 v0, v17

    .line 358
    .line 359
    .line 360
    :goto_0
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 361
    move-result v0

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->q(I)I

    .line 365
    move-result v59

    .line 366
    .line 367
    move/from16 v0, v18

    .line 368
    .line 369
    .line 370
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 371
    move-result v60

    .line 372
    .line 373
    move/from16 v0, v19

    .line 374
    .line 375
    .line 376
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    move-result v61

    .line 378
    .line 379
    move/from16 v0, v20

    .line 380
    .line 381
    .line 382
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 383
    move-result-wide v62

    .line 384
    .line 385
    move/from16 v0, v21

    .line 386
    .line 387
    .line 388
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 389
    move-result v64

    .line 390
    .line 391
    move/from16 v0, v22

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 395
    move-result v65

    .line 396
    .line 397
    move/from16 v0, v23

    .line 398
    .line 399
    .line 400
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 401
    move-result v4

    .line 402
    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    :goto_1
    move/from16 v0, v24

    .line 406
    .line 407
    move-object/from16 v66, v33

    .line 408
    goto :goto_2

    .line 409
    .line 410
    .line 411
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 412
    move-result-object v33

    .line 413
    goto :goto_1

    .line 414
    .line 415
    .line 416
    :goto_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 417
    move-result v0

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->p(I)I

    .line 421
    move-result v6

    .line 422
    .line 423
    move/from16 v0, v25

    .line 424
    .line 425
    .line 426
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 427
    move-result-object v0

    .line 428
    .line 429
    .line 430
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->l([B)Lewr;

    .line 431
    move-result-object v5

    .line 432
    .line 433
    move/from16 v0, v26

    .line 434
    .line 435
    .line 436
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 437
    move-result v0

    .line 438
    .line 439
    if-eqz v0, :cond_2

    .line 440
    .line 441
    move/from16 v0, v27

    .line 442
    const/4 v7, 0x1

    .line 443
    goto :goto_3

    .line 444
    :cond_2
    move v7, v2

    .line 445
    .line 446
    move/from16 v0, v27

    .line 447
    .line 448
    .line 449
    :goto_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 450
    move-result v0

    .line 451
    .line 452
    if-eqz v0, :cond_3

    .line 453
    .line 454
    move/from16 v0, v28

    .line 455
    const/4 v8, 0x1

    .line 456
    goto :goto_4

    .line 457
    :cond_3
    move v8, v2

    .line 458
    .line 459
    move/from16 v0, v28

    .line 460
    .line 461
    .line 462
    :goto_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 463
    move-result v0

    .line 464
    .line 465
    if-eqz v0, :cond_4

    .line 466
    .line 467
    move/from16 v0, v29

    .line 468
    const/4 v9, 0x1

    .line 469
    goto :goto_5

    .line 470
    :cond_4
    move v9, v2

    .line 471
    .line 472
    move/from16 v0, v29

    .line 473
    .line 474
    .line 475
    :goto_5
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 476
    move-result v0

    .line 477
    .line 478
    if-eqz v0, :cond_5

    .line 479
    .line 480
    move/from16 v0, v30

    .line 481
    const/4 v10, 0x1

    .line 482
    goto :goto_6

    .line 483
    :cond_5
    move v10, v2

    .line 484
    .line 485
    move/from16 v0, v30

    .line 486
    .line 487
    .line 488
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 489
    move-result-wide v11

    .line 490
    .line 491
    move/from16 v0, v31

    .line 492
    .line 493
    .line 494
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 495
    move-result-wide v13

    .line 496
    .line 497
    .line 498
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 499
    move-result-object v0

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->m([B)Ljava/util/Set;

    .line 503
    move-result-object v15

    .line 504
    .line 505
    new-instance v47, Leps;

    .line 506
    .line 507
    move-object/from16 v4, v47

    .line 508
    .line 509
    .line 510
    invoke-direct/range {v4 .. v15}, Leps;-><init>(Lewr;IZZZZJJLjava/util/Set;)V

    .line 511
    .line 512
    new-instance v33, Levq;

    .line 513
    .line 514
    move-object/from16 v34, v33

    .line 515
    .line 516
    .line 517
    invoke-direct/range {v34 .. v66}, Levq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lepu;Lepu;JJJLeps;IIJJJJZIIIJIILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 518
    .line 519
    .line 520
    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 524
    return-object v33

    .line 525
    :catchall_0
    move-exception v0

    .line 526
    goto :goto_7

    .line 527
    :catchall_1
    move-exception v0

    .line 528
    .line 529
    move-object/from16 v16, v1

    .line 530
    .line 531
    .line 532
    :goto_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 536
    throw v0
.end method

.method public final b()Ljava/util/List;
    .locals 80

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lewk;->a:Left;

    .line 5
    .line 6
    const-string v2, "SELECT * FROM workspec WHERE state=1"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Left;->k()V

    .line 15
    .line 16
    iget-object v0, v0, Lewk;->a:Left;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    :try_start_0
    const-string v0, "id"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    .line 28
    const-string v4, "state"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    move-result v4

    .line 33
    .line 34
    const-string v5, "worker_class_name"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v5}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    move-result v5

    .line 39
    .line 40
    const-string v6, "input_merger_class_name"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v6}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    move-result v6

    .line 45
    .line 46
    const-string v7, "input"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v7}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    move-result v7

    .line 51
    .line 52
    const-string v8, "output"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    move-result v8

    .line 57
    .line 58
    const-string v9, "initial_delay"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v9}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    move-result v9

    .line 63
    .line 64
    const-string v10, "interval_duration"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v10}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    move-result v10

    .line 69
    .line 70
    const-string v11, "flex_duration"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v11}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    move-result v11

    .line 75
    .line 76
    const-string v12, "run_attempt_count"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v12}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    move-result v12

    .line 81
    .line 82
    const-string v13, "backoff_policy"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v13}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    move-result v13

    .line 87
    .line 88
    const-string v14, "backoff_delay_duration"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v14}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    move-result v14

    .line 93
    .line 94
    const-string v15, "last_enqueue_time"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v15}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    move-result v15

    .line 99
    .line 100
    const-string v3, "minimum_retention_duration"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    :try_start_1
    const-string v2, "schedule_requested_at"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    move-result v2

    .line 113
    .line 114
    move/from16 p0, v2

    .line 115
    .line 116
    const-string v2, "run_in_foreground"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    move-result v2

    .line 121
    .line 122
    move/from16 v17, v2

    .line 123
    .line 124
    const-string v2, "out_of_quota_policy"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    move-result v2

    .line 129
    .line 130
    move/from16 v18, v2

    .line 131
    .line 132
    const-string v2, "period_count"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    move-result v2

    .line 137
    .line 138
    move/from16 v19, v2

    .line 139
    .line 140
    const-string v2, "generation"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    move-result v2

    .line 145
    .line 146
    move/from16 v20, v2

    .line 147
    .line 148
    const-string v2, "next_schedule_time_override"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    move-result v2

    .line 153
    .line 154
    move/from16 v21, v2

    .line 155
    .line 156
    const-string v2, "next_schedule_time_override_generation"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    move-result v2

    .line 161
    .line 162
    move/from16 v22, v2

    .line 163
    .line 164
    const-string v2, "stop_reason"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 168
    move-result v2

    .line 169
    .line 170
    move/from16 v23, v2

    .line 171
    .line 172
    const-string v2, "trace_tag"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    move-result v2

    .line 177
    .line 178
    move/from16 v24, v2

    .line 179
    .line 180
    const-string v2, "required_network_type"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    move-result v2

    .line 185
    .line 186
    move/from16 v25, v2

    .line 187
    .line 188
    const-string v2, "required_network_request"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    move-result v2

    .line 193
    .line 194
    move/from16 v26, v2

    .line 195
    .line 196
    const-string v2, "requires_charging"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    move-result v2

    .line 201
    .line 202
    move/from16 v27, v2

    .line 203
    .line 204
    const-string v2, "requires_device_idle"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 208
    move-result v2

    .line 209
    .line 210
    move/from16 v28, v2

    .line 211
    .line 212
    const-string v2, "requires_battery_not_low"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 216
    move-result v2

    .line 217
    .line 218
    move/from16 v29, v2

    .line 219
    .line 220
    const-string v2, "requires_storage_not_low"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 224
    move-result v2

    .line 225
    .line 226
    move/from16 v30, v2

    .line 227
    .line 228
    const-string v2, "trigger_content_update_delay"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 232
    move-result v2

    .line 233
    .line 234
    move/from16 v31, v2

    .line 235
    .line 236
    const-string v2, "trigger_max_content_delay"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 240
    move-result v2

    .line 241
    .line 242
    move/from16 v32, v2

    .line 243
    .line 244
    const-string v2, "content_uri_triggers"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 248
    move-result v2

    .line 249
    .line 250
    move/from16 v33, v2

    .line 251
    .line 252
    new-instance v2, Ljava/util/ArrayList;

    .line 253
    .line 254
    move/from16 v34, v3

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 258
    move-result v3

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 265
    move-result v3

    .line 266
    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 271
    move-result-object v36

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 275
    move-result v3

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->r(I)I

    .line 279
    move-result v37

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 283
    move-result-object v38

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    move-result-object v39

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 291
    move-result-object v3

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Lepu;->a([B)Lepu;

    .line 295
    move-result-object v40

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 299
    move-result-object v3

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lepu;->a([B)Lepu;

    .line 303
    move-result-object v41

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    move-result-wide v42

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    move-result-wide v44

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 315
    move-result-wide v46

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 319
    move-result v49

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 323
    move-result v3

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->o(I)I

    .line 327
    move-result v50

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 331
    move-result-wide v51

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 335
    move-result-wide v53

    .line 336
    .line 337
    move/from16 v3, v34

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 341
    move-result-wide v55

    .line 342
    .line 343
    move/from16 v34, v0

    .line 344
    .line 345
    move/from16 v0, p0

    .line 346
    .line 347
    .line 348
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 349
    move-result-wide v57

    .line 350
    .line 351
    move/from16 p0, v0

    .line 352
    .line 353
    move/from16 v0, v17

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 357
    move-result v17

    .line 358
    .line 359
    const/16 v35, 0x1

    .line 360
    .line 361
    if-eqz v17, :cond_0

    .line 362
    .line 363
    move/from16 v17, v0

    .line 364
    .line 365
    move/from16 v0, v18

    .line 366
    .line 367
    move/from16 v59, v35

    .line 368
    goto :goto_1

    .line 369
    .line 370
    :cond_0
    move/from16 v17, v0

    .line 371
    .line 372
    move/from16 v0, v18

    .line 373
    .line 374
    const/16 v59, 0x0

    .line 375
    .line 376
    .line 377
    :goto_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    move-result v18

    .line 379
    .line 380
    .line 381
    invoke-static/range {v18 .. v18}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->q(I)I

    .line 382
    move-result v60

    .line 383
    .line 384
    move/from16 v18, v0

    .line 385
    .line 386
    move/from16 v0, v19

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 390
    move-result v61

    .line 391
    .line 392
    move/from16 v19, v0

    .line 393
    .line 394
    move/from16 v0, v20

    .line 395
    .line 396
    .line 397
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 398
    move-result v62

    .line 399
    .line 400
    move/from16 v20, v0

    .line 401
    .line 402
    move/from16 v0, v21

    .line 403
    .line 404
    .line 405
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    move-result-wide v63

    .line 407
    .line 408
    move/from16 v21, v0

    .line 409
    .line 410
    move/from16 v0, v22

    .line 411
    .line 412
    .line 413
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    move-result v65

    .line 415
    .line 416
    move/from16 v22, v0

    .line 417
    .line 418
    move/from16 v0, v23

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    move-result v66

    .line 423
    .line 424
    move/from16 v23, v0

    .line 425
    .line 426
    move/from16 v0, v24

    .line 427
    .line 428
    .line 429
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 430
    move-result v24

    .line 431
    .line 432
    if-eqz v24, :cond_1

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    :goto_2
    move-object/from16 v67, v24

    .line 437
    .line 438
    move/from16 v24, v0

    .line 439
    .line 440
    move/from16 v0, v25

    .line 441
    goto :goto_3

    .line 442
    .line 443
    .line 444
    :cond_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    move-result-object v24

    .line 446
    goto :goto_2

    .line 447
    .line 448
    .line 449
    :goto_3
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 450
    move-result v25

    .line 451
    .line 452
    .line 453
    invoke-static/range {v25 .. v25}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->p(I)I

    .line 454
    move-result v70

    .line 455
    .line 456
    move/from16 v25, v0

    .line 457
    .line 458
    move/from16 v0, v26

    .line 459
    .line 460
    .line 461
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 462
    move-result-object v26

    .line 463
    .line 464
    .line 465
    invoke-static/range {v26 .. v26}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->l([B)Lewr;

    .line 466
    move-result-object v69

    .line 467
    .line 468
    move/from16 v26, v0

    .line 469
    .line 470
    move/from16 v0, v27

    .line 471
    .line 472
    .line 473
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 474
    move-result v27

    .line 475
    .line 476
    if-eqz v27, :cond_2

    .line 477
    .line 478
    move/from16 v27, v0

    .line 479
    .line 480
    move/from16 v0, v28

    .line 481
    .line 482
    move/from16 v71, v35

    .line 483
    goto :goto_4

    .line 484
    .line 485
    :cond_2
    move/from16 v27, v0

    .line 486
    .line 487
    move/from16 v0, v28

    .line 488
    .line 489
    const/16 v71, 0x0

    .line 490
    .line 491
    .line 492
    :goto_4
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 493
    move-result v28

    .line 494
    .line 495
    if-eqz v28, :cond_3

    .line 496
    .line 497
    move/from16 v28, v0

    .line 498
    .line 499
    move/from16 v0, v29

    .line 500
    .line 501
    move/from16 v72, v35

    .line 502
    goto :goto_5

    .line 503
    .line 504
    :cond_3
    move/from16 v28, v0

    .line 505
    .line 506
    move/from16 v0, v29

    .line 507
    .line 508
    const/16 v72, 0x0

    .line 509
    .line 510
    .line 511
    :goto_5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 512
    move-result v29

    .line 513
    .line 514
    if-eqz v29, :cond_4

    .line 515
    .line 516
    move/from16 v29, v0

    .line 517
    .line 518
    move/from16 v0, v30

    .line 519
    .line 520
    move/from16 v73, v35

    .line 521
    goto :goto_6

    .line 522
    .line 523
    :cond_4
    move/from16 v29, v0

    .line 524
    .line 525
    move/from16 v0, v30

    .line 526
    .line 527
    const/16 v73, 0x0

    .line 528
    .line 529
    .line 530
    :goto_6
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 531
    move-result v30

    .line 532
    .line 533
    if-eqz v30, :cond_5

    .line 534
    .line 535
    move/from16 v30, v0

    .line 536
    .line 537
    move/from16 v0, v31

    .line 538
    .line 539
    move/from16 v74, v35

    .line 540
    goto :goto_7

    .line 541
    .line 542
    :cond_5
    move/from16 v30, v0

    .line 543
    .line 544
    move/from16 v0, v31

    .line 545
    .line 546
    const/16 v74, 0x0

    .line 547
    .line 548
    .line 549
    :goto_7
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 550
    move-result-wide v75

    .line 551
    .line 552
    move/from16 v31, v0

    .line 553
    .line 554
    move/from16 v0, v32

    .line 555
    .line 556
    .line 557
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 558
    move-result-wide v77

    .line 559
    .line 560
    move/from16 v32, v0

    .line 561
    .line 562
    move/from16 v0, v33

    .line 563
    .line 564
    .line 565
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 566
    move-result-object v33

    .line 567
    .line 568
    .line 569
    invoke-static/range {v33 .. v33}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->m([B)Ljava/util/Set;

    .line 570
    move-result-object v79

    .line 571
    .line 572
    new-instance v48, Leps;

    .line 573
    .line 574
    move-object/from16 v68, v48

    .line 575
    .line 576
    .line 577
    invoke-direct/range {v68 .. v79}, Leps;-><init>(Lewr;IZZZZJJLjava/util/Set;)V

    .line 578
    .line 579
    move/from16 v33, v0

    .line 580
    .line 581
    new-instance v0, Levq;

    .line 582
    .line 583
    move-object/from16 v35, v0

    .line 584
    .line 585
    .line 586
    invoke-direct/range {v35 .. v67}, Levq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lepu;Lepu;JJJLeps;IIJJJJZIIIJIILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590
    .line 591
    move/from16 v0, v34

    .line 592
    .line 593
    move/from16 v34, v3

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    .line 598
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 602
    return-object v2

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    goto :goto_8

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    .line 607
    move-object/from16 v16, v2

    .line 608
    .line 609
    .line 610
    :goto_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 614
    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 80

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lewk;->a:Left;

    .line 5
    .line 6
    const-string v2, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Left;->k()V

    .line 15
    .line 16
    iget-object v0, v0, Lewk;->a:Left;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    :try_start_0
    const-string v0, "id"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    .line 28
    const-string v4, "state"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    move-result v4

    .line 33
    .line 34
    const-string v5, "worker_class_name"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v5}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    move-result v5

    .line 39
    .line 40
    const-string v6, "input_merger_class_name"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v6}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    move-result v6

    .line 45
    .line 46
    const-string v7, "input"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v7}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    move-result v7

    .line 51
    .line 52
    const-string v8, "output"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    move-result v8

    .line 57
    .line 58
    const-string v9, "initial_delay"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v9}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    move-result v9

    .line 63
    .line 64
    const-string v10, "interval_duration"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v10}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    move-result v10

    .line 69
    .line 70
    const-string v11, "flex_duration"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v11}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    move-result v11

    .line 75
    .line 76
    const-string v12, "run_attempt_count"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v12}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    move-result v12

    .line 81
    .line 82
    const-string v13, "backoff_policy"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v13}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    move-result v13

    .line 87
    .line 88
    const-string v14, "backoff_delay_duration"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v14}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    move-result v14

    .line 93
    .line 94
    const-string v15, "last_enqueue_time"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v15}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    move-result v15

    .line 99
    .line 100
    const-string v3, "minimum_retention_duration"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    :try_start_1
    const-string v2, "schedule_requested_at"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    move-result v2

    .line 113
    .line 114
    move/from16 p0, v2

    .line 115
    .line 116
    const-string v2, "run_in_foreground"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    move-result v2

    .line 121
    .line 122
    move/from16 v17, v2

    .line 123
    .line 124
    const-string v2, "out_of_quota_policy"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    move-result v2

    .line 129
    .line 130
    move/from16 v18, v2

    .line 131
    .line 132
    const-string v2, "period_count"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    move-result v2

    .line 137
    .line 138
    move/from16 v19, v2

    .line 139
    .line 140
    const-string v2, "generation"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    move-result v2

    .line 145
    .line 146
    move/from16 v20, v2

    .line 147
    .line 148
    const-string v2, "next_schedule_time_override"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    move-result v2

    .line 153
    .line 154
    move/from16 v21, v2

    .line 155
    .line 156
    const-string v2, "next_schedule_time_override_generation"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    move-result v2

    .line 161
    .line 162
    move/from16 v22, v2

    .line 163
    .line 164
    const-string v2, "stop_reason"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 168
    move-result v2

    .line 169
    .line 170
    move/from16 v23, v2

    .line 171
    .line 172
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->RpRQFGElSTMaQ:Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    move-result v2

    .line 177
    .line 178
    move/from16 v24, v2

    .line 179
    .line 180
    const-string v2, "required_network_type"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    move-result v2

    .line 185
    .line 186
    move/from16 v25, v2

    .line 187
    .line 188
    const-string v2, "required_network_request"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    move-result v2

    .line 193
    .line 194
    move/from16 v26, v2

    .line 195
    .line 196
    const-string v2, "requires_charging"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    move-result v2

    .line 201
    .line 202
    move/from16 v27, v2

    .line 203
    .line 204
    const-string v2, "requires_device_idle"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 208
    move-result v2

    .line 209
    .line 210
    move/from16 v28, v2

    .line 211
    .line 212
    const-string v2, "requires_battery_not_low"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 216
    move-result v2

    .line 217
    .line 218
    move/from16 v29, v2

    .line 219
    .line 220
    const-string v2, "requires_storage_not_low"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 224
    move-result v2

    .line 225
    .line 226
    move/from16 v30, v2

    .line 227
    .line 228
    const-string v2, "trigger_content_update_delay"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 232
    move-result v2

    .line 233
    .line 234
    move/from16 v31, v2

    .line 235
    .line 236
    const-string v2, "trigger_max_content_delay"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 240
    move-result v2

    .line 241
    .line 242
    move/from16 v32, v2

    .line 243
    .line 244
    const-string v2, "content_uri_triggers"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 248
    move-result v2

    .line 249
    .line 250
    move/from16 v33, v2

    .line 251
    .line 252
    new-instance v2, Ljava/util/ArrayList;

    .line 253
    .line 254
    move/from16 v34, v3

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 258
    move-result v3

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 265
    move-result v3

    .line 266
    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 271
    move-result-object v36

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 275
    move-result v3

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->r(I)I

    .line 279
    move-result v37

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 283
    move-result-object v38

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    move-result-object v39

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 291
    move-result-object v3

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Lepu;->a([B)Lepu;

    .line 295
    move-result-object v40

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 299
    move-result-object v3

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lepu;->a([B)Lepu;

    .line 303
    move-result-object v41

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    move-result-wide v42

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    move-result-wide v44

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 315
    move-result-wide v46

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 319
    move-result v49

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 323
    move-result v3

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->o(I)I

    .line 327
    move-result v50

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 331
    move-result-wide v51

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 335
    move-result-wide v53

    .line 336
    .line 337
    move/from16 v3, v34

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 341
    move-result-wide v55

    .line 342
    .line 343
    move/from16 v34, v0

    .line 344
    .line 345
    move/from16 v0, p0

    .line 346
    .line 347
    .line 348
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 349
    move-result-wide v57

    .line 350
    .line 351
    move/from16 p0, v0

    .line 352
    .line 353
    move/from16 v0, v17

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 357
    move-result v17

    .line 358
    .line 359
    const/16 v35, 0x1

    .line 360
    .line 361
    if-eqz v17, :cond_0

    .line 362
    .line 363
    move/from16 v17, v0

    .line 364
    .line 365
    move/from16 v0, v18

    .line 366
    .line 367
    move/from16 v59, v35

    .line 368
    goto :goto_1

    .line 369
    .line 370
    :cond_0
    move/from16 v17, v0

    .line 371
    .line 372
    move/from16 v0, v18

    .line 373
    .line 374
    const/16 v59, 0x0

    .line 375
    .line 376
    .line 377
    :goto_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    move-result v18

    .line 379
    .line 380
    .line 381
    invoke-static/range {v18 .. v18}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->q(I)I

    .line 382
    move-result v60

    .line 383
    .line 384
    move/from16 v18, v0

    .line 385
    .line 386
    move/from16 v0, v19

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 390
    move-result v61

    .line 391
    .line 392
    move/from16 v19, v0

    .line 393
    .line 394
    move/from16 v0, v20

    .line 395
    .line 396
    .line 397
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 398
    move-result v62

    .line 399
    .line 400
    move/from16 v20, v0

    .line 401
    .line 402
    move/from16 v0, v21

    .line 403
    .line 404
    .line 405
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    move-result-wide v63

    .line 407
    .line 408
    move/from16 v21, v0

    .line 409
    .line 410
    move/from16 v0, v22

    .line 411
    .line 412
    .line 413
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    move-result v65

    .line 415
    .line 416
    move/from16 v22, v0

    .line 417
    .line 418
    move/from16 v0, v23

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    move-result v66

    .line 423
    .line 424
    move/from16 v23, v0

    .line 425
    .line 426
    move/from16 v0, v24

    .line 427
    .line 428
    .line 429
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 430
    move-result v24

    .line 431
    .line 432
    if-eqz v24, :cond_1

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    :goto_2
    move-object/from16 v67, v24

    .line 437
    .line 438
    move/from16 v24, v0

    .line 439
    .line 440
    move/from16 v0, v25

    .line 441
    goto :goto_3

    .line 442
    .line 443
    .line 444
    :cond_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    move-result-object v24

    .line 446
    goto :goto_2

    .line 447
    .line 448
    .line 449
    :goto_3
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 450
    move-result v25

    .line 451
    .line 452
    .line 453
    invoke-static/range {v25 .. v25}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->p(I)I

    .line 454
    move-result v70

    .line 455
    .line 456
    move/from16 v25, v0

    .line 457
    .line 458
    move/from16 v0, v26

    .line 459
    .line 460
    .line 461
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 462
    move-result-object v26

    .line 463
    .line 464
    .line 465
    invoke-static/range {v26 .. v26}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->l([B)Lewr;

    .line 466
    move-result-object v69

    .line 467
    .line 468
    move/from16 v26, v0

    .line 469
    .line 470
    move/from16 v0, v27

    .line 471
    .line 472
    .line 473
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 474
    move-result v27

    .line 475
    .line 476
    if-eqz v27, :cond_2

    .line 477
    .line 478
    move/from16 v27, v0

    .line 479
    .line 480
    move/from16 v0, v28

    .line 481
    .line 482
    move/from16 v71, v35

    .line 483
    goto :goto_4

    .line 484
    .line 485
    :cond_2
    move/from16 v27, v0

    .line 486
    .line 487
    move/from16 v0, v28

    .line 488
    .line 489
    const/16 v71, 0x0

    .line 490
    .line 491
    .line 492
    :goto_4
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 493
    move-result v28

    .line 494
    .line 495
    if-eqz v28, :cond_3

    .line 496
    .line 497
    move/from16 v28, v0

    .line 498
    .line 499
    move/from16 v0, v29

    .line 500
    .line 501
    move/from16 v72, v35

    .line 502
    goto :goto_5

    .line 503
    .line 504
    :cond_3
    move/from16 v28, v0

    .line 505
    .line 506
    move/from16 v0, v29

    .line 507
    .line 508
    const/16 v72, 0x0

    .line 509
    .line 510
    .line 511
    :goto_5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 512
    move-result v29

    .line 513
    .line 514
    if-eqz v29, :cond_4

    .line 515
    .line 516
    move/from16 v29, v0

    .line 517
    .line 518
    move/from16 v0, v30

    .line 519
    .line 520
    move/from16 v73, v35

    .line 521
    goto :goto_6

    .line 522
    .line 523
    :cond_4
    move/from16 v29, v0

    .line 524
    .line 525
    move/from16 v0, v30

    .line 526
    .line 527
    const/16 v73, 0x0

    .line 528
    .line 529
    .line 530
    :goto_6
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 531
    move-result v30

    .line 532
    .line 533
    if-eqz v30, :cond_5

    .line 534
    .line 535
    move/from16 v30, v0

    .line 536
    .line 537
    move/from16 v0, v31

    .line 538
    .line 539
    move/from16 v74, v35

    .line 540
    goto :goto_7

    .line 541
    .line 542
    :cond_5
    move/from16 v30, v0

    .line 543
    .line 544
    move/from16 v0, v31

    .line 545
    .line 546
    const/16 v74, 0x0

    .line 547
    .line 548
    .line 549
    :goto_7
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 550
    move-result-wide v75

    .line 551
    .line 552
    move/from16 v31, v0

    .line 553
    .line 554
    move/from16 v0, v32

    .line 555
    .line 556
    .line 557
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 558
    move-result-wide v77

    .line 559
    .line 560
    move/from16 v32, v0

    .line 561
    .line 562
    move/from16 v0, v33

    .line 563
    .line 564
    .line 565
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 566
    move-result-object v33

    .line 567
    .line 568
    .line 569
    invoke-static/range {v33 .. v33}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->m([B)Ljava/util/Set;

    .line 570
    move-result-object v79

    .line 571
    .line 572
    new-instance v48, Leps;

    .line 573
    .line 574
    move-object/from16 v68, v48

    .line 575
    .line 576
    .line 577
    invoke-direct/range {v68 .. v79}, Leps;-><init>(Lewr;IZZZZJJLjava/util/Set;)V

    .line 578
    .line 579
    move/from16 v33, v0

    .line 580
    .line 581
    new-instance v0, Levq;

    .line 582
    .line 583
    move-object/from16 v35, v0

    .line 584
    .line 585
    .line 586
    invoke-direct/range {v35 .. v67}, Levq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lepu;Lepu;JJJLeps;IIJJJJZIIIJIILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590
    .line 591
    move/from16 v0, v34

    .line 592
    .line 593
    move/from16 v34, v3

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    .line 598
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 602
    return-object v2

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    goto :goto_8

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    .line 607
    move-object/from16 v16, v2

    .line 608
    .line 609
    .line 610
    :goto_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 614
    throw v0
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lewk;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->k()V

    .line 6
    .line 7
    iget-object v0, p0, Lewk;->k:Lega;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lega;->d()Lein;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Leim;->g(ILjava/lang/String;)V

    .line 16
    const/4 p1, 0x2

    .line 17
    int-to-long v1, p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2}, Leim;->e(IJ)V

    .line 21
    .line 22
    :try_start_0
    iget-object p1, p0, Lewk;->a:Left;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Left;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0}, Lein;->a()V

    .line 29
    .line 30
    iget-object p1, p0, Lewk;->a:Left;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    iget-object p1, p0, Lewk;->a:Left;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Left;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    iget-object p0, p0, Lewk;->k:Lega;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    .line 47
    :try_start_3
    iget-object p2, p0, Lewk;->a:Left;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Left;->n()V

    .line 51
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    .line 54
    iget-object p0, p0, Lewk;->k:Lega;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 58
    throw p1
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lewk;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->k()V

    .line 6
    .line 7
    iget-object v0, p0, Lewk;->j:Lega;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lega;->d()Lein;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2, p3}, Leim;->e(IJ)V

    .line 16
    const/4 p2, 0x2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Leim;->g(ILjava/lang/String;)V

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p0, Lewk;->a:Left;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Left;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v0}, Lein;->a()V

    .line 28
    .line 29
    iget-object p1, p0, Lewk;->a:Left;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :try_start_2
    iget-object p1, p0, Lewk;->a:Left;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Left;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    iget-object p0, p0, Lewk;->j:Lega;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    .line 46
    :try_start_3
    iget-object p2, p0, Lewk;->a:Left;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Left;->n()V

    .line 50
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    .line 53
    iget-object p0, p0, Lewk;->j:Lega;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 57
    throw p1
.end method

.method public final f(Ljava/lang/String;Lepu;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lewk;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->k()V

    .line 6
    .line 7
    iget-object v0, p0, Lewk;->i:Lega;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lega;->d()Lein;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroidx/wear/ambient/SharedLibraryVersion;->a(Lepu;)[B

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Leim;->c(I[B)V

    .line 20
    const/4 p2, 0x2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p1}, Leim;->g(ILjava/lang/String;)V

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lewk;->a:Left;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Left;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v0}, Lein;->a()V

    .line 32
    .line 33
    iget-object p1, p0, Lewk;->a:Left;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    :try_start_2
    iget-object p1, p0, Lewk;->a:Left;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Left;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    iget-object p0, p0, Lewk;->i:Lega;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    .line 50
    :try_start_3
    iget-object p2, p0, Lewk;->a:Left;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Left;->n()V

    .line 54
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    .line 57
    iget-object p0, p0, Lewk;->i:Lega;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 61
    throw p1
.end method

.method public final g(Ljava/lang/String;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lewk;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->k()V

    .line 6
    int-to-long v0, p2

    .line 7
    .line 8
    iget-object p2, p0, Lewk;->m:Lega;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lega;->d()Lein;

    .line 12
    move-result-object p2

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2, v0, v1}, Leim;->e(IJ)V

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, Leim;->g(ILjava/lang/String;)V

    .line 21
    .line 22
    :try_start_0
    iget-object p1, p0, Lewk;->a:Left;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Left;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p2}, Lein;->a()V

    .line 29
    .line 30
    iget-object p1, p0, Lewk;->a:Left;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    iget-object p1, p0, Lewk;->a:Left;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Left;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    iget-object p0, p0, Lewk;->m:Lega;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lega;->f(Lein;)V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    .line 47
    :try_start_3
    iget-object v0, p0, Lewk;->a:Left;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Left;->n()V

    .line 51
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    .line 54
    iget-object p0, p0, Lewk;->m:Lega;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lega;->f(Lein;)V

    .line 58
    throw p1
.end method

.method public final h(Ljava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    const-string v0, "SELECT state FROM workspec WHERE id=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lefz;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lewk;->a:Left;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Left;->k()V

    .line 16
    .line 17
    iget-object p0, p0, Lewk;->a:Left;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    move-result p1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    :goto_0
    if-nez p1, :cond_1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->r(I)I

    .line 55
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lefz;->j()V

    .line 62
    return v1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lefz;->j()V

    .line 70
    throw p1
.end method

.method public final i()Ljava/util/List;
    .locals 80

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const-wide/16 v3, 0xc8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lefz;->e(IJ)V

    .line 15
    .line 16
    iget-object v3, v0, Lewk;->a:Left;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Left;->k()V

    .line 20
    .line 21
    iget-object v0, v0, Lewk;->a:Left;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    :try_start_0
    const-string v0, "id"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    .line 33
    const-string v4, "state"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    move-result v4

    .line 38
    .line 39
    const-string v5, "worker_class_name"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v5}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    move-result v5

    .line 44
    .line 45
    const-string v6, "input_merger_class_name"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v6}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    .line 51
    const-string v7, "input"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v7}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    move-result v7

    .line 56
    .line 57
    const-string v8, "output"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v8}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    move-result v8

    .line 62
    .line 63
    const-string v9, "initial_delay"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v9}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    move-result v9

    .line 68
    .line 69
    const-string v10, "interval_duration"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v10}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    move-result v10

    .line 74
    .line 75
    const-string v11, "flex_duration"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v11}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    move-result v11

    .line 80
    .line 81
    const-string v12, "run_attempt_count"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v12}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    move-result v12

    .line 86
    .line 87
    const-string v13, "backoff_policy"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v13}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    move-result v13

    .line 92
    .line 93
    const-string v14, "backoff_delay_duration"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v14}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    move-result v14

    .line 98
    .line 99
    const-string v15, "last_enqueue_time"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v15}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    move-result v15

    .line 104
    .line 105
    const-string v2, "minimum_retention_duration"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    move-result v1

    .line 118
    .line 119
    move/from16 p0, v1

    .line 120
    .line 121
    const-string v1, "run_in_foreground"

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    move-result v1

    .line 126
    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    const-string v1, "out_of_quota_policy"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    move-result v1

    .line 134
    .line 135
    move/from16 v18, v1

    .line 136
    .line 137
    const-string v1, "period_count"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    move-result v1

    .line 142
    .line 143
    move/from16 v19, v1

    .line 144
    .line 145
    const-string v1, "generation"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    move-result v1

    .line 150
    .line 151
    move/from16 v20, v1

    .line 152
    .line 153
    const-string v1, "next_schedule_time_override"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    move-result v1

    .line 158
    .line 159
    move/from16 v21, v1

    .line 160
    .line 161
    const-string v1, "next_schedule_time_override_generation"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    move-result v1

    .line 166
    .line 167
    move/from16 v22, v1

    .line 168
    .line 169
    const-string v1, "stop_reason"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    move-result v1

    .line 174
    .line 175
    move/from16 v23, v1

    .line 176
    .line 177
    const-string v1, "trace_tag"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    move-result v1

    .line 182
    .line 183
    move/from16 v24, v1

    .line 184
    .line 185
    const-string v1, "required_network_type"

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    move-result v1

    .line 190
    .line 191
    move/from16 v25, v1

    .line 192
    .line 193
    const-string v1, "required_network_request"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 197
    move-result v1

    .line 198
    .line 199
    move/from16 v26, v1

    .line 200
    .line 201
    const-string v1, "requires_charging"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 205
    move-result v1

    .line 206
    .line 207
    move/from16 v27, v1

    .line 208
    .line 209
    const-string v1, "requires_device_idle"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 213
    move-result v1

    .line 214
    .line 215
    move/from16 v28, v1

    .line 216
    .line 217
    const-string v1, "requires_battery_not_low"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 221
    move-result v1

    .line 222
    .line 223
    move/from16 v29, v1

    .line 224
    .line 225
    const-string v1, "requires_storage_not_low"

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 229
    move-result v1

    .line 230
    .line 231
    move/from16 v30, v1

    .line 232
    .line 233
    const-string v1, "trigger_content_update_delay"

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 237
    move-result v1

    .line 238
    .line 239
    move/from16 v31, v1

    .line 240
    .line 241
    const-string v1, "trigger_max_content_delay"

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 245
    move-result v1

    .line 246
    .line 247
    move/from16 v32, v1

    .line 248
    .line 249
    const-string v1, "content_uri_triggers"

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 253
    move-result v1

    .line 254
    .line 255
    move/from16 v33, v1

    .line 256
    .line 257
    new-instance v1, Ljava/util/ArrayList;

    .line 258
    .line 259
    move/from16 v34, v2

    .line 260
    .line 261
    .line 262
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 263
    move-result v2

    .line 264
    .line 265
    .line 266
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 270
    move-result v2

    .line 271
    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 276
    move-result-object v36

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 280
    move-result v2

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->r(I)I

    .line 284
    move-result v37

    .line 285
    .line 286
    .line 287
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 288
    move-result-object v38

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 292
    move-result-object v39

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 296
    move-result-object v2

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Lepu;->a([B)Lepu;

    .line 300
    move-result-object v40

    .line 301
    .line 302
    .line 303
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 304
    move-result-object v2

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lepu;->a([B)Lepu;

    .line 308
    move-result-object v41

    .line 309
    .line 310
    .line 311
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 312
    move-result-wide v42

    .line 313
    .line 314
    .line 315
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 316
    move-result-wide v44

    .line 317
    .line 318
    .line 319
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 320
    move-result-wide v46

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 324
    move-result v49

    .line 325
    .line 326
    .line 327
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 328
    move-result v2

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->o(I)I

    .line 332
    move-result v50

    .line 333
    .line 334
    .line 335
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 336
    move-result-wide v51

    .line 337
    .line 338
    .line 339
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 340
    move-result-wide v53

    .line 341
    .line 342
    move/from16 v2, v34

    .line 343
    .line 344
    .line 345
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 346
    move-result-wide v55

    .line 347
    .line 348
    move/from16 v34, v0

    .line 349
    .line 350
    move/from16 v0, p0

    .line 351
    .line 352
    .line 353
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 354
    move-result-wide v57

    .line 355
    .line 356
    move/from16 p0, v0

    .line 357
    .line 358
    move/from16 v0, v17

    .line 359
    .line 360
    .line 361
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 362
    move-result v17

    .line 363
    .line 364
    const/16 v35, 0x0

    .line 365
    .line 366
    if-eqz v17, :cond_0

    .line 367
    .line 368
    move/from16 v17, v0

    .line 369
    .line 370
    move/from16 v0, v18

    .line 371
    .line 372
    const/16 v59, 0x1

    .line 373
    goto :goto_1

    .line 374
    .line 375
    :cond_0
    move/from16 v17, v0

    .line 376
    .line 377
    move/from16 v0, v18

    .line 378
    .line 379
    move/from16 v59, v35

    .line 380
    .line 381
    .line 382
    :goto_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 383
    move-result v18

    .line 384
    .line 385
    .line 386
    invoke-static/range {v18 .. v18}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->q(I)I

    .line 387
    move-result v60

    .line 388
    .line 389
    move/from16 v18, v0

    .line 390
    .line 391
    move/from16 v0, v19

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 395
    move-result v61

    .line 396
    .line 397
    move/from16 v19, v0

    .line 398
    .line 399
    move/from16 v0, v20

    .line 400
    .line 401
    .line 402
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 403
    move-result v62

    .line 404
    .line 405
    move/from16 v20, v0

    .line 406
    .line 407
    move/from16 v0, v21

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 411
    move-result-wide v63

    .line 412
    .line 413
    move/from16 v21, v0

    .line 414
    .line 415
    move/from16 v0, v22

    .line 416
    .line 417
    .line 418
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 419
    move-result v65

    .line 420
    .line 421
    move/from16 v22, v0

    .line 422
    .line 423
    move/from16 v0, v23

    .line 424
    .line 425
    .line 426
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 427
    move-result v66

    .line 428
    .line 429
    move/from16 v23, v0

    .line 430
    .line 431
    move/from16 v0, v24

    .line 432
    .line 433
    .line 434
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 435
    move-result v24

    .line 436
    .line 437
    if-eqz v24, :cond_1

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    :goto_2
    move-object/from16 v67, v24

    .line 442
    .line 443
    move/from16 v24, v0

    .line 444
    .line 445
    move/from16 v0, v25

    .line 446
    goto :goto_3

    .line 447
    .line 448
    .line 449
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 450
    move-result-object v24

    .line 451
    goto :goto_2

    .line 452
    .line 453
    .line 454
    :goto_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 455
    move-result v25

    .line 456
    .line 457
    .line 458
    invoke-static/range {v25 .. v25}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->p(I)I

    .line 459
    move-result v70

    .line 460
    .line 461
    move/from16 v25, v0

    .line 462
    .line 463
    move/from16 v0, v26

    .line 464
    .line 465
    .line 466
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 467
    move-result-object v26

    .line 468
    .line 469
    .line 470
    invoke-static/range {v26 .. v26}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->l([B)Lewr;

    .line 471
    move-result-object v69

    .line 472
    .line 473
    move/from16 v26, v0

    .line 474
    .line 475
    move/from16 v0, v27

    .line 476
    .line 477
    .line 478
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 479
    move-result v27

    .line 480
    .line 481
    if-eqz v27, :cond_2

    .line 482
    .line 483
    move/from16 v27, v0

    .line 484
    .line 485
    move/from16 v0, v28

    .line 486
    .line 487
    const/16 v71, 0x1

    .line 488
    goto :goto_4

    .line 489
    .line 490
    :cond_2
    move/from16 v27, v0

    .line 491
    .line 492
    move/from16 v0, v28

    .line 493
    .line 494
    move/from16 v71, v35

    .line 495
    .line 496
    .line 497
    :goto_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 498
    move-result v28

    .line 499
    .line 500
    if-eqz v28, :cond_3

    .line 501
    .line 502
    move/from16 v28, v0

    .line 503
    .line 504
    move/from16 v0, v29

    .line 505
    .line 506
    const/16 v72, 0x1

    .line 507
    goto :goto_5

    .line 508
    .line 509
    :cond_3
    move/from16 v28, v0

    .line 510
    .line 511
    move/from16 v0, v29

    .line 512
    .line 513
    move/from16 v72, v35

    .line 514
    .line 515
    .line 516
    :goto_5
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 517
    move-result v29

    .line 518
    .line 519
    if-eqz v29, :cond_4

    .line 520
    .line 521
    move/from16 v29, v0

    .line 522
    .line 523
    move/from16 v0, v30

    .line 524
    .line 525
    const/16 v73, 0x1

    .line 526
    goto :goto_6

    .line 527
    .line 528
    :cond_4
    move/from16 v29, v0

    .line 529
    .line 530
    move/from16 v0, v30

    .line 531
    .line 532
    move/from16 v73, v35

    .line 533
    .line 534
    .line 535
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 536
    move-result v30

    .line 537
    .line 538
    if-eqz v30, :cond_5

    .line 539
    .line 540
    move/from16 v30, v0

    .line 541
    .line 542
    move/from16 v0, v31

    .line 543
    .line 544
    const/16 v74, 0x1

    .line 545
    goto :goto_7

    .line 546
    .line 547
    :cond_5
    move/from16 v30, v0

    .line 548
    .line 549
    move/from16 v0, v31

    .line 550
    .line 551
    move/from16 v74, v35

    .line 552
    .line 553
    .line 554
    :goto_7
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 555
    move-result-wide v75

    .line 556
    .line 557
    move/from16 v31, v0

    .line 558
    .line 559
    move/from16 v0, v32

    .line 560
    .line 561
    .line 562
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 563
    move-result-wide v77

    .line 564
    .line 565
    move/from16 v32, v0

    .line 566
    .line 567
    move/from16 v0, v33

    .line 568
    .line 569
    .line 570
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 571
    move-result-object v33

    .line 572
    .line 573
    .line 574
    invoke-static/range {v33 .. v33}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->m([B)Ljava/util/Set;

    .line 575
    move-result-object v79

    .line 576
    .line 577
    new-instance v48, Leps;

    .line 578
    .line 579
    move-object/from16 v68, v48

    .line 580
    .line 581
    .line 582
    invoke-direct/range {v68 .. v79}, Leps;-><init>(Lewr;IZZZZJJLjava/util/Set;)V

    .line 583
    .line 584
    move/from16 v33, v0

    .line 585
    .line 586
    new-instance v0, Levq;

    .line 587
    .line 588
    move-object/from16 v35, v0

    .line 589
    .line 590
    .line 591
    invoke-direct/range {v35 .. v67}, Levq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lepu;Lepu;JJJLeps;IIJJJJZIIIJIILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 595
    .line 596
    move/from16 v0, v34

    .line 597
    .line 598
    move/from16 v34, v2

    .line 599
    .line 600
    goto/16 :goto_0

    .line 601
    .line 602
    .line 603
    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 607
    return-object v1

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    goto :goto_8

    .line 610
    :catchall_1
    move-exception v0

    .line 611
    .line 612
    move-object/from16 v16, v1

    .line 613
    .line 614
    .line 615
    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v16 .. v16}, Lefz;->j()V

    .line 619
    throw v0
.end method

.method public final j(Ljava/lang/String;J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lewk;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->k()V

    .line 6
    .line 7
    iget-object v0, p0, Lewk;->l:Lega;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lega;->d()Lein;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2, p3}, Leim;->e(IJ)V

    .line 16
    const/4 p2, 0x2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Leim;->g(ILjava/lang/String;)V

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p0, Lewk;->a:Left;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Left;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v0}, Lein;->a()V

    .line 28
    .line 29
    iget-object p1, p0, Lewk;->a:Left;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :try_start_2
    iget-object p1, p0, Lewk;->a:Left;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Left;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    iget-object p0, p0, Lewk;->l:Lega;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    .line 46
    :try_start_3
    iget-object p2, p0, Lewk;->a:Left;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Left;->n()V

    .line 50
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    .line 53
    iget-object p0, p0, Lewk;->l:Lega;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 57
    throw p1
.end method

.method public final k(ILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lewk;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->k()V

    .line 6
    .line 7
    iget-object v0, p0, Lewk;->h:Lega;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lega;->d()Lein;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->n(I)I

    .line 15
    move-result p1

    .line 16
    int-to-long v1, p1

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2}, Leim;->e(IJ)V

    .line 21
    const/4 p1, 0x2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Leim;->g(ILjava/lang/String;)V

    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lewk;->a:Left;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Left;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v0}, Lein;->a()V

    .line 33
    .line 34
    iget-object p1, p0, Lewk;->a:Left;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    :try_start_2
    iget-object p1, p0, Lewk;->a:Left;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Left;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    iget-object p0, p0, Lewk;->h:Lega;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    .line 51
    :try_start_3
    iget-object p2, p0, Lewk;->a:Left;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Left;->n()V

    .line 55
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    .line 58
    iget-object p0, p0, Lewk;->h:Lega;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 62
    throw p1
.end method
