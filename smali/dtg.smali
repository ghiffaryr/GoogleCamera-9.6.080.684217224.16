.class public final Ldtg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field final d:Ljava/util/ArrayList;

.field e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field i:Ldth;

.field public j:Z

.field public k:Ljava/lang/String;

.field l:Landroid/os/Bundle;

.field public m:Ljava/lang/String;

.field public final n:Landroid/app/Notification;

.field public final o:Ljava/util/ArrayList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ldtg;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ldtg;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ldtg;->d:Ljava/util/ArrayList;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-boolean v0, p0, Ldtg;->j:Z

    .line 28
    .line 29
    new-instance v1, Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Landroid/app/Notification;-><init>()V

    .line 33
    .line 34
    iput-object v1, p0, Ldtg;->n:Landroid/app/Notification;

    .line 35
    .line 36
    iput-object p1, p0, Ldtg;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Ldtg;->m:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide p1

    .line 43
    .line 44
    iput-wide p1, v1, Landroid/app/Notification;->when:J

    .line 45
    const/4 p1, -0x1

    .line 46
    .line 47
    iput p1, v1, Landroid/app/Notification;->audioStreamType:I

    .line 48
    .line 49
    iput v0, p0, Ldtg;->h:I

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    iput-object p1, p0, Ldtg;->o:Ljava/util/ArrayList;

    .line 57
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    const/16 v1, 0x1400

    .line 11
    .line 12
    if-le v0, v1, :cond_1

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    iget-object v2, v0, Ldtg;->m:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Landroid/app/Notification$Builder;

    .line 17
    .line 18
    iget-object v4, v0, Ldtg;->a:Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    iget-object v2, v0, Ldtg;->n:Landroid/app/Notification;

    .line 24
    .line 25
    iget-wide v4, v2, Landroid/app/Notification;->when:J

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    iget v5, v2, Landroid/app/Notification;->icon:I

    .line 32
    .line 33
    iget v6, v2, Landroid/app/Notification;->iconLevel:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    iget-object v5, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    iget-object v5, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 46
    const/4 v6, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    iget-object v5, v2, Landroid/app/Notification;->vibrate:[J

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    iget v5, v2, Landroid/app/Notification;->ledARGB:I

    .line 59
    .line 60
    iget v7, v2, Landroid/app/Notification;->ledOnMS:I

    .line 61
    .line 62
    iget v8, v2, Landroid/app/Notification;->ledOffMS:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 69
    const/4 v7, 0x2

    .line 70
    and-int/2addr v5, v7

    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    .line 74
    if-eqz v5, :cond_0

    .line 75
    move v5, v8

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v5, v9

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 84
    .line 85
    and-int/lit8 v5, v5, 0x8

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    move v5, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v5, v9

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 97
    .line 98
    and-int/lit8 v5, v5, 0x10

    .line 99
    .line 100
    if-eqz v5, :cond_2

    .line 101
    move v5, v8

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v5, v9

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    iget v5, v2, Landroid/app/Notification;->defaults:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    iget-object v5, v0, Ldtg;->e:Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    iget-object v5, v0, Ldtg;->f:Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    iget-object v5, v0, Ldtg;->g:Landroid/app/PendingIntent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    iget-object v5, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 144
    .line 145
    and-int/lit16 v5, v5, 0x80

    .line 146
    .line 147
    if-eqz v5, :cond_3

    .line 148
    move v5, v8

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v5, v9

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-virtual {v4, v6, v5}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v9, v9, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    iget v5, v0, Ldtg;->h:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 178
    .line 179
    iget-object v4, v0, Ldtg;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 183
    move-result v5

    .line 184
    move v10, v9

    .line 185
    .line 186
    :goto_4
    const-string v11, "android.support.allowGeneratedReplies"

    .line 187
    .line 188
    if-ge v10, v5, :cond_e

    .line 189
    .line 190
    .line 191
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v12

    .line 193
    .line 194
    check-cast v12, Ldte;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Ldte;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 198
    move-result-object v13

    .line 199
    .line 200
    if-eqz v13, :cond_d

    .line 201
    .line 202
    iget v14, v13, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 203
    const/4 v15, -0x1

    .line 204
    .line 205
    .line 206
    packed-switch v14, :pswitch_data_0

    .line 207
    .line 208
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string v1, "Unknown type"

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    throw v0

    .line 215
    .line 216
    :pswitch_1
    if-ne v14, v15, :cond_4

    .line 217
    .line 218
    iget-object v14, v13, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v14, Landroid/graphics/drawable/Icon;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    .line 224
    move-result-object v14

    .line 225
    goto :goto_6

    .line 226
    :cond_4
    const/4 v15, 0x4

    .line 227
    .line 228
    if-eq v14, v15, :cond_6

    .line 229
    const/4 v15, 0x6

    .line 230
    .line 231
    if-ne v14, v15, :cond_5

    .line 232
    goto :goto_5

    .line 233
    .line 234
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    const-string v2, "called getUri() on "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    throw v0

    .line 252
    .line 253
    :cond_6
    :goto_5
    iget-object v14, v13, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v14, Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 259
    move-result-object v14

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-static {v14}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmapContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 263
    move-result-object v14

    .line 264
    goto :goto_9

    .line 265
    .line 266
    :pswitch_2
    iget-object v14, v13, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v14, Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    invoke-static {v14}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 272
    move-result-object v14

    .line 273
    goto :goto_9

    .line 274
    .line 275
    :pswitch_3
    iget-object v14, v13, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v14, Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-static {v14}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 281
    move-result-object v14

    .line 282
    goto :goto_9

    .line 283
    .line 284
    :pswitch_4
    iget-object v14, v13, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v14, [B

    .line 287
    .line 288
    iget v15, v13, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 289
    .line 290
    iget v6, v13, Landroidx/core/graphics/drawable/IconCompat;->g:I

    .line 291
    .line 292
    .line 293
    invoke-static {v14, v15, v6}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 294
    move-result-object v14

    .line 295
    goto :goto_9

    .line 296
    .line 297
    :pswitch_5
    if-ne v14, v15, :cond_7

    .line 298
    .line 299
    iget-object v6, v13, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v6, Landroid/graphics/drawable/Icon;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    .line 305
    move-result-object v6

    .line 306
    goto :goto_8

    .line 307
    .line 308
    :cond_7
    if-ne v14, v7, :cond_a

    .line 309
    .line 310
    iget-object v6, v13, Landroidx/core/graphics/drawable/IconCompat;->k:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v6, :cond_9

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    move-result v6

    .line 317
    .line 318
    if-eqz v6, :cond_8

    .line 319
    goto :goto_7

    .line 320
    .line 321
    :cond_8
    iget-object v6, v13, Landroidx/core/graphics/drawable/IconCompat;->k:Ljava/lang/String;

    .line 322
    goto :goto_8

    .line 323
    .line 324
    :cond_9
    :goto_7
    iget-object v6, v13, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v6, Ljava/lang/String;

    .line 327
    .line 328
    const-string v14, ":"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 332
    move-result-object v6

    .line 333
    .line 334
    aget-object v6, v6, v9

    .line 335
    .line 336
    :goto_8
    iget v14, v13, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v14}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 340
    move-result-object v14

    .line 341
    goto :goto_9

    .line 342
    .line 343
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    .line 346
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    const-string v2, "called getResPackage() on "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    throw v0

    .line 361
    .line 362
    :pswitch_6
    iget-object v6, v13, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v6, Landroid/graphics/Bitmap;

    .line 365
    .line 366
    .line 367
    invoke-static {v6}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 368
    move-result-object v14

    .line 369
    .line 370
    :goto_9
    iget-object v6, v13, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/content/res/ColorStateList;

    .line 371
    .line 372
    if-eqz v6, :cond_b

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v6}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 376
    .line 377
    :cond_b
    iget-object v6, v13, Landroidx/core/graphics/drawable/IconCompat;->i:Landroid/graphics/PorterDuff$Mode;

    .line 378
    .line 379
    sget-object v13, Landroidx/core/graphics/drawable/IconCompat;->a:Landroid/graphics/PorterDuff$Mode;

    .line 380
    .line 381
    if-eq v6, v13, :cond_c

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14, v6}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 385
    :cond_c
    move-object v6, v14

    .line 386
    goto :goto_a

    .line 387
    .line 388
    :pswitch_7
    iget-object v6, v13, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Landroid/graphics/drawable/Icon;

    .line 391
    goto :goto_a

    .line 392
    :cond_d
    const/4 v6, 0x0

    .line 393
    .line 394
    :goto_a
    iget-object v13, v12, Ldte;->e:Ljava/lang/CharSequence;

    .line 395
    .line 396
    iget-object v14, v12, Ldte;->f:Landroid/app/PendingIntent;

    .line 397
    .line 398
    new-instance v15, Landroid/app/Notification$Action$Builder;

    .line 399
    .line 400
    .line 401
    invoke-direct {v15, v6, v13, v14}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 402
    .line 403
    iget-object v6, v12, Ldte;->g:[Ldsw;

    .line 404
    .line 405
    iget-object v6, v12, Ldte;->a:Landroid/os/Bundle;

    .line 406
    .line 407
    new-instance v13, Landroid/os/Bundle;

    .line 408
    .line 409
    .line 410
    invoke-direct {v13, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 411
    .line 412
    iget-boolean v6, v12, Ldte;->b:Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v11, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 416
    .line 417
    iget-boolean v6, v12, Ldte;->b:Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15, v8}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 421
    .line 422
    const-string v6, "android.support.action.semanticAction"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v6, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v9}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v9}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v9}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    .line 435
    .line 436
    iget-boolean v6, v12, Ldte;->c:Z

    .line 437
    .line 438
    const-string v11, "android.support.action.showsUserInterface"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v11, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v13}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 448
    move-result-object v6

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 452
    .line 453
    add-int/lit8 v10, v10, 0x1

    .line 454
    const/4 v6, 0x0

    .line 455
    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :cond_e
    iget-object v4, v0, Ldtg;->l:Landroid/os/Bundle;

    .line 459
    .line 460
    if-eqz v4, :cond_f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 464
    .line 465
    .line 466
    :cond_f
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 467
    .line 468
    iget-boolean v4, v0, Ldtg;->j:Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 472
    const/4 v4, 0x0

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 482
    .line 483
    iget-object v5, v0, Ldtg;->k:Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 496
    .line 497
    iget-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 498
    .line 499
    iget-object v2, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v4, v2}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 503
    .line 504
    iget-object v2, v0, Ldtg;->o:Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 508
    move-result v4

    .line 509
    .line 510
    if-nez v4, :cond_10

    .line 511
    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 514
    move-result-object v2

    .line 515
    .line 516
    .line 517
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    move-result v4

    .line 519
    .line 520
    if-eqz v4, :cond_10

    .line 521
    .line 522
    .line 523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    move-result-object v4

    .line 525
    .line 526
    check-cast v4, Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 530
    goto :goto_b

    .line 531
    .line 532
    :cond_10
    iget-object v2, v0, Ldtg;->d:Ljava/util/ArrayList;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 536
    move-result v2

    .line 537
    .line 538
    if-lez v2, :cond_14

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {p0 .. p0}, Ldtg;->b()Landroid/os/Bundle;

    .line 542
    move-result-object v2

    .line 543
    .line 544
    const-string v4, "android.car.EXTENSIONS"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 548
    move-result-object v2

    .line 549
    .line 550
    if-nez v2, :cond_11

    .line 551
    .line 552
    new-instance v2, Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 556
    .line 557
    :cond_11
    new-instance v5, Landroid/os/Bundle;

    .line 558
    .line 559
    .line 560
    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 561
    .line 562
    new-instance v6, Landroid/os/Bundle;

    .line 563
    .line 564
    .line 565
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 566
    move v7, v9

    .line 567
    .line 568
    :goto_c
    iget-object v10, v0, Ldtg;->d:Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 572
    move-result v10

    .line 573
    .line 574
    if-ge v7, v10, :cond_13

    .line 575
    .line 576
    iget-object v10, v0, Ldtg;->d:Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 580
    move-result-object v12

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    move-result-object v10

    .line 585
    .line 586
    check-cast v10, Ldte;

    .line 587
    .line 588
    new-instance v13, Landroid/os/Bundle;

    .line 589
    .line 590
    .line 591
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10}, Ldte;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 595
    move-result-object v14

    .line 596
    .line 597
    if-eqz v14, :cond_12

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->a()I

    .line 601
    move-result v14

    .line 602
    goto :goto_d

    .line 603
    :cond_12
    move v14, v9

    .line 604
    .line 605
    :goto_d
    const-string v15, "icon"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13, v15, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 609
    .line 610
    iget-object v14, v10, Ldte;->e:Ljava/lang/CharSequence;

    .line 611
    .line 612
    const-string v15, "title"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13, v15, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 616
    .line 617
    iget-object v14, v10, Ldte;->f:Landroid/app/PendingIntent;

    .line 618
    .line 619
    const-string v15, "actionIntent"

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v15, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 623
    .line 624
    iget-object v14, v10, Ldte;->a:Landroid/os/Bundle;

    .line 625
    .line 626
    new-instance v15, Landroid/os/Bundle;

    .line 627
    .line 628
    .line 629
    invoke-direct {v15, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 630
    .line 631
    iget-boolean v14, v10, Ldte;->b:Z

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15, v11, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 635
    .line 636
    const-string v14, "extras"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v14, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 640
    .line 641
    iget-object v14, v10, Ldte;->g:[Ldsw;

    .line 642
    .line 643
    const-string v14, "remoteInputs"

    .line 644
    const/4 v15, 0x0

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v14, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 648
    .line 649
    iget-boolean v10, v10, Ldte;->c:Z

    .line 650
    .line 651
    const-string v14, "showsUserInterface"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v13, v14, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 655
    .line 656
    const-string v10, "semanticAction"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, v12, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 663
    .line 664
    add-int/lit8 v7, v7, 0x1

    .line 665
    goto :goto_c

    .line 666
    .line 667
    :cond_13
    const-string v7, "invisible_actions"

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {p0 .. p0}, Ldtg;->b()Landroid/os/Bundle;

    .line 677
    move-result-object v6

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 684
    .line 685
    :cond_14
    iget-object v1, v0, Ldtg;->l:Landroid/os/Bundle;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 689
    const/4 v1, 0x0

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 702
    .line 703
    const-wide/16 v4, 0x0

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 710
    .line 711
    iget-object v2, v0, Ldtg;->m:Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    move-result v2

    .line 716
    .line 717
    if-nez v2, :cond_15

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 721
    move-result-object v2

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 725
    move-result-object v2

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v9, v9, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 729
    move-result-object v2

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 733
    .line 734
    :cond_15
    iget-object v2, v0, Ldtg;->c:Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 738
    move-result v4

    .line 739
    .line 740
    if-gtz v4, :cond_18

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 747
    .line 748
    iget-object v0, v0, Ldtg;->i:Ldth;

    .line 749
    .line 750
    if-eqz v0, :cond_16

    .line 751
    .line 752
    new-instance v2, Landroid/app/Notification$BigTextStyle;

    .line 753
    .line 754
    .line 755
    invoke-direct {v2, v3}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 759
    move-result-object v1

    .line 760
    move-object v2, v0

    .line 761
    .line 762
    check-cast v2, Ldtf;

    .line 763
    .line 764
    iget-object v2, v2, Ldtf;->a:Ljava/lang/CharSequence;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 768
    .line 769
    .line 770
    :cond_16
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 771
    move-result-object v1

    .line 772
    .line 773
    if-eqz v0, :cond_17

    .line 774
    .line 775
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 776
    .line 777
    if-eqz v0, :cond_17

    .line 778
    .line 779
    const-string v2, "android.support.v4.app.extra.COMPAT_TEMPLATE"

    .line 780
    .line 781
    const-string v3, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    :cond_17
    return-object v1

    .line 786
    .line 787
    .line 788
    :cond_18
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    move-result-object v0

    .line 790
    .line 791
    check-cast v0, Ldti;

    .line 792
    const/4 v0, 0x0

    .line 793
    throw v0

    .line 794
    nop

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldtg;->l:Landroid/os/Bundle;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Ldtg;->l:Landroid/os/Bundle;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ldtg;->l:Landroid/os/Bundle;

    .line 14
    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ldtg;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Ldtg;->e:Ljava/lang/CharSequence;

    .line 7
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldtg;->n:Landroid/app/Notification;

    .line 3
    .line 4
    iget v0, p0, Landroid/app/Notification;->flags:I

    .line 5
    or-int/2addr p1, v0

    .line 6
    .line 7
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 8
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldtg;->n:Landroid/app/Notification;

    .line 3
    .line 4
    iput p1, p0, Landroid/app/Notification;->icon:I

    .line 5
    return-void
.end method

.method public final g(Ldth;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldtg;->i:Ldth;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ldtg;->i:Ldth;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Ldth;->b:Ldtg;

    .line 11
    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    iput-object p0, p1, Ldth;->b:Ldtg;

    .line 15
    .line 16
    iget-object p0, p1, Ldth;->b:Ldtg;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldtg;->g(Ldth;)V

    .line 22
    :cond_0
    return-void
.end method
