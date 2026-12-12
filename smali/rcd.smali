.class final Lrcd;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lucq;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lrcr;Lrce;Lucq;Ltzw;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrcd;->e:I

    iput-object p1, p0, Lrcd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrcd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrcd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrcd;->a:Lucq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lrce;Lrcr;Landroid/view/View;Lucq;Ltzw;I)V
    .locals 0

    .line 2
    iput p6, p0, Lrcd;->e:I

    iput-object p1, p0, Lrcd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrcd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrcd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrcd;->a:Lucq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrcd;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lufq;

    .line 7
    .line 8
    check-cast p2, Ltzw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Ltye;->a:Ltye;

    .line 15
    .line 16
    check-cast p0, Lrcd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lrcd;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lufq;

    .line 24
    .line 25
    check-cast p2, Ltzw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Ltye;->a:Ltye;

    .line 32
    .line 33
    check-cast p0, Lrcd;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lrcd;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lrcd;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 9
    .line 10
    sget-object p1, Lrce;->a:Lufn;

    .line 11
    .line 12
    iget-object p1, p0, Lrcd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lrce;

    .line 15
    .line 16
    iget-object p1, p1, Lrce;->c:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lrcd;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 38
    .line 39
    check-cast p1, Lrcr;

    .line 40
    .line 41
    const-string v2, "os_version"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v0}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    iget-object p1, p0, Lrcd;->b:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 49
    .line 50
    check-cast p1, Lrcr;

    .line 51
    .line 52
    const-string v2, "os_version_incremental"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    iget-object p1, p0, Lrcd;->b:Ljava/lang/Object;

    .line 58
    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    check-cast p1, Lrcr;

    .line 62
    .line 63
    const-string v2, "api_level"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, v0}, Lrcr;->e(Ljava/lang/CharSequence;I)V

    .line 67
    .line 68
    iget-object p1, p0, Lrcd;->b:Ljava/lang/Object;

    .line 69
    .line 70
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 71
    .line 72
    check-cast p1, Lrcr;

    .line 73
    .line 74
    const-string v2, "device"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2, v0}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    iget-object p1, p0, Lrcd;->b:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 82
    .line 83
    check-cast p1, Lrcr;

    .line 84
    .line 85
    const-string v2, "model"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2, v0}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    iget-object p1, p0, Lrcd;->b:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 93
    .line 94
    check-cast p1, Lrcr;

    .line 95
    .line 96
    const-string v2, "product"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v0}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    iget-object p1, p0, Lrcd;->d:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v0, Ldwd;->a:[I

    .line 104
    .line 105
    check-cast p1, Landroid/view/View;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lrcd;->b:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v2, Landroid/graphics/Point;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 122
    .line 123
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    check-cast v0, Lrcr;

    .line 126
    .line 127
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->Xoqm:Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4, v3}, Lrcr;->e(Ljava/lang/CharSequence;I)V

    .line 131
    .line 132
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 133
    .line 134
    const-string v3, "display_height"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v2}, Lrcr;->e(Ljava/lang/CharSequence;I)V

    .line 138
    .line 139
    const-string v2, "rotation"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 143
    move-result p1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, p1}, Lrcr;->e(Ljava/lang/CharSequence;I)V

    .line 147
    .line 148
    :cond_1
    iget-object p1, p0, Lrcd;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Landroid/view/View;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    iget-object v0, p0, Lrcd;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lrcr;

    .line 167
    .line 168
    const-string v2, "package"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, p1}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    :try_start_0
    iget-object v0, p0, Lrcd;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/view/View;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    iget-object v0, p0, Lrcd;->b:Ljava/lang/Object;

    .line 190
    .line 191
    const-string v2, "app_version"

    .line 192
    .line 193
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 194
    .line 195
    check-cast v0, Lrcr;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, p1}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    :catch_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    .line 203
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 204
    .line 205
    iget-object v0, p0, Lrcd;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object v2, p0, Lrcd;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Landroid/view/View;

    .line 210
    .line 211
    check-cast v0, Lrce;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, p1}, Lrce;->d(Landroid/view/View;Ljava/util/Map;)Luoh;

    .line 215
    .line 216
    iget-object v0, p0, Lrcd;->a:Lucq;

    .line 217
    .line 218
    iget-object v2, p0, Lrcd;->c:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object p0, p0, Lrcd;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Landroid/view/View;

    .line 223
    .line 224
    check-cast v2, Lrce;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p0, v1, v1, p1}, Lrce;->a(Landroid/view/View;IILjava/util/Map;)Lrch;

    .line 228
    move-result-object p0

    .line 229
    .line 230
    iput-object p0, v0, Lucq;->a:Ljava/lang/Object;

    .line 231
    .line 232
    sget-object p0, Ltye;->a:Ltye;

    .line 233
    return-object p0

    .line 234
    .line 235
    .line 236
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    iget-object v2, p0, Lrcd;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljava/io/OutputStream;

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 254
    .line 255
    const-string v0, "UTF-8"

    .line 256
    const/4 v2, 0x1

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    move-result-object v2

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 264
    .line 265
    const-string v0, ""

    .line 266
    .line 267
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->uqKIxSwUkTicA:Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 271
    .line 272
    iget-object v3, p0, Lrcd;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lrcr;

    .line 275
    const/4 v4, 0x0

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, p1, v4}, Lrcr;->a(Lorg/xmlpull/v1/XmlSerializer;Lqar;)V

    .line 279
    .line 280
    new-instance v3, Lqar;

    .line 281
    .line 282
    .line 283
    invoke-direct {v3, v4}, Lqar;-><init>([C)V

    .line 284
    .line 285
    iget-object v4, p0, Lrcd;->a:Lucq;

    .line 286
    .line 287
    iget-object v4, v4, Lucq;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Lrch;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    sget-object v5, Lrce;->a:Lufn;

    .line 295
    .line 296
    iget-object p0, p0, Lrcd;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lrce;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v4, p1, v3}, Lrce;->c(Lrch;Lorg/xmlpull/v1/XmlSerializer;Lqar;)V

    .line 302
    .line 303
    const-string p0, "attributeNameMap"

    .line 304
    .line 305
    .line 306
    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 307
    .line 308
    iget-object v4, v3, Lqar;->a:Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 312
    move-result v5

    .line 313
    .line 314
    :goto_1
    if-ge v1, v5, :cond_3

    .line 315
    .line 316
    .line 317
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v6

    .line 319
    .line 320
    check-cast v6, Ljava/lang/String;

    .line 321
    .line 322
    iget-object v7, v3, Lqar;->b:Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    move-result-object v7

    .line 327
    .line 328
    check-cast v7, Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    invoke-interface {p1, v0, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 332
    .line 333
    add-int/lit8 v1, v1, 0x1

    .line 334
    goto :goto_1

    .line 335
    .line 336
    .line 337
    :cond_3
    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 338
    .line 339
    .line 340
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 341
    .line 342
    .line 343
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 344
    .line 345
    sget-object p0, Ltye;->a:Ltye;

    .line 346
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 9

    .line 1
    .line 2
    iget p1, p0, Lrcd;->e:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lrcd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lrcd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lrcd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lrcd;->a:Lucq;

    .line 13
    .line 14
    new-instance p0, Lrcd;

    .line 15
    move-object v5, v1

    .line 16
    .line 17
    check-cast v5, Landroid/view/View;

    .line 18
    move-object v4, v0

    .line 19
    .line 20
    check-cast v4, Lrcr;

    .line 21
    move-object v3, p1

    .line 22
    .line 23
    check-cast v3, Lrce;

    .line 24
    const/4 v8, 0x1

    .line 25
    move-object v2, p0

    .line 26
    move-object v7, p2

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Lrcd;-><init>(Lrce;Lrcr;Landroid/view/View;Lucq;Ltzw;I)V

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lrcd;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p0, Lrcd;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, p0, Lrcd;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v6, p0, Lrcd;->a:Lucq;

    .line 39
    .line 40
    new-instance p0, Lrcd;

    .line 41
    move-object v5, v1

    .line 42
    .line 43
    check-cast v5, Lrce;

    .line 44
    move-object v4, v0

    .line 45
    .line 46
    check-cast v4, Lrcr;

    .line 47
    move-object v3, p1

    .line 48
    .line 49
    check-cast v3, Ljava/io/OutputStream;

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v2, p0

    .line 52
    move-object v7, p2

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, Lrcd;-><init>(Ljava/io/OutputStream;Lrcr;Lrce;Lucq;Ltzw;I)V

    .line 56
    return-object p0
.end method
