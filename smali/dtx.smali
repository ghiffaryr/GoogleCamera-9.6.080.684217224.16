.class public final Ldtx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:Ljava/util/WeakHashMap;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldtx;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 14
    .line 15
    sput-object v0, Ldtx;->b:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    sput-object v0, Ldtx;->c:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public static a(Landroid/content/Context;ILdtw;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, -0x4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Ldtw;->c(I)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move v1, p1

    .line 22
    move-object v4, p2

    .line 23
    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Ldtx;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILdtw;ZZ)Landroid/graphics/Typeface;

    .line 26
    return-void
.end method

.method public static b(Landroid/content/Context;ILandroid/util/TypedValue;ILdtw;ZZ)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p2

    .line 11
    move v3, p1

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move v6, p5

    .line 15
    move v7, p6

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Ldtx;->c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILdtw;ZZ)Landroid/graphics/Typeface;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    if-eqz p6, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p3, "Font resource ID #0x"

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p1, " could not be retrieved."

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILdtw;ZZ)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move/from16 v10, p4

    .line 9
    .line 10
    move-object/from16 v11, p5

    .line 11
    .line 12
    const/4 v12, 0x0

    sget-object v12, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->oFFeq:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 15
    .line 16
    if-eqz v3, :cond_1b

    .line 17
    .line 18
    iget-object v3, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    move-result-object v13

    .line 23
    .line 24
    const-string v3, "res/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v3

    .line 29
    const/4 v14, -0x3

    .line 30
    const/4 v15, 0x0

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v14}, Ldtw;->c(I)V

    .line 38
    :cond_0
    return-object v15

    .line 39
    .line 40
    :cond_1
    iget v3, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 41
    .line 42
    sget-object v4, Ldud;->a:Lxo;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v13, v3, v10}, Ldud;->a(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lxo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    check-cast v3, Landroid/graphics/Typeface;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, v3}, Ldtw;->d(Landroid/graphics/Typeface;)V

    .line 60
    :cond_2
    return-object v3

    .line 61
    .line 62
    :cond_3
    if-eqz p7, :cond_4

    .line 63
    return-object v15

    .line 64
    .line 65
    .line 66
    :cond_4
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    const-string v4, ".xml"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 74
    .line 75
    const-string v4, "TypefaceCompatApi29Impl"

    .line 76
    .line 77
    const-string v5, "Font load failed"

    .line 78
    .line 79
    if-eqz v3, :cond_16

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1}, Ldsw;->Z(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ldtr;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    const-string v0, "Failed to find font-family tag"

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    if-eqz v11, :cond_5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v14}, Ldtw;->c(I)V

    .line 100
    :cond_5
    return-object v15

    .line 101
    .line 102
    :cond_6
    iget v9, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 103
    .line 104
    instance-of v0, v3, Ldtt;

    .line 105
    const/4 v6, 0x0

    .line 106
    .line 107
    if-eqz v0, :cond_f

    .line 108
    .line 109
    check-cast v3, Ldtt;

    .line 110
    .line 111
    iget-object v0, v3, Ldtt;->e:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 117
    move-result v4

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    goto :goto_0

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 130
    move-result-object v4

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v4

    .line 137
    .line 138
    if-eqz v4, :cond_9

    .line 139
    :cond_8
    :goto_0
    move-object v0, v15

    .line 140
    .line 141
    :cond_9
    if-eqz v0, :cond_a

    .line 142
    .line 143
    if-eqz v11, :cond_15

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v0}, Ldtw;->d(Landroid/graphics/Typeface;)V

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    :cond_a
    const/4 v0, 0x1

    .line 150
    .line 151
    if-eqz p6, :cond_b

    .line 152
    .line 153
    iget v4, v3, Ldtt;->d:I

    .line 154
    .line 155
    if-nez v4, :cond_c

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :cond_b
    if-nez v11, :cond_c

    .line 159
    :goto_1
    move v6, v0

    .line 160
    .line 161
    :cond_c
    if-eqz p6, :cond_d

    .line 162
    .line 163
    iget v0, v3, Ldtt;->c:I

    .line 164
    goto :goto_2

    .line 165
    :cond_d
    const/4 v0, -0x1

    .line 166
    :goto_2
    move v7, v0

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ldtw;->e()Landroid/os/Handler;

    .line 170
    move-result-object v8

    .line 171
    .line 172
    new-instance v0, Lduc;

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v11}, Lduc;-><init>(Ldtw;)V

    .line 176
    .line 177
    iget-object v4, v3, Ldtt;->b:Ldup;

    .line 178
    .line 179
    if-eqz v4, :cond_e

    .line 180
    .line 181
    iget-object v3, v3, Ldtt;->a:Ldup;

    .line 182
    .line 183
    .line 184
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Ldsw;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    move-result-object v3

    .line 190
    goto :goto_3

    .line 191
    .line 192
    :cond_e
    iget-object v3, v3, Ldtt;->a:Ldup;

    .line 193
    .line 194
    .line 195
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Ldsw;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    move-result-object v3

    .line 201
    :goto_3
    move-object v4, v3

    .line 202
    .line 203
    move-object/from16 v3, p0

    .line 204
    .line 205
    move/from16 v5, p4

    .line 206
    move v15, v9

    .line 207
    move-object v9, v0

    .line 208
    .line 209
    .line 210
    invoke-static/range {v3 .. v9}, Ldvu;->C(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Ldvu;)Landroid/graphics/Typeface;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    :cond_f
    move v15, v9

    .line 215
    .line 216
    check-cast v3, Ldts;
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 217
    .line 218
    :try_start_2
    iget-object v0, v3, Ldts;->a:[Lduu;

    .line 219
    array-length v3, v0

    .line 220
    const/4 v7, 0x0

    .line 221
    .line 222
    :goto_4
    if-ge v6, v3, :cond_11

    .line 223
    .line 224
    aget-object v8, v0, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 225
    .line 226
    :try_start_3
    new-instance v9, Landroid/graphics/fonts/Font$Builder;

    .line 227
    .line 228
    iget v14, v8, Lduu;->d:I

    .line 229
    .line 230
    .line 231
    invoke-direct {v9, v1, v14}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    .line 232
    .line 233
    iget v14, v8, Lduu;->b:I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v14}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    .line 237
    move-result-object v9

    .line 238
    .line 239
    iget-boolean v14, v8, Lduu;->c:Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v14}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    .line 243
    move-result-object v9

    .line 244
    .line 245
    iget v14, v8, Lduu;->a:I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v14}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    .line 249
    move-result-object v9

    .line 250
    .line 251
    iget-object v8, v8, Lduu;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v8, Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v8}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 257
    move-result-object v8

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 261
    move-result-object v8

    .line 262
    .line 263
    if-nez v7, :cond_10

    .line 264
    .line 265
    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    .line 266
    .line 267
    .line 268
    invoke-direct {v9, v8}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 269
    move-object v7, v9

    .line 270
    goto :goto_5

    .line 271
    .line 272
    .line 273
    :cond_10
    invoke-virtual {v7, v8}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 274
    .line 275
    :catch_0
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 276
    const/4 v14, -0x3

    .line 277
    goto :goto_4

    .line 278
    .line 279
    :cond_11
    if-nez v7, :cond_12

    .line 280
    :goto_6
    const/4 v0, 0x0

    .line 281
    goto :goto_7

    .line 282
    .line 283
    .line 284
    :cond_12
    :try_start_4
    invoke-virtual {v7}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    new-instance v3, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 288
    .line 289
    .line 290
    invoke-direct {v3, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v10}, Ldvu;->A(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 306
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 307
    goto :goto_7

    .line 308
    :catch_1
    move-exception v0

    .line 309
    .line 310
    .line 311
    :try_start_5
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 312
    goto :goto_6

    .line 313
    .line 314
    :goto_7
    if-eqz v11, :cond_14

    .line 315
    .line 316
    if-eqz v0, :cond_13

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v0}, Ldtw;->d(Landroid/graphics/Typeface;)V

    .line 320
    goto :goto_8

    .line 321
    :cond_13
    const/4 v3, -0x3

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v3}, Ldtw;->c(I)V

    .line 325
    .line 326
    :cond_14
    :goto_8
    if-eqz v0, :cond_15

    .line 327
    .line 328
    sget-object v3, Ldud;->a:Lxo;

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v2, v13, v15, v10}, Ldud;->a(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1, v0}, Lxo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    :cond_15
    :goto_9
    return-object v0

    .line 337
    .line 338
    :cond_16
    iget v3, v0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 339
    .line 340
    :try_start_6
    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v1, v2}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    new-instance v6, Landroid/graphics/fonts/FontFamily$Builder;

    .line 350
    .line 351
    .line 352
    invoke-direct {v6, v0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 356
    move-result-object v6

    .line 357
    .line 358
    new-instance v7, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 359
    .line 360
    .line 361
    invoke-direct {v7, v6}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 373
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 374
    goto :goto_a

    .line 375
    :catch_2
    move-exception v0

    .line 376
    .line 377
    .line 378
    :try_start_7
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 379
    const/4 v0, 0x0

    .line 380
    .line 381
    :goto_a
    if-eqz v0, :cond_17

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v2, v13, v3, v10}, Ldud;->a(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    .line 387
    sget-object v2, Ldud;->a:Lxo;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v1, v0}, Lxo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    :cond_17
    if-eqz v11, :cond_19

    .line 393
    .line 394
    if-eqz v0, :cond_18

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v0}, Ldtw;->d(Landroid/graphics/Typeface;)V

    .line 398
    goto :goto_b

    .line 399
    :cond_18
    const/4 v1, -0x3

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v1}, Ldtw;->c(I)V
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 403
    :cond_19
    :goto_b
    return-object v0

    .line 404
    :catch_3
    move-exception v0

    .line 405
    .line 406
    .line 407
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    move-result-object v1

    .line 409
    .line 410
    const-string v2, "Failed to read xml resource "

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v1

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 418
    goto :goto_c

    .line 419
    :catch_4
    move-exception v0

    .line 420
    .line 421
    .line 422
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    .line 425
    const-string v2, "Failed to parse xml resource "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v1

    .line 430
    .line 431
    .line 432
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 433
    .line 434
    :goto_c
    if-eqz v11, :cond_1a

    .line 435
    const/4 v1, -0x3

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v1}, Ldtw;->c(I)V

    .line 439
    :cond_1a
    const/4 v1, 0x0

    .line 440
    return-object v1

    .line 441
    .line 442
    :cond_1b
    new-instance v3, Landroid/content/res/Resources$NotFoundException;

    .line 443
    .line 444
    new-instance v4, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v5, "Resource \""

    .line 447
    .line 448
    .line 449
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 453
    move-result-object v1

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v1, "\" ("

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 465
    move-result-object v1

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v1, ") is not a Font: "

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    move-result-object v0

    .line 481
    .line 482
    .line 483
    invoke-direct {v3, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 484
    throw v3
.end method
