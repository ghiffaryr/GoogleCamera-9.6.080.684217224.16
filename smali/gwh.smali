.class Lgwh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljqo;

.field private final c:Lgva;

.field private final d:Lhie;

.field private final e:Lpia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gwh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgwh;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhie;Ljqo;Lpia;Lgva;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgwh;->d:Lhie;

    .line 6
    .line 7
    iput-object p2, p0, Lgwh;->b:Ljqo;

    .line 8
    .line 9
    iput-object p3, p0, Lgwh;->e:Lpia;

    .line 10
    .line 11
    iput-object p4, p0, Lgwh;->c:Lgva;

    .line 12
    return-void
.end method


# virtual methods
.method public final a([BLpce;Lpoe;)Lgrc;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    new-instance v2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->q([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :catch_0
    sget-object v3, Lgwh;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    const/16 v4, 0x365

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Lscw;

    .line 28
    .line 29
    const-string v4, "fail to read EXIF from JPEG byte array."

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    :goto_0
    sget v3, Lcom/google/android/libraries/camera/exif/ExifInterface;->ai:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v3, v4

    .line 48
    .line 49
    :goto_1
    sget v5, Lcom/google/android/libraries/camera/exif/ExifInterface;->aj:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v5

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v5, v4

    .line 62
    .line 63
    :goto_2
    sget v6, Lcom/google/android/libraries/camera/exif/ExifInterface;->b:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->k(I)Lpfr;

    .line 67
    move-result-object v6

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    sget v6, Lcom/google/android/libraries/camera/exif/ExifInterface;->a:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->k(I)Lpfr;

    .line 75
    move-result-object v6

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    :cond_2
    sget v6, Lcom/google/android/libraries/camera/exif/ExifInterface;->a:I

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6, v7}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(ILjava/lang/Object;)Lpfr;

    .line 87
    move-result-object v6

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->y(Lpfr;)V

    .line 91
    .line 92
    sget v6, Lcom/google/android/libraries/camera/exif/ExifInterface;->b:I

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6, v7}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(ILjava/lang/Object;)Lpfr;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->y(Lpfr;)V

    .line 104
    .line 105
    :cond_3
    sget v6, Lcom/google/android/libraries/camera/exif/ExifInterface;->j:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->k(I)Lpfr;

    .line 109
    move-result-object v6

    .line 110
    .line 111
    if-nez v6, :cond_4

    .line 112
    .line 113
    sget v6, Lcom/google/android/libraries/camera/exif/ExifInterface;->j:I

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lpfm;->b(Lpce;)Lpfm;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    iget-short p2, p2, Lpfm;->i:S

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 123
    move-result-object p2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(ILjava/lang/Object;)Lpfr;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->y(Lpfr;)V

    .line 131
    .line 132
    :cond_4
    new-instance p2, Lpft;

    .line 133
    .line 134
    .line 135
    invoke-direct {p2, v2}, Lpft;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0, v1}, Lpft;->g(J)V

    .line 139
    .line 140
    iget-object v6, p0, Lgwh;->d:Lhie;

    .line 141
    .line 142
    iget-object v6, v6, Lhie;->a:Ljava/lang/Object;

    .line 143
    .line 144
    sget-object v7, Lrrx;->a:Lrrx;

    .line 145
    .line 146
    sget-object v8, Llyp;->b:Llzc;

    .line 147
    .line 148
    check-cast v6, Llyt;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v8}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 152
    move-result-object v6

    .line 153
    .line 154
    check-cast v6, Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v6

    .line 159
    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    iget-object v6, p0, Lgwh;->b:Ljqo;

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Ljqo;->c()Lrsp;

    .line 166
    move-result-object v7

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 170
    move-result v6

    .line 171
    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 176
    move-result-object v6

    .line 177
    .line 178
    check-cast v6, Landroid/location/Location;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v6}, Lpft;->d(Landroid/location/Location;)V

    .line 182
    .line 183
    :cond_5
    sget v6, Lcom/google/android/libraries/camera/exif/ExifInterface;->Z:I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lpcf;

    .line 187
    move-result-object v6

    .line 188
    .line 189
    sget v8, Lcom/google/android/libraries/camera/exif/ExifInterface;->G:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lpcf;

    .line 193
    move-result-object v8

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3, v6, v8}, Lpft;->h(Lpoe;Lpcf;Lpcf;)V

    .line 197
    .line 198
    iget-object p2, p0, Lgwh;->e:Lpia;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v2}, Lpia;->L(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 202
    .line 203
    iget-object p0, p0, Lgwh;->c:Lgva;

    .line 204
    .line 205
    iget-object p2, p0, Lgva;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object p0, p0, Lgva;->c:Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    move-result-wide v8

    .line 212
    .line 213
    check-cast p2, Lnce;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v8, v9, v4}, Lnce;->f(JZ)Llxf;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    const-string p2, "jpg"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p2}, Llxf;->a(Ljava/lang/String;)Llxb;

    .line 223
    move-result-object p2

    .line 224
    .line 225
    :try_start_1
    iget-object p3, p2, Llxb;->b:Lpsc;

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v2, p3}, Lpun;->aW([BLcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J

    .line 229
    move-result-wide v8

    .line 230
    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    cmp-long p3, v8, v10

    .line 234
    .line 235
    if-lez p3, :cond_6

    .line 236
    const/4 v4, 0x1

    .line 237
    .line 238
    :cond_6
    const-string p3, "Expected to write a positive number of bytes to %s, instead wrote %s from byteArray of size %s"

    .line 239
    .line 240
    iget-object v6, p2, Llxb;->b:Lpsc;

    .line 241
    .line 242
    .line 243
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    move-result-object v8

    .line 245
    array-length p1, p1

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    .line 252
    invoke-static {v4, p3, v6, v8, p1}, Lrrc;->C(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lpfm;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lpfm;

    .line 256
    move-result-object p1

    .line 257
    .line 258
    .line 259
    invoke-static {p1}, Lpfm;->a(Lpfm;)Lpce;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    new-instance p3, Lgrc;

    .line 263
    const/4 v4, 0x0

    .line 264
    .line 265
    .line 266
    invoke-direct {p3, v4}, Lgrc;-><init>([B)V

    .line 267
    .line 268
    new-instance v4, Ljava/io/File;

    .line 269
    .line 270
    const/4 v6, 0x0

    sget-object v6, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->vDgC:Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    iput-object v4, p3, Lgrc;->b:Ljava/io/File;

    .line 276
    .line 277
    iput-object v2, p3, Lgrc;->a:Lpfk;

    .line 278
    .line 279
    iput-object p2, p3, Lgrc;->c:Llxb;

    .line 280
    .line 281
    iput-object p0, p3, Lgrc;->d:Llxf;

    .line 282
    .line 283
    iput-object v7, p3, Lgrc;->e:Lrsp;

    .line 284
    .line 285
    sget-object p0, Lpsw;->c:Lpsw;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    iput-object p0, p3, Lgrc;->f:Lpsw;

    .line 291
    .line 292
    new-instance p0, Lpci;

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v3, v5}, Lpci;-><init>(II)V

    .line 296
    .line 297
    iput-object p0, p3, Lgrc;->g:Lpci;

    .line 298
    .line 299
    iget p0, p1, Lpce;->e:I

    .line 300
    .line 301
    iput p0, p3, Lgrc;->h:I

    .line 302
    .line 303
    iget-byte p0, p3, Lgrc;->k:B

    .line 304
    .line 305
    iput-wide v0, p3, Lgrc;->i:J

    .line 306
    .line 307
    or-int/lit8 p0, p0, 0x3

    .line 308
    int-to-byte p0, p0

    .line 309
    .line 310
    iput-byte p0, p3, Lgrc;->k:B

    .line 311
    return-object p3

    .line 312
    :catch_1
    move-exception p0

    .line 313
    .line 314
    sget-object p1, Lgwh;->a:Lscy;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 318
    move-result-object p1

    .line 319
    .line 320
    const-string p2, "Failed to create file: "

    .line 321
    .line 322
    const/16 p3, 0x364

    .line 323
    .line 324
    .line 325
    invoke-static {p2, p3, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 326
    throw p0
.end method
