.class public Lhez;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lhej;

.field public final e:Lptt;

.field public final f:Lhgc;

.field public g:I

.field public h:I

.field public final i:Lrtj;

.field public j:Lqei;

.field private final k:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hez"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhez;->a:Lscy;

    .line 9
    .line 10
    const-string v0, "^([0-9]+)\\.([0-9]+)\\.([0-9]+).*"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lhez;->b:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lioe;Lhej;Lptt;Lhgc;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhez;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lhez;->k:Lioe;

    .line 8
    .line 9
    iput-object p3, p0, Lhez;->d:Lhej;

    .line 10
    .line 11
    iput-object p4, p0, Lhez;->e:Lptt;

    .line 12
    .line 13
    iput-object p5, p0, Lhez;->f:Lhgc;

    .line 14
    .line 15
    new-instance p2, Lhqa;

    .line 16
    const/4 p3, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p6, p1, p3}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lqre;->H(Lrtj;)Lrtj;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lhez;->i:Lrtj;

    .line 26
    return-void
.end method

.method static b(Lrdd;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrdd;->c()Lrde;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lrde;->b:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrdd;->c()Lrde;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v1, v1, Lrde;->a:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lhhf;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lhhf;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lrdd;->b()Lrcx;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    sget-object v3, Lrcx;->d:Lrcx;

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    move-result v2

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lrdd;->b()Lrcx;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    sget-object p1, Lrcx;->k:Lrcx;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    sget-object p0, Lrrx;->a:Lrrx;

    .line 65
    .line 66
    :try_start_0
    new-instance p1, Ljava/net/URI;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lhge;->a(Ljava/net/URI;)Lrsp;

    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 77
    move-result p1

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lhhf;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object p1, v0

    .line 91
    .line 92
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 93
    return-object p1
.end method

.method private static final c(Lrcx;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrcx;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    const/4 v0, 0x4

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method


# virtual methods
.method public final a(Lrdd;J)Lhen;
    .locals 28

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-wide/from16 v2, p2

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lrdd;->b()Lrcx;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v4, Lrcx;->u:Lrcx;

    .line 11
    .line 12
    const/16 v5, 0x100

    .line 13
    .line 14
    const/16 v6, 0x3a

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->rawValue:Ljava/lang/String;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    const-string v0, ""

    .line 52
    :goto_0
    move-object v15, v0

    .line 53
    .line 54
    iget-object v0, v1, Lhez;->f:Lhgc;

    .line 55
    .line 56
    .line 57
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    move-result-object v14

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    sget-object v11, Lhgc;->a:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    move-result-object v11

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 76
    move-result v11

    .line 77
    .line 78
    const/16 v12, 0x3b

    .line 79
    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    sget-object v4, Lhgd;->a:Lhgd;

    .line 83
    :goto_1
    move-object v13, v4

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_2
    const-string v11, "upi"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v11}, Lhgc;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    move-result v11

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    sget-object v4, Lhgd;->b:Lhgd;

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_3
    const-string v11, "lpa"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v11}, Lhgc;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    move-result v11

    .line 103
    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    sget-object v4, Lhgd;->c:Lhgd;

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_4
    const-string v11, "fido"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v11}, Lhgc;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    move-result v11

    .line 114
    .line 115
    if-eqz v11, :cond_5

    .line 116
    .line 117
    sget-object v4, Lhgd;->d:Lhgd;

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_5
    const-string v11, "shc"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v11}, Lhgc;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    move-result v11

    .line 125
    .line 126
    if-eqz v11, :cond_6

    .line 127
    .line 128
    sget-object v4, Lhgd;->e:Lhgd;

    .line 129
    goto :goto_1

    .line 130
    .line 131
    :cond_6
    iget-object v11, v0, Lhgc;->f:Lhog;

    .line 132
    .line 133
    sget-object v13, Lhmw;->t:Lhmm;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v13}, Lhog;->p(Lhmm;)Z

    .line 137
    move-result v11

    .line 138
    .line 139
    if-nez v11, :cond_7

    .line 140
    goto :goto_2

    .line 141
    .line 142
    :cond_7
    const-string v11, "bluetooth"

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v11}, Lhgc;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    move-result v11

    .line 147
    .line 148
    if-eqz v11, :cond_8

    .line 149
    .line 150
    .line 151
    invoke-static {v12}, Lrte;->b(C)Lrte;

    .line 152
    move-result-object v11

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v15}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 156
    move-result-object v11

    .line 157
    .line 158
    .line 159
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 160
    move-result v13

    .line 161
    .line 162
    if-nez v13, :cond_8

    .line 163
    .line 164
    .line 165
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v11

    .line 167
    .line 168
    check-cast v11, Ljava/lang/String;

    .line 169
    .line 170
    const-string v13, "BLUETOOTH:UUID:184F"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    move-result v11

    .line 175
    .line 176
    if-eqz v11, :cond_8

    .line 177
    .line 178
    sget-object v4, Lhgd;->f:Lhgd;

    .line 179
    goto :goto_1

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_2
    invoke-static {v4}, Lrrc;->H(Ljava/lang/String;)Z

    .line 183
    move-result v4

    .line 184
    .line 185
    if-nez v4, :cond_f

    .line 186
    .line 187
    sget-object v4, Lhgd;->g:Lhgd;

    .line 188
    goto :goto_1

    .line 189
    .line 190
    :goto_3
    iget-object v4, v13, Lhgd;->i:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    iget-object v11, v0, Lhgc;->b:Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v4

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object v4

    .line 203
    goto :goto_5

    .line 204
    .line 205
    :cond_9
    sget-object v4, Lhgd;->f:Lhgd;

    .line 206
    .line 207
    if-ne v13, v4, :cond_b

    .line 208
    .line 209
    .line 210
    invoke-static {v12}, Lrte;->b(C)Lrte;

    .line 211
    move-result-object v4

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v15}, Lrte;->d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 215
    move-result-object v4

    .line 216
    .line 217
    .line 218
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v4

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v11

    .line 224
    .line 225
    if-eqz v11, :cond_b

    .line 226
    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v11

    .line 230
    .line 231
    check-cast v11, Ljava/lang/String;

    .line 232
    .line 233
    const-string v12, "BN:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 237
    move-result v12

    .line 238
    .line 239
    if-eqz v12, :cond_a

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Lrte;->b(C)Lrte;

    .line 243
    move-result-object v12

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v11}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 247
    move-result-object v11

    .line 248
    .line 249
    .line 250
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 251
    move-result v12

    .line 252
    .line 253
    if-ne v12, v8, :cond_a

    .line 254
    .line 255
    .line 256
    :try_start_0
    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    .line 257
    move-result-object v4

    .line 258
    .line 259
    .line 260
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v11

    .line 262
    .line 263
    check-cast v11, Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v11}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 267
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    new-instance v11, Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-direct {v11, v4}, Ljava/lang/String;-><init>([B)V

    .line 273
    goto :goto_4

    .line 274
    :catch_0
    :cond_b
    move-object v11, v15

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-static {v11}, Lhhf;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v4

    .line 279
    .line 280
    :goto_5
    iget-object v11, v13, Lhgd;->h:Ljava/lang/Integer;

    .line 281
    .line 282
    if-eqz v11, :cond_c

    .line 283
    .line 284
    iget-object v12, v0, Lhgc;->b:Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    move-result-object v12

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 292
    move-result v11

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v11, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 296
    move-result-object v11

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 300
    move-result-object v11

    .line 301
    :goto_6
    move-object v12, v11

    .line 302
    goto :goto_7

    .line 303
    .line 304
    :cond_c
    :try_start_1
    new-instance v11, Landroid/content/Intent;

    .line 305
    .line 306
    const-string v12, "android.intent.action.VIEW"

    .line 307
    .line 308
    .line 309
    invoke-direct {v11, v12, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 310
    .line 311
    iget-object v12, v0, Lhgc;->b:Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 315
    move-result-object v12

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v11}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 319
    move-result-object v11

    .line 320
    .line 321
    .line 322
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 323
    move-result-object v11
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 324
    goto :goto_6

    .line 325
    .line 326
    .line 327
    :catch_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 328
    move-result-object v11

    .line 329
    goto :goto_6

    .line 330
    .line 331
    :goto_7
    new-instance v11, Leqn;

    .line 332
    .line 333
    const/16 v16, 0x4

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    move-object/from16 v18, v11

    .line 338
    move-object v7, v12

    .line 339
    move-object v12, v0

    .line 340
    .line 341
    .line 342
    invoke-direct/range {v11 .. v17}, Leqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lhen;->a()Lhem;

    .line 346
    move-result-object v11

    .line 347
    .line 348
    iput-object v4, v11, Lhem;->a:Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v4, v18

    .line 351
    .line 352
    iput-object v4, v11, Lhem;->b:Ljava/lang/Runnable;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v2, v3}, Lhem;->f(J)V

    .line 356
    .line 357
    iput v8, v11, Lhem;->e:I

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v10}, Lhem;->e(Z)V

    .line 361
    .line 362
    iput v8, v11, Lhem;->f:I

    .line 363
    .line 364
    iget-object v4, v0, Lhgc;->c:Lptt;

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 368
    move-result-wide v12

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v12, v13}, Lhem;->g(J)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Lrdd;->A()Lrsp;

    .line 375
    move-result-object v4

    .line 376
    .line 377
    iget-object v12, v0, Lhgc;->g:Lqei;

    .line 378
    .line 379
    iget v13, v0, Lhgc;->d:I

    .line 380
    .line 381
    iget v0, v0, Lhgc;->e:I

    .line 382
    .line 383
    .line 384
    invoke-static {v4, v12, v13, v0}, Lhhf;->E(Lrsp;Lqei;II)Lhek;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v0}, Lhem;->d(Lhek;)V

    .line 389
    .line 390
    new-instance v0, Lgbe;

    .line 391
    .line 392
    const/16 v4, 0x13

    .line 393
    .line 394
    .line 395
    invoke-direct {v0, v11, v4}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 402
    move-result-object v0

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 406
    move-result v0

    .line 407
    .line 408
    if-eqz v0, :cond_e

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    .line 418
    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    .line 419
    .line 420
    iget v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v0}, Lhem;->b(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    .line 434
    .line 435
    iget v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->valueFormat:I

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v0}, Lhem;->c(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    .line 449
    .line 450
    iget v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    .line 451
    .line 452
    if-ne v0, v5, :cond_d

    .line 453
    move v0, v10

    .line 454
    goto :goto_8

    .line 455
    :cond_d
    move v0, v9

    .line 456
    .line 457
    .line 458
    :goto_8
    invoke-virtual {v11, v0}, Lhem;->e(Z)V

    .line 459
    .line 460
    .line 461
    :cond_e
    invoke-virtual {v11}, Lhem;->a()Lhen;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 466
    move-result-object v0

    .line 467
    goto :goto_9

    .line 468
    .line 469
    .line 470
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 471
    move-result-object v0

    .line 472
    .line 473
    .line 474
    :goto_9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 475
    move-result v4

    .line 476
    .line 477
    if-eqz v4, :cond_10

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 481
    move-result-object v0

    .line 482
    .line 483
    check-cast v0, Lhen;

    .line 484
    return-object v0

    .line 485
    .line 486
    :cond_10
    iget-object v0, v1, Lhez;->c:Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lhen;->a()Lhem;

    .line 490
    move-result-object v4

    .line 491
    .line 492
    .line 493
    const v7, 0x7f140593

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    move-object/from16 v7, p1

    .line 500
    .line 501
    .line 502
    invoke-static {v7, v0}, Lhez;->b(Lrdd;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v0

    .line 504
    .line 505
    iput-object v0, v4, Lhem;->a:Ljava/lang/String;

    .line 506
    .line 507
    sget-object v0, Lhgh;->a:Lrye;

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p1 .. p1}, Lrdd;->b()Lrcx;

    .line 511
    move-result-object v11

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v11}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object v0

    .line 516
    .line 517
    move-object/from16 v20, v0

    .line 518
    .line 519
    check-cast v20, Lhgr;

    .line 520
    .line 521
    if-eqz v20, :cond_62

    .line 522
    .line 523
    sget-object v0, Lrrx;->a:Lrrx;

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p1 .. p1}, Lrdd;->c()Lrde;

    .line 527
    move-result-object v11

    .line 528
    .line 529
    iget-object v11, v11, Lrde;->a:Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {p1 .. p1}, Lrdd;->c()Lrde;

    .line 533
    move-result-object v12

    .line 534
    .line 535
    iget-object v12, v12, Lrde;->b:Lrsp;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12}, Lrsp;->h()Z

    .line 539
    move-result v12

    .line 540
    .line 541
    if-eqz v12, :cond_11

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p1 .. p1}, Lrdd;->c()Lrde;

    .line 545
    move-result-object v12

    .line 546
    .line 547
    iget-object v12, v12, Lrde;->b:Lrsp;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 551
    move-result-object v12

    .line 552
    .line 553
    check-cast v12, Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    invoke-static {v12}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 557
    move-result-object v12

    .line 558
    .line 559
    move-object/from16 v22, v12

    .line 560
    goto :goto_a

    .line 561
    .line 562
    :cond_11
    move-object/from16 v22, v0

    .line 563
    .line 564
    .line 565
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lrdd;->g()Lrsp;

    .line 566
    move-result-object v12

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12}, Lrsp;->h()Z

    .line 570
    move-result v12

    .line 571
    .line 572
    if-eqz v12, :cond_19

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {p1 .. p1}, Lrdd;->g()Lrsp;

    .line 576
    move-result-object v12

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 580
    move-result-object v12

    .line 581
    .line 582
    sget-object v13, Lhgu;->a:Lhgu;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13}, Ltke;->m()Ltjz;

    .line 586
    move-result-object v13

    .line 587
    .line 588
    check-cast v12, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;

    .line 589
    .line 590
    iget-object v14, v12, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->summary:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v15, v13, Ltjz;->b:Ltke;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v15}, Ltke;->C()Z

    .line 596
    move-result v15

    .line 597
    .line 598
    if-nez v15, :cond_12

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13}, Ltjz;->o()V

    .line 602
    .line 603
    :cond_12
    iget-object v15, v13, Ltjz;->b:Ltke;

    .line 604
    move-object v5, v15

    .line 605
    .line 606
    check-cast v5, Lhgu;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    iput-object v14, v5, Lhgu;->c:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v5, v12, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->description:Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v15}, Ltke;->C()Z

    .line 617
    move-result v14

    .line 618
    .line 619
    if-nez v14, :cond_13

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13}, Ltjz;->o()V

    .line 623
    .line 624
    :cond_13
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 625
    move-object v15, v14

    .line 626
    .line 627
    check-cast v15, Lhgu;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    iput-object v5, v15, Lhgu;->d:Ljava/lang/String;

    .line 633
    .line 634
    iget-object v5, v12, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->location:Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v14}, Ltke;->C()Z

    .line 638
    move-result v14

    .line 639
    .line 640
    if-nez v14, :cond_14

    .line 641
    .line 642
    .line 643
    invoke-virtual {v13}, Ltjz;->o()V

    .line 644
    .line 645
    :cond_14
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 646
    move-object v15, v14

    .line 647
    .line 648
    check-cast v15, Lhgu;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    iput-object v5, v15, Lhgu;->e:Ljava/lang/String;

    .line 654
    .line 655
    iget-object v5, v12, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->organizer:Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v14}, Ltke;->C()Z

    .line 659
    move-result v14

    .line 660
    .line 661
    if-nez v14, :cond_15

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13}, Ltjz;->o()V

    .line 665
    .line 666
    :cond_15
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 667
    move-object v15, v14

    .line 668
    .line 669
    check-cast v15, Lhgu;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    iput-object v5, v15, Lhgu;->f:Ljava/lang/String;

    .line 675
    .line 676
    iget-object v5, v12, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->status:Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v14}, Ltke;->C()Z

    .line 680
    move-result v14

    .line 681
    .line 682
    if-nez v14, :cond_16

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13}, Ltjz;->o()V

    .line 686
    .line 687
    :cond_16
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 688
    .line 689
    check-cast v14, Lhgu;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    iput-object v5, v14, Lhgu;->g:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v5, v12, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->start:Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;

    .line 697
    .line 698
    .line 699
    invoke-static {v5}, Lhgh;->a(Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;)Lhgt;

    .line 700
    move-result-object v5

    .line 701
    .line 702
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14}, Ltke;->C()Z

    .line 706
    move-result v14

    .line 707
    .line 708
    if-nez v14, :cond_17

    .line 709
    .line 710
    .line 711
    invoke-virtual {v13}, Ltjz;->o()V

    .line 712
    .line 713
    :cond_17
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 714
    .line 715
    check-cast v14, Lhgu;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    iput-object v5, v14, Lhgu;->h:Lhgt;

    .line 721
    .line 722
    iget v5, v14, Lhgu;->b:I

    .line 723
    or-int/2addr v5, v10

    .line 724
    .line 725
    iput v5, v14, Lhgu;->b:I

    .line 726
    .line 727
    iget-object v5, v12, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->end:Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;

    .line 728
    .line 729
    .line 730
    invoke-static {v5}, Lhgh;->a(Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;)Lhgt;

    .line 731
    move-result-object v5

    .line 732
    .line 733
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12}, Ltke;->C()Z

    .line 737
    move-result v12

    .line 738
    .line 739
    if-nez v12, :cond_18

    .line 740
    .line 741
    .line 742
    invoke-virtual {v13}, Ltjz;->o()V

    .line 743
    .line 744
    :cond_18
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 745
    .line 746
    check-cast v12, Lhgu;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    iput-object v5, v12, Lhgu;->i:Lhgt;

    .line 752
    .line 753
    iget v5, v12, Lhgu;->b:I

    .line 754
    or-int/2addr v5, v8

    .line 755
    .line 756
    iput v5, v12, Lhgu;->b:I

    .line 757
    .line 758
    .line 759
    invoke-virtual {v13}, Ltjz;->i()Ltke;

    .line 760
    move-result-object v5

    .line 761
    .line 762
    check-cast v5, Lhgu;

    .line 763
    .line 764
    .line 765
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 766
    move-result-object v5

    .line 767
    .line 768
    move-object/from16 v23, v5

    .line 769
    goto :goto_b

    .line 770
    .line 771
    :cond_19
    move-object/from16 v23, v0

    .line 772
    .line 773
    .line 774
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lrdd;->i()Lrsp;

    .line 775
    move-result-object v5

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 779
    move-result v5

    .line 780
    .line 781
    if-eqz v5, :cond_2a

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {p1 .. p1}, Lrdd;->i()Lrsp;

    .line 785
    move-result-object v5

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 789
    move-result-object v5

    .line 790
    .line 791
    sget-object v12, Lhgv;->a:Lhgv;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v12}, Ltke;->m()Ltjz;

    .line 795
    move-result-object v12

    .line 796
    .line 797
    check-cast v5, Lrda;

    .line 798
    .line 799
    iget-object v13, v5, Lrda;->a:Lrsp;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v13}, Lrsp;->h()Z

    .line 803
    move-result v13

    .line 804
    .line 805
    if-eqz v13, :cond_1b

    .line 806
    .line 807
    iget-object v13, v5, Lrda;->a:Lrsp;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 811
    move-result-object v13

    .line 812
    .line 813
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v14}, Ltke;->C()Z

    .line 817
    move-result v14

    .line 818
    .line 819
    if-nez v14, :cond_1a

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12}, Ltjz;->o()V

    .line 823
    .line 824
    :cond_1a
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 825
    .line 826
    check-cast v14, Lhgv;

    .line 827
    .line 828
    check-cast v13, Ljava/lang/String;

    .line 829
    .line 830
    iput-object v13, v14, Lhgv;->b:Ljava/lang/String;

    .line 831
    .line 832
    :cond_1b
    iget-object v13, v5, Lrda;->d:Lrsp;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v13}, Lrsp;->h()Z

    .line 836
    move-result v13

    .line 837
    .line 838
    if-eqz v13, :cond_1d

    .line 839
    .line 840
    iget-object v13, v5, Lrda;->d:Lrsp;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 844
    move-result-object v13

    .line 845
    .line 846
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v14}, Ltke;->C()Z

    .line 850
    move-result v14

    .line 851
    .line 852
    if-nez v14, :cond_1c

    .line 853
    .line 854
    .line 855
    invoke-virtual {v12}, Ltjz;->o()V

    .line 856
    .line 857
    :cond_1c
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 858
    .line 859
    check-cast v14, Lhgv;

    .line 860
    .line 861
    check-cast v13, Ljava/lang/String;

    .line 862
    .line 863
    iput-object v13, v14, Lhgv;->e:Ljava/lang/String;

    .line 864
    .line 865
    :cond_1d
    iget-object v13, v5, Lrda;->f:Lrsp;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13}, Lrsp;->h()Z

    .line 869
    move-result v13

    .line 870
    .line 871
    if-eqz v13, :cond_1f

    .line 872
    .line 873
    iget-object v13, v5, Lrda;->f:Lrsp;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 877
    move-result-object v13

    .line 878
    .line 879
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v14}, Ltke;->C()Z

    .line 883
    move-result v14

    .line 884
    .line 885
    if-nez v14, :cond_1e

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12}, Ltjz;->o()V

    .line 889
    .line 890
    :cond_1e
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 891
    .line 892
    check-cast v14, Lhgv;

    .line 893
    .line 894
    check-cast v13, Ljava/lang/String;

    .line 895
    .line 896
    iput-object v13, v14, Lhgv;->g:Ljava/lang/String;

    .line 897
    .line 898
    :cond_1f
    iget-object v13, v5, Lrda;->e:Lrsp;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v13}, Lrsp;->h()Z

    .line 902
    move-result v13

    .line 903
    .line 904
    if-eqz v13, :cond_21

    .line 905
    .line 906
    iget-object v13, v5, Lrda;->e:Lrsp;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 910
    move-result-object v13

    .line 911
    .line 912
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v14}, Ltke;->C()Z

    .line 916
    move-result v14

    .line 917
    .line 918
    if-nez v14, :cond_20

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12}, Ltjz;->o()V

    .line 922
    .line 923
    :cond_20
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 924
    .line 925
    check-cast v14, Lhgv;

    .line 926
    .line 927
    check-cast v13, Ljava/lang/String;

    .line 928
    .line 929
    iput-object v13, v14, Lhgv;->f:Ljava/lang/String;

    .line 930
    .line 931
    :cond_21
    iget-object v13, v5, Lrda;->b:Lrxy;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v13}, Lrxy;->isEmpty()Z

    .line 935
    move-result v13

    .line 936
    .line 937
    if-nez v13, :cond_24

    .line 938
    .line 939
    iget-object v13, v5, Lrda;->b:Lrxy;

    .line 940
    .line 941
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v14}, Ltke;->C()Z

    .line 945
    move-result v14

    .line 946
    .line 947
    if-nez v14, :cond_22

    .line 948
    .line 949
    .line 950
    invoke-virtual {v12}, Ltjz;->o()V

    .line 951
    .line 952
    :cond_22
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 953
    .line 954
    check-cast v14, Lhgv;

    .line 955
    .line 956
    iget-object v15, v14, Lhgv;->c:Ltkt;

    .line 957
    .line 958
    .line 959
    invoke-interface {v15}, Ltkt;->c()Z

    .line 960
    move-result v17

    .line 961
    .line 962
    if-nez v17, :cond_23

    .line 963
    .line 964
    .line 965
    invoke-static {v15}, Ltke;->v(Ltkt;)Ltkt;

    .line 966
    move-result-object v15

    .line 967
    .line 968
    iput-object v15, v14, Lhgv;->c:Ltkt;

    .line 969
    .line 970
    :cond_23
    iget-object v14, v14, Lhgv;->c:Ltkt;

    .line 971
    .line 972
    .line 973
    invoke-static {v13, v14}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 974
    .line 975
    :cond_24
    iget-object v13, v5, Lrda;->c:Lrxy;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v13}, Lrxy;->isEmpty()Z

    .line 979
    move-result v13

    .line 980
    .line 981
    if-nez v13, :cond_27

    .line 982
    .line 983
    iget-object v13, v5, Lrda;->c:Lrxy;

    .line 984
    .line 985
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v14}, Ltke;->C()Z

    .line 989
    move-result v14

    .line 990
    .line 991
    if-nez v14, :cond_25

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12}, Ltjz;->o()V

    .line 995
    .line 996
    :cond_25
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 997
    .line 998
    check-cast v14, Lhgv;

    .line 999
    .line 1000
    iget-object v15, v14, Lhgv;->d:Ltkt;

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v15}, Ltkt;->c()Z

    .line 1004
    move-result v17

    .line 1005
    .line 1006
    if-nez v17, :cond_26

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v15}, Ltke;->v(Ltkt;)Ltkt;

    .line 1010
    move-result-object v15

    .line 1011
    .line 1012
    iput-object v15, v14, Lhgv;->d:Ltkt;

    .line 1013
    .line 1014
    :cond_26
    iget-object v14, v14, Lhgv;->d:Ltkt;

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v13, v14}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1018
    .line 1019
    :cond_27
    iget-object v13, v5, Lrda;->g:Lrsp;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v13}, Lrsp;->h()Z

    .line 1023
    move-result v13

    .line 1024
    .line 1025
    if-eqz v13, :cond_29

    .line 1026
    .line 1027
    iget-object v5, v5, Lrda;->g:Lrsp;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 1031
    move-result-object v5

    .line 1032
    .line 1033
    iget-object v13, v12, Ltjz;->b:Ltke;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v13}, Ltke;->C()Z

    .line 1037
    move-result v13

    .line 1038
    .line 1039
    if-nez v13, :cond_28

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v12}, Ltjz;->o()V

    .line 1043
    .line 1044
    :cond_28
    iget-object v13, v12, Ltjz;->b:Ltke;

    .line 1045
    .line 1046
    check-cast v13, Lhgv;

    .line 1047
    .line 1048
    check-cast v5, Ljava/lang/String;

    .line 1049
    .line 1050
    iput-object v5, v13, Lhgv;->h:Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    :cond_29
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 1054
    move-result-object v5

    .line 1055
    .line 1056
    check-cast v5, Lhgv;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1060
    move-result-object v5

    .line 1061
    .line 1062
    move-object/from16 v24, v5

    .line 1063
    goto :goto_c

    .line 1064
    .line 1065
    :cond_2a
    move-object/from16 v24, v0

    .line 1066
    .line 1067
    .line 1068
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lrdd;->m()Lrsp;

    .line 1069
    move-result-object v5

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 1073
    move-result v5

    .line 1074
    .line 1075
    if-eqz v5, :cond_2d

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {p1 .. p1}, Lrdd;->m()Lrsp;

    .line 1079
    move-result-object v5

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 1083
    move-result-object v5

    .line 1084
    .line 1085
    sget-object v12, Lhgw;->a:Lhgw;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v12}, Ltke;->m()Ltjz;

    .line 1089
    move-result-object v12

    .line 1090
    .line 1091
    check-cast v5, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    .line 1092
    .line 1093
    iget-wide v13, v5, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lat:D

    .line 1094
    .line 1095
    iget-object v15, v12, Ltjz;->b:Ltke;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v15}, Ltke;->C()Z

    .line 1099
    move-result v15

    .line 1100
    .line 1101
    if-nez v15, :cond_2b

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v12}, Ltjz;->o()V

    .line 1105
    .line 1106
    :cond_2b
    iget-object v15, v12, Ltjz;->b:Ltke;

    .line 1107
    move-object v6, v15

    .line 1108
    .line 1109
    check-cast v6, Lhgw;

    .line 1110
    .line 1111
    iput-wide v13, v6, Lhgw;->b:D

    .line 1112
    .line 1113
    iget-wide v5, v5, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lng:D

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v15}, Ltke;->C()Z

    .line 1117
    move-result v13

    .line 1118
    .line 1119
    if-nez v13, :cond_2c

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v12}, Ltjz;->o()V

    .line 1123
    .line 1124
    :cond_2c
    iget-object v13, v12, Ltjz;->b:Ltke;

    .line 1125
    .line 1126
    check-cast v13, Lhgw;

    .line 1127
    .line 1128
    iput-wide v5, v13, Lhgw;->c:D

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 1132
    move-result-object v5

    .line 1133
    .line 1134
    check-cast v5, Lhgw;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1138
    move-result-object v5

    .line 1139
    .line 1140
    move-object/from16 v25, v5

    .line 1141
    goto :goto_d

    .line 1142
    .line 1143
    :cond_2d
    move-object/from16 v25, v0

    .line 1144
    .line 1145
    .line 1146
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lrdd;->t()Lrsp;

    .line 1147
    move-result-object v5

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 1151
    move-result v5

    .line 1152
    .line 1153
    if-eqz v5, :cond_30

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual/range {p1 .. p1}, Lrdd;->t()Lrsp;

    .line 1157
    move-result-object v5

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 1161
    move-result-object v5

    .line 1162
    .line 1163
    sget-object v6, Lhgx;->a:Lhgx;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 1167
    move-result-object v6

    .line 1168
    .line 1169
    check-cast v5, Lcom/google/android/libraries/barhopper/Barcode$Sms;

    .line 1170
    .line 1171
    iget-object v12, v5, Lcom/google/android/libraries/barhopper/Barcode$Sms;->message:Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v13, v6, Ltjz;->b:Ltke;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v13}, Ltke;->C()Z

    .line 1177
    move-result v13

    .line 1178
    .line 1179
    if-nez v13, :cond_2e

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v6}, Ltjz;->o()V

    .line 1183
    .line 1184
    :cond_2e
    iget-object v13, v6, Ltjz;->b:Ltke;

    .line 1185
    move-object v14, v13

    .line 1186
    .line 1187
    check-cast v14, Lhgx;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    iput-object v12, v14, Lhgx;->b:Ljava/lang/String;

    .line 1193
    .line 1194
    iget-object v5, v5, Lcom/google/android/libraries/barhopper/Barcode$Sms;->phoneNumber:Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v13}, Ltke;->C()Z

    .line 1198
    move-result v12

    .line 1199
    .line 1200
    if-nez v12, :cond_2f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6}, Ltjz;->o()V

    .line 1204
    .line 1205
    :cond_2f
    iget-object v12, v6, Ltjz;->b:Ltke;

    .line 1206
    .line 1207
    check-cast v12, Lhgx;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    iput-object v5, v12, Lhgx;->c:Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 1216
    move-result-object v5

    .line 1217
    .line 1218
    check-cast v5, Lhgx;

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1222
    move-result-object v5

    .line 1223
    .line 1224
    move-object/from16 v26, v5

    .line 1225
    goto :goto_e

    .line 1226
    .line 1227
    :cond_30
    move-object/from16 v26, v0

    .line 1228
    .line 1229
    .line 1230
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lrdd;->x()Lrsp;

    .line 1231
    move-result-object v5

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 1235
    move-result v5

    .line 1236
    .line 1237
    if-eqz v5, :cond_35

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {p1 .. p1}, Lrdd;->x()Lrsp;

    .line 1241
    move-result-object v0

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1245
    move-result-object v0

    .line 1246
    .line 1247
    sget-object v5, Lhgz;->a:Lhgz;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 1251
    move-result-object v5

    .line 1252
    .line 1253
    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode$WiFi;

    .line 1254
    .line 1255
    iget v6, v0, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->encryptionType:I

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v6}, Lhgy;->b(I)Lhgy;

    .line 1259
    move-result-object v6

    .line 1260
    .line 1261
    iget-object v12, v5, Ltjz;->b:Ltke;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v12}, Ltke;->C()Z

    .line 1265
    move-result v12

    .line 1266
    .line 1267
    if-nez v12, :cond_31

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5}, Ltjz;->o()V

    .line 1271
    .line 1272
    :cond_31
    iget-object v12, v5, Ltjz;->b:Ltke;

    .line 1273
    .line 1274
    check-cast v12, Lhgz;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v6}, Lhgy;->a()I

    .line 1278
    move-result v6

    .line 1279
    .line 1280
    iput v6, v12, Lhgz;->c:I

    .line 1281
    .line 1282
    iget-object v6, v0, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->ssid:Ljava/lang/String;

    .line 1283
    .line 1284
    iget-object v12, v5, Ltjz;->b:Ltke;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v12}, Ltke;->C()Z

    .line 1288
    move-result v12

    .line 1289
    .line 1290
    if-nez v12, :cond_32

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v5}, Ltjz;->o()V

    .line 1294
    .line 1295
    :cond_32
    iget-object v12, v5, Ltjz;->b:Ltke;

    .line 1296
    move-object v13, v12

    .line 1297
    .line 1298
    check-cast v13, Lhgz;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    iput-object v6, v13, Lhgz;->b:Ljava/lang/String;

    .line 1304
    .line 1305
    iget-object v6, v0, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->password:Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v12}, Ltke;->C()Z

    .line 1309
    move-result v12

    .line 1310
    .line 1311
    if-nez v12, :cond_33

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v5}, Ltjz;->o()V

    .line 1315
    .line 1316
    :cond_33
    iget-object v12, v5, Ltjz;->b:Ltke;

    .line 1317
    move-object v13, v12

    .line 1318
    .line 1319
    check-cast v13, Lhgz;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    iput-object v6, v13, Lhgz;->d:Ljava/lang/String;

    .line 1325
    .line 1326
    iget-boolean v0, v0, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->isHidden:Z

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v12}, Ltke;->C()Z

    .line 1330
    move-result v6

    .line 1331
    .line 1332
    if-nez v6, :cond_34

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v5}, Ltjz;->o()V

    .line 1336
    .line 1337
    :cond_34
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1338
    .line 1339
    check-cast v6, Lhgz;

    .line 1340
    .line 1341
    iput-boolean v0, v6, Lhgz;->e:Z

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 1345
    move-result-object v0

    .line 1346
    .line 1347
    check-cast v0, Lhgz;

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1351
    move-result-object v0

    .line 1352
    .line 1353
    :cond_35
    move-object/from16 v27, v0

    .line 1354
    .line 1355
    new-instance v5, Lhgi;

    .line 1356
    .line 1357
    move-object/from16 v19, v5

    .line 1358
    .line 1359
    move-object/from16 v21, v11

    .line 1360
    .line 1361
    .line 1362
    invoke-direct/range {v19 .. v27}, Lhgi;-><init>(Lhgr;Ljava/lang/String;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;)V

    .line 1363
    .line 1364
    iget-object v0, v1, Lhez;->k:Lioe;

    .line 1365
    .line 1366
    new-instance v6, Lioe;

    .line 1367
    .line 1368
    iget-object v11, v0, Lioe;->a:Ljava/lang/Object;

    .line 1369
    .line 1370
    iget-object v12, v0, Lioe;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    invoke-direct {v6, v11, v12}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    iget-object v11, v5, Lhgi;->a:Lhgr;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v11}, Lhgr;->ordinal()I

    .line 1379
    move-result v11

    .line 1380
    const/4 v13, 0x4

    .line 1381
    const/4 v14, 0x3

    .line 1382
    .line 1383
    .line 1384
    packed-switch v11, :pswitch_data_0

    .line 1385
    .line 1386
    :pswitch_0
    iget-object v0, v5, Lhgi;->a:Lhgr;

    .line 1387
    .line 1388
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1392
    move-result-object v0

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1396
    move-result-object v0

    .line 1397
    .line 1398
    const-string v2, "Unsupported action "

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    move-result-object v0

    .line 1403
    .line 1404
    .line 1405
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1406
    throw v1

    .line 1407
    .line 1408
    :pswitch_1
    iget-object v11, v5, Lhgi;->g:Lrsp;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 1412
    move-result v11

    .line 1413
    .line 1414
    if-eqz v11, :cond_53

    .line 1415
    .line 1416
    iget-object v11, v0, Lioe;->a:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v11, Landroid/content/Context;

    .line 1419
    .line 1420
    const-class v15, Landroid/net/wifi/WifiManager;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v11, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1424
    move-result-object v15

    .line 1425
    .line 1426
    check-cast v15, Landroid/net/wifi/WifiManager;

    .line 1427
    .line 1428
    iget-object v12, v0, Lioe;->b:Ljava/lang/Object;

    .line 1429
    .line 1430
    iget-object v0, v5, Lhgi;->g:Lrsp;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1434
    move-result-object v0

    .line 1435
    .line 1436
    if-nez v15, :cond_36

    .line 1437
    .line 1438
    new-instance v6, Lhgm;

    .line 1439
    .line 1440
    check-cast v0, Lhgz;

    .line 1441
    .line 1442
    iget-object v0, v0, Lhgz;->b:Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1446
    move-result-object v0

    .line 1447
    .line 1448
    check-cast v12, Lioe;

    .line 1449
    .line 1450
    .line 1451
    const v11, 0x7f140597

    .line 1452
    .line 1453
    .line 1454
    invoke-direct {v6, v12, v11, v0}, Lhgm;-><init>(Lioe;I[Ljava/lang/Object;)V

    .line 1455
    :goto_f
    move v8, v10

    .line 1456
    .line 1457
    goto/16 :goto_18

    .line 1458
    .line 1459
    :cond_36
    const-string v9, "android.permission.CHANGE_WIFI_STATE"

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v11, v9}, Ldtk;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 1463
    move-result v9

    .line 1464
    .line 1465
    if-eqz v9, :cond_37

    .line 1466
    .line 1467
    new-instance v6, Lhgm;

    .line 1468
    .line 1469
    check-cast v0, Lhgz;

    .line 1470
    .line 1471
    iget-object v0, v0, Lhgz;->b:Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1475
    move-result-object v0

    .line 1476
    .line 1477
    check-cast v12, Lioe;

    .line 1478
    .line 1479
    .line 1480
    const v9, 0x7f140596

    .line 1481
    .line 1482
    .line 1483
    invoke-direct {v6, v12, v9, v0}, Lhgm;-><init>(Lioe;I[Ljava/lang/Object;)V

    .line 1484
    goto :goto_f

    .line 1485
    :cond_37
    move-object v9, v0

    .line 1486
    .line 1487
    check-cast v9, Lhgz;

    .line 1488
    .line 1489
    iget v11, v9, Lhgz;->c:I

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v11}, Lhgy;->b(I)Lhgy;

    .line 1493
    move-result-object v11

    .line 1494
    .line 1495
    if-nez v11, :cond_38

    .line 1496
    .line 1497
    sget-object v11, Lhgy;->f:Lhgy;

    .line 1498
    .line 1499
    .line 1500
    :cond_38
    invoke-virtual {v11}, Lhgy;->ordinal()I

    .line 1501
    move-result v11

    .line 1502
    .line 1503
    if-eq v11, v10, :cond_3d

    .line 1504
    .line 1505
    if-eq v11, v8, :cond_3c

    .line 1506
    .line 1507
    if-eq v11, v14, :cond_3b

    .line 1508
    .line 1509
    if-eq v11, v13, :cond_3a

    .line 1510
    .line 1511
    sget-object v11, Lhgs;->a:Lscy;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v11}, Lscp;->c()Lsdl;

    .line 1515
    move-result-object v11

    .line 1516
    .line 1517
    const/16 v13, 0x3d9

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v11, v13}, Lscw;->M(I)Lsdl;

    .line 1521
    move-result-object v11

    .line 1522
    .line 1523
    check-cast v11, Lscw;

    .line 1524
    .line 1525
    iget v13, v9, Lhgz;->c:I

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v13}, Lhgy;->b(I)Lhgy;

    .line 1529
    move-result-object v13

    .line 1530
    .line 1531
    if-nez v13, :cond_39

    .line 1532
    .line 1533
    sget-object v13, Lhgy;->f:Lhgy;

    .line 1534
    .line 1535
    :cond_39
    const-string v14, "Unexpected WifiInt: %s"

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v11, v14, v13}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    sget-object v11, Lrrx;->a:Lrrx;

    .line 1541
    goto :goto_10

    .line 1542
    .line 1543
    :cond_3a
    sget-object v11, Lrcs;->d:Lrcs;

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v11}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1547
    move-result-object v11

    .line 1548
    goto :goto_10

    .line 1549
    .line 1550
    :cond_3b
    sget-object v11, Lrcs;->b:Lrcs;

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v11}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1554
    move-result-object v11

    .line 1555
    goto :goto_10

    .line 1556
    .line 1557
    :cond_3c
    sget-object v11, Lrcs;->c:Lrcs;

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v11}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1561
    move-result-object v11

    .line 1562
    goto :goto_10

    .line 1563
    .line 1564
    :cond_3d
    sget-object v11, Lrcs;->a:Lrcs;

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v11}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1568
    move-result-object v11

    .line 1569
    .line 1570
    .line 1571
    :goto_10
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 1572
    move-result v13

    .line 1573
    .line 1574
    .line 1575
    const v14, 0x7f140595

    .line 1576
    .line 1577
    if-nez v13, :cond_3e

    .line 1578
    .line 1579
    new-instance v6, Lhgm;

    .line 1580
    .line 1581
    iget-object v0, v9, Lhgz;->b:Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1585
    move-result-object v0

    .line 1586
    .line 1587
    check-cast v12, Lioe;

    .line 1588
    .line 1589
    .line 1590
    invoke-direct {v6, v12, v14, v0}, Lhgm;-><init>(Lioe;I[Ljava/lang/Object;)V

    .line 1591
    .line 1592
    goto/16 :goto_f

    .line 1593
    .line 1594
    .line 1595
    :cond_3e
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 1596
    move-result-object v13

    .line 1597
    .line 1598
    sget-object v8, Lrcs;->d:Lrcs;

    .line 1599
    .line 1600
    check-cast v13, Lrcs;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v13, v8}, Lrcs;->equals(Ljava/lang/Object;)Z

    .line 1604
    move-result v8

    .line 1605
    .line 1606
    if-eqz v8, :cond_3f

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v15}, Landroid/net/wifi/WifiManager;->isWpa3SaeSupported()Z

    .line 1610
    move-result v8

    .line 1611
    .line 1612
    if-nez v8, :cond_3f

    .line 1613
    .line 1614
    new-instance v6, Lhgm;

    .line 1615
    .line 1616
    iget-object v0, v9, Lhgz;->b:Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1620
    move-result-object v0

    .line 1621
    .line 1622
    check-cast v12, Lioe;

    .line 1623
    .line 1624
    .line 1625
    invoke-direct {v6, v12, v14, v0}, Lhgm;-><init>(Lioe;I[Ljava/lang/Object;)V

    .line 1626
    .line 1627
    goto/16 :goto_f

    .line 1628
    .line 1629
    :cond_3f
    :try_start_2
    new-instance v8, Lrcu;

    .line 1630
    .line 1631
    .line 1632
    invoke-direct {v8}, Lrcu;-><init>()V

    .line 1633
    move-object v13, v0

    .line 1634
    .line 1635
    check-cast v13, Lhgz;

    .line 1636
    .line 1637
    iget-object v13, v13, Lhgz;->b:Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v13}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    move-result-object v13

    .line 1642
    .line 1643
    iput-object v13, v8, Lrcu;->a:Ljava/lang/String;

    .line 1644
    move-object v13, v0

    .line 1645
    .line 1646
    check-cast v13, Lhgz;

    .line 1647
    .line 1648
    iget-object v13, v13, Lhgz;->d:Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v13}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    move-result-object v13

    .line 1653
    .line 1654
    iput-object v13, v8, Lrcu;->b:Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 1658
    move-result-object v11

    .line 1659
    .line 1660
    check-cast v11, Lrcs;

    .line 1661
    .line 1662
    iput-object v11, v8, Lrcu;->c:Lrcs;

    .line 1663
    .line 1664
    check-cast v0, Lhgz;

    .line 1665
    .line 1666
    iget-boolean v0, v0, Lhgz;->e:Z

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1670
    move-result-object v0

    .line 1671
    .line 1672
    iput-object v0, v8, Lrcu;->d:Ljava/lang/Boolean;

    .line 1673
    .line 1674
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    .line 1675
    .line 1676
    .line 1677
    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    .line 1678
    .line 1679
    iget-object v11, v8, Lrcu;->a:Ljava/lang/String;

    .line 1680
    .line 1681
    const/16 v13, 0x20

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v11, v10, v13}, Lrcu;->c(Ljava/lang/String;II)Z

    .line 1685
    move-result v21

    .line 1686
    .line 1687
    if-eqz v21, :cond_4f

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v11}, Lrcu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    move-result-object v11

    .line 1692
    .line 1693
    iput-object v11, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 1694
    .line 1695
    iget-object v11, v8, Lrcu;->c:Lrcs;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v11}, Lrcs;->ordinal()I

    .line 1699
    move-result v11

    .line 1700
    .line 1701
    if-eqz v11, :cond_4d

    .line 1702
    .line 1703
    if-eq v11, v10, :cond_47

    .line 1704
    const/4 v14, 0x2

    .line 1705
    .line 1706
    if-eq v11, v14, :cond_42

    .line 1707
    const/4 v13, 0x3

    .line 1708
    .line 1709
    if-eq v11, v13, :cond_40

    .line 1710
    .line 1711
    goto/16 :goto_14

    .line 1712
    .line 1713
    :cond_40
    iget-object v11, v8, Lrcu;->b:Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1717
    move-result v13

    .line 1718
    .line 1719
    if-nez v13, :cond_41

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v11}, Lrcu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    move-result-object v11

    .line 1724
    .line 1725
    iput-object v11, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 1726
    const/4 v11, 0x4

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0, v11}, Landroid/net/wifi/WifiConfiguration;->setSecurityParams(I)V

    .line 1730
    .line 1731
    goto/16 :goto_14

    .line 1732
    .line 1733
    :cond_41
    const-string v0, "No SAE password was specified"

    .line 1734
    const/4 v6, 0x0

    .line 1735
    .line 1736
    new-array v8, v6, [Ljava/lang/Object;

    .line 1737
    const/4 v6, 0x3

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v6, v0, v8}, Lrct;->a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;

    .line 1741
    move-result-object v0

    .line 1742
    throw v0

    .line 1743
    .line 1744
    :cond_42
    iget-object v11, v8, Lrcu;->b:Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1748
    move-result v13

    .line 1749
    .line 1750
    if-nez v13, :cond_46

    .line 1751
    .line 1752
    const/16 v13, 0x8

    .line 1753
    .line 1754
    const/16 v14, 0x3f

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v11, v13, v14}, Lrcu;->c(Ljava/lang/String;II)Z

    .line 1758
    move-result v13

    .line 1759
    .line 1760
    if-eqz v13, :cond_43

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v11}, Lrcu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1764
    move-result-object v11

    .line 1765
    goto :goto_11

    .line 1766
    .line 1767
    .line 1768
    :cond_43
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1769
    move-result v13

    .line 1770
    .line 1771
    const/16 v14, 0x40

    .line 1772
    .line 1773
    if-ne v13, v14, :cond_45

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v11}, Lrcu;->b(Ljava/lang/String;)Z

    .line 1777
    move-result v13

    .line 1778
    .line 1779
    if-eqz v13, :cond_44

    .line 1780
    .line 1781
    :goto_11
    iput-object v11, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 1782
    .line 1783
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    .line 1787
    .line 1788
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 1789
    const/4 v13, 0x0

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    .line 1793
    .line 1794
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    .line 1798
    .line 1799
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 1800
    const/4 v13, 0x2

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    .line 1804
    .line 1805
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    .line 1809
    .line 1810
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 1811
    const/4 v13, 0x0

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    .line 1815
    .line 1816
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    .line 1820
    .line 1821
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 1822
    const/4 v13, 0x3

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    .line 1826
    .line 1827
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 1828
    const/4 v13, 0x2

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    .line 1832
    .line 1833
    goto/16 :goto_14

    .line 1834
    .line 1835
    :cond_44
    const-string v0, "WPA PSK %s is 64 chars, which means it must be hex; but it was not"

    .line 1836
    .line 1837
    .line 1838
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1839
    move-result-object v6

    .line 1840
    const/4 v8, 0x4

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v8, v0, v6}, Lrct;->a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;

    .line 1844
    move-result-object v0

    .line 1845
    throw v0

    .line 1846
    .line 1847
    :cond_45
    const-string v0, "WPA PSK %s has an invalid length. %s"

    .line 1848
    .line 1849
    const-string v6, "WPA PSKs must be 8-63 ASCII characters, or exactly 64 hex characters"

    .line 1850
    .line 1851
    .line 1852
    filled-new-array {v11, v6}, [Ljava/lang/Object;

    .line 1853
    move-result-object v6

    .line 1854
    const/4 v8, 0x4

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v8, v0, v6}, Lrct;->a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;

    .line 1858
    move-result-object v0

    .line 1859
    throw v0

    .line 1860
    .line 1861
    :cond_46
    const-string v0, "No WPA PSK was specified"

    .line 1862
    const/4 v6, 0x0

    .line 1863
    .line 1864
    new-array v8, v6, [Ljava/lang/Object;

    .line 1865
    const/4 v6, 0x3

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v6, v0, v8}, Lrct;->a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;

    .line 1869
    move-result-object v0

    .line 1870
    throw v0

    .line 1871
    .line 1872
    :cond_47
    iget-object v11, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    .line 1873
    .line 1874
    iget-object v14, v8, Lrcu;->b:Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1878
    move-result v10
    :try_end_2
    .catch Lrct; {:try_start_2 .. :try_end_2} :catch_2

    .line 1879
    .line 1880
    if-eqz v10, :cond_4c

    .line 1881
    const/4 v13, 0x5

    .line 1882
    .line 1883
    if-eq v10, v13, :cond_4b

    .line 1884
    .line 1885
    const-string v13, "WEP passwords must be 5, 13, 16, or 29 ASCII characters, or 10, 26, 32, or 58 hex characters."

    .line 1886
    .line 1887
    const/16 v7, 0xa

    .line 1888
    .line 1889
    if-eq v10, v7, :cond_49

    .line 1890
    .line 1891
    const/16 v7, 0xd

    .line 1892
    .line 1893
    if-eq v10, v7, :cond_4b

    .line 1894
    .line 1895
    const/16 v7, 0x10

    .line 1896
    .line 1897
    if-eq v10, v7, :cond_4b

    .line 1898
    .line 1899
    const/16 v7, 0x1a

    .line 1900
    .line 1901
    if-eq v10, v7, :cond_49

    .line 1902
    .line 1903
    const/16 v7, 0x1d

    .line 1904
    .line 1905
    if-eq v10, v7, :cond_4b

    .line 1906
    .line 1907
    const/16 v7, 0x20

    .line 1908
    .line 1909
    if-eq v10, v7, :cond_49

    .line 1910
    .line 1911
    const/16 v7, 0x3a

    .line 1912
    .line 1913
    if-ne v10, v7, :cond_48

    .line 1914
    goto :goto_12

    .line 1915
    .line 1916
    :cond_48
    :try_start_3
    const-string v0, "Invalid WEP password %s. %s"

    .line 1917
    .line 1918
    .line 1919
    filled-new-array {v14, v13}, [Ljava/lang/Object;

    .line 1920
    move-result-object v6

    .line 1921
    const/4 v7, 0x4

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v7, v0, v6}, Lrct;->a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;

    .line 1925
    move-result-object v0

    .line 1926
    throw v0

    .line 1927
    .line 1928
    .line 1929
    :cond_49
    :goto_12
    invoke-static {v14}, Lrcu;->b(Ljava/lang/String;)Z

    .line 1930
    move-result v7

    .line 1931
    .line 1932
    if-eqz v7, :cond_4a

    .line 1933
    goto :goto_13

    .line 1934
    .line 1935
    :cond_4a
    const-string v0, "WEP password %s is not a hex string, but has a length such that it must be one. %s"

    .line 1936
    .line 1937
    .line 1938
    filled-new-array {v14, v13}, [Ljava/lang/Object;

    .line 1939
    move-result-object v6

    .line 1940
    const/4 v7, 0x4

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v7, v0, v6}, Lrct;->a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;

    .line 1944
    move-result-object v0

    .line 1945
    throw v0

    .line 1946
    .line 1947
    .line 1948
    :cond_4b
    invoke-static {v14}, Lrcu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1949
    move-result-object v14

    .line 1950
    :goto_13
    const/4 v7, 0x0

    .line 1951
    .line 1952
    aput-object v14, v11, v7

    .line 1953
    .line 1954
    iget-object v10, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v10, v7}, Ljava/util/BitSet;->set(I)V

    .line 1958
    .line 1959
    iget-object v10, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 1960
    const/4 v11, 0x1

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v10, v11}, Ljava/util/BitSet;->set(I)V

    .line 1964
    .line 1965
    iget-object v10, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v10, v7}, Ljava/util/BitSet;->set(I)V

    .line 1969
    .line 1970
    iget-object v10, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v10, v7}, Ljava/util/BitSet;->set(I)V

    .line 1974
    .line 1975
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 1976
    const/4 v10, 0x1

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 1980
    .line 1981
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 1982
    const/4 v11, 0x2

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v7, v11}, Ljava/util/BitSet;->set(I)V

    .line 1986
    .line 1987
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 1991
    .line 1992
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 1993
    const/4 v11, 0x0

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v7, v11}, Ljava/util/BitSet;->set(I)V

    .line 1997
    .line 1998
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 2002
    .line 2003
    iput v11, v0, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    .line 2004
    goto :goto_14

    .line 2005
    .line 2006
    :cond_4c
    const-string v0, "No WEP password was specified"

    .line 2007
    const/4 v6, 0x0

    .line 2008
    .line 2009
    new-array v7, v6, [Ljava/lang/Object;

    .line 2010
    const/4 v6, 0x3

    .line 2011
    .line 2012
    .line 2013
    invoke-static {v6, v0, v7}, Lrct;->a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;

    .line 2014
    move-result-object v0

    .line 2015
    throw v0

    .line 2016
    .line 2017
    :cond_4d
    iget-object v7, v8, Lrcu;->b:Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 2021
    move-result v7

    .line 2022
    .line 2023
    if-eqz v7, :cond_4e

    .line 2024
    .line 2025
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 2026
    const/4 v10, 0x0

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 2030
    .line 2031
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 2032
    const/4 v11, 0x1

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v7, v11}, Ljava/util/BitSet;->set(I)V

    .line 2036
    .line 2037
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 2041
    .line 2042
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v7}, Ljava/util/BitSet;->clear()V

    .line 2046
    .line 2047
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 2048
    const/4 v10, 0x2

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 2052
    .line 2053
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 2054
    const/4 v10, 0x1

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 2058
    .line 2059
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 2060
    const/4 v11, 0x0

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v7, v11}, Ljava/util/BitSet;->set(I)V

    .line 2064
    .line 2065
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 2069
    .line 2070
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 2071
    const/4 v10, 0x3

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 2075
    .line 2076
    iget-object v7, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 2077
    const/4 v10, 0x2

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->set(I)V

    .line 2081
    .line 2082
    :goto_14
    iget-object v7, v8, Lrcu;->d:Ljava/lang/Boolean;

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2086
    move-result v7

    .line 2087
    .line 2088
    iput-boolean v7, v0, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z
    :try_end_3
    .catch Lrct; {:try_start_3 .. :try_end_3} :catch_2

    .line 2089
    .line 2090
    new-instance v7, Lhgs;

    .line 2091
    .line 2092
    check-cast v12, Lioe;

    .line 2093
    .line 2094
    .line 2095
    invoke-direct {v7, v15, v12, v0, v6}, Lhgs;-><init>(Landroid/net/wifi/WifiManager;Lioe;Landroid/net/wifi/WifiConfiguration;Lioe;)V

    .line 2096
    .line 2097
    goto/16 :goto_15

    .line 2098
    .line 2099
    :cond_4e
    :try_start_4
    const-string v0, "Open WiFi network should not have a password specified"

    .line 2100
    const/4 v6, 0x0

    .line 2101
    .line 2102
    new-array v7, v6, [Ljava/lang/Object;

    .line 2103
    const/4 v6, 0x2

    .line 2104
    .line 2105
    .line 2106
    invoke-static {v6, v0, v7}, Lrct;->a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;

    .line 2107
    move-result-object v0

    .line 2108
    throw v0

    .line 2109
    .line 2110
    :cond_4f
    const-string v0, "SSID must have a length of 1-32 chars. SSID is: %s"

    .line 2111
    .line 2112
    .line 2113
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 2114
    move-result-object v6

    .line 2115
    const/4 v7, 0x1

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v7, v0, v6}, Lrct;->a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;

    .line 2119
    move-result-object v0

    .line 2120
    throw v0
    :try_end_4
    .catch Lrct; {:try_start_4 .. :try_end_4} :catch_2

    .line 2121
    :catch_2
    move-exception v0

    .line 2122
    .line 2123
    sget-object v6, Lhgs;->a:Lscy;

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 2127
    move-result-object v6

    .line 2128
    .line 2129
    const-string v7, "QR code contained invalid wifi"

    .line 2130
    .line 2131
    const/16 v8, 0x3d7

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v7, v8, v6, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 2135
    .line 2136
    iget v6, v0, Lrct;->a:I

    .line 2137
    .line 2138
    add-int/lit8 v7, v6, -0x1

    .line 2139
    .line 2140
    if-eqz v6, :cond_52

    .line 2141
    .line 2142
    if-eqz v7, :cond_51

    .line 2143
    const/4 v6, 0x1

    .line 2144
    .line 2145
    if-eq v7, v6, :cond_50

    .line 2146
    const/4 v6, 0x2

    .line 2147
    .line 2148
    if-eq v7, v6, :cond_50

    .line 2149
    const/4 v6, 0x3

    .line 2150
    .line 2151
    if-eq v7, v6, :cond_50

    .line 2152
    .line 2153
    sget-object v6, Lhgs;->a:Lscy;

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 2157
    move-result-object v6

    .line 2158
    .line 2159
    const-string v7, "Unhandled WifiConfigurationBuilder exception"

    .line 2160
    .line 2161
    const/16 v8, 0x3d8

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v7, v8, v6, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 2165
    .line 2166
    new-instance v6, Lhgm;

    .line 2167
    .line 2168
    iget-object v0, v9, Lhgz;->b:Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2172
    move-result-object v0

    .line 2173
    .line 2174
    check-cast v12, Lioe;

    .line 2175
    .line 2176
    .line 2177
    const v7, 0x7f140595

    .line 2178
    .line 2179
    .line 2180
    invoke-direct {v6, v12, v7, v0}, Lhgm;-><init>(Lioe;I[Ljava/lang/Object;)V

    .line 2181
    .line 2182
    goto/16 :goto_16

    .line 2183
    .line 2184
    :cond_50
    new-instance v6, Lhgm;

    .line 2185
    .line 2186
    iget-object v0, v9, Lhgz;->b:Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2190
    move-result-object v0

    .line 2191
    .line 2192
    check-cast v12, Lioe;

    .line 2193
    .line 2194
    .line 2195
    const v7, 0x7f140598

    .line 2196
    .line 2197
    .line 2198
    invoke-direct {v6, v12, v7, v0}, Lhgm;-><init>(Lioe;I[Ljava/lang/Object;)V

    .line 2199
    .line 2200
    goto/16 :goto_16

    .line 2201
    .line 2202
    :cond_51
    new-instance v6, Lhgm;

    .line 2203
    .line 2204
    iget-object v0, v9, Lhgz;->b:Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2208
    move-result-object v0

    .line 2209
    .line 2210
    check-cast v12, Lioe;

    .line 2211
    .line 2212
    .line 2213
    const v7, 0x7f140599

    .line 2214
    .line 2215
    .line 2216
    invoke-direct {v6, v12, v7, v0}, Lhgm;-><init>(Lioe;I[Ljava/lang/Object;)V

    .line 2217
    .line 2218
    goto/16 :goto_16

    .line 2219
    :cond_52
    const/4 v6, 0x0

    .line 2220
    throw v6

    .line 2221
    .line 2222
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2223
    .line 2224
    const-string v1, "Wifi actions must have wifi network data"

    .line 2225
    .line 2226
    .line 2227
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2228
    throw v0

    .line 2229
    .line 2230
    :pswitch_2
    new-instance v7, Lhgp;

    .line 2231
    .line 2232
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 2233
    .line 2234
    iget-object v8, v5, Lhgi;->f:Lrsp;

    .line 2235
    .line 2236
    check-cast v0, Landroid/content/Context;

    .line 2237
    .line 2238
    .line 2239
    invoke-direct {v7, v6, v0, v8}, Lhgp;-><init>(Lioe;Landroid/content/Context;Lrsp;)V

    .line 2240
    goto :goto_15

    .line 2241
    .line 2242
    :pswitch_3
    iget-object v0, v5, Lhgi;->b:Ljava/lang/String;

    .line 2243
    .line 2244
    new-instance v7, Lhgl;

    .line 2245
    const/4 v8, 0x0

    .line 2246
    const/4 v9, 0x4

    .line 2247
    .line 2248
    .line 2249
    invoke-direct {v7, v6, v0, v9, v8}, Lhgl;-><init>(Lioe;Ljava/lang/String;I[I)V

    .line 2250
    goto :goto_15

    .line 2251
    .line 2252
    :pswitch_4
    iget-object v0, v5, Lhgi;->b:Ljava/lang/String;

    .line 2253
    .line 2254
    new-instance v7, Lhgl;

    .line 2255
    const/4 v8, 0x3

    .line 2256
    .line 2257
    .line 2258
    invoke-direct {v7, v6, v0, v8}, Lhgl;-><init>(Lioe;Ljava/lang/String;I)V

    .line 2259
    goto :goto_15

    .line 2260
    .line 2261
    :pswitch_5
    iget-object v0, v5, Lhgi;->b:Ljava/lang/String;

    .line 2262
    .line 2263
    new-instance v7, Lhgl;

    .line 2264
    const/4 v8, 0x2

    .line 2265
    .line 2266
    .line 2267
    invoke-direct {v7, v6, v0, v8}, Lhgl;-><init>(Lioe;Ljava/lang/String;I)V

    .line 2268
    goto :goto_15

    .line 2269
    .line 2270
    :pswitch_6
    iget-object v0, v5, Lhgi;->b:Ljava/lang/String;

    .line 2271
    .line 2272
    iget-object v7, v5, Lhgi;->e:Lrsp;

    .line 2273
    .line 2274
    new-instance v8, Lhgo;

    .line 2275
    const/4 v9, 0x0

    .line 2276
    .line 2277
    .line 2278
    invoke-direct {v8, v6, v0, v7, v9}, Lhgo;-><init>(Lioe;Ljava/lang/String;Lrsp;I)V

    .line 2279
    move-object v6, v8

    .line 2280
    goto :goto_16

    .line 2281
    .line 2282
    :pswitch_7
    iget-object v0, v5, Lhgi;->b:Ljava/lang/String;

    .line 2283
    .line 2284
    new-instance v7, Lhgl;

    .line 2285
    .line 2286
    .line 2287
    invoke-direct {v7, v6, v0, v9}, Lhgl;-><init>(Lioe;Ljava/lang/String;I)V

    .line 2288
    goto :goto_15

    .line 2289
    .line 2290
    :pswitch_8
    new-instance v6, Lhgk;

    .line 2291
    .line 2292
    iget-object v7, v0, Lioe;->a:Ljava/lang/Object;

    .line 2293
    .line 2294
    iget-object v0, v0, Lioe;->b:Ljava/lang/Object;

    .line 2295
    .line 2296
    iget-object v8, v5, Lhgi;->b:Ljava/lang/String;

    .line 2297
    .line 2298
    check-cast v0, Lioe;

    .line 2299
    .line 2300
    check-cast v7, Landroid/content/Context;

    .line 2301
    .line 2302
    .line 2303
    invoke-direct {v6, v7, v0, v8}, Lhgk;-><init>(Landroid/content/Context;Lioe;Ljava/lang/String;)V

    .line 2304
    goto :goto_16

    .line 2305
    .line 2306
    :pswitch_9
    new-instance v7, Lhgj;

    .line 2307
    .line 2308
    iget-object v8, v0, Lioe;->b:Ljava/lang/Object;

    .line 2309
    .line 2310
    iget-object v9, v5, Lhgi;->d:Lrsp;

    .line 2311
    .line 2312
    iget-object v10, v5, Lhgi;->b:Ljava/lang/String;

    .line 2313
    .line 2314
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 2315
    .line 2316
    check-cast v0, Landroid/content/Context;

    .line 2317
    .line 2318
    .line 2319
    const v11, 0x7f1402ac

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2323
    move-result-object v24

    .line 2324
    .line 2325
    move-object/from16 v21, v8

    .line 2326
    .line 2327
    check-cast v21, Lioe;

    .line 2328
    .line 2329
    move-object/from16 v19, v7

    .line 2330
    .line 2331
    move-object/from16 v20, v6

    .line 2332
    .line 2333
    move-object/from16 v22, v9

    .line 2334
    .line 2335
    move-object/from16 v23, v10

    .line 2336
    .line 2337
    .line 2338
    invoke-direct/range {v19 .. v24}, Lhgj;-><init>(Lioe;Lioe;Lrsp;Ljava/lang/String;Ljava/lang/String;)V

    .line 2339
    :goto_15
    move-object v6, v7

    .line 2340
    :goto_16
    const/4 v8, 0x1

    .line 2341
    goto :goto_18

    .line 2342
    .line 2343
    :pswitch_a
    iget-object v0, v5, Lhgi;->b:Ljava/lang/String;

    .line 2344
    .line 2345
    new-instance v7, Lhgl;

    .line 2346
    const/4 v8, 0x1

    .line 2347
    .line 2348
    .line 2349
    invoke-direct {v7, v6, v0, v8}, Lhgl;-><init>(Lioe;Ljava/lang/String;I)V

    .line 2350
    goto :goto_17

    .line 2351
    :pswitch_b
    move v8, v10

    .line 2352
    .line 2353
    new-instance v7, Lhgo;

    .line 2354
    .line 2355
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 2356
    .line 2357
    check-cast v0, Landroid/content/Context;

    .line 2358
    .line 2359
    .line 2360
    invoke-direct {v7, v6, v5, v0, v8}, Lhgo;-><init>(Lioe;Lhgi;Landroid/content/Context;I)V

    .line 2361
    :goto_17
    move-object v6, v7

    .line 2362
    .line 2363
    .line 2364
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lrdd;->b()Lrcx;

    .line 2365
    move-result-object v0

    .line 2366
    .line 2367
    .line 2368
    invoke-static {v0}, Lhez;->c(Lrcx;)Z

    .line 2369
    move-result v0

    .line 2370
    .line 2371
    if-eqz v0, :cond_54

    .line 2372
    .line 2373
    iput v8, v4, Lhem;->e:I

    .line 2374
    goto :goto_19

    .line 2375
    :cond_54
    const/4 v7, 0x2

    .line 2376
    .line 2377
    iput v7, v4, Lhem;->e:I

    .line 2378
    .line 2379
    new-instance v0, Lhbh;

    .line 2380
    .line 2381
    const/16 v7, 0xa

    .line 2382
    .line 2383
    .line 2384
    invoke-direct {v0, v6, v7}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 2385
    .line 2386
    iput-object v0, v4, Lhem;->b:Ljava/lang/Runnable;

    .line 2387
    .line 2388
    .line 2389
    :goto_19
    invoke-virtual/range {p1 .. p1}, Lrdd;->b()Lrcx;

    .line 2390
    move-result-object v0

    .line 2391
    .line 2392
    .line 2393
    invoke-static {v0}, Lhez;->c(Lrcx;)Z

    .line 2394
    move-result v0

    .line 2395
    .line 2396
    if-nez v0, :cond_5e

    .line 2397
    .line 2398
    iget-object v0, v1, Lhez;->k:Lioe;

    .line 2399
    .line 2400
    instance-of v7, v6, Lhgs;

    .line 2401
    .line 2402
    .line 2403
    const v9, 0x7f080300

    .line 2404
    .line 2405
    if-eqz v7, :cond_57

    .line 2406
    .line 2407
    check-cast v6, Lhgs;

    .line 2408
    .line 2409
    iget-object v5, v6, Lhgs;->b:Landroid/net/wifi/WifiConfiguration;

    .line 2410
    .line 2411
    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    invoke-static {v5}, Lrrc;->H(Ljava/lang/String;)Z

    .line 2415
    move-result v5

    .line 2416
    .line 2417
    if-eqz v5, :cond_56

    .line 2418
    .line 2419
    iget-object v5, v6, Lhgs;->b:Landroid/net/wifi/WifiConfiguration;

    .line 2420
    .line 2421
    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    .line 2422
    array-length v5, v5

    .line 2423
    .line 2424
    .line 2425
    const v7, 0x7f0802ff

    .line 2426
    .line 2427
    if-lez v5, :cond_55

    .line 2428
    .line 2429
    iget-object v5, v6, Lhgs;->b:Landroid/net/wifi/WifiConfiguration;

    .line 2430
    .line 2431
    iget-object v5, v5, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    .line 2432
    const/4 v6, 0x0

    .line 2433
    .line 2434
    aget-object v5, v5, v6

    .line 2435
    .line 2436
    .line 2437
    invoke-static {v5}, Lrrc;->H(Ljava/lang/String;)Z

    .line 2438
    move-result v5

    .line 2439
    .line 2440
    if-nez v5, :cond_55

    .line 2441
    goto :goto_1a

    .line 2442
    :cond_55
    move v9, v7

    .line 2443
    .line 2444
    :cond_56
    :goto_1a
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 2445
    .line 2446
    check-cast v0, Landroid/content/Context;

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2450
    move-result-object v0

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2454
    .line 2455
    .line 2456
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 2457
    move-result-object v0

    .line 2458
    goto :goto_1b

    .line 2459
    .line 2460
    :cond_57
    iget-object v7, v5, Lhgi;->g:Lrsp;

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 2464
    move-result v7

    .line 2465
    .line 2466
    if-eqz v7, :cond_58

    .line 2467
    .line 2468
    iget-object v7, v5, Lhgi;->g:Lrsp;

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 2472
    move-result-object v7

    .line 2473
    .line 2474
    sget-object v10, Lhgz;->a:Lhgz;

    .line 2475
    .line 2476
    check-cast v7, Ltke;

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v7, v10}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 2480
    move-result v7

    .line 2481
    .line 2482
    if-nez v7, :cond_58

    .line 2483
    .line 2484
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 2485
    .line 2486
    check-cast v0, Landroid/content/Context;

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2490
    move-result-object v0

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2494
    .line 2495
    .line 2496
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 2497
    move-result-object v0

    .line 2498
    :goto_1b
    const/4 v10, 0x0

    .line 2499
    .line 2500
    goto/16 :goto_1f

    .line 2501
    .line 2502
    :cond_58
    iget-object v5, v5, Lhgi;->a:Lhgr;

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v5}, Lhgr;->ordinal()I

    .line 2506
    move-result v5

    .line 2507
    .line 2508
    .line 2509
    packed-switch v5, :pswitch_data_1

    .line 2510
    :pswitch_c
    const/4 v5, -0x1

    .line 2511
    goto :goto_1c

    .line 2512
    .line 2513
    .line 2514
    :pswitch_d
    const v5, 0x7f080459

    .line 2515
    goto :goto_1c

    .line 2516
    .line 2517
    .line 2518
    :pswitch_e
    const v5, 0x7f080475

    .line 2519
    goto :goto_1c

    .line 2520
    .line 2521
    .line 2522
    :pswitch_f
    const v5, 0x7f080465

    .line 2523
    goto :goto_1c

    .line 2524
    .line 2525
    .line 2526
    :pswitch_10
    const v5, 0x7f08045f

    .line 2527
    goto :goto_1c

    .line 2528
    .line 2529
    .line 2530
    :pswitch_11
    const v5, 0x7f08045e

    .line 2531
    goto :goto_1c

    .line 2532
    .line 2533
    .line 2534
    :pswitch_12
    const v5, 0x7f080470

    .line 2535
    .line 2536
    :goto_1c
    if-ltz v5, :cond_59

    .line 2537
    .line 2538
    instance-of v7, v6, Lhgn;

    .line 2539
    .line 2540
    if-nez v7, :cond_59

    .line 2541
    .line 2542
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v0, Landroid/content/Context;

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2548
    move-result-object v0

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2552
    .line 2553
    .line 2554
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 2555
    move-result-object v0

    .line 2556
    goto :goto_1b

    .line 2557
    .line 2558
    :cond_59
    instance-of v5, v6, Lhgn;

    .line 2559
    .line 2560
    if-eqz v5, :cond_5d

    .line 2561
    .line 2562
    iget-object v5, v0, Lioe;->a:Ljava/lang/Object;

    .line 2563
    .line 2564
    check-cast v5, Landroid/content/Context;

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2568
    move-result-object v5

    .line 2569
    .line 2570
    check-cast v6, Lhgn;

    .line 2571
    .line 2572
    .line 2573
    invoke-interface {v6}, Lhgn;->a()Landroid/content/Intent;

    .line 2574
    move-result-object v6

    .line 2575
    const/4 v7, 0x0

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 2579
    move-result-object v9

    .line 2580
    .line 2581
    if-nez v9, :cond_5a

    .line 2582
    move v10, v7

    .line 2583
    goto :goto_1d

    .line 2584
    .line 2585
    .line 2586
    :cond_5a
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 2587
    move-result-object v10

    .line 2588
    .line 2589
    .line 2590
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2591
    move-result-object v7

    .line 2592
    .line 2593
    .line 2594
    :cond_5b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2595
    move-result v10

    .line 2596
    .line 2597
    if-eqz v10, :cond_5c

    .line 2598
    .line 2599
    .line 2600
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2601
    move-result-object v10

    .line 2602
    .line 2603
    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 2604
    .line 2605
    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2606
    .line 2607
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 2608
    .line 2609
    iget-object v11, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2610
    .line 2611
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    invoke-static {v10, v11}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2615
    move-result v10

    .line 2616
    .line 2617
    if-eqz v10, :cond_5b

    .line 2618
    const/4 v10, 0x0

    .line 2619
    .line 2620
    .line 2621
    :try_start_5
    invoke-virtual {v5, v6, v10}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 2622
    move-result-object v0

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v0, v5}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 2629
    move-result-object v0

    .line 2630
    goto :goto_1e

    .line 2631
    :cond_5c
    const/4 v10, 0x0

    .line 2632
    .line 2633
    :goto_1d
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 2634
    .line 2635
    check-cast v0, Landroid/content/Context;

    .line 2636
    .line 2637
    .line 2638
    const v5, 0x7f080469

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2642
    move-result-object v0

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2646
    .line 2647
    .line 2648
    :goto_1e
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 2649
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    .line 2650
    goto :goto_1f

    .line 2651
    :cond_5d
    const/4 v10, 0x0

    .line 2652
    .line 2653
    :catch_3
    sget-object v0, Lrrx;->a:Lrrx;

    .line 2654
    .line 2655
    .line 2656
    :goto_1f
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 2657
    move-result v5

    .line 2658
    .line 2659
    if-eqz v5, :cond_5f

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 2663
    move-result-object v0

    .line 2664
    .line 2665
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 2666
    .line 2667
    iput-object v0, v4, Lhem;->c:Landroid/graphics/drawable/Drawable;

    .line 2668
    goto :goto_20

    .line 2669
    :cond_5e
    const/4 v10, 0x0

    .line 2670
    .line 2671
    :cond_5f
    iget-object v0, v1, Lhez;->c:Landroid/content/Context;

    .line 2672
    .line 2673
    .line 2674
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2675
    move-result-object v0

    .line 2676
    .line 2677
    .line 2678
    const v5, 0x7f0803c2

    .line 2679
    const/4 v6, 0x0

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v0, v5, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 2683
    move-result-object v0

    .line 2684
    .line 2685
    iput-object v0, v4, Lhem;->c:Landroid/graphics/drawable/Drawable;

    .line 2686
    .line 2687
    .line 2688
    :goto_20
    invoke-virtual {v4, v2, v3}, Lhem;->f(J)V

    .line 2689
    const/4 v2, 0x2

    .line 2690
    .line 2691
    iput v2, v4, Lhem;->f:I

    .line 2692
    .line 2693
    .line 2694
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2695
    move-result-wide v2

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v4, v2, v3}, Lhem;->g(J)V

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual/range {p1 .. p1}, Lrdd;->A()Lrsp;

    .line 2702
    move-result-object v0

    .line 2703
    .line 2704
    iget-object v2, v1, Lhez;->j:Lqei;

    .line 2705
    .line 2706
    iget v3, v1, Lhez;->g:I

    .line 2707
    .line 2708
    iget v1, v1, Lhez;->h:I

    .line 2709
    .line 2710
    .line 2711
    invoke-static {v0, v2, v3, v1}, Lhhf;->E(Lrsp;Lqei;II)Lhek;

    .line 2712
    move-result-object v0

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v4, v0}, Lhem;->d(Lhek;)V

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 2719
    move-result-object v0

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 2723
    move-result v0

    .line 2724
    .line 2725
    if-eqz v0, :cond_61

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 2729
    move-result-object v0

    .line 2730
    .line 2731
    .line 2732
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 2733
    move-result-object v0

    .line 2734
    .line 2735
    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    .line 2736
    .line 2737
    iget v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v4, v0}, Lhem;->b(I)V

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 2744
    move-result-object v0

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 2748
    move-result-object v0

    .line 2749
    .line 2750
    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    .line 2751
    .line 2752
    iget v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->valueFormat:I

    .line 2753
    .line 2754
    .line 2755
    invoke-virtual {v4, v0}, Lhem;->c(I)V

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual/range {p1 .. p1}, Lrdd;->d()Lrsp;

    .line 2759
    move-result-object v0

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 2763
    move-result-object v0

    .line 2764
    .line 2765
    check-cast v0, Lcom/google/android/libraries/barhopper/Barcode;

    .line 2766
    .line 2767
    iget v0, v0, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    .line 2768
    .line 2769
    const/16 v1, 0x100

    .line 2770
    .line 2771
    if-ne v0, v1, :cond_60

    .line 2772
    move v9, v8

    .line 2773
    goto :goto_21

    .line 2774
    :cond_60
    move v9, v10

    .line 2775
    .line 2776
    .line 2777
    :goto_21
    invoke-virtual {v4, v9}, Lhem;->e(Z)V

    .line 2778
    .line 2779
    .line 2780
    :cond_61
    invoke-virtual {v4}, Lhem;->a()Lhen;

    .line 2781
    move-result-object v0

    .line 2782
    return-object v0

    .line 2783
    .line 2784
    :cond_62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual/range {p1 .. p1}, Lrdd;->b()Lrcx;

    .line 2788
    move-result-object v1

    .line 2789
    .line 2790
    iget v1, v1, Lrcx;->I:I

    .line 2791
    .line 2792
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2793
    .line 2794
    const-string v3, "Not supported ResultType: "

    .line 2795
    .line 2796
    .line 2797
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2804
    move-result-object v1

    .line 2805
    .line 2806
    .line 2807
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2808
    throw v0

    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
