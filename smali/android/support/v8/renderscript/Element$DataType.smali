.class public final enum Landroid/support/v8/renderscript/Element$DataType;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum BOOLEAN:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum FLOAT_32:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum FLOAT_64:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum MATRIX_2X2:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum MATRIX_3X3:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum MATRIX_4X4:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum NONE:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_ALLOCATION:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_ELEMENT:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_SAMPLER:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_SCRIPT:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_TYPE:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum SIGNED_16:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum SIGNED_32:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum SIGNED_64:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum SIGNED_8:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_16:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_32:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_4_4_4_4:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_5_5_5_1:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_5_6_5:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_64:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_8:Landroid/support/v8/renderscript/Element$DataType;


# instance fields
.field mID:I

.field mSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    .line 2
    new-instance v1, Landroid/support/v8/renderscript/Element$DataType;

    .line 3
    move-object v0, v1

    .line 4
    .line 5
    const-string v2, "NONE"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v3, v3}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    sput-object v1, Landroid/support/v8/renderscript/Element$DataType;->NONE:Landroid/support/v8/renderscript/Element$DataType;

    .line 12
    .line 13
    new-instance v2, Landroid/support/v8/renderscript/Element$DataType;

    .line 14
    move-object v1, v2

    .line 15
    .line 16
    const-string v3, "FLOAT_32"

    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v15, 0x2

    .line 19
    const/4 v10, 0x4

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3, v12, v15, v10}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 23
    .line 24
    sput-object v2, Landroid/support/v8/renderscript/Element$DataType;->FLOAT_32:Landroid/support/v8/renderscript/Element$DataType;

    .line 25
    .line 26
    new-instance v3, Landroid/support/v8/renderscript/Element$DataType;

    .line 27
    move-object v2, v3

    .line 28
    .line 29
    const-string v4, "FLOAT_64"

    .line 30
    const/4 v5, 0x3

    .line 31
    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4, v15, v5, v11}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 36
    .line 37
    sput-object v3, Landroid/support/v8/renderscript/Element$DataType;->FLOAT_64:Landroid/support/v8/renderscript/Element$DataType;

    .line 38
    .line 39
    new-instance v4, Landroid/support/v8/renderscript/Element$DataType;

    .line 40
    move-object v3, v4

    .line 41
    .line 42
    const-string v6, "SIGNED_8"

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v6, v5, v10, v12}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 46
    .line 47
    sput-object v4, Landroid/support/v8/renderscript/Element$DataType;->SIGNED_8:Landroid/support/v8/renderscript/Element$DataType;

    .line 48
    .line 49
    new-instance v5, Landroid/support/v8/renderscript/Element$DataType;

    .line 50
    move-object v4, v5

    .line 51
    .line 52
    const-string v6, "SIGNED_16"

    .line 53
    const/4 v7, 0x5

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v6, v10, v7, v15}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 57
    .line 58
    sput-object v5, Landroid/support/v8/renderscript/Element$DataType;->SIGNED_16:Landroid/support/v8/renderscript/Element$DataType;

    .line 59
    .line 60
    new-instance v6, Landroid/support/v8/renderscript/Element$DataType;

    .line 61
    move-object v5, v6

    .line 62
    .line 63
    const-string v8, "SIGNED_32"

    .line 64
    const/4 v9, 0x6

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v8, v7, v9, v10}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 68
    .line 69
    sput-object v6, Landroid/support/v8/renderscript/Element$DataType;->SIGNED_32:Landroid/support/v8/renderscript/Element$DataType;

    .line 70
    .line 71
    new-instance v7, Landroid/support/v8/renderscript/Element$DataType;

    .line 72
    move-object v6, v7

    .line 73
    .line 74
    const-string v8, "SIGNED_64"

    .line 75
    const/4 v13, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9, v13, v11}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 79
    .line 80
    sput-object v7, Landroid/support/v8/renderscript/Element$DataType;->SIGNED_64:Landroid/support/v8/renderscript/Element$DataType;

    .line 81
    .line 82
    new-instance v8, Landroid/support/v8/renderscript/Element$DataType;

    .line 83
    move-object v7, v8

    .line 84
    .line 85
    const-string v9, "UNSIGNED_8"

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v9, v13, v11, v12}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 89
    .line 90
    sput-object v8, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_8:Landroid/support/v8/renderscript/Element$DataType;

    .line 91
    .line 92
    new-instance v9, Landroid/support/v8/renderscript/Element$DataType;

    .line 93
    move-object v8, v9

    .line 94
    .line 95
    const-string v13, "UNSIGNED_16"

    .line 96
    .line 97
    const/16 v14, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v9, v13, v11, v14, v15}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 101
    .line 102
    sput-object v9, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_16:Landroid/support/v8/renderscript/Element$DataType;

    .line 103
    .line 104
    new-instance v13, Landroid/support/v8/renderscript/Element$DataType;

    .line 105
    move-object v9, v13

    .line 106
    .line 107
    const-string v15, "UNSIGNED_32"

    .line 108
    .line 109
    const/16 v12, 0xa

    .line 110
    .line 111
    .line 112
    invoke-direct {v13, v15, v14, v12, v10}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 113
    .line 114
    sput-object v13, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_32:Landroid/support/v8/renderscript/Element$DataType;

    .line 115
    .line 116
    new-instance v13, Landroid/support/v8/renderscript/Element$DataType;

    .line 117
    move-object v10, v13

    .line 118
    .line 119
    const-string v14, "UNSIGNED_64"

    .line 120
    .line 121
    const/16 v15, 0xb

    .line 122
    .line 123
    .line 124
    invoke-direct {v13, v14, v12, v15, v11}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 125
    .line 126
    sput-object v13, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_64:Landroid/support/v8/renderscript/Element$DataType;

    .line 127
    .line 128
    new-instance v12, Landroid/support/v8/renderscript/Element$DataType;

    .line 129
    move-object v11, v12

    .line 130
    .line 131
    const-string v13, "BOOLEAN"

    .line 132
    .line 133
    const/16 v14, 0xc

    .line 134
    .line 135
    move-object/from16 v23, v0

    .line 136
    const/4 v0, 0x1

    .line 137
    .line 138
    .line 139
    invoke-direct {v12, v13, v15, v14, v0}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 140
    .line 141
    sput-object v12, Landroid/support/v8/renderscript/Element$DataType;->BOOLEAN:Landroid/support/v8/renderscript/Element$DataType;

    .line 142
    .line 143
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 144
    move-object v12, v0

    .line 145
    .line 146
    const-string v13, "UNSIGNED_5_6_5"

    .line 147
    .line 148
    const/16 v15, 0xd

    .line 149
    .line 150
    move-object/from16 v24, v1

    .line 151
    const/4 v1, 0x2

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v13, v14, v15, v1}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 155
    .line 156
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_5_6_5:Landroid/support/v8/renderscript/Element$DataType;

    .line 157
    .line 158
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 159
    move-object v13, v0

    .line 160
    .line 161
    const-string v14, "UNSIGNED_5_5_5_1"

    .line 162
    .line 163
    move-object/from16 v25, v2

    .line 164
    .line 165
    const/16 v2, 0xe

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v14, v15, v2, v1}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 169
    .line 170
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_5_5_5_1:Landroid/support/v8/renderscript/Element$DataType;

    .line 171
    .line 172
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 173
    move-object v14, v0

    .line 174
    .line 175
    const-string v15, "UNSIGNED_4_4_4_4"

    .line 176
    .line 177
    move-object/from16 v26, v3

    .line 178
    .line 179
    const/16 v3, 0xf

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v15, v2, v3, v1}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 183
    .line 184
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_4_4_4_4:Landroid/support/v8/renderscript/Element$DataType;

    .line 185
    .line 186
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 187
    move-object v15, v0

    .line 188
    .line 189
    const/16 v1, 0x40

    .line 190
    .line 191
    const-string v2, "MATRIX_4X4"

    .line 192
    .line 193
    move-object/from16 v27, v4

    .line 194
    .line 195
    const/16 v4, 0x10

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 199
    .line 200
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->MATRIX_4X4:Landroid/support/v8/renderscript/Element$DataType;

    .line 201
    .line 202
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 203
    .line 204
    move-object/from16 v16, v0

    .line 205
    .line 206
    const/16 v1, 0x24

    .line 207
    .line 208
    const-string v2, "MATRIX_3X3"

    .line 209
    .line 210
    const/16 v3, 0x11

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v2, v4, v3, v1}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 214
    .line 215
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->MATRIX_3X3:Landroid/support/v8/renderscript/Element$DataType;

    .line 216
    .line 217
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 218
    .line 219
    move-object/from16 v17, v0

    .line 220
    .line 221
    const-string v1, "MATRIX_2X2"

    .line 222
    .line 223
    const/16 v2, 0x12

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1, v3, v2, v4}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 227
    .line 228
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->MATRIX_2X2:Landroid/support/v8/renderscript/Element$DataType;

    .line 229
    .line 230
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 231
    .line 232
    move-object/from16 v18, v0

    .line 233
    .line 234
    const-string v1, "RS_ELEMENT"

    .line 235
    .line 236
    const/16 v3, 0x3e8

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v1, v2, v3}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;II)V

    .line 240
    .line 241
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->RS_ELEMENT:Landroid/support/v8/renderscript/Element$DataType;

    .line 242
    .line 243
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 244
    .line 245
    move-object/from16 v19, v0

    .line 246
    .line 247
    const/16 v1, 0x13

    .line 248
    .line 249
    const/16 v2, 0x3e9

    .line 250
    .line 251
    const-string v3, "RS_TYPE"

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v3, v1, v2}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->RS_TYPE:Landroid/support/v8/renderscript/Element$DataType;

    .line 257
    .line 258
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 259
    .line 260
    move-object/from16 v20, v0

    .line 261
    .line 262
    const/16 v1, 0x14

    .line 263
    .line 264
    const/16 v2, 0x3ea

    .line 265
    .line 266
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->hsbyazzU:Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v3, v1, v2}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;II)V

    .line 270
    .line 271
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->RS_ALLOCATION:Landroid/support/v8/renderscript/Element$DataType;

    .line 272
    .line 273
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 274
    .line 275
    move-object/from16 v21, v0

    .line 276
    .line 277
    const/16 v1, 0x15

    .line 278
    .line 279
    const/16 v2, 0x3eb

    .line 280
    .line 281
    const-string v3, "RS_SAMPLER"

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v3, v1, v2}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;II)V

    .line 285
    .line 286
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->RS_SAMPLER:Landroid/support/v8/renderscript/Element$DataType;

    .line 287
    .line 288
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 289
    .line 290
    move-object/from16 v22, v0

    .line 291
    .line 292
    const/16 v1, 0x16

    .line 293
    .line 294
    const/16 v2, 0x3ec

    .line 295
    .line 296
    const-string v3, "RS_SCRIPT"

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v3, v1, v2}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;II)V

    .line 300
    .line 301
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->RS_SCRIPT:Landroid/support/v8/renderscript/Element$DataType;

    .line 302
    .line 303
    move-object/from16 v0, v23

    .line 304
    .line 305
    move-object/from16 v1, v24

    .line 306
    .line 307
    move-object/from16 v2, v25

    .line 308
    .line 309
    move-object/from16 v3, v26

    .line 310
    .line 311
    move-object/from16 v4, v27

    .line 312
    .line 313
    .line 314
    filled-new-array/range {v0 .. v22}, [Landroid/support/v8/renderscript/Element$DataType;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->$VALUES:[Landroid/support/v8/renderscript/Element$DataType;

    .line 318
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroid/support/v8/renderscript/Element$DataType;->mID:I

    const/4 p1, 0x4

    iput p1, p0, Landroid/support/v8/renderscript/Element$DataType;->mSize:I

    .line 2
    sget p1, Landroid/support/v8/renderscript/RenderScript;->sPointerSize:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    const/16 p1, 0x20

    iput p1, p0, Landroid/support/v8/renderscript/Element$DataType;->mSize:I

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroid/support/v8/renderscript/Element$DataType;->mID:I

    iput p4, p0, Landroid/support/v8/renderscript/Element$DataType;->mSize:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroid/support/v8/renderscript/Element$DataType;
    .locals 1

    .line 1
    .line 2
    const-class v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/support/v8/renderscript/Element$DataType;

    .line 9
    return-object p0
.end method

.method public static values()[Landroid/support/v8/renderscript/Element$DataType;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/support/v8/renderscript/Element$DataType;->$VALUES:[Landroid/support/v8/renderscript/Element$DataType;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Landroid/support/v8/renderscript/Element$DataType;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Landroid/support/v8/renderscript/Element$DataType;

    .line 9
    return-object v0
.end method
