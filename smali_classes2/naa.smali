.class public final enum Lnaa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnaa;

.field public static final enum b:Lnaa;

.field public static final enum c:Lnaa;

.field public static final enum d:Lnaa;

.field public static final enum e:Lnaa;

.field public static final enum f:Lnaa;

.field public static final enum g:Lnaa;

.field public static final enum h:Lnaa;

.field public static final enum i:Lnaa;

.field public static final enum j:Lnaa;

.field public static final enum k:Lnaa;

.field public static final enum l:Lnaa;

.field public static final enum m:Lnaa;

.field public static final enum n:Lnaa;

.field public static final enum o:Lnaa;

.field private static final synthetic r:[Lnaa;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field private final s:F

.field private final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    .line 2
    new-instance v7, Lnaa;

    .line 3
    .line 4
    const/high16 v4, 0x41700000    # 15.0f

    .line 5
    .line 6
    const/high16 v5, 0x418c0000    # 17.5f

    .line 7
    .line 8
    const-string v1, "READY_TO_CAPTURE"

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    const-string v3, "Ready to capture"

    .line 12
    .line 13
    const-string v6, "green"

    .line 14
    move-object v0, v7

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 18
    .line 19
    sput-object v7, Lnaa;->a:Lnaa;

    .line 20
    .line 21
    new-instance v1, Lnaa;

    .line 22
    .line 23
    const/high16 v12, 0x41b40000    # 22.5f

    .line 24
    .line 25
    const/high16 v13, 0x41c80000    # 25.0f

    .line 26
    .line 27
    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->aDLwIDrE:Ljava/lang/String;

    .line 28
    const/4 v10, 0x1

    .line 29
    .line 30
    const-string v11, "distance 1"

    .line 31
    .line 32
    const-string v14, "#E8C86B"

    .line 33
    move-object v8, v1

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v8 .. v14}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 37
    .line 38
    sput-object v1, Lnaa;->b:Lnaa;

    .line 39
    .line 40
    new-instance v2, Lnaa;

    .line 41
    .line 42
    const/high16 v19, 0x421c0000    # 39.0f

    .line 43
    .line 44
    const/high16 v20, 0x42260000    # 41.5f

    .line 45
    .line 46
    const-string v16, "DISTANCE_2"

    .line 47
    .line 48
    const/16 v17, 0x2

    .line 49
    .line 50
    const-string v18, "distance 2"

    .line 51
    .line 52
    const-string v21, "#FFA500"

    .line 53
    move-object v15, v2

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v15 .. v21}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 57
    .line 58
    sput-object v2, Lnaa;->c:Lnaa;

    .line 59
    .line 60
    new-instance v3, Lnaa;

    .line 61
    const/4 v10, 0x3

    .line 62
    .line 63
    const/high16 v13, 0x4f000000

    .line 64
    .line 65
    const-string v9, "DISTANCE_3"

    .line 66
    .line 67
    const-string v11, "distance 3"

    .line 68
    .line 69
    const-string v14, "#FF8C00"

    .line 70
    move-object v8, v3

    .line 71
    move v12, v13

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v8 .. v14}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 75
    .line 76
    sput-object v3, Lnaa;->d:Lnaa;

    .line 77
    .line 78
    new-instance v4, Lnaa;

    .line 79
    .line 80
    const/16 v17, 0x4

    .line 81
    .line 82
    const/high16 v20, 0x4f000000

    .line 83
    .line 84
    const-string v16, "DISTANCE_OUTERMOST"

    .line 85
    .line 86
    const-string v18, "distance outer"

    .line 87
    .line 88
    const-string v21, "transparent"

    .line 89
    move-object v15, v4

    .line 90
    .line 91
    move/from16 v19, v20

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v15 .. v21}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 95
    .line 96
    sput-object v4, Lnaa;->e:Lnaa;

    .line 97
    .line 98
    new-instance v5, Lnaa;

    .line 99
    const/4 v10, 0x5

    .line 100
    .line 101
    const-string v9, "IDLE"

    .line 102
    .line 103
    const-string v11, "idle"

    .line 104
    .line 105
    const-string v14, "transparent"

    .line 106
    move-object v8, v5

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v8 .. v14}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 110
    .line 111
    sput-object v5, Lnaa;->f:Lnaa;

    .line 112
    .line 113
    new-instance v6, Lnaa;

    .line 114
    .line 115
    const/16 v17, 0x6

    .line 116
    .line 117
    const/16 v16, 0x0

    sget-object v16, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->PCQRlnVqs:Ljava/lang/String;

    .line 118
    .line 119
    const-string v18, "Face too far"

    .line 120
    .line 121
    const-string v21, "yellow"

    .line 122
    move-object v15, v6

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v15 .. v21}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 126
    .line 127
    sput-object v6, Lnaa;->g:Lnaa;

    .line 128
    .line 129
    new-instance v15, Lnaa;

    .line 130
    const/4 v10, 0x7

    .line 131
    .line 132
    const-string v9, "FACE_TOO_CLOSE"

    .line 133
    .line 134
    const-string v11, "Face too close"

    .line 135
    .line 136
    const-string v14, "yellow"

    .line 137
    move-object v8, v15

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v8 .. v14}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 141
    .line 142
    sput-object v15, Lnaa;->h:Lnaa;

    .line 143
    .line 144
    new-instance v8, Lnaa;

    .line 145
    .line 146
    const/16 v18, 0x8

    .line 147
    .line 148
    const/high16 v21, 0x4f000000

    .line 149
    .line 150
    const-string v17, "OBJECT_TILT_UP"

    .line 151
    .line 152
    const-string v19, "Object tilt up"

    .line 153
    .line 154
    const-string v22, "yellow"

    .line 155
    .line 156
    move-object/from16 v16, v8

    .line 157
    .line 158
    move/from16 v20, v21

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v16 .. v22}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 162
    .line 163
    sput-object v8, Lnaa;->i:Lnaa;

    .line 164
    .line 165
    new-instance v9, Lnaa;

    .line 166
    .line 167
    const/16 v25, 0x9

    .line 168
    .line 169
    const/high16 v28, 0x4f000000

    .line 170
    .line 171
    const-string v24, "OBJECT_TILT_DOWN"

    .line 172
    .line 173
    const-string v26, "Object tilt down"

    .line 174
    .line 175
    const-string v29, "yellow"

    .line 176
    .line 177
    move-object/from16 v23, v9

    .line 178
    .line 179
    move/from16 v27, v28

    .line 180
    .line 181
    .line 182
    invoke-direct/range {v23 .. v29}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 183
    .line 184
    sput-object v9, Lnaa;->j:Lnaa;

    .line 185
    .line 186
    new-instance v10, Lnaa;

    .line 187
    .line 188
    const/16 v18, 0xa

    .line 189
    .line 190
    const-string v17, "OBJECT_PAN_LEFT"

    .line 191
    .line 192
    const-string v19, "Object pan left"

    .line 193
    .line 194
    const-string v22, "yellow"

    .line 195
    .line 196
    move-object/from16 v16, v10

    .line 197
    .line 198
    .line 199
    invoke-direct/range {v16 .. v22}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 200
    .line 201
    sput-object v10, Lnaa;->k:Lnaa;

    .line 202
    .line 203
    new-instance v11, Lnaa;

    .line 204
    .line 205
    const/16 v25, 0xb

    .line 206
    .line 207
    const/16 v24, 0x0

    sget-object v24, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->WeSWbL:Ljava/lang/String;

    .line 208
    .line 209
    const/16 v26, 0x0

    sget-object v26, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->YJd:Ljava/lang/String;

    .line 210
    .line 211
    const-string v29, "yellow"

    .line 212
    .line 213
    move-object/from16 v23, v11

    .line 214
    .line 215
    .line 216
    invoke-direct/range {v23 .. v29}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 217
    .line 218
    sput-object v11, Lnaa;->l:Lnaa;

    .line 219
    .line 220
    new-instance v12, Lnaa;

    .line 221
    .line 222
    const/16 v18, 0xc

    .line 223
    .line 224
    const-string v17, "READY_TO_CAPTURE_MULTIPLE_FACES"

    .line 225
    .line 226
    const-string v19, "Ready to capture(multi-faces)"

    .line 227
    .line 228
    const-string v22, "transparent"

    .line 229
    .line 230
    move-object/from16 v16, v12

    .line 231
    .line 232
    .line 233
    invoke-direct/range {v16 .. v22}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 234
    .line 235
    sput-object v12, Lnaa;->m:Lnaa;

    .line 236
    .line 237
    new-instance v13, Lnaa;

    .line 238
    .line 239
    const-string v26, "Ready to capture(multiple key subject)"

    .line 240
    .line 241
    const-string v24, "READY_TO_CAPTURE_MULTIPLE_KEY_SUBJECT"

    .line 242
    .line 243
    const/16 v25, 0xd

    .line 244
    .line 245
    const-string v29, "transparent"

    .line 246
    .line 247
    move-object/from16 v23, v13

    .line 248
    .line 249
    .line 250
    invoke-direct/range {v23 .. v29}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 251
    .line 252
    sput-object v13, Lnaa;->n:Lnaa;

    .line 253
    .line 254
    new-instance v14, Lnaa;

    .line 255
    .line 256
    const/16 v18, 0xe

    .line 257
    .line 258
    const-string v17, "MULTIPLE_KEY_SUBJECT_CROPPED"

    .line 259
    .line 260
    const-string v19, "Multiple key-subject cropped"

    .line 261
    .line 262
    const-string v22, "transparent"

    .line 263
    .line 264
    move-object/from16 v16, v14

    .line 265
    .line 266
    .line 267
    invoke-direct/range {v16 .. v22}, Lnaa;-><init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 268
    .line 269
    sput-object v14, Lnaa;->o:Lnaa;

    .line 270
    move-object v7, v15

    .line 271
    .line 272
    .line 273
    filled-new-array/range {v0 .. v14}, [Lnaa;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    sput-object v0, Lnaa;->r:[Lnaa;

    .line 277
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lnaa;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lnaa;->s:F

    .line 8
    .line 9
    iput p5, p0, Lnaa;->t:F

    .line 10
    .line 11
    iput-object p6, p0, Lnaa;->q:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static values()[Lnaa;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnaa;->r:[Lnaa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnaa;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnaa;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Z)F
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p0, p0, Lnaa;->s:F

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Lnaa;->t:F

    .line 8
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnaa;->p:Ljava/lang/String;

    .line 3
    return-object p0
.end method
