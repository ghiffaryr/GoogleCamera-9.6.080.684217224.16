.class public final Lk;
.super Ljava/text/Format;
.source "PG"


# static fields
.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:Ljava/util/Locale;

.field static final serialVersionUID:J = 0x6308eb804ceb42dcL


# instance fields
.field public transient a:Ljava/util/Locale;

.field public transient b:Laa;

.field public transient c:Ljava/util/Map;

.field private transient h:Ljava/text/DateFormat;

.field private transient i:Ljava/text/NumberFormat;

.field private transient j:Lj;

.field private transient k:Lj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-string v4, "ordinal"

    .line 3
    .line 4
    const-string v5, "duration"

    .line 5
    .line 6
    const-string v0, "number"

    .line 7
    .line 8
    const-string v1, "date"

    .line 9
    .line 10
    const-string v2, "time"

    .line 11
    .line 12
    const-string v3, "spellout"

    .line 13
    .line 14
    .line 15
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lk;->d:[Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "percent"

    .line 21
    .line 22
    const-string v1, "integer"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    const-string v3, "currency"

    .line 27
    .line 28
    .line 29
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lk;->e:[Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "long"

    .line 35
    .line 36
    const-string v1, "full"

    .line 37
    .line 38
    const-string v3, "short"

    .line 39
    .line 40
    const-string v4, "medium"

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lk;->f:[Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    sput-object v0, Lk;->g:Ljava/util/Locale;

    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lk;->a:Ljava/util/Locale;

    .line 6
    const/4 p2, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lk;->b:Laa;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Laa;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Laa;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    iput-object v0, p0, Lk;->b:Laa;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Laa;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lk;->c:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lk;->b:Laa;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Laa;->b()I

    .line 34
    move-result p1

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x2

    .line 37
    const/4 v0, 0x1

    .line 38
    move v1, v0

    .line 39
    .line 40
    :goto_1
    if-ge v1, p1, :cond_16

    .line 41
    .line 42
    iget-object v2, p0, Lk;->b:Laa;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Laa;->d(I)Lz;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    iget v3, v2, Lz;->e:I

    .line 49
    const/4 v4, 0x6

    .line 50
    .line 51
    if-ne v3, v4, :cond_15

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lz;->b()I

    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x2

    .line 57
    .line 58
    if-ne v2, v3, :cond_15

    .line 59
    .line 60
    add-int/lit8 v2, v1, 0x2

    .line 61
    .line 62
    iget-object v4, p0, Lk;->b:Laa;

    .line 63
    .line 64
    add-int/lit8 v5, v1, 0x3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Laa;->d(I)Lz;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Laa;->f(Lz;)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    iget-object v6, p0, Lk;->b:Laa;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v5}, Laa;->d(I)Lz;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    iget v7, v6, Lz;->e:I

    .line 83
    .line 84
    const/16 v8, 0xb

    .line 85
    .line 86
    if-ne v7, v8, :cond_2

    .line 87
    .line 88
    iget-object v4, p0, Lk;->b:Laa;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Laa;->f(Lz;)Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    add-int/lit8 v5, v1, 0x4

    .line 95
    .line 96
    :cond_2
    sget-object v6, Lk;->d:[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v6}, Lk;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x3

    .line 102
    .line 103
    if-eqz v6, :cond_f

    .line 104
    const/4 v8, 0x4

    .line 105
    .line 106
    if-eq v6, v0, :cond_9

    .line 107
    .line 108
    if-ne v6, v3, :cond_8

    .line 109
    .line 110
    sget-object v2, Lk;->f:[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v2}, Lk;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 114
    move-result v2

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    if-eq v2, v0, :cond_6

    .line 119
    .line 120
    if-eq v2, v3, :cond_5

    .line 121
    .line 122
    if-eq v2, v7, :cond_4

    .line 123
    .line 124
    if-eq v2, v8, :cond_3

    .line 125
    .line 126
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 127
    .line 128
    iget-object v3, p0, Lk;->a:Ljava/util/Locale;

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_3
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_4
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_5
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_6
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_7
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v0, "Unknown format type \""

    .line 178
    .line 179
    const-string v1, "\""

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v0, v1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p1

    .line 188
    .line 189
    :cond_9
    sget-object v2, Lk;->f:[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v2}, Lk;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 193
    move-result v2

    .line 194
    .line 195
    if-eqz v2, :cond_e

    .line 196
    .line 197
    if-eq v2, v0, :cond_d

    .line 198
    .line 199
    if-eq v2, v3, :cond_c

    .line 200
    .line 201
    if-eq v2, v7, :cond_b

    .line 202
    .line 203
    if-eq v2, v8, :cond_a

    .line 204
    .line 205
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 206
    .line 207
    iget-object v3, p0, Lk;->a:Ljava/util/Locale;

    .line 208
    .line 209
    .line 210
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 211
    goto :goto_2

    .line 212
    .line 213
    :cond_a
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 214
    .line 215
    .line 216
    invoke-static {p2, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 217
    move-result-object v2

    .line 218
    goto :goto_2

    .line 219
    .line 220
    :cond_b
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 224
    move-result-object v2

    .line 225
    goto :goto_2

    .line 226
    .line 227
    :cond_c
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 231
    move-result-object v2

    .line 232
    goto :goto_2

    .line 233
    .line 234
    :cond_d
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 238
    move-result-object v2

    .line 239
    goto :goto_2

    .line 240
    .line 241
    :cond_e
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 245
    move-result-object v2

    .line 246
    goto :goto_2

    .line 247
    .line 248
    :cond_f
    sget-object v2, Lk;->e:[Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v2}, Lk;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 252
    move-result v2

    .line 253
    .line 254
    if-eqz v2, :cond_13

    .line 255
    .line 256
    if-eq v2, v0, :cond_12

    .line 257
    .line 258
    if-eq v2, v3, :cond_11

    .line 259
    .line 260
    if-eq v2, v7, :cond_10

    .line 261
    .line 262
    new-instance v2, Ljava/text/DecimalFormat;

    .line 263
    .line 264
    new-instance v3, Ljava/text/DecimalFormatSymbols;

    .line 265
    .line 266
    iget-object v6, p0, Lk;->a:Ljava/util/Locale;

    .line 267
    .line 268
    .line 269
    invoke-direct {v3, v6}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, v4, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 273
    goto :goto_2

    .line 274
    .line 275
    :cond_10
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 279
    move-result-object v2

    .line 280
    goto :goto_2

    .line 281
    .line 282
    :cond_11
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 286
    move-result-object v2

    .line 287
    goto :goto_2

    .line 288
    .line 289
    :cond_12
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 293
    move-result-object v2

    .line 294
    goto :goto_2

    .line 295
    .line 296
    :cond_13
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    :goto_2
    iget-object v3, p0, Lk;->c:Ljava/util/Map;

    .line 303
    .line 304
    if-nez v3, :cond_14

    .line 305
    .line 306
    new-instance v3, Ljava/util/HashMap;

    .line 307
    .line 308
    .line 309
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 310
    .line 311
    iput-object v3, p0, Lk;->c:Ljava/util/Map;

    .line 312
    .line 313
    :cond_14
    iget-object v3, p0, Lk;->c:Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    .line 320
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    move v1, v5

    .line 322
    :cond_15
    add-int/2addr v1, v0

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    :cond_16
    return-void

    .line 326
    :catch_0
    move-exception p1

    .line 327
    .line 328
    iget-object v0, p0, Lk;->b:Laa;

    .line 329
    .line 330
    if-eqz v0, :cond_17

    .line 331
    const/4 v1, 0x0

    .line 332
    .line 333
    iput-object v1, v0, Laa;->a:Ljava/lang/String;

    .line 334
    .line 335
    iput-boolean p2, v0, Laa;->d:Z

    .line 336
    .line 337
    iget-object p2, v0, Laa;->b:Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 341
    .line 342
    iget-object p2, v0, Laa;->c:Ljava/util/ArrayList;

    .line 343
    .line 344
    if-eqz p2, :cond_17

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 348
    .line 349
    :cond_17
    iget-object p0, p0, Lk;->c:Ljava/util/Map;

    .line 350
    .line 351
    if-eqz p0, :cond_18

    .line 352
    .line 353
    .line 354
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 355
    :cond_18
    throw p1
.end method

.method private static final c(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lf;->a:[B

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lf;->a(I)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lf;->a(I)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    move-result v0

    .line 40
    move v3, v2

    .line 41
    .line 42
    :goto_0
    if-ge v3, v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v4

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lf;->a(I)Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    if-ge v3, v0, :cond_2

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v4, v0, -0x1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 63
    move-result v5

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lf;->a(I)Z

    .line 67
    move-result v5

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    move v0, v4

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    :cond_3
    sget-object v0, Lk;->g:Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    :goto_2
    array-length v0, p1

    .line 83
    .line 84
    if-ge v2, v0, :cond_5

    .line 85
    .line 86
    aget-object v0, p1, v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    return v2

    .line 94
    .line 95
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    return v1
.end method

.method private final d(Ljava/lang/String;Ljava/text/ParsePosition;[Ljava/lang/Object;Ljava/util/Map;)V
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v4, v0, Lk;->b:Laa;

    .line 14
    .line 15
    iget-object v5, v4, Laa;->a:Ljava/lang/String;

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v6}, Laa;->d(I)Lz;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lz;->a()I

    .line 24
    move-result v4

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 28
    move-result v7

    .line 29
    .line 30
    new-instance v8, Ljava/text/ParsePosition;

    .line 31
    .line 32
    .line 33
    invoke-direct {v8, v6}, Ljava/text/ParsePosition;-><init>(I)V

    .line 34
    const/4 v9, 0x1

    .line 35
    move v10, v9

    .line 36
    .line 37
    :goto_0
    iget-object v11, v0, Lk;->b:Laa;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v10}, Laa;->d(I)Lz;

    .line 41
    move-result-object v11

    .line 42
    .line 43
    iget v12, v11, Lz;->e:I

    .line 44
    .line 45
    iget v13, v11, Lz;->a:I

    .line 46
    sub-int/2addr v13, v4

    .line 47
    .line 48
    if-eqz v13, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4, v1, v7, v13}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 52
    move-result v4

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 59
    return-void

    .line 60
    :cond_2
    :goto_1
    add-int/2addr v7, v13

    .line 61
    const/4 v4, 0x2

    .line 62
    .line 63
    if-ne v12, v4, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 67
    return-void

    .line 68
    :cond_3
    const/4 v13, 0x3

    .line 69
    .line 70
    if-eq v12, v13, :cond_1f

    .line 71
    const/4 v14, 0x4

    .line 72
    .line 73
    if-ne v12, v14, :cond_4

    .line 74
    .line 75
    goto/16 :goto_14

    .line 76
    .line 77
    :cond_4
    iget-object v12, v0, Lk;->b:Laa;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v10}, Laa;->c(I)I

    .line 81
    move-result v12

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11}, Lz;->b()I

    .line 85
    move-result v11

    .line 86
    .line 87
    iget-object v14, v0, Lk;->b:Laa;

    .line 88
    .line 89
    add-int/lit8 v15, v10, 0x1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v15}, Laa;->d(I)Lz;

    .line 93
    move-result-object v14

    .line 94
    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    iget-short v14, v14, Lz;->c:S

    .line 98
    .line 99
    .line 100
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v16

    .line 102
    .line 103
    move-object/from16 v15, v16

    .line 104
    const/4 v6, 0x0

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_5
    iget v6, v14, Lz;->e:I

    .line 108
    .line 109
    const/16 v15, 0x9

    .line 110
    .line 111
    if-ne v6, v15, :cond_6

    .line 112
    .line 113
    iget-object v6, v0, Lk;->b:Laa;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v14}, Laa;->f(Lz;)Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :cond_6
    iget-short v6, v14, Lz;->c:S

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    :goto_2
    move-object v15, v6

    .line 126
    const/4 v14, 0x0

    .line 127
    .line 128
    :goto_3
    add-int/lit8 v18, v10, 0x2

    .line 129
    .line 130
    iget-object v4, v0, Lk;->c:Ljava/util/Map;

    .line 131
    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v13

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    check-cast v4, Ljava/text/Format;

    .line 143
    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v1, v8}, Ljava/text/Format;->parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 155
    move-result v10

    .line 156
    .line 157
    if-ne v10, v7, :cond_7

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 161
    return-void

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 165
    move-result v7

    .line 166
    .line 167
    move-object/from16 v24, v5

    .line 168
    .line 169
    move-object/from16 v25, v6

    .line 170
    .line 171
    goto/16 :goto_11

    .line 172
    .line 173
    :cond_8
    if-eq v11, v9, :cond_16

    .line 174
    .line 175
    iget-object v4, v0, Lk;->c:Ljava/util/Map;

    .line 176
    .line 177
    if-eqz v4, :cond_9

    .line 178
    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v10

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 185
    move-result v4

    .line 186
    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    :cond_9
    const/4 v4, 0x3

    .line 191
    .line 192
    if-ne v11, v4, :cond_13

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 196
    .line 197
    iget-object v4, v0, Lk;->b:Laa;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 201
    move-result v10

    .line 202
    .line 203
    const-wide/high16 v20, 0x7ff8000000000000L    # Double.NaN

    .line 204
    move v13, v10

    .line 205
    .line 206
    move/from16 v11, v18

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual {v4, v11}, Laa;->h(I)I

    .line 210
    move-result v15

    .line 211
    const/4 v9, 0x7

    .line 212
    .line 213
    if-eq v15, v9, :cond_10

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v11}, Laa;->d(I)Lz;

    .line 217
    move-result-object v9

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9}, Laa;->a(Lz;)D

    .line 221
    move-result-wide v22

    .line 222
    .line 223
    add-int/lit8 v11, v11, 0x2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v11}, Laa;->c(I)I

    .line 227
    move-result v9

    .line 228
    .line 229
    iget-object v15, v4, Laa;->a:Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v11}, Laa;->d(I)Lz;

    .line 233
    move-result-object v17

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v17 .. v17}, Lz;->a()I

    .line 237
    move-result v17

    .line 238
    .line 239
    move-object/from16 v24, v5

    .line 240
    .line 241
    move/from16 v5, v17

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    :goto_5
    const/16 v18, 0x1

    .line 246
    .line 247
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    move-object/from16 v25, v6

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v11}, Laa;->d(I)Lz;

    .line 253
    move-result-object v6

    .line 254
    .line 255
    move-object/from16 v19, v4

    .line 256
    .line 257
    if-eq v11, v9, :cond_b

    .line 258
    .line 259
    iget v4, v6, Lz;->e:I

    .line 260
    const/4 v3, 0x3

    .line 261
    .line 262
    if-ne v4, v3, :cond_a

    .line 263
    goto :goto_7

    .line 264
    .line 265
    :cond_a
    :goto_6
    move-object/from16 v3, p4

    .line 266
    .line 267
    move-object/from16 v4, v19

    .line 268
    .line 269
    move-object/from16 v6, v25

    .line 270
    goto :goto_5

    .line 271
    :cond_b
    const/4 v3, 0x3

    .line 272
    .line 273
    :goto_7
    iget v4, v6, Lz;->a:I

    .line 274
    sub-int/2addr v4, v5

    .line 275
    .line 276
    if-eqz v4, :cond_c

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v10, v15, v5, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 280
    move-result v5

    .line 281
    .line 282
    if-nez v5, :cond_c

    .line 283
    const/4 v4, -0x1

    .line 284
    goto :goto_8

    .line 285
    .line 286
    :cond_c
    add-int v17, v17, v4

    .line 287
    .line 288
    if-ne v11, v9, :cond_f

    .line 289
    .line 290
    move/from16 v4, v17

    .line 291
    .line 292
    :goto_8
    if-ltz v4, :cond_e

    .line 293
    add-int/2addr v4, v10

    .line 294
    .line 295
    if-le v4, v13, :cond_e

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 299
    move-result v5

    .line 300
    .line 301
    if-ne v4, v5, :cond_d

    .line 302
    move v13, v4

    .line 303
    .line 304
    move-wide/from16 v20, v22

    .line 305
    goto :goto_9

    .line 306
    :cond_d
    move v13, v4

    .line 307
    .line 308
    move-wide/from16 v20, v22

    .line 309
    .line 310
    :cond_e
    add-int/lit8 v11, v9, 0x1

    .line 311
    .line 312
    move-object/from16 v3, p4

    .line 313
    .line 314
    move-object/from16 v4, v19

    .line 315
    .line 316
    move-object/from16 v5, v24

    .line 317
    .line 318
    move-object/from16 v6, v25

    .line 319
    const/4 v9, 0x1

    .line 320
    goto :goto_4

    .line 321
    .line 322
    .line 323
    :cond_f
    invoke-virtual {v6}, Lz;->a()I

    .line 324
    move-result v5

    .line 325
    goto :goto_6

    .line 326
    .line 327
    :cond_10
    move-object/from16 v24, v5

    .line 328
    .line 329
    move-object/from16 v25, v6

    .line 330
    .line 331
    :goto_9
    if-ne v13, v10, :cond_11

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v10}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 335
    goto :goto_a

    .line 336
    .line 337
    .line 338
    :cond_11
    invoke-virtual {v8, v13}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 339
    .line 340
    .line 341
    :goto_a
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 342
    move-result v3

    .line 343
    .line 344
    if-ne v3, v7, :cond_12

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 348
    return-void

    .line 349
    .line 350
    .line 351
    :cond_12
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 352
    move-result-object v4

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 356
    move-result v7

    .line 357
    const/4 v9, 0x1

    .line 358
    .line 359
    goto/16 :goto_11

    .line 360
    .line 361
    .line 362
    :cond_13
    invoke-static {v11}, Le;->b(I)Z

    .line 363
    move-result v0

    .line 364
    .line 365
    if-nez v0, :cond_15

    .line 366
    const/4 v0, 0x5

    .line 367
    .line 368
    if-ne v11, v0, :cond_14

    .line 369
    goto :goto_b

    .line 370
    .line 371
    .line 372
    :cond_14
    invoke-static {v11}, Le;->a(I)Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    const-string v2, "unexpected argType "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    .line 383
    .line 384
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    throw v1

    .line 386
    .line 387
    :cond_15
    :goto_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 388
    .line 389
    const-string v1, "Parsing of plural/select/selectordinal argument is not supported."

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 393
    throw v0

    .line 394
    .line 395
    :cond_16
    :goto_c
    move-object/from16 v24, v5

    .line 396
    .line 397
    move-object/from16 v25, v6

    .line 398
    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    iget-object v4, v0, Lk;->b:Laa;

    .line 405
    .line 406
    iget-object v5, v4, Laa;->a:Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v12}, Laa;->d(I)Lz;

    .line 410
    move-result-object v4

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Lz;->a()I

    .line 414
    move-result v4

    .line 415
    .line 416
    add-int/lit8 v6, v12, 0x1

    .line 417
    .line 418
    :goto_d
    iget-object v9, v0, Lk;->b:Laa;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v6}, Laa;->d(I)Lz;

    .line 422
    move-result-object v9

    .line 423
    .line 424
    iget v10, v9, Lz;->e:I

    .line 425
    .line 426
    iget v11, v9, Lz;->a:I

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v5, v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 430
    const/4 v4, 0x6

    .line 431
    .line 432
    if-eq v10, v4, :cond_18

    .line 433
    const/4 v4, 0x2

    .line 434
    .line 435
    if-ne v10, v4, :cond_17

    .line 436
    goto :goto_e

    .line 437
    .line 438
    .line 439
    :cond_17
    invoke-virtual {v9}, Lz;->a()I

    .line 440
    move-result v9

    .line 441
    .line 442
    add-int/lit8 v6, v6, 0x1

    .line 443
    move v4, v9

    .line 444
    goto :goto_d

    .line 445
    .line 446
    .line 447
    :cond_18
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    move-result-object v3

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 452
    move-result v4

    .line 453
    .line 454
    if-eqz v4, :cond_19

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 458
    move-result v3

    .line 459
    goto :goto_f

    .line 460
    .line 461
    .line 462
    :cond_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 463
    move-result v3

    .line 464
    .line 465
    :goto_f
    if-gez v3, :cond_1a

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 469
    return-void

    .line 470
    .line 471
    .line 472
    :cond_1a
    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 473
    move-result-object v4

    .line 474
    .line 475
    const-string v5, "{"

    .line 476
    .line 477
    const-string v6, "}"

    .line 478
    .line 479
    .line 480
    invoke-static {v15, v5, v6}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v5

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result v5

    .line 486
    const/4 v6, 0x1

    .line 487
    .line 488
    if-ne v6, v5, :cond_1b

    .line 489
    const/4 v15, 0x0

    .line 490
    goto :goto_10

    .line 491
    :cond_1b
    move-object v15, v4

    .line 492
    .line 493
    :goto_10
    xor-int/lit8 v4, v5, 0x1

    .line 494
    move v7, v3

    .line 495
    move v9, v4

    .line 496
    move-object v4, v15

    .line 497
    .line 498
    :goto_11
    if-eqz v9, :cond_1d

    .line 499
    .line 500
    if-eqz p3, :cond_1c

    .line 501
    .line 502
    aput-object v4, p3, v14

    .line 503
    goto :goto_12

    .line 504
    .line 505
    :cond_1c
    move-object/from16 v3, p4

    .line 506
    .line 507
    if-eqz v3, :cond_1e

    .line 508
    .line 509
    move-object/from16 v15, v25

    .line 510
    .line 511
    .line 512
    invoke-interface {v3, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    goto :goto_13

    .line 514
    .line 515
    :cond_1d
    :goto_12
    move-object/from16 v3, p4

    .line 516
    .line 517
    :cond_1e
    :goto_13
    iget-object v4, v0, Lk;->b:Laa;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v12}, Laa;->d(I)Lz;

    .line 521
    move-result-object v4

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Lz;->a()I

    .line 525
    move-result v4

    .line 526
    move v10, v12

    .line 527
    goto :goto_15

    .line 528
    .line 529
    :cond_1f
    :goto_14
    move-object/from16 v24, v5

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11}, Lz;->a()I

    .line 533
    move-result v4

    .line 534
    :goto_15
    const/4 v5, 0x1

    .line 535
    add-int/2addr v10, v5

    .line 536
    move v9, v5

    .line 537
    .line 538
    move-object/from16 v5, v24

    .line 539
    const/4 v6, 0x0

    .line 540
    .line 541
    goto/16 :goto_0
.end method

.method private final e(Ljava/lang/Object;Loiu;Ljava/text/FieldPosition;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    check-cast p1, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2, p3}, Lk;->f([Ljava/lang/Object;Ljava/util/Map;Loiu;Ljava/text/FieldPosition;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, p1, p2, p3}, Lk;->f([Ljava/lang/Object;Ljava/util/Map;Loiu;Ljava/text/FieldPosition;)V

    .line 20
    return-void
.end method

.method private final f([Ljava/lang/Object;Ljava/util/Map;Loiu;Ljava/text/FieldPosition;)V
    .locals 8

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lk;->b:Laa;

    .line 5
    .line 6
    iget-boolean v0, v0, Laa;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p1, "This method is not available in MessageFormat objects that use alphanumeric argument names."

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v6, p3

    .line 25
    move-object v7, p4

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v0 .. v7}, Lk;->b(ILi;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Loiu;Ljava/text/FieldPosition;)V

    .line 29
    return-void
.end method

.method private final g(ILi;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Loiu;)V
    .locals 8

    .line 1
    .line 2
    iget-object v1, p0, Lk;->b:Laa;

    .line 3
    .line 4
    iget v1, v1, Laa;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {v0 .. v7}, Lk;->b(ILi;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Loiu;Ljava/text/FieldPosition;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string v1, "JDK apostrophe mode not supported"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method


# virtual methods
.method public final a()Ljava/text/NumberFormat;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk;->i:Ljava/text/NumberFormat;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lk;->a:Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lk;->i:Ljava/text/NumberFormat;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lk;->i:Ljava/text/NumberFormat;

    .line 15
    return-object p0
.end method

.method public final b(ILi;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Loiu;Ljava/text/FieldPosition;)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    .line 1
    iget-object v2, v0, Lk;->b:Laa;

    iget-object v12, v2, Laa;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Laa;->d(I)Lz;

    move-result-object v2

    invoke-virtual {v2}, Lz;->a()I

    move-result v2

    const/4 v13, 0x1

    add-int/2addr v1, v13

    move-object/from16 v14, p7

    :goto_0
    iget-object v3, v0, Lk;->b:Laa;

    .line 2
    invoke-virtual {v3, v1}, Laa;->d(I)Lz;

    move-result-object v3

    iget v4, v3, Lz;->e:I

    iget v5, v3, Lz;->a:I

    :try_start_0
    iget-object v6, v11, Loiu;->b:Ljava/lang/Object;

    .line 3
    invoke-interface {v6, v12, v2, v5}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    iget v6, v11, Loiu;->a:I

    sub-int/2addr v5, v2

    add-int/2addr v6, v5

    iput v6, v11, Loiu;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    if-ne v4, v2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v3}, Lz;->a()I

    move-result v5

    const/4 v6, 0x5

    if-ne v4, v6, :cond_2

    .line 5
    iget-boolean v2, v8, Li;->h:Z

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, v8, Li;->f:Ljava/text/Format;

    iget-object v3, v8, Li;->c:Ljava/lang/Number;

    iget-object v4, v8, Li;->g:Ljava/lang/String;

    invoke-virtual {v11, v2, v3, v4}, Loiu;->m(Ljava/text/Format;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 7
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lk;->a()Ljava/text/NumberFormat;

    move-result-object v2

    iget-object v3, v8, Li;->c:Ljava/lang/Number;

    invoke-virtual {v11, v2, v3}, Loiu;->l(Ljava/text/Format;Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_2
    const/4 v7, 0x6

    if-ne v4, v7, :cond_51

    iget-object v4, v0, Lk;->b:Laa;

    .line 8
    invoke-virtual {v4, v1}, Laa;->c(I)I

    move-result v15

    .line 9
    invoke-virtual {v3}, Lz;->b()I

    move-result v3

    iget-object v4, v0, Lk;->b:Laa;

    add-int/lit8 v5, v1, 0x1

    .line 10
    invoke-virtual {v4, v5}, Laa;->d(I)Lz;

    move-result-object v4

    iget-object v5, v0, Lk;->b:Laa;

    .line 11
    invoke-virtual {v5, v4}, Laa;->f(Lz;)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    if-eqz v9, :cond_4

    iget-short v4, v4, Lz;->c:S

    iget-object v7, v11, Loiu;->c:Ljava/lang/Object;

    if-eqz v7, :cond_3

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object/from16 v7, v22

    :goto_1
    if-ltz v4, :cond_9

    array-length v6, v9

    if-ge v4, v6, :cond_9

    .line 13
    aget-object v4, v9, v4

    goto :goto_4

    :cond_4
    if-eqz p5, :cond_7

    move/from16 v4, v23

    :goto_2
    if-ge v4, v2, :cond_6

    .line 14
    aget-object v6, p5, v4

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    .line 16
    aget-object v4, p5, v4

    move/from16 v6, v23

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_6
    move v6, v13

    move-object/from16 v4, v22

    :goto_3
    move-object v7, v5

    goto :goto_5

    :cond_7
    if-eqz v10, :cond_8

    .line 17
    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 18
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v5

    :goto_4
    move/from16 v6, v23

    goto :goto_5

    :cond_8
    move-object v7, v5

    :cond_9
    move v6, v13

    move-object/from16 v4, v22

    :goto_5
    add-int/lit8 v2, v1, 0x2

    .line 19
    iget v13, v11, Loiu;->a:I

    if-eqz v6, :cond_a

    const-string v1, "{"

    const-string v2, "}"

    .line 20
    invoke-static {v5, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v11, v1}, Loiu;->k(Ljava/lang/CharSequence;)V

    :goto_6
    move-object/from16 v28, v7

    :goto_7
    move-object v2, v11

    move-object/from16 v20, v12

    move/from16 v31, v13

    move-object/from16 v27, v14

    move/from16 v21, v15

    goto/16 :goto_2f

    :cond_a
    if-nez v4, :cond_b

    .line 22
    const-string v1, "null"

    .line 23
    invoke-virtual {v11, v1}, Loiu;->k(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_b
    const-wide/16 v25, 0x0

    if-eqz v8, :cond_d

    iget v6, v8, Li;->e:I

    if-ne v6, v1, :cond_d

    iget-wide v1, v8, Li;->d:D

    cmpl-double v1, v1, v25

    if-nez v1, :cond_c

    iget-object v1, v8, Li;->f:Ljava/text/Format;

    iget-object v2, v8, Li;->c:Ljava/lang/Number;

    iget-object v3, v8, Li;->g:Ljava/lang/String;

    .line 24
    invoke-virtual {v11, v1, v2, v3}, Loiu;->m(Ljava/text/Format;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object v1, v8, Li;->f:Ljava/text/Format;

    .line 25
    invoke-virtual {v11, v1, v4}, Loiu;->l(Ljava/text/Format;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    iget-object v6, v0, Lk;->c:Ljava/util/Map;

    move-object/from16 v16, v7

    if-eqz v6, :cond_e

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/text/Format;

    if-eqz v6, :cond_e

    .line 27
    invoke-virtual {v11, v6, v4}, Loiu;->l(Ljava/text/Format;Ljava/lang/Object;)V

    move-object v2, v11

    move-object/from16 v20, v12

    move/from16 v31, v13

    move-object/from16 v27, v14

    move/from16 v21, v15

    move-object/from16 v28, v16

    goto/16 :goto_2f

    :cond_e
    const/4 v7, 0x1

    if-eq v3, v7, :cond_4a

    iget-object v7, v0, Lk;->c:Ljava/util/Map;

    if-eqz v7, :cond_f

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto/16 :goto_2e

    .line 29
    :cond_f
    const-string v6, "\' is not a Number"

    const-string v7, "\'"

    const/4 v8, 0x3

    if-ne v3, v8, :cond_14

    .line 30
    instance-of v2, v4, Ljava/lang/Number;

    if-eqz v2, :cond_13

    .line 31
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v0, Lk;->b:Laa;

    .line 32
    invoke-virtual {v4}, Laa;->b()I

    move-result v5

    add-int/lit8 v1, v1, 0x4

    :goto_8
    move v6, v1

    .line 33
    invoke-virtual {v4, v6}, Laa;->c(I)I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    if-lt v7, v5, :cond_10

    goto :goto_a

    :cond_10
    add-int/lit8 v8, v1, 0x2

    .line 34
    invoke-virtual {v4, v7}, Laa;->d(I)Lz;

    move-result-object v7

    move/from16 p1, v5

    iget v5, v7, Lz;->e:I

    const/4 v9, 0x7

    if-eq v5, v9, :cond_12

    .line 35
    invoke-virtual {v4, v7}, Laa;->a(Lz;)D

    move-result-wide v17

    add-int/lit8 v1, v1, 0x3

    iget-object v5, v4, Laa;->b:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz;

    .line 37
    iget v5, v5, Lz;->a:I

    iget-object v7, v4, Laa;->a:Ljava/lang/String;

    .line 38
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x3c

    if-ne v5, v7, :cond_11

    cmpl-double v5, v2, v17

    if-lez v5, :cond_12

    goto :goto_9

    :cond_11
    cmpl-double v5, v2, v17

    if-ltz v5, :cond_12

    :goto_9
    move/from16 v5, p1

    move-object/from16 v9, p3

    goto :goto_8

    :cond_12
    :goto_a
    const/4 v3, 0x0

    move-object/from16 v1, p0

    move v2, v6

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, v16

    move-object/from16 v7, p6

    .line 39
    invoke-direct/range {v1 .. v7}, Lk;->g(ILi;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Loiu;)V

    move-object/from16 v28, v8

    goto/16 :goto_7

    .line 40
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    invoke-static {v4, v7, v6}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v8, v16

    .line 43
    invoke-static {v3}, Le;->b(I)Z

    move-result v9

    const/4 v10, 0x0

    sget-object v10, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->Cwq:Ljava/lang/String;

    if-eqz v9, :cond_43

    .line 44
    instance-of v9, v4, Ljava/lang/Number;

    if-eqz v9, :cond_42

    const/4 v6, 0x4

    if-ne v3, v6, :cond_16

    .line 45
    iget-object v3, v0, Lk;->j:Lj;

    if-nez v3, :cond_15

    new-instance v3, Lj;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Lj;-><init>(Lk;I)V

    iput-object v3, v0, Lk;->j:Lj;

    :cond_15
    iget-object v3, v0, Lk;->j:Lj;

    goto :goto_b

    .line 46
    :cond_16
    iget-object v3, v0, Lk;->k:Lj;

    if-nez v3, :cond_17

    new-instance v3, Lj;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lj;-><init>(Lk;I)V

    iput-object v3, v0, Lk;->k:Lj;

    :cond_17
    iget-object v3, v0, Lk;->k:Lj;

    .line 47
    :goto_b
    check-cast v4, Ljava/lang/Number;

    iget-object v6, v0, Lk;->b:Laa;

    iget-object v7, v6, Laa;->b:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz;

    .line 49
    iget v9, v7, Lz;->e:I

    invoke-static {v9}, La;->ad(I)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 50
    invoke-virtual {v6, v7}, Laa;->a(Lz;)D

    move-result-wide v6

    move-wide/from16 v20, v6

    goto :goto_c

    :cond_18
    move-wide/from16 v20, v25

    :goto_c
    new-instance v6, Li;

    move-object/from16 v16, v6

    move/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    .line 51
    invoke-direct/range {v16 .. v21}, Li;-><init>(ILjava/lang/String;Ljava/lang/Number;D)V

    iget-object v5, v0, Lk;->b:Laa;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    .line 53
    invoke-virtual {v5}, Laa;->b()I

    move-result v4

    .line 54
    invoke-virtual {v5, v2}, Laa;->d(I)Lz;

    move-result-object v7

    iget v9, v7, Lz;->e:I

    invoke-static {v9}, La;->ad(I)Z

    move-result v9

    if-eqz v9, :cond_19

    .line 55
    invoke-virtual {v5, v7}, Laa;->a(Lz;)D

    move-result-wide v18

    add-int/lit8 v2, v1, 0x3

    goto :goto_d

    :cond_19
    move-wide/from16 v18, v25

    :goto_d
    move-object/from16 v7, v22

    move/from16 v1, v23

    move v9, v1

    :goto_e
    move-object/from16 v20, v12

    add-int/lit8 v12, v2, 0x1

    move/from16 v21, v15

    .line 56
    invoke-virtual {v5, v2}, Laa;->d(I)Lz;

    move-result-object v15

    move-object/from16 v27, v14

    iget v14, v15, Lz;->e:I

    move-object/from16 v28, v8

    const/4 v8, 0x7

    if-eq v14, v8, :cond_41

    .line 57
    invoke-virtual {v5, v12}, Laa;->h(I)I

    move-result v8

    invoke-static {v8}, La;->ad(I)Z

    move-result v8

    if-eqz v8, :cond_1b

    add-int/lit8 v2, v2, 0x2

    .line 58
    invoke-virtual {v5, v12}, Laa;->d(I)Lz;

    move-result-object v8

    .line 59
    invoke-virtual {v5, v8}, Laa;->a(Lz;)D

    move-result-wide v14

    cmpl-double v8, v16, v14

    if-nez v8, :cond_1a

    move/from16 v31, v13

    goto/16 :goto_2a

    :cond_1a
    move v12, v2

    move-object/from16 p1, v3

    :goto_f
    move/from16 v31, v13

    :goto_10
    const/4 v2, 0x6

    goto/16 :goto_28

    :cond_1b
    if-nez v1, :cond_3e

    .line 60
    invoke-virtual {v5, v15, v10}, Laa;->g(Lz;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-nez v9, :cond_3e

    if-eqz v7, :cond_1c

    .line 61
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 p1, v3

    move v9, v12

    move/from16 v31, v13

    const/4 v1, 0x1

    goto :goto_10

    :cond_1c
    move-object/from16 p1, v3

    move v9, v12

    goto :goto_f

    :cond_1d
    if-nez v7, :cond_3d

    sub-double v7, v16, v18

    iget-object v2, v3, Lj;->b:Lx;

    if-nez v2, :cond_22

    iget-object v2, v3, Lj;->a:Lk;

    iget-object v2, v2, Lk;->a:Ljava/util/Locale;

    iget v14, v3, Lj;->c:I

    .line 62
    sget-object v29, Lx;->a:Lx;

    move/from16 v29, v1

    .line 63
    sget-object v1, Ly;->a:Ly;

    .line 64
    invoke-virtual {v1}, Ly;->b()V

    move/from16 v30, v12

    const/4 v12, 0x1

    if-ne v14, v12, :cond_1e

    iget-object v12, v1, Ly;->b:Ljava/util/Map;

    goto :goto_11

    .line 65
    :cond_1e
    iget-object v12, v1, Ly;->c:Ljava/util/Map;

    .line 66
    :goto_11
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1f

    goto :goto_12

    .line 69
    :cond_1f
    invoke-virtual {v1, v2}, Ly;->a(Ljava/lang/String;)Lx;

    move-result-object v1

    if-nez v1, :cond_21

    sget-object v1, Lx;->a:Lx;

    goto :goto_13

    .line 70
    :cond_20
    :goto_12
    sget-object v1, Lx;->a:Lx;

    :cond_21
    :goto_13
    iput-object v1, v3, Lj;->b:Lx;

    goto :goto_14

    :cond_22
    move/from16 v29, v1

    move/from16 v30, v12

    :goto_14
    iget-object v1, v3, Lj;->a:Lk;

    iget v2, v6, Li;->a:I

    iget-object v12, v1, Lk;->b:Laa;

    .line 71
    invoke-virtual {v12}, Laa;->b()I

    move-result v12

    iget-object v14, v1, Lk;->b:Laa;

    .line 72
    invoke-virtual {v14, v2}, Laa;->d(I)Lz;

    move-result-object v14

    iget v14, v14, Lz;->e:I

    invoke-static {v14}, La;->ad(I)Z

    move-result v14

    if-eqz v14, :cond_23

    add-int/lit8 v2, v2, 0x1

    :cond_23
    :goto_15
    iget-object v14, v1, Lk;->b:Laa;

    move/from16 v31, v13

    add-int/lit8 v13, v2, 0x1

    .line 73
    invoke-virtual {v14, v2}, Laa;->d(I)Lz;

    move-result-object v14

    iget v11, v14, Lz;->e:I

    const/4 v0, 0x7

    if-ne v11, v0, :cond_24

    move/from16 v13, v23

    :goto_16
    const/4 v2, 0x1

    goto :goto_17

    .line 74
    :cond_24
    iget-object v0, v1, Lk;->b:Laa;

    .line 75
    invoke-virtual {v0, v14, v10}, Laa;->g(Lz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_16

    :cond_25
    iget-object v0, v1, Lk;->b:Laa;

    .line 76
    invoke-virtual {v0, v13}, Laa;->h(I)I

    move-result v0

    invoke-static {v0}, La;->ad(I)Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v13, v2, 0x2

    :cond_26
    iget-object v0, v1, Lk;->b:Laa;

    .line 77
    invoke-virtual {v0, v13}, Laa;->c(I)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    if-lt v0, v12, :cond_3c

    move/from16 v13, v23

    .line 78
    :goto_17
    iget-object v11, v3, Lj;->a:Lk;

    iget-object v14, v6, Li;->b:Ljava/lang/String;

    add-int/2addr v13, v2

    :goto_18
    iget-object v0, v11, Lk;->b:Laa;

    .line 79
    invoke-virtual {v0, v13}, Laa;->d(I)Lz;

    move-result-object v0

    iget v1, v0, Lz;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_27

    move/from16 v13, v23

    :goto_19
    const/4 v12, 0x6

    goto :goto_1a

    :cond_27
    const/4 v12, 0x5

    if-ne v1, v12, :cond_28

    const/4 v13, -0x1

    goto :goto_19

    :cond_28
    const/4 v12, 0x6

    if-ne v1, v12, :cond_3b

    .line 80
    invoke-virtual {v0}, Lz;->b()I

    move-result v0

    .line 81
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    if-ne v0, v2, :cond_3a

    :cond_29
    iget-object v0, v11, Lk;->b:Laa;

    add-int/lit8 v1, v13, 0x1

    .line 82
    invoke-virtual {v0, v1}, Laa;->d(I)Lz;

    move-result-object v0

    iget-object v1, v11, Lk;->b:Laa;

    .line 83
    invoke-virtual {v1, v0, v14}, Laa;->g(Lz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_25

    .line 84
    :cond_2a
    :goto_1a
    iput v13, v6, Li;->e:I

    if-lez v13, :cond_2b

    iget-object v0, v3, Lj;->a:Lk;

    iget-object v0, v0, Lk;->c:Ljava/util/Map;

    if-eqz v0, :cond_2b

    .line 85
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/Format;

    iput-object v0, v6, Li;->f:Ljava/text/Format;

    :cond_2b
    iget-object v0, v6, Li;->f:Ljava/text/Format;

    if-nez v0, :cond_2c

    iget-object v0, v3, Lj;->a:Lk;

    .line 86
    invoke-virtual {v0}, Lk;->a()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, v6, Li;->f:Ljava/text/Format;

    const/4 v0, 0x1

    iput-boolean v0, v6, Li;->h:Z

    :cond_2c
    iget-object v0, v6, Li;->f:Ljava/text/Format;

    iget-object v1, v6, Li;->c:Ljava/lang/Number;

    .line 87
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Li;->g:Ljava/lang/String;

    iget-object v0, v3, Lj;->b:Lx;

    iget-object v0, v0, Lx;->h:Lw;

    new-instance v1, Lq;

    .line 88
    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v11

    if-nez v11, :cond_34

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-eqz v11, :cond_2d

    goto/16 :goto_1f

    :cond_2d
    cmpg-double v11, v7, v25

    if-gez v11, :cond_2e

    neg-double v13, v7

    goto :goto_1b

    :cond_2e
    move-wide v13, v7

    :goto_1b
    const-wide v32, 0x41cdcd6500000000L    # 1.0E9

    cmpg-double v11, v13, v32

    if-gez v11, :cond_30

    const-wide v32, 0x412e848000000000L    # 1000000.0

    mul-double v13, v13, v32

    double-to-long v13, v13

    const/16 v11, 0xa

    move/from16 v24, v12

    :goto_1c
    if-lez v24, :cond_34

    const-wide/32 v32, 0xf4240

    .line 89
    rem-long v32, v13, v32

    move-object/from16 p1, v3

    int-to-long v2, v11

    .line 90
    rem-long v32, v32, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v32, v2

    if-eqz v2, :cond_2f

    goto :goto_1e

    :cond_2f
    mul-int/lit8 v11, v11, 0xa

    add-int/lit8 v24, v24, -0x1

    move-object/from16 v3, p1

    const/4 v2, 0x2

    goto :goto_1c

    :cond_30
    move-object/from16 p1, v3

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 91
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "%1.15e"

    invoke-static {v2, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x65

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    add-int/lit8 v11, v3, 0x1

    .line 93
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2b

    if-ne v13, v14, :cond_31

    add-int/lit8 v11, v3, 0x2

    .line 94
    :cond_31
    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    .line 95
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v13, v3, -0x2

    sub-int/2addr v13, v11

    if-gez v13, :cond_32

    goto :goto_20

    :cond_32
    add-int/lit8 v3, v3, -0x1

    move/from16 v24, v13

    :goto_1d
    if-lez v24, :cond_33

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v13, 0x30

    if-ne v11, v13, :cond_33

    add-int/lit8 v24, v24, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1d

    :cond_33
    :goto_1e
    move/from16 v2, v24

    goto :goto_21

    :cond_34
    :goto_1f
    move-object/from16 p1, v3

    :goto_20
    move/from16 v2, v23

    .line 97
    :goto_21
    invoke-direct {v1, v7, v8, v2}, Lq;-><init>(DI)V

    iget-wide v2, v1, Lq;->a:D

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_38

    iget-wide v2, v1, Lq;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_23

    .line 99
    :cond_35
    iget-object v0, v0, Lw;->b:Ljava/util/List;

    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv;

    iget-object v3, v2, Lv;->b:Lo;

    .line 101
    invoke-interface {v3, v1}, Lo;->a(Lq;)Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_22

    :cond_37
    move-object/from16 v2, v22

    :goto_22
    iget-object v0, v2, Lv;->a:Ljava/lang/String;

    goto :goto_24

    :cond_38
    :goto_23
    move-object v0, v10

    :goto_24
    if-eqz v9, :cond_39

    .line 102
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    move-object v7, v0

    move v2, v12

    const/16 v29, 0x1

    goto :goto_27

    :cond_39
    move-object v7, v0

    move v2, v12

    goto :goto_27

    :cond_3a
    :goto_25
    move-object/from16 p1, v3

    .line 103
    iget-object v0, v11, Lk;->b:Laa;

    .line 104
    invoke-virtual {v0, v13}, Laa;->c(I)I

    move-result v13

    goto :goto_26

    :cond_3b
    move-object/from16 p1, v3

    :goto_26
    const/4 v0, 0x1

    add-int/2addr v13, v0

    move-object/from16 v3, p1

    goto/16 :goto_18

    :cond_3c
    const/4 v2, 0x6

    move-object/from16 v11, p6

    move v2, v0

    move/from16 v13, v31

    move-object/from16 v0, p0

    goto/16 :goto_15

    :cond_3d
    move/from16 v29, v1

    move-object/from16 p1, v3

    move/from16 v30, v12

    move/from16 v31, v13

    const/4 v2, 0x6

    :goto_27
    if-nez v29, :cond_3f

    .line 105
    invoke-virtual {v5, v15, v7}, Laa;->g(Lz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move/from16 v9, v30

    move v12, v9

    const/4 v1, 0x1

    goto :goto_28

    :cond_3e
    move/from16 v29, v1

    move-object/from16 p1, v3

    move/from16 v30, v12

    move/from16 v31, v13

    const/4 v2, 0x6

    :cond_3f
    move/from16 v1, v29

    move/from16 v12, v30

    .line 106
    :goto_28
    invoke-virtual {v5, v12}, Laa;->c(I)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    if-lt v0, v4, :cond_40

    goto :goto_29

    :cond_40
    move-object/from16 v3, p1

    move-object/from16 v11, p6

    move v2, v0

    move-object/from16 v12, v20

    move/from16 v15, v21

    move-object/from16 v14, v27

    move-object/from16 v8, v28

    move/from16 v13, v31

    move-object/from16 v0, p0

    goto/16 :goto_e

    :cond_41
    move/from16 v31, v13

    :goto_29
    move v2, v9

    :goto_2a
    move-object/from16 v1, p0

    move-object v3, v6

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 107
    invoke-direct/range {v1 .. v7}, Lk;->g(ILi;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Loiu;)V

    move-object/from16 v0, p0

    goto :goto_2d

    .line 108
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 109
    invoke-static {v4, v7, v6}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    move-object/from16 v28, v8

    move-object/from16 v20, v12

    move/from16 v31, v13

    move-object/from16 v27, v14

    move/from16 v21, v15

    const/4 v0, 0x5

    if-ne v3, v0, :cond_49

    move-object/from16 v0, p0

    .line 111
    iget-object v1, v0, Lk;->b:Laa;

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 113
    invoke-virtual {v1}, Laa;->b()I

    move-result v4

    move/from16 v5, v23

    :cond_44
    add-int/lit8 v6, v2, 0x1

    .line 114
    invoke-virtual {v1, v2}, Laa;->d(I)Lz;

    move-result-object v2

    iget v7, v2, Lz;->e:I

    const/4 v8, 0x7

    if-eq v7, v8, :cond_48

    .line 115
    invoke-virtual {v1, v2, v3}, Laa;->g(Lz;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_45

    move v2, v6

    goto :goto_2c

    :cond_45
    if-nez v5, :cond_47

    .line 116
    invoke-virtual {v1, v2, v10}, Laa;->g(Lz;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    move v5, v6

    goto :goto_2b

    :cond_46
    move/from16 v5, v23

    .line 117
    :cond_47
    :goto_2b
    invoke-virtual {v1, v6}, Laa;->c(I)I

    move-result v2

    const/4 v6, 0x1

    add-int/2addr v2, v6

    if-lt v2, v4, :cond_44

    :cond_48
    move v2, v5

    :goto_2c
    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 118
    invoke-direct/range {v1 .. v7}, Lk;->g(ILi;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Loiu;)V

    :goto_2d
    move-object/from16 v2, p6

    goto :goto_2f

    .line 119
    :cond_49
    invoke-static {v3}, Le;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected argType "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    :goto_2e
    move-object/from16 v20, v12

    move/from16 v31, v13

    move-object/from16 v27, v14

    move/from16 v21, v15

    move-object/from16 v28, v16

    .line 121
    instance-of v1, v4, Ljava/lang/Number;

    if-eqz v1, :cond_4b

    .line 122
    invoke-virtual/range {p0 .. p0}, Lk;->a()Ljava/text/NumberFormat;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v2, v1, v4}, Loiu;->l(Ljava/text/Format;Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4b
    move-object/from16 v2, p6

    .line 123
    instance-of v1, v4, Ljava/util/Date;

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lk;->h:Ljava/text/DateFormat;

    if-nez v1, :cond_4c

    iget-object v1, v0, Lk;->a:Ljava/util/Locale;

    const/4 v3, 0x3

    .line 124
    invoke-static {v3, v3, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    iput-object v1, v0, Lk;->h:Ljava/text/DateFormat;

    :cond_4c
    iget-object v1, v0, Lk;->h:Ljava/text/DateFormat;

    .line 125
    invoke-virtual {v2, v1, v4}, Loiu;->l(Ljava/text/Format;Ljava/lang/Object;)V

    goto :goto_2f

    .line 126
    :cond_4d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Loiu;->k(Ljava/lang/CharSequence;)V

    .line 127
    :goto_2f
    iget-object v1, v2, Loiu;->c:Ljava/lang/Object;

    if-eqz v1, :cond_4e

    iget v3, v2, Loiu;->a:I

    move/from16 v4, v31

    if-ge v4, v3, :cond_4f

    new-instance v5, Ldsg;

    move-object/from16 v7, v28

    .line 128
    invoke-direct {v5, v7, v4, v3}, Ldsg;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4e
    move/from16 v4, v31

    :cond_4f
    :goto_30
    if-eqz v27, :cond_50

    .line 129
    sget-object v1, Lh;->a:Lh;

    invoke-virtual/range {v27 .. v27}, Ljava/text/FieldPosition;->getFieldAttribute()Ljava/text/Format$Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    move-object/from16 v3, v27

    .line 130
    invoke-virtual {v3, v4}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    iget v1, v2, Loiu;->a:I

    .line 131
    invoke-virtual {v3, v1}, Ljava/text/FieldPosition;->setEndIndex(I)V

    move-object/from16 v14, v22

    goto :goto_31

    :cond_50
    move-object/from16 v3, v27

    move-object v14, v3

    :goto_31
    iget-object v1, v0, Lk;->b:Laa;

    move/from16 v3, v21

    .line 132
    invoke-virtual {v1, v3}, Laa;->d(I)Lz;

    move-result-object v1

    invoke-virtual {v1}, Lz;->a()I

    move-result v1

    move v5, v1

    move v1, v3

    goto :goto_33

    :cond_51
    :goto_32
    move-object v2, v11

    move-object/from16 v20, v12

    move-object v3, v14

    move-object v14, v3

    :goto_33
    const/4 v3, 0x1

    add-int/2addr v1, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, v2

    move v13, v3

    move v2, v5

    move-object/from16 v12, v20

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 133
    new-instance v1, Lad;

    .line 134
    invoke-direct {v1, v0}, Lad;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loiu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Loiu;-><init>(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0, p3}, Lk;->e(Ljava/lang/Object;Loiu;Ljava/text/FieldPosition;)V

    .line 9
    return-object p2
.end method

.method public final formatToCharacterIterator(Ljava/lang/Object;)Ljava/text/AttributedCharacterIterator;
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    new-instance v1, Loiu;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Loiu;-><init>(Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    iput-object v2, v1, Loiu;->c:Ljava/lang/Object;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v1, v2}, Lk;->e(Ljava/lang/Object;Loiu;Ljava/text/FieldPosition;)V

    .line 24
    .line 25
    new-instance p0, Ljava/text/AttributedString;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/text/AttributedString;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object p1, v1, Loiu;->c:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Ldsg;

    .line 51
    .line 52
    iget-object v1, v0, Ldsg;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v2, v0, Ldsg;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iget v3, v0, Ldsg;->a:I

    .line 57
    .line 58
    iget v0, v0, Ldsg;->b:I

    .line 59
    .line 60
    check-cast v1, Ljava/text/AttributedCharacterIterator$Attribute;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2, v3, v0}, Ljava/text/AttributedString;->addAttribute(Ljava/text/AttributedCharacterIterator$Attribute;Ljava/lang/Object;II)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Ljava/text/AttributedString;->getIterator()Ljava/text/AttributedCharacterIterator;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    .line 71
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->TwUnIjCEeOesKZm:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lk;->b:Laa;

    .line 3
    .line 4
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lk;->b:Laa;

    .line 3
    .line 4
    iget-boolean v0, v0, Laa;->d:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    .line 12
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lk;->b:Laa;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v2}, Laa;->c(I)I

    .line 18
    move-result v2

    .line 19
    .line 20
    :cond_1
    iget-object v4, p0, Lk;->b:Laa;

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Laa;->h(I)I

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x6

    .line 28
    .line 29
    if-eq v4, v5, :cond_2

    .line 30
    const/4 v5, 0x2

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    move v2, v0

    .line 34
    .line 35
    :cond_2
    if-ltz v2, :cond_3

    .line 36
    .line 37
    iget-object v4, p0, Lk;->b:Laa;

    .line 38
    .line 39
    add-int/lit8 v5, v2, 0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Laa;->d(I)Lz;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    iget-short v4, v4, Lz;->c:S

    .line 46
    .line 47
    if-le v4, v3, :cond_0

    .line 48
    move v3, v4

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    new-array v0, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 57
    move-result v2

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2, v0, v1}, Lk;->d(Ljava/lang/String;Ljava/text/ParsePosition;[Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 64
    move-result p0

    .line 65
    .line 66
    if-ne p0, v2, :cond_4

    .line 67
    return-object v1

    .line 68
    :cond_4
    return-object v0

    .line 69
    .line 70
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 77
    move-result v2

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, p2, v1, v0}, Lk;->d(Ljava/lang/String;Ljava/text/ParsePosition;[Ljava/lang/Object;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 84
    move-result p0

    .line 85
    .line 86
    if-ne p0, v2, :cond_6

    .line 87
    return-object v1

    .line 88
    :cond_6
    return-object v0
.end method
