.class public final synthetic Lhrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field public final synthetic a:J

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lhrf;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-wide p1, p0, Lhrf;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lhrf;->b:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    const-string v3, "shot_id"

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lfdn;

    .line 17
    .line 18
    const-string v5, "SELECT * FROM shot_log WHERE shot_id = ? ORDER BY sequence"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v5}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iget-wide v5, v0, Lhrf;->a:J

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-interface {v1, v2, v5, v6}, Lehv;->e(IJ)V

    .line 28
    .line 29
    const-string v0, "sequence"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 37
    move-result v2

    .line 38
    .line 39
    const-string v3, "time_millis"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 43
    move-result v3

    .line 44
    .line 45
    const-string v5, "message"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v5}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 49
    move-result v5

    .line 50
    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {v1}, Lehv;->k()Z

    .line 58
    move-result v7

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    new-instance v7, Lhrq;

    .line 63
    .line 64
    .line 65
    invoke-direct {v7}, Lhrq;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0}, Lehv;->b(I)J

    .line 69
    move-result-wide v8

    .line 70
    long-to-int v8, v8

    .line 71
    .line 72
    iput v8, v7, Lhrq;->a:I

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Lehv;->b(I)J

    .line 76
    move-result-wide v8

    .line 77
    .line 78
    iput-wide v8, v7, Lhrq;->b:J

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v3}, Lehv;->b(I)J

    .line 82
    move-result-wide v8

    .line 83
    .line 84
    iput-wide v8, v7, Lhrq;->c:J

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v5}, Lehv;->j(I)Z

    .line 88
    move-result v8

    .line 89
    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    iput-object v4, v7, Lhrq;->d:Ljava/lang/String;

    .line 93
    goto :goto_1

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-interface {v1, v5}, Lehv;->d(I)Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    iput-object v8, v7, Lhrq;->d:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-interface {v1}, Lehv;->h()V

    .line 107
    return-object v6

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Lehv;->h()V

    .line 112
    throw v0

    .line 113
    .line 114
    :cond_2
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Lfdn;

    .line 117
    .line 118
    const-string v5, "SELECT * FROM shots WHERE shot_id = ?"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    iget-wide v5, v0, Lhrf;->a:J

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-interface {v1, v2, v5, v6}, Lehv;->e(IJ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 131
    move-result v0

    .line 132
    .line 133
    const-string v3, "title"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v3}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 137
    move-result v3

    .line 138
    .line 139
    const-string v5, "start_millis"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v5}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 143
    move-result v5

    .line 144
    .line 145
    const-string v6, "persisted_millis"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v6}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 149
    move-result v6

    .line 150
    .line 151
    const-string v7, "canceled_millis"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v7}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 155
    move-result v7

    .line 156
    .line 157
    const-string v8, "deleted_millis"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v8}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 161
    move-result v8

    .line 162
    .line 163
    const-string v9, "most_recent_event_millis"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v9}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 167
    move-result v9

    .line 168
    .line 169
    const-string v10, "capture_session_type"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v10}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 173
    move-result v10

    .line 174
    .line 175
    const-string v11, "capture_session_shot_id"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v11}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 179
    move-result v11

    .line 180
    .line 181
    const-string v12, "pid"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v12}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 185
    move-result v12

    .line 186
    .line 187
    const-string v13, "stuck"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v13}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 191
    move-result v13

    .line 192
    .line 193
    const-string v14, "failed"

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v14}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 197
    move-result v14

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Lehv;->k()Z

    .line 201
    move-result v15

    .line 202
    .line 203
    if-eqz v15, :cond_8

    .line 204
    .line 205
    new-instance v15, Lhrm;

    .line 206
    .line 207
    .line 208
    invoke-direct {v15}, Lhrm;-><init>()V

    .line 209
    .line 210
    move/from16 p0, v5

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v0}, Lehv;->b(I)J

    .line 214
    move-result-wide v4

    .line 215
    .line 216
    iput-wide v4, v15, Lhrm;->a:J

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v3}, Lehv;->j(I)Z

    .line 220
    move-result v0

    .line 221
    .line 222
    if-eqz v0, :cond_3

    .line 223
    const/4 v0, 0x0

    .line 224
    .line 225
    iput-object v0, v15, Lhrm;->b:Ljava/lang/String;

    .line 226
    .line 227
    :goto_2
    move/from16 v0, p0

    .line 228
    goto :goto_3

    .line 229
    .line 230
    .line 231
    :cond_3
    invoke-interface {v1, v3}, Lehv;->d(I)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    iput-object v0, v15, Lhrm;->b:Ljava/lang/String;

    .line 235
    goto :goto_2

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-interface {v1, v0}, Lehv;->b(I)J

    .line 239
    move-result-wide v3

    .line 240
    .line 241
    iput-wide v3, v15, Lhrm;->c:J

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v6}, Lehv;->b(I)J

    .line 245
    move-result-wide v3

    .line 246
    .line 247
    iput-wide v3, v15, Lhrm;->d:J

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v7}, Lehv;->b(I)J

    .line 251
    move-result-wide v3

    .line 252
    .line 253
    iput-wide v3, v15, Lhrm;->e:J

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v8}, Lehv;->b(I)J

    .line 257
    move-result-wide v3

    .line 258
    .line 259
    iput-wide v3, v15, Lhrm;->f:J

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v9}, Lehv;->b(I)J

    .line 263
    move-result-wide v3

    .line 264
    .line 265
    iput-wide v3, v15, Lhrm;->g:J

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v10}, Lehv;->j(I)Z

    .line 269
    move-result v0

    .line 270
    .line 271
    if-eqz v0, :cond_4

    .line 272
    const/4 v0, 0x0

    .line 273
    .line 274
    iput-object v0, v15, Lhrm;->h:Ljava/lang/String;

    .line 275
    goto :goto_4

    .line 276
    .line 277
    .line 278
    :cond_4
    invoke-interface {v1, v10}, Lehv;->d(I)Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    iput-object v0, v15, Lhrm;->h:Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    :goto_4
    invoke-interface {v1, v11}, Lehv;->j(I)Z

    .line 285
    move-result v0

    .line 286
    .line 287
    if-eqz v0, :cond_5

    .line 288
    const/4 v0, 0x0

    .line 289
    .line 290
    iput-object v0, v15, Lhrm;->i:Ljava/lang/String;

    .line 291
    goto :goto_5

    .line 292
    .line 293
    .line 294
    :cond_5
    invoke-interface {v1, v11}, Lehv;->d(I)Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    iput-object v0, v15, Lhrm;->i:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-interface {v1, v12}, Lehv;->b(I)J

    .line 301
    move-result-wide v3

    .line 302
    .line 303
    iput-wide v3, v15, Lhrm;->j:J

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v13}, Lehv;->b(I)J

    .line 307
    move-result-wide v3

    .line 308
    long-to-int v0, v3

    .line 309
    const/4 v3, 0x0

    .line 310
    .line 311
    if-eqz v0, :cond_6

    .line 312
    move v0, v2

    .line 313
    goto :goto_6

    .line 314
    :cond_6
    move v0, v3

    .line 315
    .line 316
    :goto_6
    iput-boolean v0, v15, Lhrm;->k:Z

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v14}, Lehv;->b(I)J

    .line 320
    move-result-wide v4

    .line 321
    long-to-int v0, v4

    .line 322
    .line 323
    if-eqz v0, :cond_7

    .line 324
    goto :goto_7

    .line 325
    :cond_7
    move v2, v3

    .line 326
    .line 327
    :goto_7
    iput-boolean v2, v15, Lhrm;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    move-object v4, v15

    .line 329
    goto :goto_8

    .line 330
    :cond_8
    move-object v0, v4

    .line 331
    .line 332
    .line 333
    :goto_8
    invoke-interface {v1}, Lehv;->h()V

    .line 334
    return-object v4

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Lehv;->h()V

    .line 339
    throw v0

    .line 340
    .line 341
    :cond_9
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Lfdn;

    .line 344
    .line 345
    const-string v3, "DELETE FROM shots WHERE start_millis < ?"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 349
    move-result-object v3

    .line 350
    .line 351
    iget-wide v4, v0, Lhrf;->a:J

    .line 352
    .line 353
    .line 354
    :try_start_2
    invoke-interface {v3, v2, v4, v5}, Lehv;->e(IJ)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v3}, Lehv;->k()Z

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Ldvx;->i(Lfdn;)I

    .line 361
    move-result v0

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 366
    .line 367
    .line 368
    invoke-interface {v3}, Lehv;->h()V

    .line 369
    return-object v0

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    .line 372
    .line 373
    invoke-interface {v3}, Lehv;->h()V

    .line 374
    throw v0
.end method
