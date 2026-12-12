.class public final Lfpx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfjo;

.field public static final b:Lfjo;

.field public static final c:Lfjo;

.field public static final d:Lfjo;

.field public static final e:Lfpw;

.field private static final h:Ljava/util/Queue;


# instance fields
.field public final f:Ljava/util/List;

.field public final g:Lfmm;

.field private final i:Lfmf;

.field private final j:Landroid/util/DisplayMetrics;

.field private final k:Lfqd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lfjc;->c:Lfjc;

    .line 3
    .line 4
    new-instance v1, Lfjo;

    .line 5
    .line 6
    sget-object v2, Lfjo;->a:Lfjn;

    .line 7
    .line 8
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v3, v0, v2}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 12
    .line 13
    sput-object v1, Lfpx;->a:Lfjo;

    .line 14
    .line 15
    new-instance v0, Lfjo;

    .line 16
    .line 17
    sget-object v1, Lfjo;->a:Lfjn;

    .line 18
    .line 19
    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v1}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 24
    .line 25
    sput-object v0, Lfpx;->b:Lfjo;

    .line 26
    .line 27
    sget-object v0, Lfpu;->a:Lfpu;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    new-instance v2, Lfjo;

    .line 35
    .line 36
    sget-object v3, Lfjo;->a:Lfjn;

    .line 37
    .line 38
    const-string v4, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v4, v1, v3}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 42
    .line 43
    sput-object v2, Lfpx;->c:Lfjo;

    .line 44
    .line 45
    new-instance v2, Lfjo;

    .line 46
    .line 47
    sget-object v3, Lfjo;->a:Lfjn;

    .line 48
    .line 49
    const-string v4, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v4, v1, v3}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 53
    .line 54
    sput-object v2, Lfpx;->d:Lfjo;

    .line 55
    .line 56
    new-instance v1, Ljava/util/HashSet;

    .line 57
    .line 58
    const-string v2, "image/x-ico"

    .line 59
    .line 60
    const-string v3, "image/vnd.wap.wbmp"

    .line 61
    .line 62
    .line 63
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 75
    .line 76
    new-instance v1, Lfpv;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1}, Lfpv;-><init>()V

    .line 80
    .line 81
    sput-object v1, Lfpx;->e:Lfpw;

    .line 82
    .line 83
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 84
    .line 85
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 86
    .line 87
    sget-object v3, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayDeque;

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 100
    .line 101
    sput-object v1, Lfpx;->h:Ljava/util/Queue;

    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lfmf;Lfmm;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lfqd;->a()Lfqd;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lfpx;->k:Lfqd;

    .line 10
    .line 11
    iput-object p1, p0, Lfpx;->f:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object p2, p0, Lfpx;->j:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lfsh;->r(Ljava/lang/Object;)V

    .line 20
    .line 21
    iput-object p3, p0, Lfpx;->i:Lfmf;

    .line 22
    .line 23
    .line 24
    invoke-static {p4}, Lfsh;->r(Ljava/lang/Object;)V

    .line 25
    .line 26
    iput-object p4, p0, Lfpx;->g:Lfmm;

    .line 27
    return-void
.end method

.method private static b(D)I
    .locals 3

    .line 1
    .line 2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    cmpg-double v2, p0, v0

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    div-double p0, v0, p0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :goto_0
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 15
    mul-double/2addr p0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 19
    move-result-wide p0

    .line 20
    long-to-int p0, p0

    .line 21
    return p0
.end method

.method private static c(D)I
    .locals 2

    .line 1
    .line 2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 3
    add-double/2addr p0, v0

    .line 4
    double-to-int p0, p0

    .line 5
    return p0
.end method

.method private static d(Lfqf;Landroid/graphics/BitmapFactory$Options;Lfpw;Lfmf;)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    .line 3
    const-string v2, "["

    .line 4
    .line 5
    const-string v3, "Exception decoding bitmap, outWidth: "

    .line 6
    .line 7
    const-string v4, " ("

    .line 8
    .line 9
    iget-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, Lfpw;->b()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lfqf;->d()V

    .line 18
    .line 19
    :cond_0
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 20
    .line 21
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 22
    .line 23
    iget-object v7, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lfqm;->c:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-interface {p0, p1}, Lfqf;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object v8, v0

    .line 40
    .line 41
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 42
    .line 43
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 44
    const/4 v10, 0x0

    .line 45
    .line 46
    if-nez v9, :cond_1

    .line 47
    move-object v2, v10

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 52
    move-result v11

    .line 53
    .line 54
    new-instance v12, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, ")"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    move-result v11

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    move-result v12

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 81
    move-result-object v9

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v9

    .line 86
    .line 87
    new-instance v13, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "x"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "] "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, ", outHeight: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, ", outMimeType: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, ", inBitmap: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v2, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    :try_start_2
    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    move-object/from16 v3, p3

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v2}, Lfmf;->d(Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    iput-object v10, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    invoke-static/range {p0 .. p3}, Lfpx;->d(Lfqf;Landroid/graphics/BitmapFactory$Options;Lfpw;Lfmf;)Landroid/graphics/Bitmap;

    .line 172
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    :goto_1
    sget-object v1, Lfqm;->c:Ljava/util/concurrent/locks/Lock;

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 178
    return-object v0

    .line 179
    :catch_1
    :try_start_3
    throw v0

    .line 180
    :cond_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    :goto_2
    sget-object v1, Lfqm;->c:Ljava/util/concurrent/locks/Lock;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 186
    throw v0
.end method

.method private static declared-synchronized e()Landroid/graphics/BitmapFactory$Options;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lfpx;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lfpx;->h:Ljava/util/Queue;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    .line 13
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    :try_start_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lfpx;->g(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-object v2

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :try_start_4
    throw v2

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    throw v1
.end method

.method private static f(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lfpx;->g(Landroid/graphics/BitmapFactory$Options;)V

    .line 4
    .line 5
    sget-object v0, Lfpx;->h:Ljava/util/Queue;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method private static g(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 12
    .line 13
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16
    .line 17
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 18
    .line 19
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 20
    .line 21
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 22
    .line 23
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 24
    .line 25
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    .line 29
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 30
    .line 31
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 36
    return-void
.end method

.method private static h(I)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x5a

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x10e

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static i(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 11
    .line 12
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 13
    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static j(Lfqf;Landroid/graphics/BitmapFactory$Options;Lfpw;Lfmf;)[I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lfpx;->d(Lfqf;Landroid/graphics/BitmapFactory$Options;Lfpw;Lfmf;)Landroid/graphics/Bitmap;

    .line 7
    const/4 p0, 0x0

    .line 8
    .line 9
    iput-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 14
    .line 15
    .line 16
    filled-new-array {p0, p1}, [I

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Lfqf;IILfjp;Lfpw;)Lflx;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    const-string v4, "x"

    .line 11
    .line 12
    const-string v5, "Cannot scale with factor: "

    .line 13
    .line 14
    iget-object v6, v1, Lfpx;->g:Lfmm;

    .line 15
    .line 16
    const/high16 v7, 0x10000

    .line 17
    .line 18
    const-class v8, [B

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v7, v8}, Lfmm;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    .line 24
    check-cast v6, [B

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lfpx;->e()Landroid/graphics/BitmapFactory$Options;

    .line 28
    move-result-object v7

    .line 29
    .line 30
    iput-object v6, v7, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 31
    .line 32
    sget-object v8, Lfpx;->a:Lfjo;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v8}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 36
    move-result-object v8

    .line 37
    .line 38
    check-cast v8, Lfjc;

    .line 39
    .line 40
    sget-object v9, Lfpx;->b:Lfjo;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v9}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 44
    move-result-object v9

    .line 45
    .line 46
    check-cast v9, Lfjq;

    .line 47
    .line 48
    sget-object v10, Lfpu;->f:Lfjo;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v10}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 52
    move-result-object v10

    .line 53
    .line 54
    check-cast v10, Lfpu;

    .line 55
    .line 56
    sget-object v11, Lfpx;->c:Lfjo;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v11}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 60
    move-result-object v11

    .line 61
    .line 62
    check-cast v11, Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v11

    .line 67
    .line 68
    sget-object v12, Lfpx;->d:Lfjo;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v12}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 72
    move-result-object v13

    .line 73
    const/4 v14, 0x1

    .line 74
    const/4 v15, 0x0

    .line 75
    .line 76
    if-eqz v13, :cond_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v12}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    move v2, v14

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v2, v15

    .line 92
    .line 93
    .line 94
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 95
    .line 96
    iget-object v12, v1, Lfpx;->i:Lfmf;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v7, v3, v12}, Lfpx;->j(Lfqf;Landroid/graphics/BitmapFactory$Options;Lfpw;Lfmf;)[I

    .line 100
    move-result-object v12

    .line 101
    .line 102
    aget v13, v12, v15

    .line 103
    .line 104
    aget v12, v12, v14

    .line 105
    .line 106
    iget-object v15, v7, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 107
    const/4 v15, -0x1

    .line 108
    .line 109
    if-eq v13, v15, :cond_1

    .line 110
    .line 111
    if-ne v12, v15, :cond_2

    .line 112
    move v12, v15

    .line 113
    :cond_1
    const/4 v2, 0x0

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-interface/range {p1 .. p1}, Lfqf;->a()I

    .line 117
    move-result v15

    .line 118
    .line 119
    sget-object v16, Lfqm;->a:Landroid/graphics/Paint;

    .line 120
    .line 121
    .line 122
    packed-switch v15, :pswitch_data_0

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :pswitch_0
    const/16 v16, 0x10e

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :pswitch_1
    const/16 v16, 0x5a

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :pswitch_2
    const/16 v16, 0xb4

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {v15}, Lfqm;->g(I)Z

    .line 137
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 138
    .line 139
    move-object/from16 v17, v6

    .line 140
    .line 141
    const/high16 v6, -0x80000000

    .line 142
    .line 143
    move/from16 p4, v15

    .line 144
    .line 145
    move/from16 v15, p2

    .line 146
    .line 147
    if-ne v15, v6, :cond_4

    .line 148
    .line 149
    .line 150
    :try_start_1
    invoke-static/range {v16 .. v16}, Lfpx;->h(I)Z

    .line 151
    move-result v15

    .line 152
    .line 153
    if-eqz v15, :cond_3

    .line 154
    .line 155
    move-object/from16 v18, v9

    .line 156
    move v15, v12

    .line 157
    goto :goto_3

    .line 158
    .line 159
    :cond_3
    move-object/from16 v18, v9

    .line 160
    move v15, v13

    .line 161
    goto :goto_3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object v2, v1

    .line 164
    .line 165
    :goto_2
    move-object/from16 v6, v17

    .line 166
    .line 167
    goto/16 :goto_16

    .line 168
    .line 169
    :cond_4
    move-object/from16 v18, v9

    .line 170
    .line 171
    :goto_3
    move/from16 v9, p3

    .line 172
    .line 173
    if-ne v9, v6, :cond_6

    .line 174
    .line 175
    .line 176
    invoke-static/range {v16 .. v16}, Lfpx;->h(I)Z

    .line 177
    move-result v6

    .line 178
    .line 179
    if-eqz v6, :cond_5

    .line 180
    move v9, v13

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v9, v12

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_4
    invoke-interface/range {p1 .. p1}, Lfqf;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    move/from16 v19, v11

    .line 189
    .line 190
    iget-object v11, v1, Lfpx;->i:Lfmf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    move-object/from16 v20, v8

    .line 193
    .line 194
    if-lez v13, :cond_15

    .line 195
    .line 196
    if-gtz v12, :cond_7

    .line 197
    .line 198
    move/from16 v16, v2

    .line 199
    move v5, v12

    .line 200
    .line 201
    move/from16 v21, v14

    .line 202
    move-object v2, v1

    .line 203
    move v12, v9

    .line 204
    move v1, v13

    .line 205
    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    .line 209
    :cond_7
    :try_start_2
    invoke-static/range {v16 .. v16}, Lfpx;->h(I)Z

    .line 210
    move-result v8

    .line 211
    .line 212
    move/from16 v16, v2

    .line 213
    const/4 v2, 0x1

    .line 214
    .line 215
    if-eq v2, v8, :cond_8

    .line 216
    .line 217
    move/from16 v21, v14

    .line 218
    move v14, v12

    .line 219
    goto :goto_5

    .line 220
    .line 221
    :cond_8
    move/from16 v21, v14

    .line 222
    move v14, v13

    .line 223
    .line 224
    :goto_5
    if-eq v2, v8, :cond_9

    .line 225
    move v2, v13

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    move v2, v12

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-virtual {v10, v2, v14, v15, v9}, Lfpu;->a(IIII)F

    .line 231
    move-result v8

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    cmpg-float v22, v8, v22

    .line 236
    .line 237
    if-lez v22, :cond_14

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v2, v14, v15, v9}, Lfpu;->b(IIII)I

    .line 241
    move-result v4

    .line 242
    int-to-float v5, v2

    .line 243
    .line 244
    mul-float v1, v8, v5

    .line 245
    .line 246
    move/from16 v23, v12

    .line 247
    .line 248
    move/from16 v22, v13

    .line 249
    float-to-double v12, v1

    .line 250
    .line 251
    .line 252
    invoke-static {v12, v13}, Lfpx;->c(D)I

    .line 253
    move-result v1

    .line 254
    int-to-float v12, v14

    .line 255
    .line 256
    mul-float v13, v8, v12

    .line 257
    .line 258
    move/from16 p3, v9

    .line 259
    .line 260
    move-object/from16 v24, v10

    .line 261
    float-to-double v9, v13

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v10}, Lfpx;->c(D)I

    .line 265
    move-result v9

    .line 266
    .line 267
    div-int v1, v2, v1

    .line 268
    .line 269
    div-int v9, v14, v9

    .line 270
    const/4 v10, 0x1

    .line 271
    .line 272
    if-ne v4, v10, :cond_a

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 276
    move-result v1

    .line 277
    goto :goto_7

    .line 278
    .line 279
    .line 280
    :cond_a
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 281
    move-result v1

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 285
    move-result v1

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 289
    move-result v1

    .line 290
    .line 291
    if-ne v4, v10, :cond_b

    .line 292
    int-to-float v4, v1

    .line 293
    .line 294
    const/high16 v9, 0x3f800000    # 1.0f

    .line 295
    .line 296
    div-float v8, v9, v8

    .line 297
    .line 298
    cmpg-float v4, v4, v8

    .line 299
    .line 300
    if-gez v4, :cond_b

    .line 301
    add-int/2addr v1, v1

    .line 302
    .line 303
    :cond_b
    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 304
    .line 305
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 306
    .line 307
    if-ne v6, v4, :cond_c

    .line 308
    .line 309
    const/16 v2, 0x8

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 313
    move-result v4

    .line 314
    int-to-float v4, v4

    .line 315
    div-float/2addr v5, v4

    .line 316
    float-to-double v5, v5

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 320
    move-result-wide v5

    .line 321
    double-to-int v5, v5

    .line 322
    div-float/2addr v12, v4

    .line 323
    float-to-double v8, v12

    .line 324
    .line 325
    .line 326
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 327
    move-result-wide v8

    .line 328
    double-to-int v4, v8

    .line 329
    div-int/2addr v1, v2

    .line 330
    .line 331
    if-lez v1, :cond_12

    .line 332
    div-int/2addr v5, v1

    .line 333
    div-int/2addr v4, v1

    .line 334
    goto :goto_a

    .line 335
    .line 336
    :cond_c
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 337
    .line 338
    if-eq v6, v4, :cond_11

    .line 339
    .line 340
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 341
    .line 342
    if-ne v6, v4, :cond_d

    .line 343
    goto :goto_9

    .line 344
    .line 345
    .line 346
    :cond_d
    invoke-virtual {v6}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 347
    move-result v4

    .line 348
    .line 349
    if-eqz v4, :cond_e

    .line 350
    int-to-float v1, v1

    .line 351
    div-float/2addr v5, v1

    .line 352
    .line 353
    .line 354
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 355
    move-result v5

    .line 356
    div-float/2addr v12, v1

    .line 357
    .line 358
    .line 359
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 360
    move-result v4

    .line 361
    goto :goto_a

    .line 362
    .line 363
    :cond_e
    rem-int v4, v2, v1

    .line 364
    .line 365
    if-nez v4, :cond_10

    .line 366
    .line 367
    rem-int v4, v14, v1

    .line 368
    .line 369
    if-eqz v4, :cond_f

    .line 370
    goto :goto_8

    .line 371
    .line 372
    :cond_f
    div-int v5, v2, v1

    .line 373
    .line 374
    div-int v4, v14, v1

    .line 375
    goto :goto_a

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_8
    invoke-static {v0, v7, v3, v11}, Lfpx;->j(Lfqf;Landroid/graphics/BitmapFactory$Options;Lfpw;Lfmf;)[I

    .line 379
    move-result-object v1

    .line 380
    const/4 v2, 0x0

    .line 381
    .line 382
    aget v5, v1, v2

    .line 383
    const/4 v2, 0x1

    .line 384
    .line 385
    aget v4, v1, v2

    .line 386
    goto :goto_a

    .line 387
    :cond_11
    :goto_9
    int-to-float v1, v1

    .line 388
    div-float/2addr v5, v1

    .line 389
    float-to-double v4, v5

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 393
    move-result-wide v4

    .line 394
    double-to-int v5, v4

    .line 395
    div-float/2addr v12, v1

    .line 396
    float-to-double v1, v12

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 400
    move-result-wide v1

    .line 401
    double-to-int v4, v1

    .line 402
    .line 403
    :cond_12
    :goto_a
    move/from16 v12, p3

    .line 404
    .line 405
    move-object/from16 v10, v24

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v5, v4, v15, v12}, Lfpu;->a(IIII)F

    .line 409
    move-result v1

    .line 410
    float-to-double v1, v1

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v2}, Lfpx;->b(D)I

    .line 414
    move-result v4

    .line 415
    int-to-double v5, v4

    .line 416
    mul-double/2addr v5, v1

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v6}, Lfpx;->c(D)I

    .line 420
    move-result v5

    .line 421
    int-to-float v6, v5

    .line 422
    int-to-float v4, v4

    .line 423
    div-float/2addr v6, v4

    .line 424
    float-to-double v8, v6

    .line 425
    .line 426
    div-double v8, v1, v8

    .line 427
    int-to-double v4, v5

    .line 428
    mul-double/2addr v8, v4

    .line 429
    .line 430
    .line 431
    invoke-static {v8, v9}, Lfpx;->c(D)I

    .line 432
    move-result v4

    .line 433
    .line 434
    iput v4, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v2}, Lfpx;->b(D)I

    .line 438
    move-result v1

    .line 439
    .line 440
    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 441
    .line 442
    .line 443
    invoke-static {v7}, Lfpx;->i(Landroid/graphics/BitmapFactory$Options;)Z

    .line 444
    move-result v1

    .line 445
    .line 446
    if-eqz v1, :cond_13

    .line 447
    const/4 v1, 0x1

    .line 448
    .line 449
    iput-boolean v1, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 450
    .line 451
    :goto_b
    move-object/from16 v2, p0

    .line 452
    .line 453
    move/from16 v1, v22

    .line 454
    .line 455
    move/from16 v5, v23

    .line 456
    goto :goto_c

    .line 457
    :cond_13
    const/4 v1, 0x0

    .line 458
    .line 459
    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 460
    .line 461
    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 462
    goto :goto_b

    .line 463
    .line 464
    :cond_14
    move/from16 v23, v12

    .line 465
    .line 466
    move/from16 v22, v13

    .line 467
    move v12, v9

    .line 468
    .line 469
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 470
    .line 471
    .line 472
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v3, " from: "

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v1, ", source: ["

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    move/from16 v1, v22

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    move/from16 v5, v23

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v1, "], target: ["

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v1, "]"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    move-result-object v1

    .line 531
    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 534
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    .line 537
    move-object/from16 v2, p0

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :cond_15
    move/from16 v16, v2

    .line 542
    move v5, v12

    .line 543
    move v1, v13

    .line 544
    .line 545
    move/from16 v21, v14

    .line 546
    move v12, v9

    .line 547
    .line 548
    move-object/from16 v2, p0

    .line 549
    .line 550
    :goto_c
    :try_start_3
    iget-object v4, v2, Lfpx;->k:Lfqd;

    .line 551
    .line 552
    move/from16 v8, v16

    .line 553
    .line 554
    move/from16 v6, v21

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v15, v12, v8, v6}, Lfqd;->b(IIZZ)Z

    .line 558
    move-result v4

    .line 559
    .line 560
    if-eqz v4, :cond_16

    .line 561
    .line 562
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 563
    .line 564
    iput-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 565
    const/4 v4, 0x0

    .line 566
    .line 567
    iput-boolean v4, v7, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 568
    goto :goto_e

    .line 569
    .line 570
    :cond_16
    sget-object v4, Lfjc;->a:Lfjc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 571
    .line 572
    move-object/from16 v8, v20

    .line 573
    .line 574
    if-eq v8, v4, :cond_18

    .line 575
    .line 576
    .line 577
    :try_start_4
    invoke-interface/range {p1 .. p1}, Lfqf;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 578
    move-result-object v4

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 582
    move-result v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 583
    .line 584
    if-eqz v4, :cond_17

    .line 585
    .line 586
    :try_start_5
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 587
    goto :goto_d

    .line 588
    .line 589
    :catch_0
    :cond_17
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 590
    .line 591
    :goto_d
    iput-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 592
    .line 593
    iget-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 594
    .line 595
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 596
    .line 597
    if-ne v4, v6, :cond_19

    .line 598
    const/4 v4, 0x1

    .line 599
    .line 600
    iput-boolean v4, v7, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 601
    goto :goto_e

    .line 602
    .line 603
    :cond_18
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 604
    .line 605
    iput-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 606
    .line 607
    :cond_19
    :goto_e
    iget v4, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 608
    .line 609
    if-ltz v1, :cond_1a

    .line 610
    .line 611
    if-ltz v5, :cond_1a

    .line 612
    .line 613
    if-eqz v19, :cond_1a

    .line 614
    move v9, v12

    .line 615
    goto :goto_10

    .line 616
    .line 617
    .line 618
    :cond_1a
    invoke-static {v7}, Lfpx;->i(Landroid/graphics/BitmapFactory$Options;)Z

    .line 619
    move-result v4

    .line 620
    .line 621
    if-eqz v4, :cond_1b

    .line 622
    .line 623
    iget v4, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 624
    int-to-float v4, v4

    .line 625
    .line 626
    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 627
    int-to-float v6, v6

    .line 628
    div-float/2addr v4, v6

    .line 629
    goto :goto_f

    .line 630
    .line 631
    :cond_1b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 632
    .line 633
    :goto_f
    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 634
    int-to-float v1, v1

    .line 635
    int-to-float v6, v6

    .line 636
    div-float/2addr v1, v6

    .line 637
    float-to-double v8, v1

    .line 638
    .line 639
    .line 640
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 641
    move-result-wide v8

    .line 642
    double-to-int v1, v8

    .line 643
    int-to-float v5, v5

    .line 644
    div-float/2addr v5, v6

    .line 645
    float-to-double v5, v5

    .line 646
    .line 647
    .line 648
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 649
    move-result-wide v5

    .line 650
    double-to-int v5, v5

    .line 651
    int-to-float v1, v1

    .line 652
    mul-float/2addr v1, v4

    .line 653
    .line 654
    .line 655
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 656
    move-result v15

    .line 657
    int-to-float v1, v5

    .line 658
    mul-float/2addr v1, v4

    .line 659
    .line 660
    .line 661
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 662
    move-result v9

    .line 663
    .line 664
    :goto_10
    if-lez v15, :cond_1e

    .line 665
    .line 666
    if-lez v9, :cond_1e

    .line 667
    .line 668
    iget-object v1, v2, Lfpx;->i:Lfmf;

    .line 669
    .line 670
    iget-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 671
    .line 672
    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 673
    .line 674
    if-ne v4, v5, :cond_1c

    .line 675
    goto :goto_11

    .line 676
    .line 677
    :cond_1c
    iget-object v4, v7, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 678
    .line 679
    if-nez v4, :cond_1d

    .line 680
    .line 681
    iget-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 682
    .line 683
    .line 684
    :cond_1d
    invoke-interface {v1, v15, v9, v4}, Lfmf;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 685
    move-result-object v1

    .line 686
    .line 687
    iput-object v1, v7, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 688
    .line 689
    :cond_1e
    :goto_11
    if-eqz v18, :cond_20

    .line 690
    .line 691
    sget-object v1, Lfjq;->b:Lfjq;

    .line 692
    .line 693
    move-object/from16 v9, v18

    .line 694
    .line 695
    if-ne v9, v1, :cond_1f

    .line 696
    .line 697
    iget-object v1, v7, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 698
    .line 699
    if-eqz v1, :cond_1f

    .line 700
    .line 701
    iget-object v1, v7, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 705
    move-result v1

    .line 706
    .line 707
    if-eqz v1, :cond_1f

    .line 708
    .line 709
    sget-object v1, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 710
    goto :goto_12

    .line 711
    .line 712
    :cond_1f
    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 713
    .line 714
    .line 715
    :goto_12
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 716
    move-result-object v1

    .line 717
    .line 718
    iput-object v1, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 719
    .line 720
    :cond_20
    iget-object v1, v2, Lfpx;->i:Lfmf;

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v7, v3, v1}, Lfpx;->d(Lfqf;Landroid/graphics/BitmapFactory$Options;Lfpw;Lfmf;)Landroid/graphics/Bitmap;

    .line 724
    move-result-object v0

    .line 725
    .line 726
    iget-object v1, v2, Lfpx;->i:Lfmf;

    .line 727
    .line 728
    .line 729
    invoke-interface {v3, v1, v0}, Lfpw;->a(Lfmf;Landroid/graphics/Bitmap;)V

    .line 730
    .line 731
    if-eqz v0, :cond_22

    .line 732
    .line 733
    iget-object v1, v2, Lfpx;->j:Landroid/util/DisplayMetrics;

    .line 734
    .line 735
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 739
    .line 740
    .line 741
    invoke-static/range {p4 .. p4}, Lfqm;->g(I)Z

    .line 742
    move-result v1

    .line 743
    .line 744
    if-nez v1, :cond_21

    .line 745
    move-object v1, v0

    .line 746
    goto :goto_14

    .line 747
    .line 748
    :cond_21
    new-instance v13, Landroid/graphics/Matrix;

    .line 749
    .line 750
    .line 751
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 752
    .line 753
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 754
    .line 755
    const/high16 v3, 0x42b40000    # 90.0f

    .line 756
    .line 757
    const/high16 v4, 0x43340000    # 180.0f

    .line 758
    .line 759
    const/high16 v5, -0x40800000    # -1.0f

    .line 760
    .line 761
    .line 762
    packed-switch p4, :pswitch_data_1

    .line 763
    goto :goto_13

    .line 764
    .line 765
    .line 766
    :pswitch_3
    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 767
    goto :goto_13

    .line 768
    .line 769
    .line 770
    :pswitch_4
    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 771
    .line 772
    const/high16 v1, 0x3f800000    # 1.0f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13, v5, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 776
    goto :goto_13

    .line 777
    .line 778
    .line 779
    :pswitch_5
    invoke-virtual {v13, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 780
    goto :goto_13

    .line 781
    .line 782
    .line 783
    :pswitch_6
    invoke-virtual {v13, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 784
    .line 785
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v5, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 789
    goto :goto_13

    .line 790
    .line 791
    :pswitch_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 792
    .line 793
    .line 794
    invoke-virtual {v13, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v13, v5, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 798
    goto :goto_13

    .line 799
    .line 800
    .line 801
    :pswitch_8
    invoke-virtual {v13, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 802
    goto :goto_13

    .line 803
    .line 804
    :pswitch_9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v13, v5, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 808
    .line 809
    .line 810
    :goto_13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 811
    move-result v11

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 815
    move-result v12

    .line 816
    const/4 v14, 0x1

    .line 817
    const/4 v9, 0x0

    .line 818
    const/4 v10, 0x0

    .line 819
    move-object v8, v0

    .line 820
    .line 821
    .line 822
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 823
    move-result-object v1

    .line 824
    .line 825
    .line 826
    :goto_14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 827
    move-result v3

    .line 828
    .line 829
    if-nez v3, :cond_23

    .line 830
    .line 831
    iget-object v3, v2, Lfpx;->i:Lfmf;

    .line 832
    .line 833
    .line 834
    invoke-interface {v3, v0}, Lfmf;->d(Landroid/graphics/Bitmap;)V

    .line 835
    goto :goto_15

    .line 836
    :cond_22
    const/4 v1, 0x0

    .line 837
    .line 838
    :cond_23
    :goto_15
    iget-object v0, v2, Lfpx;->i:Lfmf;

    .line 839
    .line 840
    .line 841
    invoke-static {v1, v0}, Lfqg;->g(Landroid/graphics/Bitmap;Lfmf;)Lfqg;

    .line 842
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 843
    .line 844
    .line 845
    invoke-static {v7}, Lfpx;->f(Landroid/graphics/BitmapFactory$Options;)V

    .line 846
    .line 847
    iget-object v1, v2, Lfpx;->g:Lfmm;

    .line 848
    .line 849
    move-object/from16 v6, v17

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v6}, Lfmm;->c(Ljava/lang/Object;)V

    .line 853
    return-object v0

    .line 854
    :catchall_2
    move-exception v0

    .line 855
    .line 856
    goto/16 :goto_2

    .line 857
    :catchall_3
    move-exception v0

    .line 858
    move-object v2, v1

    .line 859
    .line 860
    .line 861
    :goto_16
    invoke-static {v7}, Lfpx;->f(Landroid/graphics/BitmapFactory$Options;)V

    .line 862
    .line 863
    iget-object v1, v2, Lfpx;->g:Lfmm;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v6}, Lfmm;->c(Ljava/lang/Object;)V

    .line 867
    throw v0

    .line 868
    nop

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
