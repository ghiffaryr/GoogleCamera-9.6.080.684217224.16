.class public final Link;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final b:Lcom/google/googlex/gcam/YuvImage;

.field public final c:Landroid/hardware/HardwareBuffer;

.field public final d:Lcom/google/googlex/gcam/ShotMetadata;

.field public final e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

.field public final f:Lprl;

.field public final g:J

.field public final h:Lj$/util/Optional;

.field public final i:Lsuf;

.field public final j:Lhxi;

.field public final k:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final l:Lltm;

.field public final m:Lcom/google/googlex/gcam/ShotParams;

.field public final n:Lj$/util/Optional;

.field public final o:Lj$/util/Optional;

.field public final p:Lijc;

.field public final q:Lioe;

.field public final r:Llkn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/YuvImage;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/JpgEncoderMetadata;Lprl;JLijc;Lj$/util/Optional;Lioe;Lsuf;Llkn;Lhxi;Lcom/google/googlex/gcam/InterleavedImageU8;Lltm;Lcom/google/googlex/gcam/ShotParams;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 3

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object v1, p2

    iput-object v1, v0, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    move-object v1, p3

    iput-object v1, v0, Link;->c:Landroid/hardware/HardwareBuffer;

    move-object v1, p4

    iput-object v1, v0, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    move-object v1, p5

    iput-object v1, v0, Link;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    move-object v1, p6

    iput-object v1, v0, Link;->f:Lprl;

    move-wide v1, p7

    iput-wide v1, v0, Link;->g:J

    move-object v1, p9

    iput-object v1, v0, Link;->p:Lijc;

    move-object v1, p10

    iput-object v1, v0, Link;->h:Lj$/util/Optional;

    move-object v1, p11

    iput-object v1, v0, Link;->q:Lioe;

    move-object v1, p12

    iput-object v1, v0, Link;->i:Lsuf;

    move-object/from16 v1, p13

    iput-object v1, v0, Link;->r:Llkn;

    move-object/from16 v1, p14

    iput-object v1, v0, Link;->j:Lhxi;

    move-object/from16 v1, p15

    iput-object v1, v0, Link;->k:Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object/from16 v1, p16

    iput-object v1, v0, Link;->l:Lltm;

    move-object/from16 v1, p17

    iput-object v1, v0, Link;->m:Lcom/google/googlex/gcam/ShotParams;

    move-object/from16 v1, p18

    iput-object v1, v0, Link;->n:Lj$/util/Optional;

    move-object/from16 v1, p19

    iput-object v1, v0, Link;->o:Lj$/util/Optional;

    return-void
.end method

.method public static a()Linj;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Linj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Linj;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Linj;->g(Lj$/util/Optional;)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public final b()Lpci;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 20
    move-result p0

    .line 21
    .line 22
    new-instance v1, Lpci;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lpci;-><init>(II)V

    .line 26
    return-object v1

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Format is none of the known ones."

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->b()I

    .line 38
    move-result p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->a()I

    .line 42
    move-result v0

    .line 43
    .line 44
    new-instance v1, Lpci;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lpci;-><init>(II)V

    .line 48
    return-object v1

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 52
    move-result p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 56
    move-result v0

    .line 57
    .line 58
    new-instance v1, Lpci;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lpci;-><init>(II)V

    .line 62
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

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
    instance-of v1, p1, Link;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    check-cast p1, Link;

    .line 12
    .line 13
    iget-object v1, p0, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 18
    .line 19
    if-nez v1, :cond_b

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v3, p1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_b

    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p1, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 35
    .line 36
    if-nez v1, :cond_b

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    iget-object v3, p1, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    :goto_1
    iget-object v1, p0, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p1, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 52
    .line 53
    if-nez v1, :cond_b

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_3
    iget-object v3, p1, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eqz v1, :cond_b

    .line 63
    .line 64
    :goto_2
    iget-object v1, p0, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 65
    .line 66
    iget-object v3, p1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    iget-object v1, p0, Link;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p1, Link;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 79
    .line 80
    if-nez v1, :cond_b

    .line 81
    goto :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object v3, p1, Link;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-eqz v1, :cond_b

    .line 90
    .line 91
    :goto_3
    iget-object v1, p0, Link;->f:Lprl;

    .line 92
    .line 93
    iget-object v3, p1, Link;->f:Lprl;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-eqz v1, :cond_b

    .line 100
    .line 101
    iget-wide v3, p0, Link;->g:J

    .line 102
    .line 103
    iget-wide v5, p1, Link;->g:J

    .line 104
    .line 105
    cmp-long v1, v3, v5

    .line 106
    .line 107
    if-nez v1, :cond_b

    .line 108
    .line 109
    iget-object v1, p0, Link;->p:Lijc;

    .line 110
    .line 111
    iget-object v3, p1, Link;->p:Lijc;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lijc;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    iget-object v1, p0, Link;->h:Lj$/util/Optional;

    .line 120
    .line 121
    iget-object v3, p1, Link;->h:Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    iget-object v1, p0, Link;->q:Lioe;

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    iget-object v1, p1, Link;->q:Lioe;

    .line 134
    .line 135
    if-nez v1, :cond_b

    .line 136
    goto :goto_4

    .line 137
    .line 138
    :cond_5
    iget-object v3, p1, Link;->q:Lioe;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    .line 144
    if-eqz v1, :cond_b

    .line 145
    .line 146
    :goto_4
    iget-object v1, p0, Link;->i:Lsuf;

    .line 147
    .line 148
    iget-object v3, p1, Link;->i:Lsuf;

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v3}, Lsuf;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    iget-object v1, p0, Link;->r:Llkn;

    .line 157
    .line 158
    iget-object v3, p1, Link;->r:Llkn;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    iget-object v1, p0, Link;->j:Lhxi;

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    iget-object v1, p1, Link;->j:Lhxi;

    .line 171
    .line 172
    if-nez v1, :cond_b

    .line 173
    goto :goto_5

    .line 174
    .line 175
    :cond_6
    iget-object v3, p1, Link;->j:Lhxi;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    :goto_5
    iget-object v1, p0, Link;->k:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 184
    .line 185
    if-nez v1, :cond_7

    .line 186
    .line 187
    iget-object v1, p1, Link;->k:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 188
    .line 189
    if-nez v1, :cond_b

    .line 190
    goto :goto_6

    .line 191
    .line 192
    :cond_7
    iget-object v3, p1, Link;->k:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    .line 198
    if-eqz v1, :cond_b

    .line 199
    .line 200
    :goto_6
    iget-object v1, p0, Link;->l:Lltm;

    .line 201
    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    iget-object v1, p1, Link;->l:Lltm;

    .line 205
    .line 206
    if-nez v1, :cond_b

    .line 207
    goto :goto_7

    .line 208
    .line 209
    :cond_8
    iget-object v3, p1, Link;->l:Lltm;

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v3}, Lltm;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v1

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    :goto_7
    iget-object v1, p0, Link;->m:Lcom/google/googlex/gcam/ShotParams;

    .line 218
    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    iget-object v1, p1, Link;->m:Lcom/google/googlex/gcam/ShotParams;

    .line 222
    .line 223
    if-nez v1, :cond_b

    .line 224
    goto :goto_8

    .line 225
    .line 226
    :cond_9
    iget-object v3, p1, Link;->m:Lcom/google/googlex/gcam/ShotParams;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v1

    .line 231
    .line 232
    if-nez v1, :cond_a

    .line 233
    goto :goto_9

    .line 234
    .line 235
    :cond_a
    :goto_8
    iget-object v1, p0, Link;->n:Lj$/util/Optional;

    .line 236
    .line 237
    iget-object v3, p1, Link;->n:Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 241
    move-result v1

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    iget-object p0, p0, Link;->o:Lj$/util/Optional;

    .line 246
    .line 247
    iget-object p1, p1, Link;->o:Lj$/util/Optional;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result p0

    .line 252
    .line 253
    if-eqz p0, :cond_b

    .line 254
    return v0

    .line 255
    :cond_b
    :goto_9
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    .line 13
    :goto_0
    iget-object v2, p0, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    :goto_1
    const v3, 0xf4243

    .line 25
    xor-int/2addr v0, v3

    .line 26
    .line 27
    iget-object v4, p0, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    move v4, v1

    .line 31
    goto :goto_2

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v4

    .line 36
    :goto_2
    mul-int/2addr v0, v3

    .line 37
    xor-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v3

    .line 39
    xor-int/2addr v0, v4

    .line 40
    mul-int/2addr v0, v3

    .line 41
    .line 42
    iget-object v2, p0, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v2

    .line 47
    xor-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v3

    .line 49
    .line 50
    iget-object v2, p0, Link;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v2

    .line 59
    :goto_3
    xor-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v3

    .line 61
    .line 62
    iget-object v2, p0, Link;->f:Lprl;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    move-result v2

    .line 67
    xor-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v3

    .line 69
    .line 70
    iget-wide v4, p0, Link;->g:J

    .line 71
    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    ushr-long v6, v4, v2

    .line 75
    xor-long/2addr v4, v6

    .line 76
    long-to-int v2, v4

    .line 77
    xor-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v3

    .line 79
    .line 80
    iget-object v2, p0, Link;->p:Lijc;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lijc;->hashCode()I

    .line 84
    move-result v2

    .line 85
    xor-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v3

    .line 87
    .line 88
    iget-object v2, p0, Link;->h:Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 92
    move-result v2

    .line 93
    xor-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v3

    .line 95
    .line 96
    iget-object v2, p0, Link;->q:Lioe;

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    move v2, v1

    .line 100
    goto :goto_4

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    move-result v2

    .line 105
    :goto_4
    xor-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v3

    .line 107
    .line 108
    iget-object v2, p0, Link;->i:Lsuf;

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Lsuf;->hashCode()I

    .line 112
    move-result v2

    .line 113
    xor-int/2addr v0, v2

    .line 114
    mul-int/2addr v0, v3

    .line 115
    .line 116
    iget-object v2, p0, Link;->r:Llkn;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 120
    move-result v2

    .line 121
    xor-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v3

    .line 123
    .line 124
    iget-object v2, p0, Link;->j:Lhxi;

    .line 125
    .line 126
    if-nez v2, :cond_5

    .line 127
    move v2, v1

    .line 128
    goto :goto_5

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 132
    move-result v2

    .line 133
    :goto_5
    xor-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v3

    .line 135
    .line 136
    iget-object v2, p0, Link;->k:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    move v2, v1

    .line 140
    goto :goto_6

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 144
    move-result v2

    .line 145
    :goto_6
    xor-int/2addr v0, v2

    .line 146
    mul-int/2addr v0, v3

    .line 147
    .line 148
    iget-object v2, p0, Link;->l:Lltm;

    .line 149
    .line 150
    if-nez v2, :cond_7

    .line 151
    move v2, v1

    .line 152
    goto :goto_7

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-interface {v2}, Lltm;->hashCode()I

    .line 156
    move-result v2

    .line 157
    :goto_7
    xor-int/2addr v0, v2

    .line 158
    mul-int/2addr v0, v3

    .line 159
    .line 160
    iget-object v2, p0, Link;->m:Lcom/google/googlex/gcam/ShotParams;

    .line 161
    .line 162
    if-nez v2, :cond_8

    .line 163
    goto :goto_8

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 167
    move-result v1

    .line 168
    :goto_8
    xor-int/2addr v0, v1

    .line 169
    mul-int/2addr v0, v3

    .line 170
    .line 171
    iget-object v1, p0, Link;->n:Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 175
    move-result v1

    .line 176
    xor-int/2addr v0, v1

    .line 177
    mul-int/2addr v0, v3

    .line 178
    .line 179
    iget-object p0, p0, Link;->o:Lj$/util/Optional;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    .line 183
    move-result p0

    .line 184
    xor-int/2addr p0, v0

    .line 185
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Link;->o:Lj$/util/Optional;

    .line 5
    .line 6
    iget-object v2, v0, Link;->n:Lj$/util/Optional;

    .line 7
    .line 8
    iget-object v3, v0, Link;->m:Lcom/google/googlex/gcam/ShotParams;

    .line 9
    .line 10
    iget-object v4, v0, Link;->l:Lltm;

    .line 11
    .line 12
    iget-object v5, v0, Link;->k:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 13
    .line 14
    iget-object v6, v0, Link;->j:Lhxi;

    .line 15
    .line 16
    iget-object v7, v0, Link;->r:Llkn;

    .line 17
    .line 18
    iget-object v8, v0, Link;->i:Lsuf;

    .line 19
    .line 20
    iget-object v9, v0, Link;->q:Lioe;

    .line 21
    .line 22
    iget-object v10, v0, Link;->h:Lj$/util/Optional;

    .line 23
    .line 24
    iget-object v11, v0, Link;->p:Lijc;

    .line 25
    .line 26
    iget-object v12, v0, Link;->f:Lprl;

    .line 27
    .line 28
    iget-object v13, v0, Link;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 29
    .line 30
    iget-object v14, v0, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 31
    .line 32
    iget-object v15, v0, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 33
    .line 34
    move-object/from16 v16, v1

    .line 35
    .line 36
    iget-object v1, v0, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 37
    .line 38
    move-object/from16 v17, v2

    .line 39
    .line 40
    iget-object v2, v0, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v15

    .line 53
    .line 54
    .line 55
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v14

    .line 57
    .line 58
    .line 59
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v13

    .line 61
    .line 62
    .line 63
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v12

    .line 65
    .line 66
    .line 67
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v11

    .line 69
    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v10

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v9

    .line 77
    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v8

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v7

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    move-object/from16 v18, v3

    .line 103
    .line 104
    .line 105
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    .line 111
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    move-object/from16 v16, v3

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    move-object/from16 v19, v4

    .line 119
    .line 120
    const-string v4, "{"

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v2, ", "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    iget-wide v0, v0, Link;->g:J

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    move-object/from16 v0, v19

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    move-object/from16 v0, v18

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    move-object/from16 v0, v17

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    move-object/from16 v0, v16

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->vheJJGFPA:Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method
