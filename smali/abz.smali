.class public final Labz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacd;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput v1, v0, Labz;->a:F

    .line 14
    .line 15
    iput v2, v0, Labz;->b:F

    .line 16
    .line 17
    iput v3, v0, Labz;->c:F

    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v4, v0, Labz;->d:F

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    move-result v5

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    move-result v5

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    move-result v5

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    move-result v5

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v6, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: "

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, ", "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, ", 1.0."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lacs;->a(Ljava/lang/String;)V

    .line 82
    :cond_1
    const/4 v1, 0x5

    .line 83
    .line 84
    new-array v1, v1, [F

    .line 85
    const/4 v3, 0x0

    .line 86
    .line 87
    add-float v5, v2, v3

    .line 88
    .line 89
    sub-float v6, v4, v2

    .line 90
    .line 91
    const/high16 v7, 0x40400000    # 3.0f

    .line 92
    mul-float/2addr v6, v7

    .line 93
    float-to-double v8, v6

    .line 94
    mul-float/2addr v5, v7

    .line 95
    float-to-double v10, v5

    .line 96
    .line 97
    add-double v12, v8, v8

    .line 98
    .line 99
    sub-double v14, v10, v12

    .line 100
    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    add-double v14, v14, v16

    .line 104
    .line 105
    cmpg-double v18, v14, v16

    .line 106
    const/4 v7, 0x0

    .line 107
    .line 108
    if-nez v18, :cond_3

    .line 109
    .line 110
    cmpg-double v8, v8, v16

    .line 111
    .line 112
    if-nez v8, :cond_2

    .line 113
    move v8, v7

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_2
    add-double v12, v12, v16

    .line 117
    div-double/2addr v12, v12

    .line 118
    double-to-float v8, v12

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v1, v7}, Lceb;->a(F[FI)I

    .line 122
    move-result v8

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_3
    mul-double v12, v8, v8

    .line 126
    .line 127
    mul-double v16, v16, v10

    .line 128
    .line 129
    sub-double v12, v12, v16

    .line 130
    .line 131
    .line 132
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    move-result-wide v12

    .line 134
    neg-double v12, v12

    .line 135
    neg-double v10, v10

    .line 136
    add-double/2addr v10, v8

    .line 137
    .line 138
    add-double v8, v12, v10

    .line 139
    neg-double v8, v8

    .line 140
    div-double/2addr v8, v14

    .line 141
    double-to-float v8, v8

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v1, v7}, Lceb;->a(F[FI)I

    .line 145
    move-result v8

    .line 146
    sub-double/2addr v12, v10

    .line 147
    div-double/2addr v12, v14

    .line 148
    double-to-float v9, v12

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v1, v8}, Lceb;->a(F[FI)I

    .line 152
    move-result v9

    .line 153
    add-int/2addr v8, v9

    .line 154
    const/4 v9, 0x1

    .line 155
    .line 156
    if-le v8, v9, :cond_5

    .line 157
    .line 158
    aget v10, v1, v7

    .line 159
    .line 160
    aget v11, v1, v9

    .line 161
    .line 162
    cmpl-float v12, v10, v11

    .line 163
    .line 164
    if-lez v12, :cond_4

    .line 165
    .line 166
    aput v11, v1, v7

    .line 167
    .line 168
    aput v10, v1, v9

    .line 169
    goto :goto_0

    .line 170
    .line 171
    :cond_4
    cmpg-float v10, v10, v11

    .line 172
    .line 173
    if-nez v10, :cond_5

    .line 174
    move v8, v9

    .line 175
    .line 176
    :cond_5
    :goto_0
    sub-float v9, v6, v5

    .line 177
    neg-float v6, v6

    .line 178
    add-float/2addr v6, v6

    .line 179
    add-float/2addr v9, v9

    .line 180
    neg-float v10, v9

    .line 181
    sub-float/2addr v6, v9

    .line 182
    div-float/2addr v10, v6

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v1, v8}, Lceb;->a(F[FI)I

    .line 186
    move-result v6

    .line 187
    add-int/2addr v8, v6

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 191
    move-result v6

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 195
    move-result v9

    .line 196
    .line 197
    :goto_1
    if-ge v7, v8, :cond_6

    .line 198
    .line 199
    aget v10, v1, v7

    .line 200
    .line 201
    const/high16 v11, -0x40800000    # -1.0f

    .line 202
    add-float/2addr v11, v2

    .line 203
    .line 204
    add-float v12, v2, v2

    .line 205
    .line 206
    const/high16 v13, 0x40400000    # 3.0f

    .line 207
    mul-float/2addr v11, v13

    .line 208
    add-float/2addr v11, v4

    .line 209
    add-float/2addr v11, v3

    .line 210
    mul-float/2addr v11, v10

    .line 211
    .line 212
    sub-float v12, v4, v12

    .line 213
    add-float/2addr v12, v3

    .line 214
    mul-float/2addr v12, v13

    .line 215
    add-float/2addr v11, v12

    .line 216
    mul-float/2addr v11, v10

    .line 217
    add-float/2addr v11, v5

    .line 218
    mul-float/2addr v11, v10

    .line 219
    add-float/2addr v11, v3

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 223
    move-result v6

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 227
    move-result v9

    .line 228
    .line 229
    add-int/lit8 v7, v7, 0x1

    .line 230
    goto :goto_1

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-static {v6, v9}, La;->s(FF)J

    .line 234
    move-result-wide v1

    .line 235
    .line 236
    const/16 v3, 0x20

    .line 237
    .line 238
    shr-long v3, v1, v3

    .line 239
    long-to-int v3, v3

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v3

    .line 244
    .line 245
    iput v3, v0, Labz;->e:F

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    const-wide v3, 0xffffffffL

    .line 251
    and-long/2addr v1, v3

    .line 252
    long-to-int v1, v1

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    move-result v1

    .line 257
    .line 258
    iput v1, v0, Labz;->f:F

    .line 259
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    cmpl-float v3, v1, v2

    .line 8
    .line 9
    if-lez v3, :cond_25

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v4, v1, v3

    .line 14
    .line 15
    if-gez v4, :cond_25

    .line 16
    neg-float v4, v1

    .line 17
    .line 18
    iget v5, v0, Labz;->a:F

    .line 19
    sub-float/2addr v5, v1

    .line 20
    .line 21
    iget v6, v0, Labz;->c:F

    .line 22
    sub-float/2addr v6, v1

    .line 23
    .line 24
    sub-float v7, v3, v1

    .line 25
    .line 26
    sub-float v8, v5, v6

    .line 27
    float-to-double v8, v8

    .line 28
    neg-float v10, v4

    .line 29
    float-to-double v10, v10

    .line 30
    .line 31
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 32
    mul-double/2addr v8, v12

    .line 33
    add-double/2addr v10, v8

    .line 34
    float-to-double v7, v7

    .line 35
    add-double/2addr v10, v7

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    add-double v14, v10, v7

    .line 40
    .line 41
    .line 42
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 43
    move-result-wide v14

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v16, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 49
    .line 50
    cmpg-double v9, v14, v16

    .line 51
    float-to-double v14, v4

    .line 52
    .line 53
    sub-float v4, v5, v4

    .line 54
    float-to-double v3, v4

    .line 55
    mul-double/2addr v3, v12

    .line 56
    .line 57
    move-wide/from16 v19, v3

    .line 58
    float-to-double v2, v5

    .line 59
    add-double/2addr v2, v2

    .line 60
    .line 61
    sub-double v2, v14, v2

    .line 62
    float-to-double v4, v6

    .line 63
    add-double/2addr v2, v4

    .line 64
    mul-double/2addr v2, v12

    .line 65
    .line 66
    .line 67
    const v4, 0x358637bd    # 1.0E-6f

    .line 68
    .line 69
    if-gez v9, :cond_b

    .line 70
    .line 71
    add-double v9, v2, v7

    .line 72
    .line 73
    .line 74
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 75
    move-result-wide v9

    .line 76
    .line 77
    cmpg-double v6, v9, v16

    .line 78
    .line 79
    if-gez v6, :cond_4

    .line 80
    .line 81
    add-double v2, v19, v7

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 85
    move-result-wide v2

    .line 86
    .line 87
    cmpg-double v2, v2, v16

    .line 88
    .line 89
    if-gez v2, :cond_0

    .line 90
    .line 91
    :goto_0
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    :cond_0
    neg-double v2, v14

    .line 95
    .line 96
    div-double v2, v2, v19

    .line 97
    double-to-float v2, v2

    .line 98
    const/4 v3, 0x0

    .line 99
    .line 100
    cmpg-float v6, v2, v3

    .line 101
    .line 102
    if-gez v6, :cond_1

    .line 103
    .line 104
    const/high16 v3, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_1
    move/from16 v18, v2

    .line 110
    .line 111
    const/high16 v3, 0x3f800000    # 1.0f

    .line 112
    .line 113
    :goto_1
    cmpl-float v6, v18, v3

    .line 114
    .line 115
    if-lez v6, :cond_2

    .line 116
    .line 117
    const/high16 v18, 0x3f800000    # 1.0f

    .line 118
    .line 119
    :cond_2
    sub-float v2, v18, v2

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 123
    move-result v2

    .line 124
    .line 125
    cmpl-float v2, v2, v4

    .line 126
    .line 127
    if-lez v2, :cond_3

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :cond_3
    move/from16 v5, v18

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_4
    mul-double v6, v19, v19

    .line 135
    .line 136
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 137
    mul-double/2addr v8, v2

    .line 138
    mul-double/2addr v8, v14

    .line 139
    add-double/2addr v2, v2

    .line 140
    sub-double/2addr v6, v8

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 144
    move-result-wide v6

    .line 145
    .line 146
    sub-double v8, v6, v19

    .line 147
    div-double/2addr v8, v2

    .line 148
    double-to-float v8, v8

    .line 149
    const/4 v9, 0x0

    .line 150
    .line 151
    cmpg-float v10, v8, v9

    .line 152
    .line 153
    if-gez v10, :cond_5

    .line 154
    const/4 v9, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move v9, v8

    .line 157
    .line 158
    :goto_2
    const/high16 v10, 0x3f800000    # 1.0f

    .line 159
    .line 160
    cmpl-float v11, v9, v10

    .line 161
    .line 162
    if-lez v11, :cond_6

    .line 163
    .line 164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 165
    .line 166
    :cond_6
    sub-float v8, v9, v8

    .line 167
    .line 168
    .line 169
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 170
    move-result v8

    .line 171
    .line 172
    cmpl-float v8, v8, v4

    .line 173
    .line 174
    if-lez v8, :cond_7

    .line 175
    .line 176
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 180
    move-result v8

    .line 181
    .line 182
    if-eqz v8, :cond_a

    .line 183
    .line 184
    move-wide/from16 v10, v19

    .line 185
    neg-double v8, v10

    .line 186
    sub-double/2addr v8, v6

    .line 187
    div-double/2addr v8, v2

    .line 188
    double-to-float v2, v8

    .line 189
    const/4 v3, 0x0

    .line 190
    .line 191
    cmpg-float v6, v2, v3

    .line 192
    .line 193
    if-gez v6, :cond_8

    .line 194
    .line 195
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    goto :goto_3

    .line 199
    .line 200
    :cond_8
    move/from16 v18, v2

    .line 201
    .line 202
    const/high16 v3, 0x3f800000    # 1.0f

    .line 203
    .line 204
    :goto_3
    cmpl-float v6, v18, v3

    .line 205
    .line 206
    if-lez v6, :cond_9

    .line 207
    .line 208
    const/high16 v18, 0x3f800000    # 1.0f

    .line 209
    .line 210
    :cond_9
    sub-float v2, v18, v2

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 214
    move-result v2

    .line 215
    .line 216
    cmpl-float v2, v2, v4

    .line 217
    .line 218
    if-lez v2, :cond_3

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    :cond_a
    move v5, v9

    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_b
    move-wide/from16 v16, v19

    .line 226
    div-double/2addr v2, v10

    .line 227
    .line 228
    div-double v16, v16, v10

    .line 229
    div-double/2addr v14, v10

    .line 230
    .line 231
    mul-double v9, v16, v12

    .line 232
    .line 233
    div-double v5, v2, v12

    .line 234
    .line 235
    mul-double v19, v2, v2

    .line 236
    .line 237
    sub-double v9, v9, v19

    .line 238
    .line 239
    add-double v19, v2, v2

    .line 240
    .line 241
    mul-double v19, v19, v2

    .line 242
    .line 243
    mul-double v19, v19, v2

    .line 244
    .line 245
    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    .line 246
    .line 247
    mul-double v2, v2, v21

    .line 248
    .line 249
    mul-double v2, v2, v16

    .line 250
    .line 251
    sub-double v19, v19, v2

    .line 252
    .line 253
    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    .line 254
    mul-double/2addr v14, v2

    .line 255
    .line 256
    add-double v19, v19, v14

    .line 257
    .line 258
    div-double v9, v9, v21

    .line 259
    .line 260
    mul-double v2, v9, v9

    .line 261
    .line 262
    const-wide/high16 v14, 0x404b000000000000L    # 54.0

    .line 263
    .line 264
    div-double v14, v19, v14

    .line 265
    .line 266
    mul-double v16, v14, v14

    .line 267
    mul-double/2addr v2, v9

    .line 268
    .line 269
    add-double v16, v16, v2

    .line 270
    .line 271
    cmpg-double v7, v16, v7

    .line 272
    .line 273
    if-gez v7, :cond_17

    .line 274
    neg-double v7, v14

    .line 275
    neg-double v2, v2

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 279
    move-result-wide v2

    .line 280
    div-double/2addr v7, v2

    .line 281
    .line 282
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 283
    .line 284
    cmpg-double v14, v7, v9

    .line 285
    .line 286
    if-gez v14, :cond_c

    .line 287
    move-wide v7, v9

    .line 288
    .line 289
    :cond_c
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 290
    .line 291
    cmpl-double v14, v7, v9

    .line 292
    .line 293
    if-lez v14, :cond_d

    .line 294
    move-wide v7, v9

    .line 295
    :cond_d
    double-to-float v2, v2

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    .line 299
    move-result-wide v7

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Ldqc;->a(F)F

    .line 303
    move-result v2

    .line 304
    add-float/2addr v2, v2

    .line 305
    .line 306
    div-double v9, v7, v12

    .line 307
    float-to-double v2, v2

    .line 308
    .line 309
    .line 310
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 311
    move-result-wide v9

    .line 312
    mul-double/2addr v9, v2

    .line 313
    sub-double/2addr v9, v5

    .line 314
    double-to-float v9, v9

    .line 315
    const/4 v10, 0x0

    .line 316
    .line 317
    cmpg-float v14, v9, v10

    .line 318
    .line 319
    if-gez v14, :cond_e

    .line 320
    const/4 v10, 0x0

    .line 321
    goto :goto_4

    .line 322
    :cond_e
    move v10, v9

    .line 323
    .line 324
    :goto_4
    const/high16 v14, 0x3f800000    # 1.0f

    .line 325
    .line 326
    cmpl-float v15, v10, v14

    .line 327
    .line 328
    if-lez v15, :cond_f

    .line 329
    .line 330
    const/high16 v10, 0x3f800000    # 1.0f

    .line 331
    .line 332
    :cond_f
    sub-float v9, v10, v9

    .line 333
    .line 334
    .line 335
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 336
    move-result v9

    .line 337
    .line 338
    cmpl-float v9, v9, v4

    .line 339
    .line 340
    if-lez v9, :cond_10

    .line 341
    .line 342
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 343
    .line 344
    .line 345
    :cond_10
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 346
    move-result v9

    .line 347
    .line 348
    if-eqz v9, :cond_16

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 354
    add-double/2addr v9, v7

    .line 355
    div-double/2addr v9, v12

    .line 356
    .line 357
    .line 358
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 359
    move-result-wide v9

    .line 360
    mul-double/2addr v9, v2

    .line 361
    sub-double/2addr v9, v5

    .line 362
    double-to-float v9, v9

    .line 363
    const/4 v10, 0x0

    .line 364
    .line 365
    cmpg-float v14, v9, v10

    .line 366
    .line 367
    if-gez v14, :cond_11

    .line 368
    const/4 v10, 0x0

    .line 369
    goto :goto_5

    .line 370
    :cond_11
    move v10, v9

    .line 371
    .line 372
    :goto_5
    const/high16 v14, 0x3f800000    # 1.0f

    .line 373
    .line 374
    cmpl-float v15, v10, v14

    .line 375
    .line 376
    if-lez v15, :cond_12

    .line 377
    .line 378
    const/high16 v10, 0x3f800000    # 1.0f

    .line 379
    .line 380
    :cond_12
    sub-float v9, v10, v9

    .line 381
    .line 382
    .line 383
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 384
    move-result v9

    .line 385
    .line 386
    cmpl-float v9, v9, v4

    .line 387
    .line 388
    if-lez v9, :cond_13

    .line 389
    .line 390
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 391
    .line 392
    .line 393
    :cond_13
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 394
    move-result v9

    .line 395
    .line 396
    if-eqz v9, :cond_16

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    const-wide v9, 0x402921fb54442d18L    # 12.566370614359172

    .line 402
    add-double/2addr v7, v9

    .line 403
    div-double/2addr v7, v12

    .line 404
    .line 405
    .line 406
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 407
    move-result-wide v7

    .line 408
    mul-double/2addr v2, v7

    .line 409
    sub-double/2addr v2, v5

    .line 410
    double-to-float v2, v2

    .line 411
    const/4 v3, 0x0

    .line 412
    .line 413
    cmpg-float v5, v2, v3

    .line 414
    .line 415
    if-gez v5, :cond_14

    .line 416
    .line 417
    const/high16 v3, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    goto :goto_6

    .line 421
    .line 422
    :cond_14
    move/from16 v18, v2

    .line 423
    .line 424
    const/high16 v3, 0x3f800000    # 1.0f

    .line 425
    .line 426
    :goto_6
    cmpl-float v5, v18, v3

    .line 427
    .line 428
    if-lez v5, :cond_15

    .line 429
    .line 430
    const/high16 v18, 0x3f800000    # 1.0f

    .line 431
    .line 432
    :cond_15
    sub-float v2, v18, v2

    .line 433
    .line 434
    .line 435
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 436
    move-result v2

    .line 437
    .line 438
    cmpl-float v2, v2, v4

    .line 439
    .line 440
    if-lez v2, :cond_3

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    :cond_16
    move v5, v10

    .line 444
    .line 445
    goto/16 :goto_a

    .line 446
    .line 447
    :cond_17
    if-nez v7, :cond_1e

    .line 448
    double-to-float v2, v14

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Ldqc;->a(F)F

    .line 452
    move-result v2

    .line 453
    neg-float v2, v2

    .line 454
    double-to-float v3, v5

    .line 455
    .line 456
    add-float v5, v2, v2

    .line 457
    sub-float/2addr v5, v3

    .line 458
    const/4 v6, 0x0

    .line 459
    .line 460
    cmpg-float v7, v5, v6

    .line 461
    .line 462
    if-gez v7, :cond_18

    .line 463
    const/4 v6, 0x0

    .line 464
    goto :goto_7

    .line 465
    :cond_18
    move v6, v5

    .line 466
    .line 467
    :goto_7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 468
    .line 469
    cmpl-float v8, v6, v7

    .line 470
    .line 471
    if-lez v8, :cond_19

    .line 472
    .line 473
    const/high16 v6, 0x3f800000    # 1.0f

    .line 474
    .line 475
    :cond_19
    sub-float v5, v6, v5

    .line 476
    .line 477
    .line 478
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 479
    move-result v5

    .line 480
    .line 481
    cmpl-float v5, v5, v4

    .line 482
    .line 483
    if-lez v5, :cond_1a

    .line 484
    .line 485
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 486
    .line 487
    .line 488
    :cond_1a
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 489
    move-result v5

    .line 490
    .line 491
    if-eqz v5, :cond_1d

    .line 492
    neg-float v2, v2

    .line 493
    sub-float/2addr v2, v3

    .line 494
    const/4 v3, 0x0

    .line 495
    .line 496
    cmpg-float v5, v2, v3

    .line 497
    .line 498
    if-gez v5, :cond_1b

    .line 499
    .line 500
    const/high16 v3, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    goto :goto_8

    .line 504
    .line 505
    :cond_1b
    move/from16 v18, v2

    .line 506
    .line 507
    const/high16 v3, 0x3f800000    # 1.0f

    .line 508
    .line 509
    :goto_8
    cmpl-float v5, v18, v3

    .line 510
    .line 511
    if-lez v5, :cond_1c

    .line 512
    .line 513
    const/high16 v18, 0x3f800000    # 1.0f

    .line 514
    .line 515
    :cond_1c
    sub-float v2, v18, v2

    .line 516
    .line 517
    .line 518
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 519
    move-result v2

    .line 520
    .line 521
    cmpl-float v2, v2, v4

    .line 522
    .line 523
    if-lez v2, :cond_3

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    :cond_1d
    move v5, v6

    .line 527
    goto :goto_a

    .line 528
    :cond_1e
    neg-double v2, v14

    .line 529
    .line 530
    .line 531
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 532
    move-result-wide v7

    .line 533
    add-double/2addr v2, v7

    .line 534
    add-double/2addr v14, v7

    .line 535
    double-to-float v7, v14

    .line 536
    double-to-float v2, v2

    .line 537
    .line 538
    .line 539
    invoke-static {v2}, Ldqc;->a(F)F

    .line 540
    move-result v2

    .line 541
    .line 542
    .line 543
    invoke-static {v7}, Ldqc;->a(F)F

    .line 544
    move-result v3

    .line 545
    sub-float/2addr v2, v3

    .line 546
    float-to-double v2, v2

    .line 547
    sub-double/2addr v2, v5

    .line 548
    double-to-float v2, v2

    .line 549
    const/4 v3, 0x0

    .line 550
    .line 551
    cmpg-float v5, v2, v3

    .line 552
    .line 553
    if-gez v5, :cond_1f

    .line 554
    goto :goto_9

    .line 555
    :cond_1f
    move v3, v2

    .line 556
    .line 557
    :goto_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 558
    .line 559
    cmpl-float v6, v3, v5

    .line 560
    .line 561
    if-lez v6, :cond_20

    .line 562
    .line 563
    const/high16 v3, 0x3f800000    # 1.0f

    .line 564
    .line 565
    :cond_20
    sub-float v2, v3, v2

    .line 566
    .line 567
    .line 568
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 569
    move-result v2

    .line 570
    .line 571
    cmpl-float v2, v2, v4

    .line 572
    .line 573
    if-lez v2, :cond_21

    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    :cond_21
    move v5, v3

    .line 577
    .line 578
    .line 579
    :goto_a
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 580
    move-result v2

    .line 581
    .line 582
    if-nez v2, :cond_24

    .line 583
    .line 584
    iget v1, v0, Labz;->b:F

    .line 585
    .line 586
    const/high16 v2, -0x40800000    # -1.0f

    .line 587
    add-float/2addr v2, v1

    .line 588
    .line 589
    .line 590
    const v3, 0x3eaaaaab

    .line 591
    add-float/2addr v2, v3

    .line 592
    mul-float/2addr v2, v5

    .line 593
    .line 594
    add-float v3, v1, v1

    .line 595
    .line 596
    const/high16 v4, 0x3f800000    # 1.0f

    .line 597
    .line 598
    sub-float v3, v4, v3

    .line 599
    add-float/2addr v2, v3

    .line 600
    mul-float/2addr v2, v5

    .line 601
    add-float/2addr v2, v1

    .line 602
    .line 603
    const/high16 v1, 0x40400000    # 3.0f

    .line 604
    mul-float/2addr v2, v1

    .line 605
    mul-float/2addr v2, v5

    .line 606
    .line 607
    iget v1, v0, Labz;->e:F

    .line 608
    .line 609
    iget v0, v0, Labz;->f:F

    .line 610
    .line 611
    cmpg-float v3, v2, v1

    .line 612
    .line 613
    if-gez v3, :cond_22

    .line 614
    move v2, v1

    .line 615
    .line 616
    :cond_22
    cmpl-float v1, v2, v0

    .line 617
    .line 618
    if-lez v1, :cond_23

    .line 619
    goto :goto_b

    .line 620
    :cond_23
    move v0, v2

    .line 621
    goto :goto_b

    .line 622
    .line 623
    :cond_24
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 624
    .line 625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v4, "The cubic curve with parameters ("

    .line 628
    .line 629
    .line 630
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    iget v4, v0, Labz;->a:F

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    const-string v4, ", "

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    iget v5, v0, Labz;->b:F

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    iget v0, v0, Labz;->c:F

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    const-string v0, ", 1.0) has no solution at "

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    move-result-object v0

    .line 666
    .line 667
    .line 668
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    throw v2

    .line 670
    :cond_25
    move v0, v1

    .line 671
    :goto_b
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Labz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Labz;->a:F

    .line 7
    .line 8
    check-cast p1, Labz;

    .line 9
    .line 10
    iget v1, p1, Labz;->a:F

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Labz;->b:F

    .line 17
    .line 18
    iget v1, p1, Labz;->b:F

    .line 19
    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget p0, p0, Labz;->c:F

    .line 25
    .line 26
    iget v0, p1, Labz;->c:F

    .line 27
    .line 28
    cmpg-float p0, p0, v0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    iget p0, p1, Labz;->d:F

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Labz;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Labz;->b:F

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget p0, p0, Labz;->c:F

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    move-result p0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "CubicBezierEasing(a="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Labz;->a:F

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->ltRgGofqwhZT:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v1, p0, Labz;->b:F

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", c="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget p0, p0, Labz;->c:F

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p0, ", d=1.0)"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
