.class public Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;
.super Lpcx;
.source "PG"


# static fields
.field private static final a:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "MM-dd HH:mm:ss.SSS"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->a:Lj$/time/format/DateTimeFormatter;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpcx;-><init>()V

    .line 4
    return-void
.end method

.method private static b(Ljava/util/Map;Ljava/util/List;Ljava/io/PrintWriter;)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v3, 0x7fffffffffffffffL

    .line 12
    move-wide v5, v3

    .line 13
    const/4 v7, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v8

    .line 18
    .line 19
    if-eqz v8, :cond_5

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v8

    .line 24
    .line 25
    check-cast v8, Lhrq;

    .line 26
    .line 27
    iget-wide v9, v8, Lhrq;->b:J

    .line 28
    .line 29
    .line 30
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v9

    .line 32
    .line 33
    move-object/from16 v10, p0

    .line 34
    .line 35
    .line 36
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v9

    .line 38
    .line 39
    check-cast v9, Lhrm;

    .line 40
    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    iget-wide v11, v8, Lhrq;->b:J

    .line 44
    .line 45
    cmp-long v11, v11, v5

    .line 46
    .line 47
    if-eqz v11, :cond_1

    .line 48
    .line 49
    cmp-long v5, v5, v3

    .line 50
    .line 51
    if-gez v5, :cond_0

    .line 52
    .line 53
    const-string v5, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->flush()V

    .line 60
    .line 61
    :cond_0
    iget-wide v5, v9, Lhrm;->a:J

    .line 62
    .line 63
    iget-object v7, v9, Lhrm;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget-wide v11, v9, Lhrm;->j:J

    .line 66
    .line 67
    iget-object v13, v9, Lhrm;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v14, v9, Lhrm;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v2, v9, Lhrm;->c:J

    .line 72
    move-object v4, v1

    .line 73
    .line 74
    iget-wide v0, v9, Lhrm;->d:J

    .line 75
    .line 76
    move-wide/from16 v16, v0

    .line 77
    .line 78
    iget-wide v0, v9, Lhrm;->e:J

    .line 79
    .line 80
    move-wide/from16 v18, v0

    .line 81
    .line 82
    iget-wide v0, v9, Lhrm;->f:J

    .line 83
    .line 84
    move-wide/from16 v20, v0

    .line 85
    .line 86
    iget-wide v0, v9, Lhrm;->g:J

    .line 87
    .line 88
    iget-boolean v9, v9, Lhrm;->l:Z

    .line 89
    .line 90
    new-instance v15, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v5, " "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "[pid="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v5, "] title="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v5, " captureSessionType="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v5, " start="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, " persisted="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    move-wide/from16 v2, v16

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, " canceled="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    move-wide/from16 v2, v18

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v2, " deleted="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    move-wide/from16 v2, v20

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v2, " mostRecentEvent="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v0, " failed="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    move-object/from16 v1, p2

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 192
    const/4 v7, 0x0

    .line 193
    goto :goto_1

    .line 194
    :cond_1
    move-object v4, v1

    .line 195
    move-object v1, v0

    .line 196
    .line 197
    :goto_1
    iget-wide v2, v8, Lhrq;->c:J

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    if-nez v7, :cond_2

    .line 204
    .line 205
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 206
    goto :goto_2

    .line 207
    .line 208
    .line 209
    :cond_2
    invoke-static {v7, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 210
    move-result-object v2

    .line 211
    .line 212
    :goto_2
    iget-wide v5, v8, Lhrq;->c:J

    .line 213
    .line 214
    sget-object v3, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->a:Lj$/time/format/DateTimeFormatter;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 218
    move-result-object v3

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 222
    move-result-wide v11

    .line 223
    .line 224
    const-wide/16 v13, 0x3e8

    .line 225
    .line 226
    cmp-long v2, v11, v13

    .line 227
    .line 228
    if-ltz v2, :cond_3

    .line 229
    long-to-double v11, v11

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 235
    div-double/2addr v11, v13

    .line 236
    .line 237
    .line 238
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    .line 242
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    .line 245
    const-string v7, "%10.3fs"

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    move-result-object v2

    .line 250
    goto :goto_3

    .line 251
    .line 252
    .line 253
    :cond_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    move-result-object v2

    .line 255
    .line 256
    .line 257
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 258
    move-result-object v2

    .line 259
    .line 260
    const-string v7, "      .%03ds"

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    :goto_3
    iget-object v7, v8, Lhrq;->d:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v9, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v11, "  "

    .line 271
    .line 272
    .line 273
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v2, ": "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v2

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 301
    .line 302
    iget-wide v5, v8, Lhrq;->b:J

    .line 303
    move-object v7, v0

    .line 304
    move-object v0, v1

    .line 305
    move-object v1, v4

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    :cond_4
    const-wide v3, 0x7fffffffffffffffL

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    :cond_5
    move-object v1, v0

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->flush()V

    .line 317
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/PrintWriter;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    const-class v0, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    .line 10
    .line 11
    const-string v1, "shot_db"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Ldxp;->g(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lefs;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lefs;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lefs;->a()Left;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->w()Lhre;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lhrj;

    .line 31
    .line 32
    iget-object v0, v0, Lhrj;->a:Left;

    .line 33
    .line 34
    new-instance v1, Lhdo;

    .line 35
    const/4 v2, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lhdo;-><init>(I)V

    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3, v1}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->x()Lhrn;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lhrp;

    .line 53
    .line 54
    iget-object v1, v1, Lhrp;->a:Left;

    .line 55
    .line 56
    new-instance v4, Lhdo;

    .line 57
    const/4 v5, 0x5

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v5}, Lhdo;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v3, v4}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    new-instance v2, Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    new-instance v3, Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v4

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    check-cast v4, Lhrm;

    .line 93
    .line 94
    iget-boolean v5, v4, Lhrm;->l:Z

    .line 95
    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    iget-wide v5, v4, Lhrm;->d:J

    .line 99
    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    cmp-long v5, v5, v7

    .line 103
    .line 104
    if-nez v5, :cond_0

    .line 105
    .line 106
    iget-wide v5, v4, Lhrm;->e:J

    .line 107
    .line 108
    cmp-long v5, v5, v7

    .line 109
    .line 110
    if-nez v5, :cond_0

    .line 111
    .line 112
    iget-wide v5, v4, Lhrm;->f:J

    .line 113
    .line 114
    cmp-long v5, v5, v7

    .line 115
    .line 116
    if-nez v5, :cond_0

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_0
    iget-wide v5, v4, Lhrm;->a:J

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    goto :goto_0

    .line 128
    .line 129
    :cond_1
    :goto_1
    iget-wide v5, v4, Lhrm;->a:J

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v5

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    goto :goto_0

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 141
    move-result v0

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 145
    move-result v4

    .line 146
    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v6, "DUMPING: "

    .line 150
    .line 151
    .line 152
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v0, " SUSPECT, "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, " OK"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v5

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 182
    move-result v5

    .line 183
    .line 184
    if-nez v5, :cond_3

    .line 185
    .line 186
    const-string v5, "\nSUSPECT SHOTS"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v1, p1}, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->b(Ljava/util/Map;Ljava/util/List;Ljava/io/PrintWriter;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 196
    move-result v5

    .line 197
    .line 198
    if-nez v5, :cond_4

    .line 199
    .line 200
    const-string v5, "\nOK SHOTS"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v1, p1}, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->b(Ljava/util/Map;Ljava/util/List;Ljava/io/PrintWriter;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 210
    move-result v1

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 214
    move-result v2

    .line 215
    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v5, "\nDUMPED: "

    .line 219
    .line 220
    .line 221
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Left;->m()V

    .line 247
    return-void
.end method
