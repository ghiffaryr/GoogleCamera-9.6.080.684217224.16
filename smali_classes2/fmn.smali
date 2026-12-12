.class public final Lfmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfmf;


# static fields
.field private static final a:Landroid/graphics/Bitmap$Config;


# instance fields
.field private final b:Lfmo;

.field private final c:Ljava/util/Set;

.field private final d:J

.field private e:J

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    .line 4
    sput-object v0, Lfmn;->a:Landroid/graphics/Bitmap$Config;

    .line 5
    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lfmt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfmt;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/graphics/Bitmap$Config;->values()[Landroid/graphics/Bitmap$Config;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    iput-wide p1, p0, Lfmn;->d:J

    .line 37
    .line 38
    iput-object v0, p0, Lfmn;->b:Lfmo;

    .line 39
    .line 40
    iput-object v1, p0, Lfmn;->c:Ljava/util/Set;

    .line 41
    return-void
.end method

.method private static f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget-object p2, Lfmn;->a:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final declared-synchronized g(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    if-eq p3, v0, :cond_c

    .line 6
    .line 7
    iget-object v0, p0, Lfmn;->b:Lfmo;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    sget-object p3, Lfmn;->a:Landroid/graphics/Bitmap$Config;

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    .line 14
    check-cast v1, Lfmt;

    .line 15
    .line 16
    iget-object v1, v1, Lfmt;->f:Lfms;

    .line 17
    .line 18
    mul-int v2, p1, p2

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lftw;->b(Landroid/graphics/Bitmap$Config;)I

    .line 22
    move-result v3

    .line 23
    mul-int/2addr v2, v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p3}, Lfms;->d(ILandroid/graphics/Bitmap$Config;)Lfmr;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p3}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    sget-object v3, Lfmt;->b:[Landroid/graphics/Bitmap$Config;

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    sget-object v3, Lfmq;->a:[I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/graphics/Bitmap$Config;->ordinal()I

    .line 45
    move-result v5

    .line 46
    .line 47
    aget v3, v3, v5

    .line 48
    .line 49
    if-eq v3, v4, :cond_5

    .line 50
    const/4 v5, 0x2

    .line 51
    .line 52
    if-eq v3, v5, :cond_4

    .line 53
    const/4 v5, 0x3

    .line 54
    .line 55
    if-eq v3, v5, :cond_3

    .line 56
    const/4 v5, 0x4

    .line 57
    .line 58
    if-eq v3, v5, :cond_2

    .line 59
    .line 60
    .line 61
    filled-new-array {p3}, [Landroid/graphics/Bitmap$Config;

    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_2
    sget-object v3, Lfmt;->e:[Landroid/graphics/Bitmap$Config;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    sget-object v3, Lfmt;->d:[Landroid/graphics/Bitmap$Config;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_4
    sget-object v3, Lfmt;->c:[Landroid/graphics/Bitmap$Config;

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_5
    sget-object v3, Lfmt;->a:[Landroid/graphics/Bitmap$Config;

    .line 75
    :goto_0
    array-length v5, v3

    .line 76
    const/4 v6, 0x0

    .line 77
    .line 78
    :goto_1
    if-ge v6, v5, :cond_9

    .line 79
    .line 80
    aget-object v7, v3, v6

    .line 81
    move-object v8, v0

    .line 82
    .line 83
    check-cast v8, Lfmt;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lfmt;->b(Landroid/graphics/Bitmap$Config;)Ljava/util/NavigableMap;

    .line 87
    move-result-object v8

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v9

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v9}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    .line 97
    check-cast v8, Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    mul-int/lit8 v9, v2, 0x8

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v10

    .line 106
    .line 107
    if-gt v10, v9, :cond_8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v3

    .line 112
    .line 113
    if-ne v3, v2, :cond_7

    .line 114
    .line 115
    if-nez v7, :cond_6

    .line 116
    .line 117
    if-eqz p3, :cond_9

    .line 118
    goto :goto_2

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {v7, p3}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    :goto_2
    move-object v2, v0

    .line 127
    .line 128
    check-cast v2, Lfmt;

    .line 129
    .line 130
    iget-object v2, v2, Lfmt;->f:Lfms;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lfme;->c(Lfmp;)V

    .line 134
    move-object v1, v0

    .line 135
    .line 136
    check-cast v1, Lfmt;

    .line 137
    .line 138
    iget-object v1, v1, Lfmt;->f:Lfms;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result v2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, v7}, Lfms;->d(ILandroid/graphics/Bitmap$Config;)Lfmr;

    .line 146
    move-result-object v1

    .line 147
    goto :goto_3

    .line 148
    .line 149
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_9
    :goto_3
    move-object v2, v0

    .line 152
    .line 153
    check-cast v2, Lfmt;

    .line 154
    .line 155
    iget-object v2, v2, Lfmt;->g:Lfmi;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lfmi;->a(Lfmp;)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    check-cast v2, Landroid/graphics/Bitmap;

    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    iget v1, v1, Lfmr;->a:I

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    check-cast v0, Lfmt;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lfmt;->c(Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 178
    .line 179
    :cond_a
    if-nez v2, :cond_b

    .line 180
    .line 181
    iget p1, p0, Lfmn;->g:I

    .line 182
    add-int/2addr p1, v4

    .line 183
    .line 184
    iput p1, p0, Lfmn;->g:I

    .line 185
    goto :goto_4

    .line 186
    .line 187
    :cond_b
    iget p1, p0, Lfmn;->f:I

    .line 188
    add-int/2addr p1, v4

    .line 189
    .line 190
    iput p1, p0, Lfmn;->f:I

    .line 191
    .line 192
    iget-wide p1, p0, Lfmn;->e:J

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lftw;->a(Landroid/graphics/Bitmap;)I

    .line 196
    move-result p3

    .line 197
    int-to-long v0, p3

    .line 198
    sub-long/2addr p1, v0

    .line 199
    .line 200
    iput-wide p1, p0, Lfmn;->e:J

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    :goto_4
    monitor-exit p0

    .line 208
    return-object v2

    .line 209
    .line 210
    :cond_c
    :try_start_1
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->GtRfaJk:Ljava/lang/String;

    .line 211
    .line 212
    const-string p2, ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions"

    .line 213
    .line 214
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    .line 217
    invoke-static {p3, p1, p2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    throw v0

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw p1
.end method

.method private final declared-synchronized h(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget-wide v0, p0, Lfmn;->e:J

    .line 4
    .line 5
    cmp-long v0, v0, p1

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lfmn;->b:Lfmo;

    .line 10
    move-object v1, v0

    .line 11
    .line 12
    check-cast v1, Lfmt;

    .line 13
    .line 14
    iget-object v1, v1, Lfmt;->g:Lfmi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lfmi;->b()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lftw;->a(Landroid/graphics/Bitmap;)I

    .line 26
    move-result v2

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v0, Lfmt;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lfmt;->c(Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    :cond_0
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string p1, "LruBitmapPool"

    .line 40
    const/4 p2, 0x5

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string p1, "LruBitmapPool"

    .line 49
    .line 50
    const-string p2, "Size mismatch, resetting"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    iget-object p1, p0, Lfmn;->b:Lfmo;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    const-wide/16 p1, 0x0

    .line 61
    .line 62
    iput-wide p1, p0, Lfmn;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    .line 66
    :cond_2
    :try_start_1
    iget-wide v2, p0, Lfmn;->e:J

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lftw;->a(Landroid/graphics/Bitmap;)I

    .line 70
    move-result v0

    .line 71
    int-to-long v4, v0

    .line 72
    sub-long/2addr v2, v4

    .line 73
    .line 74
    iput-wide v2, p0, Lfmn;->e:J

    .line 75
    .line 76
    iget v0, p0, Lfmn;->i:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    iput v0, p0, Lfmn;->i:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw p1
.end method


# virtual methods
.method public final a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lfmn;->g(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1, p2, p3}, Lfmn;->f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lfmn;->g(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lfmn;->f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lfmn;->h(J)V

    .line 6
    return-void
.end method

.method public final declared-synchronized d(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lftw;->a(Landroid/graphics/Bitmap;)I

    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    .line 22
    iget-wide v2, p0, Lfmn;->d:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gtz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lfmn;->c:Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Lftw;->a(Landroid/graphics/Bitmap;)I

    .line 43
    move-result v0

    .line 44
    .line 45
    iget-object v1, p0, Lfmn;->b:Lfmo;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lftw;->a(Landroid/graphics/Bitmap;)I

    .line 49
    move-result v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 53
    move-result-object v3

    .line 54
    move-object v4, v1

    .line 55
    .line 56
    check-cast v4, Lfmt;

    .line 57
    .line 58
    iget-object v4, v4, Lfmt;->f:Lfms;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2, v3}, Lfms;->d(ILandroid/graphics/Bitmap$Config;)Lfmr;

    .line 62
    move-result-object v2

    .line 63
    move-object v3, v1

    .line 64
    .line 65
    check-cast v3, Lfmt;

    .line 66
    .line 67
    iget-object v3, v3, Lfmt;->g:Lfmi;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2, p1}, Lfmi;->c(Lfmp;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    check-cast v1, Lfmt;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lfmt;->b(Landroid/graphics/Bitmap$Config;)Ljava/util/NavigableMap;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    iget v1, v2, Lfmr;->a:I

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/util/NavigableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    iget v2, v2, Lfmr;->a:I

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x1

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    move v1, v3

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v1

    .line 108
    add-int/2addr v1, v3

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v2, v1}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    iget p1, p0, Lfmn;->h:I

    .line 118
    add-int/2addr p1, v3

    .line 119
    .line 120
    iput p1, p0, Lfmn;->h:I

    .line 121
    .line 122
    iget-wide v1, p0, Lfmn;->e:J

    .line 123
    int-to-long v3, v0

    .line 124
    add-long/2addr v1, v3

    .line 125
    .line 126
    iput-wide v1, p0, Lfmn;->e:J

    .line 127
    .line 128
    iget-wide v0, p0, Lfmn;->d:J

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0, v1}, Lfmn;->h(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    monitor-exit p0

    .line 133
    return-void

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    monitor-exit p0

    .line 138
    return-void

    .line 139
    .line 140
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "Cannot pool recycled bitmap"

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p1

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    goto :goto_2

    .line 149
    .line 150
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    const-string v0, "Bitmap must not be null"

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p1

    .line 157
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    throw p1
.end method

.method public final e(I)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x28

    .line 3
    .line 4
    if-ge p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0xf

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lfmn;->d:J

    .line 16
    const/4 p1, 0x1

    .line 17
    shr-long/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lfmn;->h(J)V

    .line 21
    :cond_1
    return-void

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfmn;->c()V

    .line 25
    return-void
.end method
