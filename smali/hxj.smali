.class final Lhxj;
.super Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;
.source "PG"


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Ljava/lang/Integer;

.field private final c:Ljava/lang/Float;

.field private final d:Ljava/lang/Float;

.field private final e:Landroid/graphics/Point;

.field private final f:Landroid/graphics/Point;

.field private final g:Landroid/graphics/Point;

.field private final h:Landroid/graphics/Point;

.field private final i:Landroid/graphics/Point;

.field private final j:Landroid/graphics/Point;

.field private final k:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;[F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhxj;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object p2, p0, Lhxj;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p3, p0, Lhxj;->c:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p4, p0, Lhxj;->d:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p5, p0, Lhxj;->e:Landroid/graphics/Point;

    .line 14
    .line 15
    iput-object p6, p0, Lhxj;->f:Landroid/graphics/Point;

    .line 16
    .line 17
    iput-object p7, p0, Lhxj;->g:Landroid/graphics/Point;

    .line 18
    .line 19
    iput-object p8, p0, Lhxj;->h:Landroid/graphics/Point;

    .line 20
    .line 21
    iput-object p9, p0, Lhxj;->i:Landroid/graphics/Point;

    .line 22
    .line 23
    iput-object p10, p0, Lhxj;->j:Landroid/graphics/Point;

    .line 24
    .line 25
    iput-object p11, p0, Lhxj;->k:[F

    .line 26
    return-void
.end method


# virtual methods
.method public bounds()Landroid/graphics/Rect;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->a:Landroid/graphics/Rect;

    .line 3
    return-object p0
.end method

.method public confidence()Ljava/lang/Float;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->c:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    .line 12
    .line 13
    iget-object v1, p0, Lhxj;->a:Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->bounds()Landroid/graphics/Rect;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_c

    .line 24
    .line 25
    iget-object v1, p0, Lhxj;->b:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->index()Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    if-nez v1, :cond_c

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->index()Ljava/lang/Integer;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_c

    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lhxj;->c:Ljava/lang/Float;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->confidence()Ljava/lang/Float;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    if-nez v1, :cond_c

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->confidence()Ljava/lang/Float;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_c

    .line 66
    .line 67
    :goto_1
    iget-object v1, p0, Lhxj;->d:Ljava/lang/Float;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->panAngleDegrees()Ljava/lang/Float;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    if-nez v1, :cond_c

    .line 76
    goto :goto_2

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->panAngleDegrees()Ljava/lang/Float;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_c

    .line 87
    .line 88
    :goto_2
    iget-object v1, p0, Lhxj;->e:Landroid/graphics/Point;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->leftEye()Landroid/graphics/Point;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    if-nez v1, :cond_c

    .line 97
    goto :goto_3

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->leftEye()Landroid/graphics/Point;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-eqz v1, :cond_c

    .line 108
    .line 109
    :goto_3
    iget-object v1, p0, Lhxj;->f:Landroid/graphics/Point;

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->rightEye()Landroid/graphics/Point;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    if-nez v1, :cond_c

    .line 118
    goto :goto_4

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->rightEye()Landroid/graphics/Point;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v1

    .line 127
    .line 128
    if-eqz v1, :cond_c

    .line 129
    .line 130
    :goto_4
    iget-object v1, p0, Lhxj;->g:Landroid/graphics/Point;

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->noseTip()Landroid/graphics/Point;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    if-nez v1, :cond_c

    .line 139
    goto :goto_5

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->noseTip()Landroid/graphics/Point;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    :goto_5
    iget-object v1, p0, Lhxj;->h:Landroid/graphics/Point;

    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->mouthCenter()Landroid/graphics/Point;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    if-nez v1, :cond_c

    .line 160
    goto :goto_6

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->mouthCenter()Landroid/graphics/Point;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v1

    .line 169
    .line 170
    if-eqz v1, :cond_c

    .line 171
    .line 172
    :goto_6
    iget-object v1, p0, Lhxj;->i:Landroid/graphics/Point;

    .line 173
    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->leftEarTragion()Landroid/graphics/Point;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    if-nez v1, :cond_c

    .line 181
    goto :goto_7

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->leftEarTragion()Landroid/graphics/Point;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    :goto_7
    iget-object v1, p0, Lhxj;->j:Landroid/graphics/Point;

    .line 194
    .line 195
    if-nez v1, :cond_9

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->rightEarTragion()Landroid/graphics/Point;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    if-nez v1, :cond_c

    .line 202
    goto :goto_8

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->rightEarTragion()Landroid/graphics/Point;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v1

    .line 211
    .line 212
    if-nez v1, :cond_a

    .line 213
    goto :goto_a

    .line 214
    .line 215
    :cond_a
    :goto_8
    iget-object p0, p0, Lhxj;->k:[F

    .line 216
    .line 217
    instance-of v1, p1, Lhxj;

    .line 218
    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    check-cast p1, Lhxj;

    .line 222
    .line 223
    iget-object p1, p1, Lhxj;->k:[F

    .line 224
    goto :goto_9

    .line 225
    .line 226
    .line 227
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->faceAttributes()[F

    .line 228
    move-result-object p1

    .line 229
    .line 230
    .line 231
    :goto_9
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 232
    move-result p0

    .line 233
    .line 234
    if-eqz p0, :cond_c

    .line 235
    return v0

    .line 236
    :cond_c
    :goto_a
    return v2
.end method

.method public faceAttributes()[F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->k:[F

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhxj;->a:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Lhxj;->b:Ljava/lang/Integer;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    .line 21
    move-result v2

    .line 22
    :goto_0
    mul-int/2addr v0, v1

    .line 23
    xor-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    .line 26
    iget-object v2, p0, Lhxj;->c:Ljava/lang/Float;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    move v2, v3

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Float;->hashCode()I

    .line 34
    move-result v2

    .line 35
    :goto_1
    xor-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    .line 38
    iget-object v2, p0, Lhxj;->d:Ljava/lang/Float;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    move v2, v3

    .line 42
    goto :goto_2

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->hashCode()I

    .line 46
    move-result v2

    .line 47
    :goto_2
    xor-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    .line 50
    iget-object v2, p0, Lhxj;->e:Landroid/graphics/Point;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    move v2, v3

    .line 54
    goto :goto_3

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    .line 58
    move-result v2

    .line 59
    :goto_3
    xor-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    .line 62
    iget-object v2, p0, Lhxj;->f:Landroid/graphics/Point;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    move v2, v3

    .line 66
    goto :goto_4

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    .line 70
    move-result v2

    .line 71
    :goto_4
    xor-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    .line 74
    iget-object v2, p0, Lhxj;->g:Landroid/graphics/Point;

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    move v2, v3

    .line 78
    goto :goto_5

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    .line 82
    move-result v2

    .line 83
    :goto_5
    xor-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    .line 86
    iget-object v2, p0, Lhxj;->h:Landroid/graphics/Point;

    .line 87
    .line 88
    if-nez v2, :cond_6

    .line 89
    move v2, v3

    .line 90
    goto :goto_6

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    .line 94
    move-result v2

    .line 95
    :goto_6
    xor-int/2addr v0, v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    .line 98
    iget-object v2, p0, Lhxj;->i:Landroid/graphics/Point;

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    move v2, v3

    .line 102
    goto :goto_7

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    .line 106
    move-result v2

    .line 107
    :goto_7
    xor-int/2addr v0, v2

    .line 108
    mul-int/2addr v0, v1

    .line 109
    .line 110
    iget-object v2, p0, Lhxj;->j:Landroid/graphics/Point;

    .line 111
    .line 112
    if-nez v2, :cond_8

    .line 113
    goto :goto_8

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    .line 117
    move-result v3

    .line 118
    :goto_8
    xor-int/2addr v0, v3

    .line 119
    mul-int/2addr v0, v1

    .line 120
    .line 121
    iget-object p0, p0, Lhxj;->k:[F

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 125
    move-result p0

    .line 126
    xor-int/2addr p0, v0

    .line 127
    return p0
.end method

.method public index()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->b:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public leftEarTragion()Landroid/graphics/Point;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->i:Landroid/graphics/Point;

    .line 3
    return-object p0
.end method

.method public leftEye()Landroid/graphics/Point;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->e:Landroid/graphics/Point;

    .line 3
    return-object p0
.end method

.method public mouthCenter()Landroid/graphics/Point;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->h:Landroid/graphics/Point;

    .line 3
    return-object p0
.end method

.method public noseTip()Landroid/graphics/Point;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->g:Landroid/graphics/Point;

    .line 3
    return-object p0
.end method

.method public panAngleDegrees()Ljava/lang/Float;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->d:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public rightEarTragion()Landroid/graphics/Point;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->j:Landroid/graphics/Point;

    .line 3
    return-object p0
.end method

.method public rightEye()Landroid/graphics/Point;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxj;->f:Landroid/graphics/Point;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lhxj;->k:[F

    .line 3
    .line 4
    iget-object v1, p0, Lhxj;->j:Landroid/graphics/Point;

    .line 5
    .line 6
    iget-object v2, p0, Lhxj;->i:Landroid/graphics/Point;

    .line 7
    .line 8
    iget-object v3, p0, Lhxj;->h:Landroid/graphics/Point;

    .line 9
    .line 10
    iget-object v4, p0, Lhxj;->g:Landroid/graphics/Point;

    .line 11
    .line 12
    iget-object v5, p0, Lhxj;->f:Landroid/graphics/Point;

    .line 13
    .line 14
    iget-object v6, p0, Lhxj;->e:Landroid/graphics/Point;

    .line 15
    .line 16
    iget-object v7, p0, Lhxj;->a:Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v7

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v6

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v9, "{"

    .line 53
    .line 54
    .line 55
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v7, ", "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-object v9, p0, Lhxj;->b:Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget-object v9, p0, Lhxj;->c:Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget-object p0, p0, Lhxj;->d:Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p0, "}"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
