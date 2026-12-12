.class public final Lcdp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(I)Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, La;->p(II)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, La;->p(II)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x3

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, La;->p(II)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    :cond_3
    const/4 v0, 0x4

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, La;->p(II)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    :cond_4
    const/4 v0, 0x5

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, La;->p(II)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    :cond_5
    const/4 v0, 0x6

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, La;->p(II)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    :cond_6
    const/4 v0, 0x7

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, La;->p(II)Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_7
    const/16 v0, 0x8

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, La;->p(II)Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_8
    const/16 v0, 0x9

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, La;->p(II)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_9
    const/16 v0, 0xa

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0}, La;->p(II)Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_a
    const/16 v0, 0xb

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0}, La;->p(II)Z

    .line 130
    move-result v0

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_b
    const/16 v0, 0xc

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v0}, La;->p(II)Z

    .line 142
    move-result v0

    .line 143
    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_c
    const/16 v0, 0xd

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v0}, La;->p(II)Z

    .line 154
    move-result v0

    .line 155
    .line 156
    if-eqz v0, :cond_d

    .line 157
    .line 158
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_d
    const/16 v0, 0xe

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v0}, La;->p(II)Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_e
    const/16 v0, 0xf

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v0}, La;->p(II)Z

    .line 178
    move-result v0

    .line 179
    .line 180
    if-eqz v0, :cond_f

    .line 181
    .line 182
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_f
    const/16 v0, 0x10

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v0}, La;->p(II)Z

    .line 190
    move-result v0

    .line 191
    .line 192
    if-eqz v0, :cond_10

    .line 193
    .line 194
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_10
    const/16 v0, 0x11

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v0}, La;->p(II)Z

    .line 202
    move-result v0

    .line 203
    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_11
    const/16 v0, 0x12

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v0}, La;->p(II)Z

    .line 214
    move-result v0

    .line 215
    .line 216
    if-eqz v0, :cond_12

    .line 217
    .line 218
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_12
    const/16 v0, 0x13

    .line 223
    .line 224
    .line 225
    invoke-static {p0, v0}, La;->p(II)Z

    .line 226
    move-result v0

    .line 227
    .line 228
    if-eqz v0, :cond_13

    .line 229
    .line 230
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_13
    const/16 v0, 0x14

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v0}, La;->p(II)Z

    .line 238
    move-result v0

    .line 239
    .line 240
    if-eqz v0, :cond_14

    .line 241
    .line 242
    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 243
    goto :goto_0

    .line 244
    .line 245
    :cond_14
    const/16 v0, 0x15

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v0}, La;->p(II)Z

    .line 249
    move-result v0

    .line 250
    .line 251
    if-eqz v0, :cond_15

    .line 252
    .line 253
    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 254
    goto :goto_0

    .line 255
    .line 256
    :cond_15
    const/16 v0, 0x16

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v0}, La;->p(II)Z

    .line 260
    move-result v0

    .line 261
    .line 262
    if-eqz v0, :cond_16

    .line 263
    .line 264
    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 265
    goto :goto_0

    .line 266
    .line 267
    :cond_16
    const/16 v0, 0x17

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v0}, La;->p(II)Z

    .line 271
    move-result v0

    .line 272
    .line 273
    if-eqz v0, :cond_17

    .line 274
    .line 275
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 276
    goto :goto_0

    .line 277
    .line 278
    :cond_17
    const/16 v0, 0x18

    .line 279
    .line 280
    .line 281
    invoke-static {p0, v0}, La;->p(II)Z

    .line 282
    move-result v0

    .line 283
    .line 284
    if-eqz v0, :cond_18

    .line 285
    .line 286
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 287
    goto :goto_0

    .line 288
    .line 289
    :cond_18
    const/16 v0, 0x19

    .line 290
    .line 291
    .line 292
    invoke-static {p0, v0}, La;->p(II)Z

    .line 293
    move-result v0

    .line 294
    .line 295
    if-eqz v0, :cond_19

    .line 296
    .line 297
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 298
    goto :goto_0

    .line 299
    .line 300
    :cond_19
    const/16 v0, 0x1a

    .line 301
    .line 302
    .line 303
    invoke-static {p0, v0}, La;->p(II)Z

    .line 304
    move-result v0

    .line 305
    .line 306
    if-eqz v0, :cond_1a

    .line 307
    .line 308
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 309
    goto :goto_0

    .line 310
    .line 311
    :cond_1a
    const/16 v0, 0x1b

    .line 312
    .line 313
    .line 314
    invoke-static {p0, v0}, La;->p(II)Z

    .line 315
    move-result v0

    .line 316
    .line 317
    if-eqz v0, :cond_1b

    .line 318
    .line 319
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 320
    goto :goto_0

    .line 321
    .line 322
    :cond_1b
    const/16 v0, 0x1c

    .line 323
    .line 324
    .line 325
    invoke-static {p0, v0}, La;->p(II)Z

    .line 326
    move-result p0

    .line 327
    .line 328
    if-eqz p0, :cond_1c

    .line 329
    .line 330
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 331
    goto :goto_0

    .line 332
    .line 333
    :cond_1c
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 334
    :goto_0
    return-object p0
.end method
