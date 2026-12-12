.class public final Lquw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lquv;

.field public static final b:Lquv;

.field public static final c:Lquv;

.field private static final d:Lrte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x2f

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrte;->b(C)Lrte;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrte;->a()Lrte;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lquw;->d:Lrte;

    .line 13
    .line 14
    new-instance v0, Lquu;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lquu;-><init>(I)V

    .line 19
    .line 20
    sput-object v0, Lquw;->a:Lquv;

    .line 21
    .line 22
    new-instance v0, Lquu;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lquu;-><init>(I)V

    .line 27
    .line 28
    sput-object v0, Lquw;->b:Lquv;

    .line 29
    .line 30
    new-instance v0, Lquu;

    .line 31
    const/4 v1, 0x2

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lquu;-><init>(I)V

    .line 35
    .line 36
    sput-object v0, Lquw;->c:Lquv;

    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lquw;->d:Lrte;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lqkp;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqkp;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lrgu;->M(Ljava/util/List;Lrsh;)Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static b(Lquv;Ltln;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lquv;->a(Ltln;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lquv;->b(Ltln;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lsvk;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Lquv;->c(Ltln;Ljava/lang/Long;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Lquv;->c(Ltln;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p0, p1}, Lquv;->d(Ltln;)V

    .line 36
    return-void
.end method

.method public static final c(Lsqh;)Lsqh;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lsqh;->d:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lsqh;->c:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x5

    .line 19
    .line 20
    .line 21
    sparse-switch v2, :sswitch_data_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v2, "java.lang.NullPointerException"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :sswitch_1
    const-string v2, "java.lang.ArrayIndexOutOfBoundsException"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    const/4 v1, 0x2

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :sswitch_2
    const-string v2, "java.lang.IndexOutOfBoundsException"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    const/4 v1, 0x7

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :sswitch_3
    const-string v2, "java.lang.WrongMethodTypeException"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :sswitch_4
    const-string v2, "java.lang.IncompatibleClassChangeError"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    const/4 v1, 0x6

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :sswitch_5
    const-string v2, "java.lang.ClassCastException"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    move v1, v3

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :sswitch_6
    const-string v2, "java.lang.ArrayStoreException"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    const/4 v1, 0x3

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :sswitch_7
    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->oTlrfalzGb:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    move v1, v4

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :sswitch_8
    const-string v2, "java.lang.ArithmeticException"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    const/4 v1, 0x1

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :sswitch_9
    const-string v2, "java.lang.StringIndexOutOfBoundsException"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :sswitch_a
    const-string v2, "java.lang.AbstractMethodError"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    const/4 v1, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 139
    .line 140
    :goto_1
    const-string v2, "length=\\d+; index=-?\\d+"

    .line 141
    .line 142
    .line 143
    packed-switch v1, :pswitch_data_0

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :pswitch_0
    const-string v1, "Expected .+ but was .+"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 151
    move-result v1

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :pswitch_1
    const-string v1, "length=\\d+; index=\\d+"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 159
    move-result v1

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :pswitch_2
    const-string v1, "Attempt to (?:read from|write to) field \'.+\' on a null object reference in method \'.+\'"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-nez v1, :cond_2

    .line 170
    .line 171
    const-string v1, "Attempt to invoke .+ method \'.+\' on a null object reference"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 175
    move-result v1

    .line 176
    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    const-string v1, "Attempt to read from null array"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v1

    .line 184
    .line 185
    if-nez v1, :cond_2

    .line 186
    .line 187
    const-string v1, "Attempt to write to null array"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v1

    .line 192
    .line 193
    if-nez v1, :cond_2

    .line 194
    .line 195
    const-string v1, "Attempt to get length of null array"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    .line 201
    if-nez v1, :cond_2

    .line 202
    .line 203
    const-string v1, "Attempt to do a synchronize operation on a null object"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v1

    .line 208
    .line 209
    if-eqz v1, :cond_3

    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    .line 214
    :pswitch_3
    invoke-static {v2, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 215
    move-result v1

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_4
    const-string v1, "The method \'.+\' was expected to be of type .+ but instead was found to be of type .+"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 223
    move-result v1

    .line 224
    .line 225
    if-nez v1, :cond_2

    .line 226
    .line 227
    const-string v1, "Class \'.+\' does not implement interface \'.+\' in call to \'.+\'"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 231
    move-result v1

    .line 232
    .line 233
    if-nez v1, :cond_2

    .line 234
    .line 235
    const-string v1, "Expected \'.+\' to be a (?:static|instance) field rather than a (?:static|instance) field"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 239
    move-result v1

    .line 240
    .line 241
    if-nez v1, :cond_2

    .line 242
    .line 243
    const-string v1, "Conflicting default method implementations .+"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 247
    move-result v1

    .line 248
    .line 249
    if-eqz v1, :cond_3

    .line 250
    goto :goto_3

    .line 251
    .line 252
    :pswitch_5
    const-string v1, "Illegal class access: \'.+\' attempting to access .+\'"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 256
    move-result v1

    .line 257
    .line 258
    if-nez v1, :cond_2

    .line 259
    .line 260
    const-string v1, "Illegal class access (\'.+\' attempting to access \'.+\') in attempt to invoke .+ method .+"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 264
    move-result v1

    .line 265
    .line 266
    if-nez v1, :cond_2

    .line 267
    .line 268
    const-string v1, "Method \'.+\' is inaccessible to class \'.+\'"

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 272
    move-result v1

    .line 273
    .line 274
    if-nez v1, :cond_2

    .line 275
    .line 276
    const-string v1, "Field \'.+\' is inaccessible to class \'.+\'"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 280
    move-result v1

    .line 281
    .line 282
    if-nez v1, :cond_2

    .line 283
    .line 284
    const-string v1, "Final field \'.+\' cannot be written to by method \'.+\'"

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 288
    move-result v1

    .line 289
    .line 290
    if-nez v1, :cond_2

    .line 291
    .line 292
    const-string v1, "Method \'.+\' implementing interface method \'.+\' is not public"

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 296
    move-result v1

    .line 297
    .line 298
    if-eqz v1, :cond_3

    .line 299
    goto :goto_3

    .line 300
    .line 301
    :pswitch_6
    const-string v1, ".+ cannot be cast to .+"

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 305
    move-result v1

    .line 306
    goto :goto_2

    .line 307
    .line 308
    :pswitch_7
    const-string v1, ".+ cannot be stored in an array of type .+"

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 312
    move-result v1

    .line 313
    goto :goto_2

    .line 314
    .line 315
    .line 316
    :pswitch_8
    invoke-static {v2, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 317
    move-result v1

    .line 318
    goto :goto_2

    .line 319
    .line 320
    :pswitch_9
    const-string v1, "divide by zero"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v1

    .line 325
    goto :goto_2

    .line 326
    .line 327
    :pswitch_a
    const-string v1, "abstract method "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 331
    move-result v1

    .line 332
    .line 333
    :goto_2
    if-eqz v1, :cond_3

    .line 334
    :cond_2
    :goto_3
    return-object p0

    .line 335
    .line 336
    .line 337
    :cond_3
    :goto_4
    invoke-virtual {p0, v4}, Ltke;->D(I)Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    .line 340
    check-cast v1, Ltjz;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, p0}, Ltjz;->r(Ltke;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lsvk;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 347
    move-result-object p0

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 351
    move-result-wide v4

    .line 352
    .line 353
    iget-object p0, v1, Ltjz;->b:Ltke;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ltke;->C()Z

    .line 357
    move-result p0

    .line 358
    .line 359
    if-nez p0, :cond_4

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ltjz;->o()V

    .line 363
    .line 364
    :cond_4
    iget-object p0, v1, Ltjz;->b:Ltke;

    .line 365
    move-object v0, p0

    .line 366
    .line 367
    check-cast v0, Lsqh;

    .line 368
    .line 369
    iget v2, v0, Lsqh;->b:I

    .line 370
    or-int/2addr v2, v3

    .line 371
    .line 372
    iput v2, v0, Lsqh;->b:I

    .line 373
    .line 374
    iput-wide v4, v0, Lsqh;->e:J

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Ltke;->C()Z

    .line 378
    move-result p0

    .line 379
    .line 380
    if-nez p0, :cond_5

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ltjz;->o()V

    .line 384
    .line 385
    :cond_5
    iget-object p0, v1, Ltjz;->b:Ltke;

    .line 386
    .line 387
    check-cast p0, Lsqh;

    .line 388
    .line 389
    iget v0, p0, Lsqh;->b:I

    .line 390
    .line 391
    and-int/lit8 v0, v0, -0x3

    .line 392
    .line 393
    iput v0, p0, Lsqh;->b:I

    .line 394
    .line 395
    sget-object v0, Lsqh;->a:Lsqh;

    .line 396
    .line 397
    iget-object v0, v0, Lsqh;->d:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v0, p0, Lsqh;->d:Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 403
    move-result-object p0

    .line 404
    .line 405
    check-cast p0, Lsqh;

    .line 406
    return-object p0

    nop

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    :sswitch_data_0
    .sparse-switch
        -0x73a4c9af -> :sswitch_a
        -0x52741e5e -> :sswitch_9
        -0x3114170f -> :sswitch_8
        -0x2d4b2dfe -> :sswitch_7
        -0x1a10daad -> :sswitch_6
        -0x23eb274 -> :sswitch_5
        0x8a84ecd -> :sswitch_4
        0x4036f93b -> :sswitch_3
        0x4bb2edb3 -> :sswitch_2
        0x60e95a82 -> :sswitch_1
        0x7003b58d -> :sswitch_0
    .end sparse-switch

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
