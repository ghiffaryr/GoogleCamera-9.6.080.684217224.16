.class public final Lpfq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:Ljava/nio/charset/Charset;

.field private static final i:S

.field private static final j:S

.field private static final k:S

.field private static final l:S

.field private static final m:S

.field private static final n:S

.field private static final o:S


# instance fields
.field public final a:Lpfi;

.field public b:I

.field public c:Lpfr;

.field public d:Lpfp;

.field public e:Lpfr;

.field public f:Lpfr;

.field public final g:Ljava/util/TreeMap;

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:I

.field private u:[B

.field private v:I

.field private final w:Lcom/google/android/libraries/camera/exif/ExifInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "US-ASCII"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lpfq;->h:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->B:I

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->n(I)S

    .line 14
    move-result v0

    .line 15
    .line 16
    sput-short v0, Lpfq;->i:S

    .line 17
    .line 18
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->C:I

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->n(I)S

    .line 22
    move-result v0

    .line 23
    .line 24
    sput-short v0, Lpfq;->j:S

    .line 25
    .line 26
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->al:I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->n(I)S

    .line 30
    move-result v0

    .line 31
    .line 32
    sput-short v0, Lpfq;->k:S

    .line 33
    .line 34
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->D:I

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->n(I)S

    .line 38
    move-result v0

    .line 39
    .line 40
    sput-short v0, Lpfq;->l:S

    .line 41
    .line 42
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->E:I

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->n(I)S

    .line 46
    move-result v0

    .line 47
    .line 48
    sput-short v0, Lpfq;->m:S

    .line 49
    .line 50
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->i:I

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->n(I)S

    .line 54
    move-result v0

    .line 55
    .line 56
    sput-short v0, Lpfq;->n:S

    .line 57
    .line 58
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->m:I

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->n(I)S

    .line 62
    move-result v0

    .line 63
    .line 64
    sput-short v0, Lpfq;->o:S

    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lpfq;->p:I

    .line 7
    .line 8
    iput v0, p0, Lpfq;->q:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lpfq;->s:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/TreeMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 18
    .line 19
    iput-object p2, p0, Lpfq;->w:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 20
    .line 21
    new-instance p2, Lpfi;

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p1}, Lpfi;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lpfi;->d()S

    .line 28
    move-result v1

    .line 29
    .line 30
    :goto_0
    const/16 v2, -0x27

    .line 31
    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lpun;->bH(S)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    const/16 v2, -0x28

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lpfi;->d()S

    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2}, Lpfi;->b()I

    .line 51
    move-result v2

    .line 52
    .line 53
    const/16 v3, -0x1f

    .line 54
    .line 55
    if-ne v1, v3, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    if-lt v2, v1, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lpfi;->a()I

    .line 63
    move-result v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lpfi;->d()S

    .line 67
    move-result v3

    .line 68
    .line 69
    add-int/lit8 v2, v2, -0x6

    .line 70
    .line 71
    .line 72
    const v4, 0x45786966

    .line 73
    .line 74
    if-ne v1, v4, :cond_1

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    iput v2, p0, Lpfq;->t:I

    .line 79
    const/4 p2, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v1, 0x2

    .line 82
    .line 83
    if-lt v2, v1, :cond_2

    .line 84
    .line 85
    add-int/lit8 v2, v2, -0x2

    .line 86
    int-to-long v1, v2

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-static {p2, v1, v2}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lpfi;->d()S

    .line 93
    move-result v1

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :catch_0
    :cond_2
    const-string p2, "CAM_ExifParser"

    .line 97
    .line 98
    const-string v1, "Invalid JPEG format."

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_3
    move p2, v0

    .line 103
    .line 104
    :goto_1
    iput-boolean p2, p0, Lpfq;->s:Z

    .line 105
    .line 106
    new-instance p2, Lpfi;

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p1}, Lpfi;-><init>(Ljava/io/InputStream;)V

    .line 110
    .line 111
    iput-object p2, p0, Lpfq;->a:Lpfi;

    .line 112
    .line 113
    iget-boolean p1, p0, Lpfq;->s:Z

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    goto :goto_3

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p2}, Lpfi;->d()S

    .line 120
    move-result p1

    .line 121
    .line 122
    const/16 v1, 0x4949

    .line 123
    .line 124
    const-string v2, "Invalid TIFF header"

    .line 125
    .line 126
    if-ne p1, v1, :cond_5

    .line 127
    .line 128
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lpfi;->e(Ljava/nio/ByteOrder;)V

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_5
    const/16 v1, 0x4d4d

    .line 135
    .line 136
    if-ne p1, v1, :cond_9

    .line 137
    .line 138
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lpfi;->e(Ljava/nio/ByteOrder;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {p2}, Lpfi;->d()S

    .line 145
    move-result p1

    .line 146
    .line 147
    const/16 v1, 0x2a

    .line 148
    .line 149
    if-ne p1, v1, :cond_8

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lpfi;->c()J

    .line 153
    move-result-wide p1

    .line 154
    .line 155
    .line 156
    const-wide/32 v1, 0x7fffffff

    .line 157
    .line 158
    cmp-long v1, p1, v1

    .line 159
    .line 160
    if-gtz v1, :cond_7

    .line 161
    long-to-int v1, p1

    .line 162
    .line 163
    iput v1, p0, Lpfq;->v:I

    .line 164
    .line 165
    iput v0, p0, Lpfq;->b:I

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v0, p1, p2}, Lpfq;->g(IJ)V

    .line 169
    .line 170
    const-wide/16 v2, 0x8

    .line 171
    .line 172
    cmp-long p1, p1, v2

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    add-int/lit8 v1, v1, -0x8

    .line 177
    .line 178
    new-array p1, v1, [B

    .line 179
    .line 180
    iput-object p1, p0, Lpfq;->u:[B

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lpfq;->b([B)I

    .line 184
    :cond_6
    :goto_3
    return-void

    .line 185
    .line 186
    :cond_7
    new-instance p0, Lpfl;

    .line 187
    .line 188
    const-string v0, "Invalid offset "

    .line 189
    .line 190
    .line 191
    invoke-static {p1, p2, v0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, p1}, Lpfl;-><init>(Ljava/lang/String;)V

    .line 196
    throw p0

    .line 197
    .line 198
    :cond_8
    new-instance p0, Lpfl;

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v2}, Lpfl;-><init>(Ljava/lang/String;)V

    .line 202
    throw p0

    .line 203
    .line 204
    :cond_9
    new-instance p0, Lpfl;

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v2}, Lpfl;-><init>(Ljava/lang/String;)V

    .line 208
    throw p0
.end method

.method private final f(Lpfr;)V
    .locals 5

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_7

    .line 5
    .line 6
    :cond_0
    iget v0, p1, Lpfr;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    iget-short v0, p1, Lpfr;->a:S

    .line 11
    .line 12
    iget v1, p1, Lpfr;->e:I

    .line 13
    .line 14
    sget-short v2, Lpfq;->i:S

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->B:I

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lpfq;->i(II)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lpfr;->b(I)J

    .line 31
    move-result-wide v1

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1, v2}, Lpfq;->g(IJ)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_2
    :goto_0
    sget-short v2, Lpfq;->j:S

    .line 38
    .line 39
    if-ne v0, v2, :cond_4

    .line 40
    .line 41
    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->C:I

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1, v2}, Lpfq;->i(II)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v0, 0x4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lpfr;->b(I)J

    .line 53
    move-result-wide v1

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v1, v2}, Lpfq;->g(IJ)V

    .line 57
    return-void

    .line 58
    .line 59
    :cond_4
    :goto_1
    sget-short v2, Lpfq;->k:S

    .line 60
    const/4 v4, 0x3

    .line 61
    .line 62
    if-ne v0, v2, :cond_6

    .line 63
    .line 64
    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->al:I

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, v2}, Lpfq;->i(II)Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    goto :goto_2

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p1, v3}, Lpfr;->b(I)J

    .line 75
    move-result-wide v0

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v4, v0, v1}, Lpfq;->g(IJ)V

    .line 79
    return-void

    .line 80
    .line 81
    :cond_6
    :goto_2
    sget-short v2, Lpfq;->l:S

    .line 82
    .line 83
    if-ne v0, v2, :cond_8

    .line 84
    .line 85
    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->D:I

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1, v2}, Lpfq;->i(II)Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    goto :goto_3

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {p1, v3}, Lpfr;->b(I)J

    .line 96
    move-result-wide v0

    .line 97
    .line 98
    iget-object p0, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 99
    long-to-int p1, v0

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    new-instance v0, Lpfp;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0}, Lpfp;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    return-void

    .line 113
    .line 114
    :cond_8
    :goto_3
    sget-short v2, Lpfq;->m:S

    .line 115
    .line 116
    if-ne v0, v2, :cond_a

    .line 117
    .line 118
    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->E:I

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v1, v2}, Lpfq;->i(II)Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-nez v2, :cond_9

    .line 125
    goto :goto_4

    .line 126
    .line 127
    :cond_9
    iput-object p1, p0, Lpfq;->f:Lpfr;

    .line 128
    return-void

    .line 129
    .line 130
    :cond_a
    :goto_4
    sget-short v2, Lpfq;->n:S

    .line 131
    .line 132
    if-ne v0, v2, :cond_d

    .line 133
    .line 134
    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->i:I

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v1, v2}, Lpfq;->i(II)Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-eqz v2, :cond_d

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lpfr;->e()Z

    .line 144
    move-result v0

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    :goto_5
    iget v0, p1, Lpfr;->d:I

    .line 149
    .line 150
    if-ge v3, v0, :cond_e

    .line 151
    .line 152
    iget-short v0, p1, Lpfr;->b:S

    .line 153
    .line 154
    if-ne v0, v4, :cond_b

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lpfr;->b(I)J

    .line 158
    move-result-wide v0

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v3, v0, v1}, Lpfq;->h(IJ)V

    .line 162
    goto :goto_6

    .line 163
    .line 164
    .line 165
    :cond_b
    invoke-virtual {p1, v3}, Lpfr;->b(I)J

    .line 166
    move-result-wide v0

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v3, v0, v1}, Lpfq;->h(IJ)V

    .line 170
    .line 171
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 172
    goto :goto_5

    .line 173
    .line 174
    :cond_c
    iget-object p0, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 175
    .line 176
    iget v0, p1, Lpfr;->g:I

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    new-instance v1, Lpfn;

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, p1, v3}, Lpfn;-><init>(Lpfr;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    return-void

    .line 190
    .line 191
    :cond_d
    sget-short v2, Lpfq;->o:S

    .line 192
    .line 193
    if-ne v0, v2, :cond_e

    .line 194
    .line 195
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->m:I

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, v1, v0}, Lpfq;->i(II)Z

    .line 199
    move-result v0

    .line 200
    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lpfr;->e()Z

    .line 205
    move-result v0

    .line 206
    .line 207
    if-eqz v0, :cond_e

    .line 208
    .line 209
    iput-object p1, p0, Lpfq;->e:Lpfr;

    .line 210
    :cond_e
    :goto_7
    return-void
.end method

.method private final g(IJ)V
    .locals 0

    .line 1
    long-to-int p2, p2

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object p2

    .line 6
    .line 7
    new-instance p3, Lpfo;

    .line 8
    .line 9
    .line 10
    invoke-direct {p3, p1}, Lpfo;-><init>(I)V

    .line 11
    .line 12
    iget-object p0, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method private final h(IJ)V
    .locals 0

    .line 1
    long-to-int p2, p2

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object p2

    .line 6
    .line 7
    new-instance p3, Lpfp;

    .line 8
    .line 9
    .line 10
    invoke-direct {p3, p1}, Lpfp;-><init>(I)V

    .line 11
    .line 12
    iget-object p0, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method private final i(II)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfq;->w:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->h()Landroid/util/SparseIntArray;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(II)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lpfq;->s:Z

    .line 5
    const/4 v2, 0x5

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    return v2

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lpfq;->a:Lpfi;

    .line 11
    .line 12
    iget v3, v1, Lpfi;->a:I

    .line 13
    .line 14
    iget v4, v0, Lpfq;->p:I

    .line 15
    const/4 v5, 0x2

    .line 16
    add-int/2addr v4, v5

    .line 17
    .line 18
    iget v6, v0, Lpfq;->q:I

    .line 19
    .line 20
    mul-int/lit8 v6, v6, 0xc

    .line 21
    add-int/2addr v4, v6

    .line 22
    const/4 v6, 0x7

    .line 23
    .line 24
    const-string v7, "CAM_ExifParser"

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x4

    .line 27
    const/4 v10, 0x1

    .line 28
    .line 29
    if-ge v3, v4, :cond_a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lpfi;->d()S

    .line 33
    move-result v12

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lpfi;->d()S

    .line 37
    move-result v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lpfi;->c()J

    .line 41
    move-result-wide v13

    .line 42
    .line 43
    .line 44
    const-wide/32 v17, 0x7fffffff

    .line 45
    .line 46
    cmp-long v1, v13, v17

    .line 47
    .line 48
    if-gtz v1, :cond_9

    .line 49
    .line 50
    sget v1, Lpfr;->h:I

    .line 51
    .line 52
    if-eq v3, v10, :cond_2

    .line 53
    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    const/4 v1, 0x3

    .line 56
    .line 57
    if-eq v3, v1, :cond_2

    .line 58
    .line 59
    if-eq v3, v9, :cond_2

    .line 60
    .line 61
    if-eq v3, v2, :cond_2

    .line 62
    .line 63
    if-eq v3, v6, :cond_2

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    if-eq v3, v1, :cond_2

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    if-ne v3, v1, :cond_1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    const-string v2, "Tag %04x: Invalid data type %d"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    iget-object v1, v0, Lpfq;->a:Lpfi;

    .line 96
    .line 97
    const-wide/16 v2, 0x4

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v3}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    .line 101
    const/4 v1, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_0
    long-to-int v1, v13

    .line 104
    .line 105
    new-instance v2, Lpfr;

    .line 106
    .line 107
    iget v15, v0, Lpfq;->b:I

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    move/from16 v16, v10

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_3
    move/from16 v16, v8

    .line 115
    :goto_1
    move-object v11, v2

    .line 116
    move v13, v3

    .line 117
    move v14, v1

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v11 .. v16}, Lpfr;-><init>(SSIIZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lpfr;->a()I

    .line 124
    move-result v4

    .line 125
    .line 126
    if-le v4, v9, :cond_6

    .line 127
    .line 128
    iget-object v4, v0, Lpfq;->a:Lpfi;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lpfi;->c()J

    .line 132
    move-result-wide v4

    .line 133
    .line 134
    cmp-long v7, v4, v17

    .line 135
    .line 136
    if-gtz v7, :cond_5

    .line 137
    .line 138
    iget v7, v0, Lpfq;->v:I

    .line 139
    int-to-long v11, v7

    .line 140
    .line 141
    cmp-long v7, v4, v11

    .line 142
    .line 143
    if-gez v7, :cond_4

    .line 144
    .line 145
    if-ne v3, v6, :cond_4

    .line 146
    .line 147
    new-array v3, v1, [B

    .line 148
    .line 149
    iget-object v6, v0, Lpfq;->u:[B

    .line 150
    long-to-int v4, v4

    .line 151
    .line 152
    add-int/lit8 v4, v4, -0x8

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v4, v3, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lpfr;->i([B)Z

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    long-to-int v1, v4

    .line 161
    .line 162
    iput v1, v2, Lpfr;->g:I

    .line 163
    goto :goto_2

    .line 164
    .line 165
    :cond_5
    new-instance v0, Lpfl;

    .line 166
    .line 167
    const-string v1, "offset is larger then Integer.MAX_VALUE"

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1}, Lpfl;-><init>(Ljava/lang/String;)V

    .line 171
    throw v0

    .line 172
    .line 173
    :cond_6
    iget-boolean v1, v2, Lpfr;->c:Z

    .line 174
    .line 175
    iput-boolean v8, v2, Lpfr;->c:Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lpfq;->e(Lpfr;)V

    .line 179
    .line 180
    iput-boolean v1, v2, Lpfr;->c:Z

    .line 181
    .line 182
    iget-object v1, v0, Lpfq;->a:Lpfi;

    .line 183
    sub-int/2addr v9, v4

    .line 184
    int-to-long v3, v9

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v3, v4}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    .line 188
    .line 189
    iget-object v1, v0, Lpfq;->a:Lpfi;

    .line 190
    .line 191
    iget v1, v1, Lpfi;->a:I

    .line 192
    .line 193
    add-int/lit8 v1, v1, -0x4

    .line 194
    .line 195
    iput v1, v2, Lpfr;->g:I

    .line 196
    :goto_2
    move-object v1, v2

    .line 197
    .line 198
    :goto_3
    iput-object v1, v0, Lpfq;->c:Lpfr;

    .line 199
    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lpfq;->a()I

    .line 204
    move-result v0

    .line 205
    return v0

    .line 206
    .line 207
    :cond_7
    iget-boolean v2, v0, Lpfq;->r:Z

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1}, Lpfq;->f(Lpfr;)V

    .line 213
    :cond_8
    return v10

    .line 214
    .line 215
    :cond_9
    new-instance v0, Lpfl;

    .line 216
    .line 217
    const-string v1, "Number of component is larger then Integer.MAX_VALUE"

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v1}, Lpfl;-><init>(Ljava/lang/String;)V

    .line 221
    throw v0

    .line 222
    .line 223
    :cond_a
    if-eq v3, v4, :cond_b

    .line 224
    goto :goto_5

    .line 225
    .line 226
    :cond_b
    iget v1, v0, Lpfq;->b:I

    .line 227
    .line 228
    const-wide/16 v3, 0x0

    .line 229
    .line 230
    if-nez v1, :cond_c

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lpfq;->d()J

    .line 234
    move-result-wide v11

    .line 235
    .line 236
    cmp-long v1, v11, v3

    .line 237
    .line 238
    if-eqz v1, :cond_f

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v10, v11, v12}, Lpfq;->g(IJ)V

    .line 242
    goto :goto_5

    .line 243
    .line 244
    :cond_c
    iget-object v1, v0, Lpfq;->g:Ljava/util/TreeMap;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/TreeMap;->isEmpty()Z

    .line 248
    move-result v1

    .line 249
    .line 250
    if-nez v1, :cond_d

    .line 251
    .line 252
    iget-object v1, v0, Lpfq;->g:Ljava/util/TreeMap;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    .line 256
    move-result-object v1

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 269
    move-result v1

    .line 270
    .line 271
    iget-object v11, v0, Lpfq;->a:Lpfi;

    .line 272
    .line 273
    iget v11, v11, Lpfi;->a:I

    .line 274
    sub-int/2addr v1, v11

    .line 275
    goto :goto_4

    .line 276
    :cond_d
    move v1, v9

    .line 277
    .line 278
    :goto_4
    if-ge v1, v9, :cond_e

    .line 279
    .line 280
    const-string v3, "Invalid size of link to next IFD: "

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    goto :goto_5

    .line 289
    .line 290
    .line 291
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lpfq;->d()J

    .line 292
    move-result-wide v11

    .line 293
    .line 294
    cmp-long v1, v11, v3

    .line 295
    .line 296
    if-eqz v1, :cond_f

    .line 297
    .line 298
    const-string v1, "Invalid link to next IFD: "

    .line 299
    .line 300
    .line 301
    invoke-static {v11, v12, v1}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    :cond_f
    :goto_5
    iget-object v1, v0, Lpfq;->g:Ljava/util/TreeMap;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/util/TreeMap;->isEmpty()Z

    .line 311
    move-result v1

    .line 312
    .line 313
    if-nez v1, :cond_16

    .line 314
    .line 315
    iget-object v1, v0, Lpfq;->g:Ljava/util/TreeMap;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    .line 319
    move-result-object v1

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v3

    .line 327
    .line 328
    .line 329
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    .line 332
    check-cast v4, Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result v4

    .line 337
    .line 338
    iget-object v9, v0, Lpfq;->a:Lpfi;

    .line 339
    .line 340
    iget v11, v9, Lpfi;->a:I

    .line 341
    int-to-long v11, v11

    .line 342
    int-to-long v13, v4

    .line 343
    sub-long/2addr v13, v11

    .line 344
    .line 345
    .line 346
    invoke-static {v9, v13, v14}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    .line 347
    .line 348
    :goto_6
    iget-object v9, v0, Lpfq;->g:Ljava/util/TreeMap;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/util/TreeMap;->isEmpty()Z

    .line 352
    move-result v9

    .line 353
    .line 354
    if-nez v9, :cond_10

    .line 355
    .line 356
    iget-object v9, v0, Lpfq;->g:Ljava/util/TreeMap;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 360
    move-result-object v9

    .line 361
    .line 362
    check-cast v9, Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 366
    move-result v9

    .line 367
    .line 368
    if-ge v9, v4, :cond_10

    .line 369
    .line 370
    iget-object v9, v0, Lpfq;->g:Ljava/util/TreeMap;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 374
    goto :goto_6

    .line 375
    .line 376
    :cond_10
    instance-of v4, v3, Lpfo;

    .line 377
    .line 378
    if-eqz v4, :cond_13

    .line 379
    .line 380
    check-cast v3, Lpfo;

    .line 381
    .line 382
    iget v4, v3, Lpfo;->a:I

    .line 383
    .line 384
    iput v4, v0, Lpfq;->b:I

    .line 385
    .line 386
    iget-object v4, v0, Lpfq;->a:Lpfi;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lpfi;->b()I

    .line 390
    move-result v4

    .line 391
    .line 392
    iput v4, v0, Lpfq;->q:I

    .line 393
    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 396
    move-result-object v1

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result v1

    .line 403
    .line 404
    iput v1, v0, Lpfq;->p:I

    .line 405
    .line 406
    iget v4, v0, Lpfq;->q:I

    .line 407
    .line 408
    mul-int/lit8 v4, v4, 0xc

    .line 409
    add-int/2addr v4, v1

    .line 410
    add-int/2addr v4, v5

    .line 411
    .line 412
    iget v1, v0, Lpfq;->t:I

    .line 413
    .line 414
    if-gt v4, v1, :cond_12

    .line 415
    .line 416
    iget v1, v0, Lpfq;->b:I

    .line 417
    .line 418
    if-eqz v1, :cond_11

    .line 419
    .line 420
    if-eq v1, v10, :cond_11

    .line 421
    .line 422
    if-eq v1, v5, :cond_11

    .line 423
    move v10, v8

    .line 424
    .line 425
    :cond_11
    iput-boolean v10, v0, Lpfq;->r:Z

    .line 426
    .line 427
    iget-boolean v0, v3, Lpfo;->b:Z

    .line 428
    return v8

    .line 429
    .line 430
    :cond_12
    iget v0, v0, Lpfq;->b:I

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v3, "Invalid size of IFD "

    .line 435
    .line 436
    .line 437
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    .line 447
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    return v2

    .line 449
    .line 450
    :cond_13
    instance-of v1, v3, Lpfp;

    .line 451
    .line 452
    if-eqz v1, :cond_14

    .line 453
    .line 454
    check-cast v3, Lpfp;

    .line 455
    .line 456
    iput-object v3, v0, Lpfq;->d:Lpfp;

    .line 457
    .line 458
    iget v0, v3, Lpfp;->b:I

    .line 459
    return v0

    .line 460
    .line 461
    :cond_14
    check-cast v3, Lpfn;

    .line 462
    .line 463
    iget-object v1, v3, Lpfn;->a:Lpfr;

    .line 464
    .line 465
    iput-object v1, v0, Lpfq;->c:Lpfr;

    .line 466
    .line 467
    if-eqz v1, :cond_15

    .line 468
    .line 469
    iget-short v4, v1, Lpfr;->b:S

    .line 470
    .line 471
    if-eq v4, v6, :cond_15

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lpfq;->e(Lpfr;)V

    .line 475
    .line 476
    iget-object v1, v0, Lpfq;->c:Lpfr;

    .line 477
    .line 478
    .line 479
    invoke-direct {v0, v1}, Lpfq;->f(Lpfr;)V

    .line 480
    .line 481
    :cond_15
    iget-boolean v1, v3, Lpfn;->b:Z

    .line 482
    .line 483
    if-eqz v1, :cond_f

    .line 484
    return v5

    .line 485
    .line 486
    .line 487
    :catch_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 488
    move-result-object v1

    .line 489
    .line 490
    .line 491
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    move-result-object v1

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    move-result-object v3

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v3

    .line 501
    .line 502
    new-instance v4, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v9, "Failed to skip to data at: "

    .line 505
    .line 506
    .line 507
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v1, " for "

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->gZdBSaSNr:Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    move-result-object v1

    .line 528
    .line 529
    .line 530
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    :cond_16
    return v2
.end method

.method public final b([B)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    iget-object p0, p0, Lpfq;->a:Lpfi;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v1, v0}, Lcom/google/common/io/ByteStreams;->read(Ljava/io/InputStream;[BII)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfq;->a:Lpfi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpfi;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final d()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpfq;->c()I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    and-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final e(Lpfr;)V
    .locals 8

    .line 1
    .line 2
    iget-short v0, p1, Lpfr;->b:S

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lpfr;->d:I

    .line 14
    .line 15
    iget-object v1, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/TreeMap;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v1

    .line 41
    .line 42
    iget-object v2, p0, Lpfq;->a:Lpfi;

    .line 43
    .line 44
    iget v2, v2, Lpfi;->a:I

    .line 45
    add-int/2addr v2, v0

    .line 46
    .line 47
    if-ge v1, v2, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    instance-of v1, v0, Lpfp;

    .line 63
    .line 64
    const-string v2, "CAM_ExifParser"

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lpfr;->toString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string v1, "Thumbnail overlaps value for tag: \n"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    iget-object v0, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    const-string v1, "Invalid thumbnail offset: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_1
    instance-of v1, v0, Lpfo;

    .line 114
    .line 115
    const-string v3, " overlaps value for tag: \n"

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    check-cast v0, Lpfo;

    .line 120
    .line 121
    iget v0, v0, Lpfo;->a:I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lpfr;->toString()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v5, "Ifd "

    .line 130
    .line 131
    .line 132
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    goto :goto_0

    .line 150
    .line 151
    :cond_2
    instance-of v1, v0, Lpfn;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    check-cast v0, Lpfn;

    .line 156
    .line 157
    iget-object v0, v0, Lpfn;->a:Lpfr;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lpfr;->toString()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lpfr;->toString()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v5, "Tag value for tag: \n"

    .line 170
    .line 171
    .line 172
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    :cond_3
    :goto_0
    iget-object v0, p0, Lpfq;->g:Ljava/util/TreeMap;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 207
    move-result v0

    .line 208
    .line 209
    iget-object v1, p0, Lpfq;->a:Lpfi;

    .line 210
    .line 211
    iget v1, v1, Lpfi;->a:I

    .line 212
    sub-int/2addr v0, v1

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lpfr;->toString()Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v4, "Invalid size of tag: \n"

    .line 221
    .line 222
    .line 223
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v1, " setting count to: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    iput v0, p1, Lpfr;->d:I

    .line 244
    .line 245
    :cond_4
    :goto_1
    iget-short v0, p1, Lpfr;->b:S

    .line 246
    const/4 v1, 0x0

    .line 247
    .line 248
    .line 249
    packed-switch v0, :pswitch_data_0

    .line 250
    :pswitch_0
    return-void

    .line 251
    .line 252
    :pswitch_1
    iget v0, p1, Lpfr;->d:I

    .line 253
    .line 254
    new-array v2, v0, [Lpcf;

    .line 255
    .line 256
    :goto_2
    if-ge v1, v0, :cond_5

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lpfq;->c()I

    .line 260
    move-result v3

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lpfq;->c()I

    .line 264
    move-result v4

    .line 265
    int-to-long v5, v3

    .line 266
    int-to-long v3, v4

    .line 267
    .line 268
    new-instance v7, Lpcf;

    .line 269
    .line 270
    .line 271
    invoke-direct {v7, v5, v6, v3, v4}, Lpcf;-><init>(JJ)V

    .line 272
    .line 273
    aput-object v7, v2, v1

    .line 274
    .line 275
    add-int/lit8 v1, v1, 0x1

    .line 276
    goto :goto_2

    .line 277
    .line 278
    .line 279
    :cond_5
    invoke-virtual {p1, v2}, Lpfr;->l([Lpcf;)Z

    .line 280
    return-void

    .line 281
    .line 282
    :pswitch_2
    iget v0, p1, Lpfr;->d:I

    .line 283
    .line 284
    new-array v2, v0, [I

    .line 285
    .line 286
    :goto_3
    if-ge v1, v0, :cond_6

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lpfq;->c()I

    .line 290
    move-result v3

    .line 291
    .line 292
    aput v3, v2, v1

    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x1

    .line 295
    goto :goto_3

    .line 296
    .line 297
    .line 298
    :cond_6
    invoke-virtual {p1, v2}, Lpfr;->j([I)Z

    .line 299
    return-void

    .line 300
    .line 301
    :pswitch_3
    iget v0, p1, Lpfr;->d:I

    .line 302
    .line 303
    new-array v2, v0, [Lpcf;

    .line 304
    .line 305
    :goto_4
    if-ge v1, v0, :cond_7

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lpfq;->d()J

    .line 309
    move-result-wide v3

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lpfq;->d()J

    .line 313
    move-result-wide v5

    .line 314
    .line 315
    new-instance v7, Lpcf;

    .line 316
    .line 317
    .line 318
    invoke-direct {v7, v3, v4, v5, v6}, Lpcf;-><init>(JJ)V

    .line 319
    .line 320
    aput-object v7, v2, v1

    .line 321
    .line 322
    add-int/lit8 v1, v1, 0x1

    .line 323
    goto :goto_4

    .line 324
    .line 325
    .line 326
    :cond_7
    invoke-virtual {p1, v2}, Lpfr;->l([Lpcf;)Z

    .line 327
    return-void

    .line 328
    .line 329
    :pswitch_4
    iget v0, p1, Lpfr;->d:I

    .line 330
    .line 331
    new-array v2, v0, [J

    .line 332
    .line 333
    :goto_5
    if-ge v1, v0, :cond_8

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lpfq;->d()J

    .line 337
    move-result-wide v3

    .line 338
    .line 339
    aput-wide v3, v2, v1

    .line 340
    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 342
    goto :goto_5

    .line 343
    .line 344
    .line 345
    :cond_8
    invoke-virtual {p1, v2}, Lpfr;->k([J)Z

    .line 346
    return-void

    .line 347
    .line 348
    :pswitch_5
    iget v0, p1, Lpfr;->d:I

    .line 349
    .line 350
    new-array v2, v0, [I

    .line 351
    .line 352
    :goto_6
    if-ge v1, v0, :cond_9

    .line 353
    .line 354
    iget-object v3, p0, Lpfq;->a:Lpfi;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Lpfi;->d()S

    .line 358
    move-result v3

    .line 359
    int-to-char v3, v3

    .line 360
    .line 361
    aput v3, v2, v1

    .line 362
    .line 363
    add-int/lit8 v1, v1, 0x1

    .line 364
    goto :goto_6

    .line 365
    .line 366
    .line 367
    :cond_9
    invoke-virtual {p1, v2}, Lpfr;->j([I)Z

    .line 368
    return-void

    .line 369
    .line 370
    :pswitch_6
    iget v0, p1, Lpfr;->d:I

    .line 371
    .line 372
    sget-object v1, Lpfq;->h:Ljava/nio/charset/Charset;

    .line 373
    .line 374
    if-lez v0, :cond_a

    .line 375
    .line 376
    iget-object p0, p0, Lpfq;->a:Lpfi;

    .line 377
    .line 378
    new-array v2, v0, [B

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v2, v0}, Lpfi;->f([BI)V

    .line 382
    .line 383
    new-instance p0, Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    invoke-direct {p0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 387
    goto :goto_7

    .line 388
    .line 389
    :cond_a
    const-string p0, ""

    .line 390
    .line 391
    .line 392
    :goto_7
    invoke-virtual {p1, p0}, Lpfr;->h(Ljava/lang/String;)Z

    .line 393
    return-void

    .line 394
    .line 395
    :pswitch_7
    iget v0, p1, Lpfr;->d:I

    .line 396
    .line 397
    new-array v0, v0, [B

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v0}, Lpfq;->b([B)I

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Lpfr;->i([B)Z

    .line 404
    return-void

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
