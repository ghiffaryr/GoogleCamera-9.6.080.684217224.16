.class public final Lpri;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lprc;

.field public final b:F

.field public final c:F

.field public final d:F

.field private final e:[Landroid/graphics/PointF;

.field private final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lprc;[B[F[F)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p2

    .line 5
    .line 6
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 7
    .line 8
    iput-object v0, p0, Lpri;->e:[Landroid/graphics/PointF;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lpri;->f:Ljava/util/HashMap;

    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    array-length v2, p2

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lpri;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    aget-byte v4, p2, v1

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, p0, Lpri;->e:[Landroid/graphics/PointF;

    .line 39
    .line 40
    add-int v4, v1, v1

    .line 41
    .line 42
    new-instance v5, Landroid/graphics/PointF;

    .line 43
    .line 44
    aget v6, p3, v4

    .line 45
    add-int/2addr v4, v3

    .line 46
    .line 47
    aget v3, p3, v4

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    .line 52
    aput-object v5, v2, v1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    iput-object p1, p0, Lpri;->a:Lprc;

    .line 58
    .line 59
    aget p1, p4, v0

    .line 60
    .line 61
    iput p1, p0, Lpri;->b:F

    .line 62
    .line 63
    aget p1, p4, v3

    .line 64
    .line 65
    iput p1, p0, Lpri;->c:F

    .line 66
    const/4 p1, 0x2

    .line 67
    .line 68
    aget p1, p4, p1

    .line 69
    .line 70
    iput p1, p0, Lpri;->d:F

    .line 71
    return-void
.end method

.method public static h(Lprh;)Ljava/util/List;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, [Landroid/hardware/camera2/params/Face;

    .line 16
    .line 17
    sget-object v3, Lnyk;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    check-cast v3, [I

    .line 24
    .line 25
    sget-object v4, Lnyk;->n:Landroid/hardware/camera2/CaptureResult$Key;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    check-cast v4, [B

    .line 32
    .line 33
    sget-object v5, Lnyk;->o:Landroid/hardware/camera2/CaptureResult$Key;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v5}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    check-cast v5, [F

    .line 40
    .line 41
    sget-object v6, Lnyk;->p:Landroid/hardware/camera2/CaptureResult$Key;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v6}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    check-cast v6, [F

    .line 48
    .line 49
    sget-object v7, Lnyk;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v7}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, [F

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    :goto_0
    array-length v10, v2

    .line 71
    .line 72
    if-ge v8, v10, :cond_4

    .line 73
    .line 74
    aget v10, v3, v8

    .line 75
    .line 76
    new-array v11, v10, [B

    .line 77
    .line 78
    add-int v12, v10, v10

    .line 79
    .line 80
    new-array v13, v12, [F

    .line 81
    .line 82
    new-array v14, v10, [F

    .line 83
    .line 84
    add-int v15, v9, v10

    .line 85
    const/4 v7, 0x3

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    new-array v3, v7, [F

    .line 90
    array-length v7, v4

    .line 91
    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    const-string v1, "FaceExt2018"

    .line 95
    .line 96
    if-gt v15, v7, :cond_0

    .line 97
    .line 98
    move-object/from16 v18, v2

    .line 99
    const/4 v2, 0x0

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v9, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_0
    move-object/from16 v18, v2

    .line 106
    .line 107
    const-string v2, "faceLandmarkIds length is too short:"

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    :goto_1
    add-int v2, v15, v15

    .line 117
    array-length v7, v5

    .line 118
    .line 119
    if-gt v2, v7, :cond_1

    .line 120
    .line 121
    add-int v2, v9, v9

    .line 122
    const/4 v7, 0x0

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v2, v13, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    move v2, v7

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    const/4 v2, 0x0

    .line 129
    .line 130
    const-string v12, "faceLandmarkXy length is too short:"

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v12}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v7

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    :goto_2
    array-length v7, v6

    .line 139
    .line 140
    if-gt v15, v7, :cond_2

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v9, v14, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    goto :goto_3

    .line 145
    .line 146
    :cond_2
    const-string v2, "faceLandmarkDepth length is too short:"

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    :goto_3
    mul-int/lit8 v2, v8, 0x3

    .line 156
    .line 157
    add-int/lit8 v7, v2, 0x3

    .line 158
    array-length v9, v0

    .line 159
    .line 160
    if-gt v7, v9, :cond_3

    .line 161
    const/4 v7, 0x3

    .line 162
    const/4 v10, 0x0

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, v3, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    const/4 v10, 0x0

    .line 168
    .line 169
    const-string v2, "faceOrientation length is too short:"

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    :goto_4
    new-instance v1, Lpri;

    .line 179
    .line 180
    aget-object v2, v18, v8

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lprc;->a(Landroid/hardware/camera2/params/Face;)Lprc;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v2, v11, v13, v3}, Lpri;-><init>(Lprc;[B[F[F)V

    .line 188
    .line 189
    move-object/from16 v2, v17

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    add-int/lit8 v8, v8, 0x1

    .line 195
    move-object v1, v2

    .line 196
    move v9, v15

    .line 197
    .line 198
    move-object/from16 v3, v16

    .line 199
    .line 200
    move-object/from16 v2, v18

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    :cond_4
    move-object v2, v1

    .line 204
    return-object v2
.end method


# virtual methods
.method public final a(B)Landroid/graphics/PointF;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpri;->f:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lpri;->e:[Landroid/graphics/PointF;

    .line 15
    .line 16
    iget-object p0, p0, Lpri;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p0

    .line 27
    .line 28
    aget-object p0, p1, p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "Landmark:"

    .line 34
    .line 35
    const-string v1, " not detected for this face."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public final b()Landroid/graphics/PointF;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpri;->a(B)Landroid/graphics/PointF;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c()Landroid/graphics/PointF;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpri;->a(B)Landroid/graphics/PointF;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final d()Landroid/graphics/PointF;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpri;->a(B)Landroid/graphics/PointF;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e()Landroid/graphics/PointF;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpri;->a(B)Landroid/graphics/PointF;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final f()Landroid/graphics/PointF;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpri;->a(B)Landroid/graphics/PointF;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final g()Landroid/graphics/PointF;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpri;->a(B)Landroid/graphics/PointF;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpri;->a:Lprc;

    .line 3
    .line 4
    iget-object v1, v0, Lprc;->c:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v0, v0, Lprc;->b:I

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object p0, p0, Lpri;->a:Lprc;

    .line 13
    .line 14
    iget p0, p0, Lprc;->a:I

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    const-string v0, "{ bounds: %s, score: %s, id: %d }"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
