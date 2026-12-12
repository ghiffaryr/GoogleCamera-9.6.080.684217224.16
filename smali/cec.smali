.class public final Lcec;
.super Lcem;
.source "PG"


# instance fields
.field public final a:I

.field private final c:J


# direct methods
.method public constructor <init>(JI)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcen;->b(J)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lcdp;->a(I)Landroid/graphics/BlendMode;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcem;-><init>(Landroid/graphics/ColorFilter;)V

    .line 17
    .line 18
    iput-wide p1, p0, Lcec;->c:J

    .line 19
    .line 20
    iput p3, p0, Lcec;->a:I

    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcec;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-wide v3, p0, Lcec;->c:J

    .line 13
    .line 14
    check-cast p1, Lcec;

    .line 15
    .line 16
    iget-wide v5, p1, Lcec;->c:J

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget p0, p0, Lcec;->a:I

    .line 26
    .line 27
    iget p1, p1, Lcec;->a:I

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, La;->p(II)Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcec;->c:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, La;->r(J)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget p0, p0, Lcec;->a:I

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "BlendModeColorFilter(color="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-wide v1, p0, Lcec;->c:J

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", blendMode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget p0, p0, Lcec;->a:I

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, La;->p(II)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string p0, "Clear"

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x1

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, La;->p(II)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string p0, "Src"

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, La;->p(II)Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string p0, "Dst"

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    :cond_2
    const/4 v1, 0x3

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, La;->p(II)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string p0, "SrcOver"

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    :cond_3
    const/4 v1, 0x4

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1}, La;->p(II)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const-string p0, "DstOver"

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    :cond_4
    const/4 v1, 0x5

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1}, La;->p(II)Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const-string p0, "SrcIn"

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    :cond_5
    const/4 v1, 0x6

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1}, La;->p(II)Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const-string p0, "DstIn"

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    :cond_6
    const/4 v1, 0x7

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v1}, La;->p(II)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    const-string p0, "SrcOut"

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_7
    const/16 v1, 0x8

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v1}, La;->p(II)Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    const-string p0, "DstOut"

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_8
    const/16 v1, 0x9

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v1}, La;->p(II)Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    const-string p0, "SrcAtop"

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_9
    const/16 v1, 0xa

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v1}, La;->p(II)Z

    .line 141
    move-result v1

    .line 142
    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    const-string p0, "DstAtop"

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_a
    const/16 v1, 0xb

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v1}, La;->p(II)Z

    .line 153
    move-result v1

    .line 154
    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    const-string p0, "Xor"

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    const/16 v1, 0xc

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v1}, La;->p(II)Z

    .line 165
    move-result v1

    .line 166
    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    const-string p0, "Plus"

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_c
    const/16 v1, 0xd

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v1}, La;->p(II)Z

    .line 177
    move-result v1

    .line 178
    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    const-string p0, "Modulate"

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_d
    const/16 v1, 0xe

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v1}, La;->p(II)Z

    .line 189
    move-result v1

    .line 190
    .line 191
    if-eqz v1, :cond_e

    .line 192
    .line 193
    const-string p0, "Screen"

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_e
    const/16 v1, 0xf

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v1}, La;->p(II)Z

    .line 201
    move-result v1

    .line 202
    .line 203
    if-eqz v1, :cond_f

    .line 204
    .line 205
    const-string p0, "Overlay"

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_f
    const/16 v1, 0x10

    .line 210
    .line 211
    .line 212
    invoke-static {p0, v1}, La;->p(II)Z

    .line 213
    move-result v1

    .line 214
    .line 215
    if-eqz v1, :cond_10

    .line 216
    .line 217
    const-string p0, "Darken"

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_10
    const/16 v1, 0x11

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v1}, La;->p(II)Z

    .line 225
    move-result v1

    .line 226
    .line 227
    if-eqz v1, :cond_11

    .line 228
    .line 229
    const-string p0, "Lighten"

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_11
    const/16 v1, 0x12

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v1}, La;->p(II)Z

    .line 237
    move-result v1

    .line 238
    .line 239
    if-eqz v1, :cond_12

    .line 240
    .line 241
    const-string p0, "ColorDodge"

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_12
    const/16 v1, 0x13

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v1}, La;->p(II)Z

    .line 249
    move-result v1

    .line 250
    .line 251
    if-eqz v1, :cond_13

    .line 252
    .line 253
    const-string p0, "ColorBurn"

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_13
    const/16 v1, 0x14

    .line 258
    .line 259
    .line 260
    invoke-static {p0, v1}, La;->p(II)Z

    .line 261
    move-result v1

    .line 262
    .line 263
    if-eqz v1, :cond_14

    .line 264
    .line 265
    const-string p0, "HardLight"

    .line 266
    goto :goto_0

    .line 267
    .line 268
    :cond_14
    const/16 v1, 0x15

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v1}, La;->p(II)Z

    .line 272
    move-result v1

    .line 273
    .line 274
    if-eqz v1, :cond_15

    .line 275
    .line 276
    const-string p0, "Softlight"

    .line 277
    goto :goto_0

    .line 278
    .line 279
    :cond_15
    const/16 v1, 0x16

    .line 280
    .line 281
    .line 282
    invoke-static {p0, v1}, La;->p(II)Z

    .line 283
    move-result v1

    .line 284
    .line 285
    if-eqz v1, :cond_16

    .line 286
    .line 287
    const-string p0, "Difference"

    .line 288
    goto :goto_0

    .line 289
    .line 290
    :cond_16
    const/16 v1, 0x17

    .line 291
    .line 292
    .line 293
    invoke-static {p0, v1}, La;->p(II)Z

    .line 294
    move-result v1

    .line 295
    .line 296
    if-eqz v1, :cond_17

    .line 297
    .line 298
    const-string p0, "Exclusion"

    .line 299
    goto :goto_0

    .line 300
    .line 301
    :cond_17
    const/16 v1, 0x18

    .line 302
    .line 303
    .line 304
    invoke-static {p0, v1}, La;->p(II)Z

    .line 305
    move-result v1

    .line 306
    .line 307
    if-eqz v1, :cond_18

    .line 308
    .line 309
    const-string p0, "Multiply"

    .line 310
    goto :goto_0

    .line 311
    .line 312
    :cond_18
    const/16 v1, 0x19

    .line 313
    .line 314
    .line 315
    invoke-static {p0, v1}, La;->p(II)Z

    .line 316
    move-result v1

    .line 317
    .line 318
    if-eqz v1, :cond_19

    .line 319
    .line 320
    const-string p0, "Hue"

    .line 321
    goto :goto_0

    .line 322
    .line 323
    :cond_19
    const/16 v1, 0x1a

    .line 324
    .line 325
    .line 326
    invoke-static {p0, v1}, La;->p(II)Z

    .line 327
    move-result v1

    .line 328
    .line 329
    if-eqz v1, :cond_1a

    .line 330
    .line 331
    const-string p0, "Saturation"

    .line 332
    goto :goto_0

    .line 333
    .line 334
    :cond_1a
    const/16 v1, 0x1b

    .line 335
    .line 336
    .line 337
    invoke-static {p0, v1}, La;->p(II)Z

    .line 338
    move-result v1

    .line 339
    .line 340
    if-eqz v1, :cond_1b

    .line 341
    .line 342
    const-string p0, "Color"

    .line 343
    goto :goto_0

    .line 344
    .line 345
    :cond_1b
    const/16 v1, 0x1c

    .line 346
    .line 347
    .line 348
    invoke-static {p0, v1}, La;->p(II)Z

    .line 349
    move-result p0

    .line 350
    .line 351
    if-eqz p0, :cond_1c

    .line 352
    .line 353
    const-string p0, "Luminosity"

    .line 354
    goto :goto_0

    .line 355
    .line 356
    :cond_1c
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->tZIfSwV:Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const/16 p0, 0x29

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    move-result-object p0

    .line 369
    return-object p0
.end method
