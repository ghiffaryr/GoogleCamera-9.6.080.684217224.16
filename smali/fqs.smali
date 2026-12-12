.class public final Lfqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjr;


# static fields
.field public static final a:Lfjo;

.field public static final b:Lfjo;


# instance fields
.field private final c:Lfqq;

.field private final d:Lfmf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, -0x1

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lfqn;

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lfqn;-><init>(I[B)V

    .line 14
    .line 15
    new-instance v2, Lfjo;

    .line 16
    .line 17
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v0, v1}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 21
    .line 22
    sput-object v2, Lfqs;->a:Lfjo;

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Lfqn;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lfqn;-><init>(I)V

    .line 34
    .line 35
    new-instance v2, Lfjo;

    .line 36
    .line 37
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->DolovM:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v0, v1}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 41
    .line 42
    sput-object v2, Lfqs;->b:Lfjo;

    .line 43
    .line 44
    const-string v0, "TP1A"

    .line 45
    .line 46
    const-string v1, "TD1A.220804.031"

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 58
    return-void
.end method

.method public constructor <init>(Lfmf;Lfqq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfqs;->d:Lfmf;

    .line 6
    .line 7
    iput-object p2, p0, Lfqs;->c:Lfqq;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILfjp;)Lflx;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    sget-object v5, Lfqs;->a:Lfjo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    check-cast v5, Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v12

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v5, v12, v5

    .line 27
    .line 28
    if-gez v5, :cond_1

    .line 29
    .line 30
    const-wide/16 v5, -0x1

    .line 31
    .line 32
    cmp-long v5, v12, v5

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v1, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    .line 40
    .line 41
    .line 42
    invoke-static {v12, v13, v1}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    .line 49
    :cond_1
    :goto_0
    sget-object v5, Lfqs;->b:Lfjo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    check-cast v5, Ljava/lang/Integer;

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    const/4 v5, 0x2

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    :cond_2
    sget-object v6, Lfpu;->f:Lfjo;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    check-cast v4, Lfpu;

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    sget-object v4, Lfpu;->e:Lfpu;

    .line 75
    .line 76
    :cond_3
    new-instance v14, Landroid/media/MediaMetadataRetriever;

    .line 77
    .line 78
    .line 79
    invoke-direct {v14}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 80
    .line 81
    :try_start_0
    iget-object v6, v0, Lfqs;->c:Lfqq;

    .line 82
    .line 83
    .line 84
    invoke-interface {v6, v14, v1}, Lfqq;->b(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result v5

    .line 89
    .line 90
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 91
    const/4 v15, 0x0

    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 96
    .line 97
    const-string v7, ".+_cheets|cheets_.+"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 101
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    const/16 v6, 0xc

    .line 106
    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v14, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 109
    move-result-object v6

    .line 110
    .line 111
    const-string v7, "video/webm"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v6

    .line 116
    .line 117
    if-nez v6, :cond_4

    .line 118
    goto :goto_3

    .line 119
    .line 120
    :cond_4
    new-instance v6, Landroid/media/MediaExtractor;

    .line 121
    .line 122
    .line 123
    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    :try_start_2
    iget-object v7, v0, Lfqs;->c:Lfqq;

    .line 126
    .line 127
    .line 128
    invoke-interface {v7, v6, v1}, Lfqq;->a(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 132
    move-result v1

    .line 133
    const/4 v7, 0x0

    .line 134
    .line 135
    :goto_1
    if-ge v7, v1, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 139
    move-result-object v8

    .line 140
    .line 141
    const-string v9, "mime"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v8

    .line 146
    .line 147
    const-string v9, "video/x-vnd.on2.vp8"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    if-nez v8, :cond_5

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    goto :goto_1

    .line 157
    .line 158
    .line 159
    :cond_5
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 160
    .line 161
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->OvwwnHBGGiqbc:Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    throw v0

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 171
    goto :goto_3

    .line 172
    :catchall_0
    move-object v6, v15

    .line 173
    .line 174
    :catchall_1
    if-eqz v6, :cond_7

    .line 175
    goto :goto_2

    .line 176
    .line 177
    :cond_7
    :goto_3
    const/high16 v1, -0x80000000

    .line 178
    .line 179
    if-eq v2, v1, :cond_9

    .line 180
    .line 181
    if-eq v3, v1, :cond_9

    .line 182
    .line 183
    sget-object v1, Lfpu;->d:Lfpu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 184
    .line 185
    if-eq v4, v1, :cond_9

    .line 186
    .line 187
    const/16 v1, 0x12

    .line 188
    .line 189
    .line 190
    :try_start_4
    invoke-virtual {v14, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    move-result v1

    .line 196
    .line 197
    const/16 v6, 0x13

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    move-result v6

    .line 206
    .line 207
    const/16 v7, 0x18

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 211
    move-result-object v7

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    move-result v7

    .line 216
    .line 217
    const/16 v8, 0x5a

    .line 218
    .line 219
    if-eq v7, v8, :cond_8

    .line 220
    .line 221
    const/16 v8, 0x10e

    .line 222
    .line 223
    if-eq v7, v8, :cond_8

    .line 224
    goto :goto_4

    .line 225
    .line 226
    :cond_8
    move/from16 v16, v6

    .line 227
    move v6, v1

    .line 228
    .line 229
    move/from16 v1, v16

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-virtual {v4, v1, v6, v2, v3}, Lfpu;->a(IIII)F

    .line 233
    move-result v2

    .line 234
    int-to-float v1, v1

    .line 235
    mul-float/2addr v1, v2

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 239
    move-result v10

    .line 240
    int-to-float v1, v6

    .line 241
    mul-float/2addr v2, v1

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 245
    move-result v11

    .line 246
    move-object v6, v14

    .line 247
    move-wide v7, v12

    .line 248
    move v9, v5

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 252
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    .line 254
    :catchall_2
    :cond_9
    if-nez v15, :cond_a

    .line 255
    .line 256
    .line 257
    :try_start_5
    invoke-virtual {v14, v12, v13, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 258
    move-result-object v15

    .line 259
    .line 260
    :cond_a
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 261
    .line 262
    const-string v2, "Pixel"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 266
    .line 267
    if-eqz v15, :cond_b

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 271
    .line 272
    iget-object v0, v0, Lfqs;->d:Lfmf;

    .line 273
    .line 274
    .line 275
    invoke-static {v15, v0}, Lfqg;->g(Landroid/graphics/Bitmap;Lfmf;)Lfqg;

    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    .line 279
    :cond_b
    :try_start_6
    new-instance v0, Lfqr;

    .line 280
    .line 281
    .line 282
    invoke-direct {v0}, Lfqr;-><init>()V

    .line 283
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 284
    :catchall_3
    move-exception v0

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 288
    throw v0
.end method

.method public final b(Ljava/lang/Object;Lfjp;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
