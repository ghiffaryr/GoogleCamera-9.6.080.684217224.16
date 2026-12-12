.class public final Lutq;
.super Lusw;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Lutt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lutt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lutt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lusw;-><init>()V

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    iput-object v1, p0, Lutq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput-object v0, p0, Lutq;->b:Lutt;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7ffffffffffffffdL

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-ltz p0, :cond_0

    .line 25
    .line 26
    const-wide/16 v2, 0x2

    .line 27
    add-long/2addr v0, v2

    .line 28
    :cond_0
    return-wide v0
.end method

.method public final b(Lust;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    iget-wide v1, v0, Lust;->a:J

    .line 5
    .line 6
    iget v3, v0, Lust;->g:I

    .line 7
    .line 8
    add-int/lit8 v4, v3, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    if-eqz v3, :cond_a

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-eq v4, v7, :cond_0

    .line 19
    move v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v4, v7

    .line 24
    .line 25
    :goto_0
    iget v8, v0, Lust;->b:I

    .line 26
    .line 27
    iget v9, v0, Lust;->h:I

    .line 28
    .line 29
    add-int/lit8 v10, v9, -0x1

    .line 30
    .line 31
    if-eqz v9, :cond_9

    .line 32
    .line 33
    if-eq v10, v7, :cond_4

    .line 34
    .line 35
    if-eq v10, v6, :cond_3

    .line 36
    const/4 v5, 0x3

    .line 37
    .line 38
    if-eq v10, v5, :cond_2

    .line 39
    const/4 v5, 0x4

    .line 40
    .line 41
    if-eq v10, v5, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move v3, v7

    .line 48
    .line 49
    :goto_1
    iget-object v5, v0, Lust;->c:Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 53
    move-result v5

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lrrc;->ak(I)I

    .line 57
    move-result v5

    .line 58
    .line 59
    iget-object v6, v0, Lust;->d:Lusv;

    .line 60
    .line 61
    iget v9, v6, Lusv;->a:I

    .line 62
    .line 63
    iget v10, v6, Lusv;->b:I

    .line 64
    .line 65
    iget v11, v6, Lusv;->c:I

    .line 66
    .line 67
    iget v6, v6, Lusv;->d:I

    .line 68
    .line 69
    iget-object v12, v0, Lust;->e:Lusv;

    .line 70
    .line 71
    if-nez v12, :cond_5

    .line 72
    const/4 v14, -0x1

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_5
    iget v14, v12, Lusv;->a:I

    .line 76
    .line 77
    :goto_2
    if-nez v12, :cond_6

    .line 78
    const/4 v15, -0x1

    .line 79
    goto :goto_3

    .line 80
    .line 81
    :cond_6
    iget v15, v12, Lusv;->b:I

    .line 82
    .line 83
    :goto_3
    if-nez v12, :cond_7

    .line 84
    const/4 v13, -0x1

    .line 85
    goto :goto_4

    .line 86
    .line 87
    :cond_7
    iget v13, v12, Lusv;->c:I

    .line 88
    .line 89
    :goto_4
    if-nez v12, :cond_8

    .line 90
    const/4 v12, -0x1

    .line 91
    goto :goto_5

    .line 92
    .line 93
    :cond_8
    iget v12, v12, Lusv;->d:I

    .line 94
    .line 95
    :goto_5
    iget v0, v0, Lust;->f:I

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    .line 99
    move-result-object v7

    .line 100
    .line 101
    move/from16 p1, v0

    .line 102
    .line 103
    const/16 v0, 0x2fa

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v0}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v1, v2}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v9}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v11}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v6}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v14}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v15}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v13}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v12}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 146
    .line 147
    move/from16 v0, p1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 151
    const/4 v0, 0x1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v0, v0}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    .line 165
    return-void

    .line 166
    :cond_9
    throw v5

    .line 167
    :cond_a
    throw v5
.end method

.method public final c(JLusu;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    iget-object v2, v0, Lutq;->b:Lutt;

    .line 7
    .line 8
    iget-object v3, v2, Lutt;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v3

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v4

    .line 14
    .line 15
    iget-wide v6, v2, Lutt;->c:J

    .line 16
    .line 17
    const-wide/16 v8, 0x3e8

    .line 18
    add-long/2addr v6, v8

    .line 19
    .line 20
    cmp-long v6, v6, v4

    .line 21
    const/4 v7, 0x1

    .line 22
    .line 23
    if-gtz v6, :cond_0

    .line 24
    .line 25
    iput v7, v2, Lutt;->b:I

    .line 26
    .line 27
    iput-wide v4, v2, Lutt;->c:J

    .line 28
    monitor-exit v3

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget v4, v2, Lutt;->b:I

    .line 32
    .line 33
    if-gtz v4, :cond_1c

    .line 34
    .line 35
    iput v7, v2, Lutt;->b:I

    .line 36
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :goto_0
    iget-object v2, v0, Lutq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 43
    move-result v2

    .line 44
    .line 45
    :try_start_1
    iget-wide v4, v1, Lusu;->a:J

    .line 46
    .line 47
    const-string v6, "Request header size is negative"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5, v6}, Lrrc;->ai(JLjava/lang/String;)V

    .line 51
    long-to-double v4, v4

    .line 52
    .line 53
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 54
    div-double/2addr v4, v8

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5, v3, v7}, Lrrc;->aj(DII)Z

    .line 58
    move-result v6

    .line 59
    .line 60
    const/16 v10, 0x64

    .line 61
    .line 62
    const/16 v15, 0x19

    .line 63
    .line 64
    const/16 v16, 0x3

    .line 65
    .line 66
    const/16 v11, 0xa

    .line 67
    .line 68
    const/16 v12, 0x32

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    move v4, v7

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {v4, v5, v7, v11}, Lrrc;->aj(DII)Z

    .line 76
    move-result v6

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    const/4 v4, 0x2

    .line 80
    goto :goto_1

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {v4, v5, v11, v15}, Lrrc;->aj(DII)Z

    .line 84
    move-result v6

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    move/from16 v4, v16

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {v4, v5, v15, v12}, Lrrc;->aj(DII)Z

    .line 93
    move-result v6

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    const/4 v4, 0x4

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-static {v4, v5, v12, v10}, Lrrc;->aj(DII)Z

    .line 101
    move-result v4

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    const/4 v4, 0x5

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v4, 0x6

    .line 107
    .line 108
    :goto_1
    const-string v5, "Request body size is negative"

    .line 109
    .line 110
    const-wide/16 v13, -0x1

    .line 111
    .line 112
    .line 113
    invoke-static {v13, v14, v5}, Lrrc;->ai(JLjava/lang/String;)V

    .line 114
    .line 115
    const-wide/high16 v13, -0x40b0000000000000L    # -9.765625E-4

    .line 116
    .line 117
    .line 118
    invoke-static {v13, v14, v11, v12}, Lrrc;->aj(DII)Z

    .line 119
    move-result v5

    .line 120
    .line 121
    const/16 v17, 0x7

    .line 122
    .line 123
    const/16 v18, 0x8

    .line 124
    .line 125
    const/16 v6, 0x1388

    .line 126
    .line 127
    const/16 v10, 0x3e8

    .line 128
    .line 129
    const/16 v15, 0x1f4

    .line 130
    .line 131
    const/16 v11, 0xc8

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    move/from16 v5, v16

    .line 136
    goto :goto_2

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-static {v13, v14, v12, v11}, Lrrc;->aj(DII)Z

    .line 140
    move-result v5

    .line 141
    .line 142
    if-eqz v5, :cond_7

    .line 143
    const/4 v5, 0x4

    .line 144
    goto :goto_2

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-static {v13, v14, v11, v15}, Lrrc;->aj(DII)Z

    .line 148
    move-result v5

    .line 149
    .line 150
    if-eqz v5, :cond_8

    .line 151
    const/4 v5, 0x5

    .line 152
    goto :goto_2

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-static {v13, v14, v15, v10}, Lrrc;->aj(DII)Z

    .line 156
    move-result v5

    .line 157
    .line 158
    if-eqz v5, :cond_9

    .line 159
    const/4 v5, 0x6

    .line 160
    goto :goto_2

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-static {v13, v14, v10, v6}, Lrrc;->aj(DII)Z

    .line 164
    move-result v5

    .line 165
    .line 166
    if-eqz v5, :cond_a

    .line 167
    .line 168
    move/from16 v5, v17

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_a
    move/from16 v5, v18

    .line 172
    .line 173
    :goto_2
    iget-wide v13, v1, Lusu;->b:J

    .line 174
    .line 175
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->bJVtsvD:Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-static {v13, v14, v6}, Lrrc;->ai(JLjava/lang/String;)V

    .line 179
    long-to-double v13, v13

    .line 180
    div-double/2addr v13, v8

    .line 181
    .line 182
    .line 183
    invoke-static {v13, v14, v3, v7}, Lrrc;->aj(DII)Z

    .line 184
    move-result v6

    .line 185
    .line 186
    if-eqz v6, :cond_b

    .line 187
    move v3, v7

    .line 188
    goto :goto_3

    .line 189
    .line 190
    :cond_b
    const/16 v6, 0xa

    .line 191
    .line 192
    .line 193
    invoke-static {v13, v14, v7, v6}, Lrrc;->aj(DII)Z

    .line 194
    move-result v19

    .line 195
    .line 196
    if-eqz v19, :cond_c

    .line 197
    const/4 v3, 0x2

    .line 198
    goto :goto_3

    .line 199
    .line 200
    :cond_c
    const/16 v3, 0x19

    .line 201
    .line 202
    .line 203
    invoke-static {v13, v14, v6, v3}, Lrrc;->aj(DII)Z

    .line 204
    move-result v20

    .line 205
    .line 206
    if-eqz v20, :cond_d

    .line 207
    .line 208
    move/from16 v3, v16

    .line 209
    goto :goto_3

    .line 210
    .line 211
    .line 212
    :cond_d
    invoke-static {v13, v14, v3, v12}, Lrrc;->aj(DII)Z

    .line 213
    move-result v3

    .line 214
    .line 215
    if-eqz v3, :cond_e

    .line 216
    const/4 v3, 0x4

    .line 217
    goto :goto_3

    .line 218
    .line 219
    :cond_e
    const/16 v3, 0x64

    .line 220
    .line 221
    .line 222
    invoke-static {v13, v14, v12, v3}, Lrrc;->aj(DII)Z

    .line 223
    move-result v3

    .line 224
    .line 225
    if-eqz v3, :cond_f

    .line 226
    const/4 v3, 0x5

    .line 227
    goto :goto_3

    .line 228
    :cond_f
    const/4 v3, 0x6

    .line 229
    .line 230
    :goto_3
    iget-wide v13, v1, Lusu;->c:J

    .line 231
    .line 232
    const-string v6, "Response body size is negative"

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v14, v6}, Lrrc;->ai(JLjava/lang/String;)V

    .line 236
    long-to-double v13, v13

    .line 237
    div-double/2addr v13, v8

    .line 238
    .line 239
    const-wide/16 v8, 0x0

    .line 240
    .line 241
    cmpl-double v6, v13, v8

    .line 242
    .line 243
    if-nez v6, :cond_10

    .line 244
    move v11, v7

    .line 245
    goto :goto_4

    .line 246
    .line 247
    :cond_10
    if-lez v6, :cond_11

    .line 248
    .line 249
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 250
    .line 251
    cmpg-double v6, v13, v8

    .line 252
    .line 253
    if-gez v6, :cond_11

    .line 254
    const/4 v11, 0x2

    .line 255
    goto :goto_4

    .line 256
    .line 257
    :cond_11
    const/16 v6, 0xa

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v14, v6, v12}, Lrrc;->aj(DII)Z

    .line 261
    move-result v6

    .line 262
    .line 263
    if-eqz v6, :cond_12

    .line 264
    .line 265
    move/from16 v11, v16

    .line 266
    goto :goto_4

    .line 267
    .line 268
    .line 269
    :cond_12
    invoke-static {v13, v14, v12, v11}, Lrrc;->aj(DII)Z

    .line 270
    move-result v6

    .line 271
    .line 272
    if-eqz v6, :cond_13

    .line 273
    const/4 v11, 0x4

    .line 274
    goto :goto_4

    .line 275
    .line 276
    .line 277
    :cond_13
    invoke-static {v13, v14, v11, v15}, Lrrc;->aj(DII)Z

    .line 278
    move-result v6

    .line 279
    .line 280
    if-eqz v6, :cond_14

    .line 281
    const/4 v11, 0x5

    .line 282
    goto :goto_4

    .line 283
    .line 284
    .line 285
    :cond_14
    invoke-static {v13, v14, v15, v10}, Lrrc;->aj(DII)Z

    .line 286
    move-result v6

    .line 287
    .line 288
    if-eqz v6, :cond_15

    .line 289
    const/4 v11, 0x6

    .line 290
    goto :goto_4

    .line 291
    .line 292
    :cond_15
    const/16 v6, 0x1388

    .line 293
    .line 294
    .line 295
    invoke-static {v13, v14, v10, v6}, Lrrc;->aj(DII)Z

    .line 296
    move-result v6

    .line 297
    .line 298
    if-eqz v6, :cond_16

    .line 299
    .line 300
    move/from16 v11, v17

    .line 301
    goto :goto_4

    .line 302
    .line 303
    :cond_16
    move/from16 v11, v18

    .line 304
    .line 305
    :goto_4
    iget v6, v1, Lusu;->d:I

    .line 306
    .line 307
    iget-object v8, v1, Lusu;->g:Ljava/lang/String;

    .line 308
    .line 309
    sget-object v9, Luts;->a:Ljava/security/MessageDigest;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    .line 311
    const-wide/16 v12, 0x0

    .line 312
    .line 313
    if-eqz v9, :cond_19

    .line 314
    .line 315
    if-eqz v8, :cond_19

    .line 316
    .line 317
    .line 318
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 319
    move-result v9

    .line 320
    .line 321
    if-eqz v9, :cond_17

    .line 322
    goto :goto_5

    .line 323
    .line 324
    :cond_17
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 328
    move-result-object v8

    .line 329
    .line 330
    sget-object v9, Luts;->a:Ljava/security/MessageDigest;

    .line 331
    .line 332
    if-eqz v9, :cond_19

    .line 333
    .line 334
    if-eqz v8, :cond_19

    .line 335
    array-length v10, v8

    .line 336
    .line 337
    if-nez v10, :cond_18

    .line 338
    goto :goto_5

    .line 339
    .line 340
    .line 341
    :cond_18
    invoke-virtual {v9, v8}, Ljava/security/MessageDigest;->digest([B)[B

    .line 342
    move-result-object v8

    .line 343
    .line 344
    .line 345
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 346
    move-result-object v8

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getLong()J

    .line 350
    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 351
    move-wide v12, v8

    .line 352
    .line 353
    :cond_19
    :goto_5
    :try_start_3
    iget-object v8, v1, Lusu;->e:Lj$/time/Duration;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 357
    move-result-wide v8

    .line 358
    long-to-int v8, v8

    .line 359
    .line 360
    iget-object v9, v1, Lusu;->f:Lj$/time/Duration;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 364
    move-result-wide v9

    .line 365
    long-to-int v9, v9

    .line 366
    .line 367
    iget v10, v1, Lusu;->k:I

    .line 368
    .line 369
    add-int/lit8 v10, v10, -0x1

    .line 370
    .line 371
    if-eqz v10, :cond_1b

    .line 372
    .line 373
    if-eq v10, v7, :cond_1a

    .line 374
    .line 375
    move/from16 v7, v16

    .line 376
    goto :goto_6

    .line 377
    :cond_1a
    const/4 v7, 0x2

    .line 378
    .line 379
    :cond_1b
    :goto_6
    iget v10, v1, Lusu;->h:I

    .line 380
    .line 381
    iget v14, v1, Lusu;->i:I

    .line 382
    const/4 v15, 0x0

    .line 383
    .line 384
    .line 385
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    move-result-object v16

    .line 387
    .line 388
    .line 389
    invoke-static/range {v16 .. v16}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 390
    move-result v15

    .line 391
    .line 392
    .line 393
    invoke-static {v15}, Lrrc;->ak(I)I

    .line 394
    move-result v15

    .line 395
    .line 396
    iget-boolean v1, v1, Lusu;->j:Z

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    move-result-object v1

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 404
    move-result v1

    .line 405
    .line 406
    .line 407
    invoke-static {v1}, Lrrc;->ak(I)I

    .line 408
    move-result v1

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    move/from16 p3, v1

    .line 415
    .line 416
    const/16 v1, 0x2c0

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    .line 420
    move v1, v14

    .line 421
    .line 422
    move/from16 v16, v15

    .line 423
    .line 424
    move-wide/from16 v14, p1

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v14, v15}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v11}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v6}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v12, v13}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v8}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v9}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 452
    const/4 v3, 0x0

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v3}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v3}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v7}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 468
    .line 469
    const-wide/16 v3, -0x1

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 479
    const/4 v1, 0x0

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 483
    .line 484
    move/from16 v1, v16

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 488
    .line 489
    move/from16 v1, p3

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    .line 499
    move-result-object v0

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 503
    return-void

    .line 504
    .line 505
    :catch_0
    move-object/from16 v0, p0

    .line 506
    .line 507
    :catch_1
    iget-object v0, v0, Lutq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 511
    return-void

    .line 512
    :cond_1c
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 513
    .line 514
    iget-object v0, v0, Lutq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 518
    return-void

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 521
    throw v0
.end method

.method public final d(JLuss;Lusv;)V
    .locals 33

    .line 1
    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    const-string v2, "enable"

    .line 7
    .line 8
    const-string v3, ","

    .line 9
    .line 10
    const-string v4, "StaleDNS"

    .line 11
    .line 12
    const-string v5, "QUIC"

    .line 13
    .line 14
    :try_start_0
    new-instance v6, Lutr;

    .line 15
    .line 16
    iget-object v7, v0, Luss;->d:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-direct {v6, v7}, Lutr;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    iget v7, v1, Lusv;->a:I

    .line 22
    .line 23
    iget v8, v1, Lusv;->b:I

    .line 24
    .line 25
    iget v9, v1, Lusv;->c:I

    .line 26
    .line 27
    iget v1, v1, Lusv;->d:I

    .line 28
    .line 29
    iget v10, v0, Luss;->c:I

    .line 30
    const/4 v12, 0x1

    .line 31
    .line 32
    if-eqz v10, :cond_1

    .line 33
    const/4 v13, 0x2

    .line 34
    .line 35
    if-eq v10, v12, :cond_2

    .line 36
    .line 37
    if-eq v10, v13, :cond_0

    .line 38
    const/4 v13, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v13, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v13, v12

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-boolean v10, v0, Luss;->a:Z

    .line 45
    .line 46
    const-string v14, "connection_options"

    .line 47
    .line 48
    const-class v15, Ljava/lang/String;

    .line 49
    const/4 v12, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v5, v14, v12, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    move-result-object v14

    .line 54
    .line 55
    check-cast v14, Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {v14}, Lutr;->b(Ljava/lang/String;)Z

    .line 59
    move-result v15

    .line 60
    const/4 v11, -0x1

    .line 61
    .line 62
    if-nez v15, :cond_6

    .line 63
    .line 64
    new-instance v15, Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v14, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 71
    move-result-object v14

    .line 72
    array-length v12, v14

    .line 73
    const/4 v11, 0x0

    .line 74
    .line 75
    :goto_1
    if-ge v11, v12, :cond_4

    .line 76
    .line 77
    move/from16 v18, v12

    .line 78
    .line 79
    aget-object v12, v14, v11

    .line 80
    .line 81
    move-object/from16 v19, v14

    .line 82
    .line 83
    sget-object v14, Lutr;->a:Ljava/util/Set;

    .line 84
    .line 85
    move/from16 v20, v10

    .line 86
    .line 87
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    move-result-object v10

    .line 96
    .line 97
    .line 98
    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    move-result v10

    .line 100
    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    move/from16 v12, v18

    .line 109
    .line 110
    move-object/from16 v14, v19

    .line 111
    .line 112
    move/from16 v10, v20

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_4
    move/from16 v20, v10

    .line 116
    .line 117
    new-instance v10, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v11

    .line 125
    .line 126
    .line 127
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v12

    .line 129
    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v12

    .line 135
    .line 136
    :goto_2
    check-cast v12, Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v12

    .line 144
    .line 145
    if-eqz v12, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v12

    .line 153
    goto :goto_2

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v14

    .line 158
    goto :goto_3

    .line 159
    .line 160
    :cond_6
    move/from16 v20, v10

    .line 161
    .line 162
    :goto_3
    const-string v3, "store_server_configs_in_properties"

    .line 163
    .line 164
    const-class v10, Ljava/lang/Boolean;

    .line 165
    const/4 v11, 0x0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5, v3, v11, v10}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 175
    move-result v3

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lrrc;->ak(I)I

    .line 179
    move-result v3

    .line 180
    .line 181
    const-string v10, "max_server_configs_stored_in_properties"

    .line 182
    const/4 v11, -0x1

    .line 183
    .line 184
    .line 185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v11

    .line 187
    .line 188
    const-class v12, Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v5, v10, v11, v12}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    move-result-object v10

    .line 193
    .line 194
    check-cast v10, Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v10

    .line 199
    .line 200
    const-string v12, "idle_connection_timeout_seconds"

    .line 201
    .line 202
    const-class v15, Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v5, v12, v11, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 206
    move-result-object v12

    .line 207
    .line 208
    check-cast v12, Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 212
    move-result v12

    .line 213
    .line 214
    const-string v15, "goaway_sessions_on_ip_change"

    .line 215
    .line 216
    move/from16 v17, v12

    .line 217
    .line 218
    const-class v12, Ljava/lang/Boolean;

    .line 219
    .line 220
    move/from16 v18, v10

    .line 221
    const/4 v10, 0x0

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v5, v15, v10, v12}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 225
    move-result-object v12

    .line 226
    .line 227
    check-cast v12, Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    invoke-static {v12}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 231
    move-result v10

    .line 232
    .line 233
    .line 234
    invoke-static {v10}, Lrrc;->ak(I)I

    .line 235
    move-result v10

    .line 236
    .line 237
    const-string v12, "close_sessions_on_ip_change"

    .line 238
    .line 239
    const-class v15, Ljava/lang/Boolean;

    .line 240
    .line 241
    move/from16 v19, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v5, v12, v10, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 246
    move-result-object v12

    .line 247
    .line 248
    check-cast v12, Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    invoke-static {v12}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 252
    move-result v10

    .line 253
    .line 254
    .line 255
    invoke-static {v10}, Lrrc;->ak(I)I

    .line 256
    move-result v10

    .line 257
    .line 258
    const-string v12, "migrate_sessions_on_network_change_v2"

    .line 259
    .line 260
    const-class v15, Ljava/lang/Boolean;

    .line 261
    .line 262
    move/from16 v21, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v5, v12, v10, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 267
    move-result-object v12

    .line 268
    .line 269
    check-cast v12, Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 273
    move-result v10

    .line 274
    .line 275
    .line 276
    invoke-static {v10}, Lrrc;->ak(I)I

    .line 277
    move-result v10

    .line 278
    .line 279
    const-string v12, "migrate_sessions_early_v2"

    .line 280
    .line 281
    const-class v15, Ljava/lang/Boolean;

    .line 282
    .line 283
    move/from16 v22, v10

    .line 284
    const/4 v10, 0x0

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v5, v12, v10, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 288
    move-result-object v12

    .line 289
    .line 290
    check-cast v12, Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 294
    move-result v10

    .line 295
    .line 296
    .line 297
    invoke-static {v10}, Lrrc;->ak(I)I

    .line 298
    move-result v10

    .line 299
    .line 300
    const-string v12, "disable_bidirectional_streams"

    .line 301
    .line 302
    const-class v15, Ljava/lang/Boolean;

    .line 303
    .line 304
    move/from16 v23, v10

    .line 305
    const/4 v10, 0x0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v5, v12, v10, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 309
    move-result-object v12

    .line 310
    .line 311
    check-cast v12, Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    invoke-static {v12}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 315
    move-result v10

    .line 316
    .line 317
    .line 318
    invoke-static {v10}, Lrrc;->ak(I)I

    .line 319
    move-result v10

    .line 320
    .line 321
    const-string v12, "max_time_before_crypto_handshake_seconds"

    .line 322
    .line 323
    const-class v15, Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v5, v12, v11, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327
    move-result-object v12

    .line 328
    .line 329
    check-cast v12, Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 333
    move-result v12

    .line 334
    .line 335
    const-string v15, "max_idle_time_before_crypto_handshake_seconds"

    .line 336
    .line 337
    move/from16 v24, v12

    .line 338
    .line 339
    const-class v12, Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v5, v15, v11, v12}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 343
    move-result-object v12

    .line 344
    .line 345
    check-cast v12, Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 349
    move-result v12

    .line 350
    .line 351
    const-string v15, "enable_socket_recv_optimization"

    .line 352
    .line 353
    move/from16 v25, v12

    .line 354
    .line 355
    const-class v12, Ljava/lang/Boolean;

    .line 356
    .line 357
    move/from16 v26, v10

    .line 358
    const/4 v10, 0x0

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v5, v15, v10, v12}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 362
    move-result-object v5

    .line 363
    .line 364
    check-cast v5, Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    invoke-static {v5}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 368
    move-result v5

    .line 369
    .line 370
    .line 371
    invoke-static {v5}, Lrrc;->ak(I)I

    .line 372
    move-result v5

    .line 373
    .line 374
    const-string v10, "AsyncDNS"

    .line 375
    .line 376
    const-class v12, Ljava/lang/Boolean;

    .line 377
    const/4 v15, 0x0

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v10, v2, v15, v12}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 381
    move-result-object v10

    .line 382
    .line 383
    check-cast v10, Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    invoke-static {v10}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 387
    move-result v10

    .line 388
    .line 389
    .line 390
    invoke-static {v10}, Lrrc;->ak(I)I

    .line 391
    move-result v10

    .line 392
    .line 393
    const-class v12, Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v4, v2, v15, v12}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 397
    move-result-object v2

    .line 398
    .line 399
    check-cast v2, Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 403
    move-result v2

    .line 404
    .line 405
    .line 406
    invoke-static {v2}, Lrrc;->ak(I)I

    .line 407
    move-result v2

    .line 408
    .line 409
    const-string v12, "delay_ms"

    .line 410
    .line 411
    const-class v15, Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v4, v12, v11, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 415
    move-result-object v12

    .line 416
    .line 417
    check-cast v12, Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 421
    move-result v12

    .line 422
    .line 423
    const-string v15, "max_expired_time_ms"

    .line 424
    .line 425
    move/from16 v27, v12

    .line 426
    .line 427
    const-class v12, Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v4, v15, v11, v12}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 431
    move-result-object v12

    .line 432
    .line 433
    check-cast v12, Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 437
    move-result v12

    .line 438
    .line 439
    const-string v15, "max_stale_uses"

    .line 440
    .line 441
    move/from16 v28, v12

    .line 442
    .line 443
    const-class v12, Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v4, v15, v11, v12}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 447
    move-result-object v12

    .line 448
    .line 449
    check-cast v12, Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 453
    move-result v12

    .line 454
    .line 455
    const-string v15, "allow_other_network"

    .line 456
    .line 457
    move/from16 v29, v12

    .line 458
    .line 459
    const-class v12, Ljava/lang/Boolean;

    .line 460
    .line 461
    move/from16 v30, v2

    .line 462
    const/4 v2, 0x0

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v4, v15, v2, v12}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 466
    move-result-object v12

    .line 467
    .line 468
    check-cast v12, Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    invoke-static {v12}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 472
    move-result v2

    .line 473
    .line 474
    .line 475
    invoke-static {v2}, Lrrc;->ak(I)I

    .line 476
    move-result v2

    .line 477
    .line 478
    const-string v12, "persist_to_disk"

    .line 479
    .line 480
    const-class v15, Ljava/lang/Boolean;

    .line 481
    .line 482
    move/from16 v31, v2

    .line 483
    const/4 v2, 0x0

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v4, v12, v2, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 487
    move-result-object v12

    .line 488
    .line 489
    check-cast v12, Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    invoke-static {v12}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 493
    move-result v2

    .line 494
    .line 495
    .line 496
    invoke-static {v2}, Lrrc;->ak(I)I

    .line 497
    move-result v2

    .line 498
    .line 499
    const-string v12, "persist_delay_ms"

    .line 500
    .line 501
    const-class v15, Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v4, v12, v11, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 505
    move-result-object v11

    .line 506
    .line 507
    check-cast v11, Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 511
    move-result v11

    .line 512
    .line 513
    const-string v12, "use_stale_on_name_not_resolved"

    .line 514
    .line 515
    const-class v15, Ljava/lang/Boolean;

    .line 516
    .line 517
    move/from16 v32, v11

    .line 518
    const/4 v11, 0x0

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v4, v12, v11, v15}, Lutr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 522
    move-result-object v4

    .line 523
    .line 524
    check-cast v4, Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    invoke-static {v4}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 528
    move-result v4

    .line 529
    .line 530
    .line 531
    invoke-static {v4}, Lrrc;->ak(I)I

    .line 532
    move-result v4

    .line 533
    .line 534
    const-class v12, Ljava/lang/Boolean;

    .line 535
    .line 536
    const-string v15, "disable_ipv6_on_wifi"

    .line 537
    .line 538
    iget-object v11, v6, Lutr;->b:Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 542
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 543
    .line 544
    if-nez v11, :cond_7

    .line 545
    :catch_0
    const/4 v12, 0x0

    .line 546
    goto :goto_4

    .line 547
    .line 548
    :cond_7
    :try_start_1
    iget-object v6, v6, Lutr;->b:Lorg/json/JSONObject;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 552
    move-result-object v6

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    move-result-object v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 557
    .line 558
    :goto_4
    :try_start_2
    check-cast v12, Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    invoke-static {v12}, Lrrc;->al(Ljava/lang/Boolean;)I

    .line 562
    move-result v6

    .line 563
    .line 564
    .line 565
    invoke-static {v6}, Lrrc;->ak(I)I

    .line 566
    move-result v6

    .line 567
    .line 568
    iget-wide v11, v0, Luss;->e:J

    .line 569
    .line 570
    .line 571
    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    .line 572
    move-result-object v0

    .line 573
    .line 574
    const/16 v15, 0x2bf

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v15}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    .line 578
    move-wide v15, v11

    .line 579
    .line 580
    move-wide/from16 v11, p1

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v11, v12}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v7}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v8}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v9}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 596
    const/4 v1, 0x3

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 600
    const/4 v1, 0x0

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    .line 604
    const/4 v7, 0x1

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v7}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v13}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 611
    .line 612
    move/from16 v8, v20

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v8}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v7}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    .line 622
    .line 623
    const/16 v1, 0xa

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v14}, Landroid/util/StatsEvent$Builder;->writeString(Ljava/lang/String;)Landroid/util/StatsEvent$Builder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 633
    .line 634
    move/from16 v1, v18

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 638
    .line 639
    move/from16 v1, v17

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 643
    .line 644
    move/from16 v1, v19

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 648
    .line 649
    move/from16 v1, v21

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 653
    .line 654
    move/from16 v1, v22

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 658
    .line 659
    move/from16 v1, v23

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 663
    .line 664
    move/from16 v1, v26

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 668
    .line 669
    move/from16 v1, v24

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 673
    .line 674
    move/from16 v1, v25

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 684
    .line 685
    move/from16 v1, v30

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 689
    .line 690
    move/from16 v1, v27

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 694
    .line 695
    move/from16 v1, v28

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 699
    .line 700
    move/from16 v1, v29

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 704
    .line 705
    move/from16 v1, v31

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 712
    .line 713
    move/from16 v1, v32

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v6}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    .line 723
    move-wide v1, v15

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v1, v2}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    .line 733
    move-result-object v0

    .line 734
    .line 735
    .line 736
    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 737
    :catch_1
    return-void
.end method
