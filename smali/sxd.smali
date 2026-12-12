.class public final Lsxd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxd;

.field public static final b:Lsxd;

.field public static final c:Lsxd;

.field public static final d:Lsxd;

.field public static final e:Lsxd;

.field public static final f:Lsxd;

.field public static final g:Lsxd;

.field public static final h:Lsxd;

.field public static final i:Lsxd;

.field public static final j:Lsxd;

.field public static final k:Lsxd;

.field public static final l:Lsxd;

.field public static final m:Lsxd;

.field public static final n:Lsxd;

.field public static final o:Lsxd;

.field public static final p:Lsxd;

.field public static final q:Lsxd;

.field public static final r:Lsxd;

.field public static final s:Lsxd;

.field public static final t:Lsxd;

.field public static final u:Lsxd;

.field public static final v:Lsxd;

.field private static final x:[Lsxd;


# instance fields
.field public final w:I

.field private final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    .line 2
    new-instance v1, Lsxd;

    .line 3
    move-object v0, v1

    .line 4
    .line 5
    const-string v2, "kUnknown"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    sput-object v1, Lsxd;->a:Lsxd;

    .line 12
    .line 13
    new-instance v2, Lsxd;

    .line 14
    move-object v1, v2

    .line 15
    .line 16
    const-string v3, "kDaylight"

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    sput-object v2, Lsxd;->b:Lsxd;

    .line 23
    .line 24
    new-instance v3, Lsxd;

    .line 25
    move-object v2, v3

    .line 26
    .line 27
    const-string v4, "kFluorescent"

    .line 28
    const/4 v5, 0x2

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    sput-object v3, Lsxd;->c:Lsxd;

    .line 34
    .line 35
    new-instance v4, Lsxd;

    .line 36
    move-object v3, v4

    .line 37
    .line 38
    const-string v5, "kTungsten"

    .line 39
    const/4 v6, 0x3

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5, v6}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    sput-object v4, Lsxd;->d:Lsxd;

    .line 45
    .line 46
    new-instance v5, Lsxd;

    .line 47
    move-object v4, v5

    .line 48
    .line 49
    const-string v6, "kFlash"

    .line 50
    const/4 v7, 0x4

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v6, v7}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    sput-object v5, Lsxd;->e:Lsxd;

    .line 56
    .line 57
    new-instance v6, Lsxd;

    .line 58
    move-object v5, v6

    .line 59
    .line 60
    const-string v7, "kFineWeather"

    .line 61
    const/4 v8, 0x5

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7, v8}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    sput-object v6, Lsxd;->f:Lsxd;

    .line 67
    .line 68
    new-instance v7, Lsxd;

    .line 69
    move-object v6, v7

    .line 70
    .line 71
    const-string v8, "kCloudyWeather"

    .line 72
    .line 73
    const/16 v9, 0xa

    .line 74
    .line 75
    .line 76
    invoke-direct {v7, v8, v9}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    sput-object v7, Lsxd;->g:Lsxd;

    .line 79
    .line 80
    new-instance v8, Lsxd;

    .line 81
    move-object v7, v8

    .line 82
    .line 83
    const-string v9, "kShade"

    .line 84
    .line 85
    const/16 v10, 0xb

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v9, v10}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    sput-object v8, Lsxd;->h:Lsxd;

    .line 91
    .line 92
    new-instance v9, Lsxd;

    .line 93
    move-object v8, v9

    .line 94
    .line 95
    const-string v10, "kDaylightFluorescent"

    .line 96
    .line 97
    const/16 v11, 0xc

    .line 98
    .line 99
    .line 100
    invoke-direct {v9, v10, v11}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    sput-object v9, Lsxd;->i:Lsxd;

    .line 103
    .line 104
    new-instance v10, Lsxd;

    .line 105
    move-object v9, v10

    .line 106
    .line 107
    const-string v11, "kDayWhiteFluorescent"

    .line 108
    .line 109
    const/16 v12, 0xd

    .line 110
    .line 111
    .line 112
    invoke-direct {v10, v11, v12}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    sput-object v10, Lsxd;->j:Lsxd;

    .line 115
    .line 116
    new-instance v11, Lsxd;

    .line 117
    move-object v10, v11

    .line 118
    .line 119
    const-string v12, "kCoolWhiteFluorescent"

    .line 120
    .line 121
    const/16 v13, 0xe

    .line 122
    .line 123
    .line 124
    invoke-direct {v11, v12, v13}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    sput-object v11, Lsxd;->k:Lsxd;

    .line 127
    .line 128
    new-instance v12, Lsxd;

    .line 129
    move-object v11, v12

    .line 130
    .line 131
    const-string v13, "kWhiteFluorescent"

    .line 132
    .line 133
    const/16 v14, 0xf

    .line 134
    .line 135
    .line 136
    invoke-direct {v12, v13, v14}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    sput-object v12, Lsxd;->l:Lsxd;

    .line 139
    .line 140
    new-instance v13, Lsxd;

    .line 141
    move-object v12, v13

    .line 142
    .line 143
    const-string v14, "kWarmWhiteFluorescent"

    .line 144
    .line 145
    const/16 v15, 0x10

    .line 146
    .line 147
    .line 148
    invoke-direct {v13, v14, v15}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    sput-object v13, Lsxd;->m:Lsxd;

    .line 151
    .line 152
    new-instance v14, Lsxd;

    .line 153
    move-object v13, v14

    .line 154
    .line 155
    const-string v15, "kStandardLightA"

    .line 156
    .line 157
    move-object/from16 v22, v0

    .line 158
    .line 159
    const/16 v0, 0x11

    .line 160
    .line 161
    .line 162
    invoke-direct {v14, v15, v0}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    sput-object v14, Lsxd;->n:Lsxd;

    .line 165
    .line 166
    new-instance v0, Lsxd;

    .line 167
    move-object v14, v0

    .line 168
    .line 169
    const-string v15, "kStandardLightB"

    .line 170
    .line 171
    move-object/from16 v23, v1

    .line 172
    .line 173
    const/16 v1, 0x12

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v15, v1}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    sput-object v0, Lsxd;->o:Lsxd;

    .line 179
    .line 180
    new-instance v0, Lsxd;

    .line 181
    move-object v15, v0

    .line 182
    .line 183
    const-string v1, "kStandardLightC"

    .line 184
    .line 185
    move-object/from16 v24, v2

    .line 186
    .line 187
    const/16 v2, 0x13

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, v1, v2}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 191
    .line 192
    sput-object v0, Lsxd;->p:Lsxd;

    .line 193
    .line 194
    new-instance v0, Lsxd;

    .line 195
    .line 196
    move-object/from16 v16, v0

    .line 197
    .line 198
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->WGbDdwIWUO:Ljava/lang/String;

    .line 199
    .line 200
    const/16 v2, 0x14

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    sput-object v0, Lsxd;->q:Lsxd;

    .line 206
    .line 207
    new-instance v0, Lsxd;

    .line 208
    .line 209
    move-object/from16 v17, v0

    .line 210
    .line 211
    const-string v1, "kD65"

    .line 212
    .line 213
    const/16 v2, 0x15

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1, v2}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 217
    .line 218
    sput-object v0, Lsxd;->r:Lsxd;

    .line 219
    .line 220
    new-instance v0, Lsxd;

    .line 221
    .line 222
    move-object/from16 v18, v0

    .line 223
    .line 224
    const-string v1, "kD75"

    .line 225
    .line 226
    const/16 v2, 0x16

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v1, v2}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 230
    .line 231
    sput-object v0, Lsxd;->s:Lsxd;

    .line 232
    .line 233
    new-instance v0, Lsxd;

    .line 234
    .line 235
    move-object/from16 v19, v0

    .line 236
    .line 237
    const-string v1, "kD50"

    .line 238
    .line 239
    const/16 v2, 0x17

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v1, v2}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    sput-object v0, Lsxd;->t:Lsxd;

    .line 245
    .line 246
    new-instance v0, Lsxd;

    .line 247
    .line 248
    move-object/from16 v20, v0

    .line 249
    .line 250
    const-string v1, "kISOStudioTungsten"

    .line 251
    .line 252
    const/16 v2, 0x18

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v1, v2}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 256
    .line 257
    sput-object v0, Lsxd;->u:Lsxd;

    .line 258
    .line 259
    new-instance v0, Lsxd;

    .line 260
    .line 261
    move-object/from16 v21, v0

    .line 262
    .line 263
    const-string v1, "kOther"

    .line 264
    .line 265
    const/16 v2, 0xff

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v1, v2}, Lsxd;-><init>(Ljava/lang/String;I)V

    .line 269
    .line 270
    sput-object v0, Lsxd;->v:Lsxd;

    .line 271
    .line 272
    move-object/from16 v0, v22

    .line 273
    .line 274
    move-object/from16 v1, v23

    .line 275
    .line 276
    move-object/from16 v2, v24

    .line 277
    .line 278
    .line 279
    filled-new-array/range {v0 .. v21}, [Lsxd;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    sput-object v0, Lsxd;->x:[Lsxd;

    .line 283
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsxd;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lsxd;->w:I

    .line 8
    return-void
.end method

.method public static a(I)Lsxd;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsxd;->x:[Lsxd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    if-ge p0, v2, :cond_1

    .line 8
    .line 9
    if-ltz p0, :cond_1

    .line 10
    .line 11
    aget-object v0, v0, p0

    .line 12
    .line 13
    iget v3, v0, Lsxd;->w:I

    .line 14
    .line 15
    if-eq v3, p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0

    .line 18
    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lsxd;->x:[Lsxd;

    .line 20
    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v3, v0, Lsxd;->w:I

    .line 26
    .line 27
    if-ne v3, p0, :cond_2

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-class v1, Lsxd;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lsxy;->b(ILjava/lang/Class;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxd;->y:Ljava/lang/String;

    .line 3
    return-object p0
.end method
