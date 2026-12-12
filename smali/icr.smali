.class public final Licr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lict;


# instance fields
.field private final a:Landroid/content/UriMatcher;

.field private final b:Landroid/content/Context;

.field private final c:Licn;

.field private final d:Lidh;

.field private final e:Lhog;


# direct methods
.method public constructor <init>(Licn;Landroid/content/UriMatcher;Lidh;Lhog;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Licr;->c:Licn;

    .line 6
    .line 7
    iput-object p2, p0, Licr;->a:Landroid/content/UriMatcher;

    .line 8
    .line 9
    iput-object p3, p0, Licr;->d:Lidh;

    .line 10
    .line 11
    iput-object p4, p0, Licr;->e:Lhog;

    .line 12
    .line 13
    iput-object p5, p0, Licr;->b:Landroid/content/Context;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Licr;->a:Landroid/content/UriMatcher;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x7

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lhhf;->W(Landroid/net/Uri;)J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    iget-object v2, p0, Licr;->c:Licn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Licn;->a(J)Lrsp;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Licl;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    const-string p2, "Unrecognized uri: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Licr;->c:Licn;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Licn;->c()Ljava/util/List;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    :cond_2
    :goto_0
    new-instance v0, Landroid/database/MatrixCursor;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    check-cast v1, Licl;

    .line 95
    array-length v2, p2

    .line 96
    .line 97
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    const/4 v3, 0x0

    .line 99
    move v4, v3

    .line 100
    :goto_2
    array-length v5, p2

    .line 101
    .line 102
    if-ge v4, v5, :cond_a

    .line 103
    .line 104
    aget-object v5, p2, v4

    .line 105
    .line 106
    iget-object v6, v1, Licl;->a:Llxg;

    .line 107
    .line 108
    iget-wide v6, v6, Llxg;->a:J

    .line 109
    .line 110
    iget-object v8, p0, Licr;->d:Lidh;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v6, v7}, Lidh;->a(J)Lrsp;

    .line 114
    move-result-object v6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 118
    move-result v7

    .line 119
    const/4 v8, 0x4

    .line 120
    const/4 v9, 0x3

    .line 121
    const/4 v10, 0x2

    .line 122
    const/4 v11, 0x1

    .line 123
    .line 124
    .line 125
    sparse-switch v7, :sswitch_data_0

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :sswitch_0
    const-string v7, "processing_text"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v7

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    move v7, v8

    .line 136
    goto :goto_4

    .line 137
    .line 138
    :sswitch_1
    const-string v7, "media_store_id"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v7

    .line 143
    .line 144
    if-eqz v7, :cond_3

    .line 145
    move v7, v3

    .line 146
    goto :goto_4

    .line 147
    .line 148
    :sswitch_2
    const-string v7, "progress_percentage"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v7

    .line 153
    .line 154
    if-eqz v7, :cond_3

    .line 155
    move v7, v10

    .line 156
    goto :goto_4

    .line 157
    .line 158
    :sswitch_3
    const-string v7, "special_type_id"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v7

    .line 163
    .line 164
    if-eqz v7, :cond_3

    .line 165
    move v7, v9

    .line 166
    goto :goto_4

    .line 167
    .line 168
    :sswitch_4
    const-string v7, "progress_status"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v7

    .line 173
    .line 174
    if-eqz v7, :cond_3

    .line 175
    move v7, v11

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    :goto_3
    const/4 v7, -0x1

    .line 178
    .line 179
    :goto_4
    if-eqz v7, :cond_8

    .line 180
    .line 181
    if-eq v7, v11, :cond_7

    .line 182
    .line 183
    if-eq v7, v10, :cond_6

    .line 184
    .line 185
    if-eq v7, v9, :cond_5

    .line 186
    .line 187
    if-ne v7, v8, :cond_4

    .line 188
    .line 189
    iget-object v5, p0, Licr;->e:Lhog;

    .line 190
    .line 191
    sget-object v7, Lhng;->a:Lhmm;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v7}, Lhog;->p(Lhmm;)Z

    .line 195
    move-result v5

    .line 196
    .line 197
    if-eqz v5, :cond_9

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 201
    move-result v5

    .line 202
    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 207
    move-result-object v5

    .line 208
    .line 209
    check-cast v5, Lida;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lida;->e()Lrsp;

    .line 213
    move-result-object v5

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 217
    move-result v5

    .line 218
    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    iget-object v5, p0, Licr;->b:Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    .line 227
    check-cast v6, Lida;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lida;->e()Lrsp;

    .line 231
    move-result-object v6

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    .line 237
    check-cast v6, Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 241
    move-result v6

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    move-result-object v5

    .line 246
    .line 247
    aput-object v5, v2, v4

    .line 248
    goto :goto_5

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    move-result-object p0

    .line 253
    .line 254
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    const-string p2, "invalid projection: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    throw p1

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 268
    move-result v5

    .line 269
    .line 270
    if-eqz v5, :cond_9

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 274
    move-result-object v5

    .line 275
    .line 276
    check-cast v5, Lida;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lida;->f()Ljava/lang/String;

    .line 280
    move-result-object v5

    .line 281
    .line 282
    aput-object v5, v2, v4

    .line 283
    goto :goto_5

    .line 284
    .line 285
    .line 286
    :cond_6
    invoke-virtual {v1}, Licl;->c()Lpch;

    .line 287
    move-result-object v5

    .line 288
    .line 289
    aput-object v5, v2, v4

    .line 290
    goto :goto_5

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-virtual {v1}, Licl;->g()I

    .line 294
    move-result v5

    .line 295
    .line 296
    .line 297
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v5

    .line 299
    .line 300
    aput-object v5, v2, v4

    .line 301
    goto :goto_5

    .line 302
    .line 303
    :cond_8
    iget-object v5, v1, Licl;->a:Llxg;

    .line 304
    .line 305
    iget-wide v5, v5, Llxg;->a:J

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    move-result-object v5

    .line 310
    .line 311
    aput-object v5, v2, v4

    .line 312
    .line 313
    :cond_9
    :goto_5
    aget-object v5, v2, v4

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    .line 323
    :cond_a
    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    :cond_b
    return-object v0

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    :sswitch_data_0
    .sparse-switch
        -0x380051bc -> :sswitch_4
        -0x35cc0146 -> :sswitch_3
        0x2a457ec -> :sswitch_2
        0x53e52334 -> :sswitch_1
        0x6ab842d9 -> :sswitch_0
    .end sparse-switch
.end method
