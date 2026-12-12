.class public Lhpe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/lang/String;

.field static final b:Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field static final d:[Ljava/lang/String;

.field private static final e:Lscy;


# instance fields
.field private final f:Landroid/content/ContentResolver;

.field private final g:Ljava/lang/String;

.field private final h:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    .line 2
    const-string v0, "hpe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhpe;->e:Lscy;

    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    const-string v1, "datetaken"

    .line 13
    .line 14
    const-string v2, "date_modified"

    .line 15
    .line 16
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->bwwmAXEbBeRhw:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    filled-new-array {v1, v2, v1, v3}, [Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    const-string v5, "CASE WHEN %s IS NULL THEN %s ELSE %s / 1000 END DESC, %s DESC"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lhpe;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    const-string v4, "relative_path"

    .line 33
    .line 34
    .line 35
    filled-new-array {v4, v1, v2, v1, v1}, [Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    const-string v2, "%s LIKE ? AND (%s > ? OR (%s > ? AND (%s = ? OR %s / 1000 = ? / 1000)))"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sput-object v0, Lhpe;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v11, "height"

    .line 47
    .line 48
    const-string v12, "is_pending"

    .line 49
    .line 50
    const-string v4, "_id"

    .line 51
    .line 52
    const-string v5, "title"

    .line 53
    .line 54
    const-string v6, "mime_type"

    .line 55
    .line 56
    const-string v7, "datetaken"

    .line 57
    .line 58
    const-string v8, "date_modified"

    .line 59
    .line 60
    const-string v9, "orientation"

    .line 61
    .line 62
    const-string v10, "width"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sput-object v0, Lhpe;->c:[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    filled-new-array {v3}, [Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    sput-object v0, Lhpe;->d:[Ljava/lang/String;

    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lpsr;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhpe;->f:Landroid/content/ContentResolver;

    .line 6
    .line 7
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p2, Lpsr;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "%"

    .line 12
    .line 13
    .line 14
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lj$/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lhpe;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lhpe;->h:Lhog;

    .line 28
    return-void
.end method

.method static a(JZ)Landroid/net/Uri;
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/database/Cursor;)Lhpb;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const-string v0, "_id"

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    const-string v0, "title"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    const-string v0, "mime_type"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    const-string v0, "datetaken"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 42
    move-result-wide v6

    .line 43
    .line 44
    const-string v0, "date_modified"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 48
    move-result v0

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52
    move-result-wide v8

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v7}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 56
    move-result-object v10

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v9}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 60
    move-result-object v11

    .line 61
    .line 62
    const-string v0, "orientation"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 66
    move-result v0

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    move-result v12

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lpun;->aS(Ljava/lang/String;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v0}, Lhpe;->a(JZ)Landroid/net/Uri;

    .line 78
    move-result-object v13

    .line 79
    .line 80
    const-string v0, "width"

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 84
    move-result v0

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 88
    move-result v0

    .line 89
    .line 90
    const-string v14, "height"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 94
    move-result v14

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 98
    move-result v14

    .line 99
    .line 100
    if-eqz v14, :cond_1

    .line 101
    .line 102
    if-nez v0, :cond_0

    .line 103
    const/4 v0, 0x0

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_0
    move/from16 v17, v12

    .line 107
    const/4 v15, 0x0

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_1
    :goto_0
    sget-object v16, Lhmp;->a:Ljava/lang/Float;

    .line 112
    .line 113
    const-string v15, "image/jpeg"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v15

    .line 118
    .line 119
    if-nez v15, :cond_2

    .line 120
    .line 121
    const-string v15, "image/bmp"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v15

    .line 126
    .line 127
    if-nez v15, :cond_2

    .line 128
    .line 129
    const-string v15, "image/gif"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v15

    .line 134
    .line 135
    if-nez v15, :cond_2

    .line 136
    .line 137
    const-string v15, "image/png"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v15

    .line 142
    .line 143
    if-nez v15, :cond_2

    .line 144
    .line 145
    const-string v15, "image/webp"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v15

    .line 150
    .line 151
    if-eqz v15, :cond_0

    .line 152
    .line 153
    :cond_2
    move-object/from16 v0, p0

    .line 154
    .line 155
    iget-object v0, v0, Lhpe;->f:Landroid/content/ContentResolver;

    .line 156
    .line 157
    .line 158
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 159
    move-result-object v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 160
    .line 161
    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 165
    const/4 v15, 0x1

    .line 166
    .line 167
    iput-boolean v15, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const/4 v15, 0x0

    .line 172
    .line 173
    .line 174
    invoke-static {v14, v15, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    iget v15, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 177
    .line 178
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    .line 180
    move/from16 v17, v12

    .line 181
    .line 182
    :try_start_2
    new-instance v12, Lpci;

    .line 183
    .line 184
    .line 185
    invoke-direct {v12, v15, v0}, Lpci;-><init>(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    :try_start_3
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 189
    const/4 v15, 0x0

    .line 190
    goto :goto_4

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto :goto_1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    .line 195
    move/from16 v17, v12

    .line 196
    :goto_1
    move-object v12, v0

    .line 197
    .line 198
    if-eqz v14, :cond_3

    .line 199
    .line 200
    .line 201
    :try_start_4
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 202
    goto :goto_2

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    move-object v14, v0

    .line 205
    .line 206
    .line 207
    :try_start_5
    invoke-virtual {v12, v14}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 208
    :cond_3
    :goto_2
    throw v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto :goto_3

    .line 211
    :catch_1
    move-exception v0

    .line 212
    .line 213
    move/from16 v17, v12

    .line 214
    .line 215
    :goto_3
    sget-object v12, Lhpe;->e:Lscy;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Lscp;->c()Lsdl;

    .line 219
    move-result-object v12

    .line 220
    .line 221
    const-string v14, "Exception in getting dimensions by BitmapFactory."

    .line 222
    .line 223
    const/16 v15, 0x443

    .line 224
    .line 225
    .line 226
    invoke-static {v14, v15, v12, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    new-instance v12, Lpci;

    .line 229
    const/4 v15, 0x0

    .line 230
    .line 231
    .line 232
    invoke-direct {v12, v15, v15}, Lpci;-><init>(II)V

    .line 233
    .line 234
    :goto_4
    iget v0, v12, Lpci;->a:I

    .line 235
    .line 236
    iget v14, v12, Lpci;->b:I

    .line 237
    .line 238
    :goto_5
    new-instance v12, Lpci;

    .line 239
    .line 240
    .line 241
    invoke-direct {v12, v0, v14}, Lpci;-><init>(II)V

    .line 242
    .line 243
    const-string v15, "is_pending"

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 247
    move-result v15

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 251
    move-result v1

    .line 252
    .line 253
    if-nez v1, :cond_4

    .line 254
    .line 255
    move/from16 p0, v1

    .line 256
    const/4 v15, 0x1

    .line 257
    goto :goto_6

    .line 258
    .line 259
    :cond_4
    move/from16 p0, v1

    .line 260
    const/4 v15, 0x0

    .line 261
    .line 262
    :goto_6
    const-string v1, "Item is still pending. Perhaps scan failed, look for MediaProvider logs: %s"

    .line 263
    .line 264
    .line 265
    invoke-static {v15, v1, v13}, Lqre;->C(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Lrrc;->H(Ljava/lang/String;)Z

    .line 269
    move-result v1

    .line 270
    const/4 v15, 0x1

    .line 271
    xor-int/2addr v1, v15

    .line 272
    .line 273
    const-string v15, "Item has empty title. Perhaps scan failed, look for MediaProvider logs: %s"

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v15, v13}, Lqre;->C(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 277
    .line 278
    const-wide/16 v18, 0x0

    .line 279
    .line 280
    cmp-long v1, v8, v18

    .line 281
    .line 282
    if-lez v1, :cond_5

    .line 283
    const/4 v15, 0x1

    .line 284
    goto :goto_7

    .line 285
    :cond_5
    const/4 v15, 0x0

    .line 286
    .line 287
    :goto_7
    const-string v1, "Item has unset DATE_MODIFIED. Perhaps scan failed, look for MediaProvider logs: %s"

    .line 288
    .line 289
    .line 290
    invoke-static {v15, v1, v13}, Lqre;->C(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 291
    .line 292
    cmp-long v1, v6, v18

    .line 293
    .line 294
    if-lez v1, :cond_8

    .line 295
    .line 296
    if-lez v0, :cond_6

    .line 297
    .line 298
    if-lez v14, :cond_6

    .line 299
    const/4 v15, 0x1

    .line 300
    goto :goto_8

    .line 301
    :cond_6
    const/4 v15, 0x0

    .line 302
    .line 303
    :goto_8
    const-string v0, "Item has invalid dimensions (%s). Perhaps scan failed, look for MediaProvider logs: %s"

    .line 304
    .line 305
    .line 306
    invoke-static {v15, v0, v12, v13}, Lqre;->E(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lhpc;->l()Lhpb;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2, v3}, Lhpb;->b(J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v4}, Lhpb;->h(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v5}, Lhpb;->f(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v10}, Lhpb;->c(Lj$/time/Instant;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v11}, Lhpb;->e(Lj$/time/Instant;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v13}, Lhpb;->i(Landroid/net/Uri;)V

    .line 329
    .line 330
    if-eqz p0, :cond_7

    .line 331
    const/4 v15, 0x1

    .line 332
    goto :goto_9

    .line 333
    :cond_7
    const/4 v15, 0x0

    .line 334
    .line 335
    .line 336
    :goto_9
    invoke-virtual {v0, v15}, Lhpb;->d(Z)V

    .line 337
    .line 338
    iput-object v12, v0, Lhpb;->b:Lpci;

    .line 339
    .line 340
    move/from16 v1, v17

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lhpb;->g(I)V

    .line 344
    return-object v0

    .line 345
    .line 346
    :cond_8
    new-instance v0, Lrtq;

    .line 347
    .line 348
    .line 349
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    .line 353
    filled-new-array {v1, v13}, [Ljava/lang/Object;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    const-string v2, "Item has unset DATE_TAKEN (%s). Perhaps scan failed, look for MediaProvider logs: %s"

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v1}, Lrrc;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    .line 362
    .line 363
    invoke-direct {v0, v1}, Lrtq;-><init>(Ljava/lang/String;)V

    .line 364
    throw v0
.end method

.method final c(Landroid/net/Uri;Llxl;)Lhpc;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lhpe;->c:[Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lhpe;->f:Landroid/content/ContentResolver;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, v0, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    move v1, v4

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_3

    .line 30
    .line 31
    :cond_0
    :goto_0
    const-string v3, "Uri %s for shot(%s) not found in MediaStore. ContentResolver returned the cursor with count=%s, columns=%s"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    const-string v4, "null"

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    move-object v5, v4

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_1
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 41
    move-result v5

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    :goto_1
    if-nez v0, :cond_2

    .line 48
    move-object v7, v2

    .line 49
    move-object v6, v4

    .line 50
    goto :goto_2

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    move-object v7, v0

    .line 60
    move-object v6, v2

    .line 61
    :goto_2
    move-object v2, v3

    .line 62
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-static/range {v1 .. v6}, Lrrc;->v(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lhpe;->b(Landroid/database/Cursor;)Lhpb;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    iput-object p2, p0, Lhpb;->a:Llxl;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lhpb;->a()Lhpc;

    .line 76
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 82
    :cond_3
    return-object p0

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    move-object v0, v7

    .line 85
    .line 86
    :goto_3
    if-eqz v0, :cond_4

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    goto :goto_4

    .line 91
    :catchall_2
    move-exception p1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    :cond_4
    :goto_4
    throw p0
.end method

.method public final d(Landroid/net/Uri;[Ljava/lang/String;JJILjava/util/function/Function;)Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    sget-object v1, Lhpe;->d:[Ljava/lang/String;

    .line 3
    const/4 v3, 0x1

    .line 4
    .line 5
    if-eq p2, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lhpe;->c:[Ljava/lang/String;

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    .line 13
    :cond_1
    :goto_0
    const-string v1, "Invalid projection specified."

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 17
    .line 18
    iget-object v1, p0, Lhpe;->g:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    iget-object v0, p0, Lhpe;->f:Landroid/content/ContentResolver;

    .line 41
    .line 42
    sget-object v3, Lhpe;->b:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v5, Lhpe;->a:Ljava/lang/String;

    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    :try_start_0
    new-instance v2, Lrxt;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2}, Lrxt;-><init>()V

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move v0, p7

    .line 60
    .line 61
    :goto_1
    if-lez v0, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    add-int/lit8 v3, v0, -0x1

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-interface {p8, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lrxt;->h(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrtq; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v0

    .line 79
    .line 80
    :try_start_2
    sget-object v5, Lhpe;->e:Lscy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Lscw;

    .line 91
    .line 92
    const/16 v5, 0x446

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast v0, Lscw;

    .line 99
    .line 100
    const-string v5, "QueryAfter gets exception in transforming a cursor."

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 106
    :goto_2
    move v0, v3

    .line 107
    goto :goto_1

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_3
    invoke-virtual {v2}, Lrxt;->g()Lrxy;

    .line 111
    move-result-object v0

    .line 112
    move-object v2, v0

    .line 113
    .line 114
    check-cast v2, Lsbe;

    .line 115
    .line 116
    iget v2, v2, Lsbe;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 122
    :cond_4
    return-object v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object v2, v0

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    .line 129
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object v1, v0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    :cond_5
    :goto_4
    throw v2
.end method

.method public final e(Lj$/time/Instant;Lj$/time/Instant;Z)Ljava/util/List;
    .locals 10

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 8
    :goto_0
    move-object v2, v0

    .line 9
    .line 10
    sget-object v3, Lhpe;->d:[Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 20
    move-result-wide v4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    .line 28
    move-result-wide v6

    .line 29
    .line 30
    new-instance v9, Lhpd;

    .line 31
    const/4 p1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {v9, p3, p1}, Lhpd;-><init>(ZI)V

    .line 35
    .line 36
    .line 37
    const v8, 0x7fffffff

    .line 38
    move-object v1, p0

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v1 .. v9}, Lhpe;->d(Landroid/net/Uri;[Ljava/lang/String;JJILjava/util/function/Function;)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
