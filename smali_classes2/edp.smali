.class public final Ledp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ledi;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lak;

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lak;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Ledp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ledo;->a:Ljava/util/HashMap;

    iput-object v0, p0, Ledp;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    iput-object v1, p0, Ledp;->b:[B

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Ledp;->c:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Ledp;->d:I

    .line 5
    invoke-static {v0, v1, p1}, Ledp;->a(Ljava/lang/String;[BI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p3}, Ledp;->a(Ljava/lang/String;[BI)V

    iput-object p1, p0, Ledp;->a:Ljava/lang/String;

    iput-object p2, p0, Ledp;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Ledp;->c:I

    iput p3, p0, Ledp;->d:I

    return-void
.end method

.method private static a(Ljava/lang/String;[BI)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "editable.tracks.map"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    move p0, v1

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :sswitch_1
    const-string v0, "editable.tracks.offset"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    move p0, v4

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :sswitch_2
    const-string v0, "editable.tracks.length"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    move p0, v2

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :sswitch_3
    const-string v0, "editable.tracks.samples.location"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    move p0, v3

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    move p0, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 65
    .line 66
    :goto_1
    if-eqz p0, :cond_8

    .line 67
    .line 68
    if-eq p0, v4, :cond_6

    .line 69
    .line 70
    if-eq p0, v2, :cond_6

    .line 71
    .line 72
    if-eq p0, v1, :cond_4

    .line 73
    .line 74
    if-eq p0, v3, :cond_1

    .line 75
    return-void

    .line 76
    .line 77
    :cond_1
    const/16 p0, 0x4b

    .line 78
    .line 79
    if-ne p2, p0, :cond_2

    .line 80
    array-length p0, p1

    .line 81
    .line 82
    if-ne p0, v4, :cond_2

    .line 83
    .line 84
    aget-byte p0, p1, v5

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    if-ne p0, v4, :cond_2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v4, v5

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_2
    invoke-static {v4}, La;->au(Z)V

    .line 94
    return-void

    .line 95
    .line 96
    :cond_4
    if-nez p2, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v4, v5

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {v4}, La;->au(Z)V

    .line 102
    return-void

    .line 103
    .line 104
    :cond_6
    const/16 p0, 0x4e

    .line 105
    .line 106
    if-ne p2, p0, :cond_7

    .line 107
    array-length p0, p1

    .line 108
    .line 109
    const/16 p1, 0x8

    .line 110
    .line 111
    if-ne p0, p1, :cond_7

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move v4, v5

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-static {v4}, La;->au(Z)V

    .line 117
    return-void

    .line 118
    .line 119
    :cond_8
    const/16 p0, 0x17

    .line 120
    .line 121
    if-ne p2, p0, :cond_9

    .line 122
    array-length p0, p1

    .line 123
    .line 124
    if-ne p0, v3, :cond_9

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    move v4, v5

    .line 127
    .line 128
    .line 129
    :goto_5
    invoke-static {v4}, La;->au(Z)V

    .line 130
    return-void

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x5cb938ea -> :sswitch_3
        0x611a902 -> :sswitch_2
        0xb3ad2af -> :sswitch_1
        0x6b964cc0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Ledp;

    .line 21
    .line 22
    iget-object v2, p0, Ledp;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Ledp;->a:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Ledp;->b:[B

    .line 33
    .line 34
    iget-object v3, p1, Ledp;->b:[B

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget v2, p0, Ledp;->c:I

    .line 43
    .line 44
    iget v3, p1, Ledp;->c:I

    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    iget p0, p0, Ledp;->d:I

    .line 49
    .line 50
    iget p1, p1, Ledp;->d:I

    .line 51
    .line 52
    if-ne p0, p1, :cond_2

    .line 53
    return v0

    .line 54
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ledp;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit16 v0, v0, 0x20f

    .line 9
    .line 10
    iget-object v1, p0, Ledp;->b:[B

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget v1, p0, Ledp;->c:I

    .line 22
    add-int/2addr v0, v1

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget p0, p0, Ledp;->d:I

    .line 27
    add-int/2addr v0, p0

    .line 28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Ledp;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    if-eq v1, v3, :cond_5

    .line 11
    .line 12
    const/16 v4, 0x17

    .line 13
    .line 14
    if-eq v1, v4, :cond_4

    .line 15
    .line 16
    const/16 v4, 0x43

    .line 17
    .line 18
    if-eq v1, v4, :cond_3

    .line 19
    .line 20
    const/16 v4, 0x4b

    .line 21
    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    const/16 v4, 0x4e

    .line 25
    .line 26
    if-eq v1, v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Ledp;->b:[B

    .line 31
    .line 32
    sget v4, Ledn;->a:I

    .line 33
    array-length v4, v1

    .line 34
    .line 35
    aget-byte v2, v1, v2

    .line 36
    int-to-long v4, v2

    .line 37
    .line 38
    aget-byte v2, v1, v3

    .line 39
    int-to-long v2, v2

    .line 40
    const/4 v6, 0x2

    .line 41
    .line 42
    aget-byte v6, v1, v6

    .line 43
    int-to-long v6, v6

    .line 44
    const/4 v8, 0x3

    .line 45
    .line 46
    aget-byte v8, v1, v8

    .line 47
    int-to-long v8, v8

    .line 48
    const/4 v10, 0x4

    .line 49
    .line 50
    aget-byte v10, v1, v10

    .line 51
    int-to-long v10, v10

    .line 52
    const/4 v12, 0x5

    .line 53
    .line 54
    aget-byte v12, v1, v12

    .line 55
    int-to-long v12, v12

    .line 56
    const/4 v14, 0x6

    .line 57
    .line 58
    aget-byte v14, v1, v14

    .line 59
    int-to-long v14, v14

    .line 60
    .line 61
    const/16 v16, 0x7

    .line 62
    .line 63
    aget-byte v1, v1, v16

    .line 64
    int-to-long v0, v1

    .line 65
    .line 66
    const-wide/16 v16, 0xff

    .line 67
    .line 68
    and-long v4, v4, v16

    .line 69
    .line 70
    and-long v2, v2, v16

    .line 71
    .line 72
    and-long v6, v6, v16

    .line 73
    .line 74
    and-long v8, v8, v16

    .line 75
    .line 76
    and-long v10, v10, v16

    .line 77
    .line 78
    and-long v12, v12, v16

    .line 79
    .line 80
    and-long v14, v14, v16

    .line 81
    .line 82
    const/16 v18, 0x38

    .line 83
    .line 84
    shl-long v4, v4, v18

    .line 85
    .line 86
    const/16 v18, 0x30

    .line 87
    .line 88
    shl-long v2, v2, v18

    .line 89
    or-long/2addr v2, v4

    .line 90
    .line 91
    const/16 v4, 0x28

    .line 92
    .line 93
    shl-long v4, v6, v4

    .line 94
    or-long/2addr v2, v4

    .line 95
    .line 96
    const/16 v4, 0x20

    .line 97
    .line 98
    shl-long v4, v8, v4

    .line 99
    or-long/2addr v2, v4

    .line 100
    .line 101
    const/16 v4, 0x18

    .line 102
    .line 103
    shl-long v4, v10, v4

    .line 104
    or-long/2addr v2, v4

    .line 105
    .line 106
    const/16 v4, 0x10

    .line 107
    .line 108
    shl-long v4, v12, v4

    .line 109
    or-long/2addr v2, v4

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    shl-long v4, v14, v4

    .line 114
    or-long/2addr v2, v4

    .line 115
    .line 116
    and-long v0, v0, v16

    .line 117
    or-long/2addr v0, v2

    .line 118
    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    cmp-long v2, v0, v2

    .line 122
    .line 123
    if-ltz v2, :cond_1

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    move-object v1, v0

    .line 129
    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v3, "Top bit not zero: "

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, v3}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v2

    .line 145
    .line 146
    :cond_2
    iget-object v1, v0, Ledp;->b:[B

    .line 147
    .line 148
    aget-byte v1, v1, v2

    .line 149
    .line 150
    and-int/lit16 v1, v1, 0xff

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_3
    iget-object v1, v0, Ledp;->b:[B

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lrrc;->M([B)I

    .line 162
    move-result v1

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    goto :goto_2

    .line 168
    .line 169
    :cond_4
    iget-object v1, v0, Ledp;->b:[B

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lrrc;->M([B)I

    .line 173
    move-result v1

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v1

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    goto :goto_2

    .line 183
    .line 184
    :cond_5
    iget-object v1, v0, Ledp;->b:[B

    .line 185
    .line 186
    new-instance v2, Ljava/lang/String;

    .line 187
    .line 188
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 189
    .line 190
    .line 191
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 192
    move-object v1, v2

    .line 193
    goto :goto_2

    .line 194
    .line 195
    :cond_6
    iget-object v1, v0, Ledp;->a:Ljava/lang/String;

    .line 196
    .line 197
    const-string v4, "editable.tracks.map"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    iget-object v1, v0, Ledp;->a:Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    .line 211
    const-string v4, "Metadata is not an editable tracks map"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v4}, Ldvz;->g(ZLjava/lang/Object;)V

    .line 215
    .line 216
    iget-object v1, v0, Ledp;->b:[B

    .line 217
    .line 218
    aget-byte v1, v1, v3

    .line 219
    .line 220
    new-instance v3, Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    :goto_0
    if-ge v2, v1, :cond_7

    .line 226
    .line 227
    iget-object v4, v0, Ledp;->b:[B

    .line 228
    .line 229
    add-int/lit8 v5, v2, 0x2

    .line 230
    .line 231
    aget-byte v4, v4, v5

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v4

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    add-int/lit8 v2, v2, 0x1

    .line 241
    goto :goto_0

    .line 242
    .line 243
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    const-string v2, "track types = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const/16 v2, 0x2c

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lrpw;->g(C)Lrpw;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v1, v3}, Lrpw;->f(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    goto :goto_2

    .line 266
    .line 267
    :cond_8
    :goto_1
    iget-object v1, v0, Ledp;->b:[B

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Ledo;->b([B)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    :goto_2
    iget-object v0, v0, Ledp;->a:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const/4 v3, 0x0

    sget-object v3, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->bqKTgOnSmqF:Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v0, ", value="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Ledp;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p2, p0, Ledp;->b:[B

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 11
    .line 12
    iget p2, p0, Ledp;->c:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    iget p0, p0, Ledp;->d:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    return-void
.end method
