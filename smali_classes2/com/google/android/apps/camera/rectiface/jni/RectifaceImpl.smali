.class public final Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lltf;
.implements Lpcg;


# static fields
.field private static final a:Lscy;


# instance fields
.field private b:J

.field private c:J

.field private d:Z

.field private e:I

.field private final f:Lllc;

.field private final g:Loyl;

.field private final h:Llkr;

.field private final i:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.rectiface.jni.RectifaceImpl"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lltn;->a()V

    .line 12
    return-void
.end method

.method public constructor <init>(Llkr;Lllc;Loyl;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->h:Llkr;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->f:Lllc;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g:Loyl;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 21
    return-void
.end method

.method private static native copyRgbaToRgbImpl(JJJZ)V
.end method

.method private static native correctFaceDistortionAHWBImpl(Landroid/hardware/HardwareBuffer;JJJJZZZZZJLcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;J)Ljava/lang/String;
.end method

.method private static native correctFaceDistortionImpl(JJJJJZZZZZJLcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;J)Ljava/lang/String;
.end method

.method private static native correctLensDistortionAHWBZeroCopyImpl(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;JJ)Z
.end method

.method private static native correctLensDistortionImpl(Landroid/graphics/Bitmap;J)Z
.end method

.method private static native initializeLensCorrectionImpl(II)J
.end method

.method private static native initializeSegmenterImpl(JILjava/lang/String;Ljava/lang/String;I)J
.end method

.method private static final l()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xfa2

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Skipped Rectiface since the module is not initialized."

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method private static final m(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    const-string v0, "sdcard"

    .line 3
    .line 4
    const-string v1, "DCIM"

    .line 5
    .line 6
    const-string v2, "CAMERA"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    new-array v2, v1, [Lj$/nio/file/attribute/FileAttribute;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lj$/nio/file/Files;->createDirectories(Lj$/nio/file/Path;[Lj$/nio/file/attribute/FileAttribute;)Lj$/nio/file/Path;

    .line 21
    .line 22
    new-instance v2, Lcom/google/googlex/gcam/JpgEncodeOptions;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Lcom/google/googlex/gcam/JpgEncodeOptions;-><init>()V

    .line 26
    .line 27
    iget-wide v3, v2, Lcom/google/googlex/gcam/JpgEncodeOptions;->a:J

    .line 28
    .line 29
    const/16 v5, 0x50

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v2, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->JpgEncodeOptions_quality_set(JLcom/google/googlex/gcam/JpgEncodeOptions;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/google/googlex/gcam/JpgEncodeOptions;->b(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 36
    .line 37
    sget-object p1, Lsxm;->b:Lsxm;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v2, p1}, Lcom/google/googlex/gcam/imageio/JpgHelper;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/JpgEncodeOptions;Lsxm;)Lrsp;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    add-int/lit8 p2, p2, -0x1

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const-string p1, "rectiface_output"

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    const-string p1, "rectiface_input"

    .line 51
    .line 52
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p3, "_"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p1, ".jpg"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1}, Lj$/nio/file/Path;->resolve(Ljava/lang/String;)Lj$/nio/file/Path;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    new-array p2, v1, [Lj$/nio/file/attribute/FileAttribute;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lj$/nio/file/Files;->createFile(Lj$/nio/file/Path;[Lj$/nio/file/attribute/FileAttribute;)Lj$/nio/file/Path;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    new-instance p2, Ljava/io/FileOutputStream;

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, [B

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    .line 110
    .line 111
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    .line 115
    .line 116
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    :catch_0
    return-void
.end method

.method private static final n(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 3
    .line 4
    const-wide/16 v1, 0x2

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->a()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    new-instance v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->b()I

    .line 25
    move-result v4

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2}, Lcom/google/googlex/gcam/image/ImageUtils;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->m(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :goto_0
    throw p0
.end method

.method private static native releaseSegmenterImpl(J)V
.end method


# virtual methods
.method public final a()Lltm;
    .locals 4

    .line 1
    .line 2
    new-instance p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;-><init>()V

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->initializeImpl()J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->a:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const/16 v1, 0xfa7

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lscw;

    .line 34
    .line 35
    const-string v1, "Ignored Rectiface warpfield re-initialization."

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    .line 49
    :goto_0
    const-string v1, "Invalid rectiface warpfield."

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 53
    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->correctLensDistortionImpl(Landroid/graphics/Bitmap;J)Z

    .line 11
    move-result p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    const/16 p1, 0xf9e

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lscw;

    .line 28
    .line 29
    const-string p1, "Lens correction failed."

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 33
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->h:Llkr;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Llkr;->a()J

    .line 18
    move-result-wide v5

    .line 19
    .line 20
    cmp-long v0, v5, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lscy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const/16 v5, 0xfa1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lscw;

    .line 43
    .line 44
    const-string v5, "Expected portrait segmenter to be initialized, but it wasn\'t. Initializing again."

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->h:Llkr;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Llkr;->b()V

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->h:Llkr;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Llkr;->a()J

    .line 58
    move-result-wide v5

    .line 59
    .line 60
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const/4 v10, 0x0

    .line 70
    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    .line 74
    invoke-static/range {v5 .. v10}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->initializeSegmenterImpl(JILjava/lang/String;Ljava/lang/String;I)J

    .line 75
    move-result-wide v5

    .line 76
    .line 77
    iput-wide v5, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 80
    .line 81
    sget-object v5, Lhmz;->ae:Lhmm;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lhog;->p(Lhmm;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 90
    .line 91
    sget-object v5, Lhmz;->A:Lhmm;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lhog;->p(Lhmm;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    move v0, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v0, v4

    .line 101
    .line 102
    :goto_0
    iput v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e:I

    .line 103
    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->initializeLensCorrectionImpl(II)J

    .line 108
    move-result-wide v5

    .line 109
    .line 110
    iput-wide v5, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_2
    sget-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lscy;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    const/16 v5, 0xf9f

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Lscw;

    .line 126
    .line 127
    const-string v5, "Ignored Rectiface (Segmenter) re-initialization."

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    :goto_1
    iget-wide v5, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    .line 133
    .line 134
    cmp-long v0, v5, v2

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    move v4, v1

    .line 138
    .line 139
    :cond_3
    const-string v0, "Invalid segmenter."

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 143
    .line 144
    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->f:Lllc;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Lllc;->a()J

    .line 148
    move-result-wide v4

    .line 149
    .line 150
    cmp-long v0, v4, v2

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i()Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    sget-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lscy;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    const/16 v2, 0xfa0

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    check-cast v0, Lscw;

    .line 173
    .line 174
    const-string v2, "Expected firefly to be initialized, but it wasn\'t. Initializing again."

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->f:Lllc;

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Lllc;->d()V

    .line 183
    .line 184
    :cond_4
    iput-boolean v1, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    .line 185
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->releaseSegmenterImpl(J)V

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    .line 17
    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->releaseSegmenterImpl(J)V

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    .line 28
    :cond_1
    return-void
.end method

.method public final d(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Z
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getFormat()I

    .line 9
    move-result v0

    .line 10
    .line 11
    const/16 v2, 0x23

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e:I

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getFormat()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    sget-object p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 p1, 0xfa6

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    const-string p1, "Lens distortion correction skipped because of format mismatch."

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 51
    move-result-wide v2

    .line 52
    .line 53
    iget-wide v4, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    .line 54
    move-object v0, p1

    .line 55
    move-object v1, p2

    .line 56
    .line 57
    .line 58
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->correctLensDistortionAHWBZeroCopyImpl(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;JJ)Z

    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhnj;->i:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ZLjava/lang/String;Lltm;Lmjl;Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v14, p1

    .line 5
    .line 6
    move-object/from16 v15, p2

    .line 7
    .line 8
    move-object/from16 v13, p4

    .line 9
    .line 10
    move-object/from16 v12, p6

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->l()V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 21
    .line 22
    sget-object v2, Lhnj;->b:Lhmm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 41
    .line 42
    sget-object v2, Lhnj;->h:Lhmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move/from16 v20, v11

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    move/from16 v20, v19

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v21

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    if-eqz v20, :cond_3

    .line 63
    .line 64
    new-instance v1, Lcom/google/googlex/gcam/ShotMetadata;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v15}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v14, v1, v11, v13}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->n(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V

    .line 71
    .line 72
    :cond_3
    new-instance v10, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;

    .line 73
    .line 74
    .line 75
    invoke-direct {v10}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p2 .. p2}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 79
    move-result-wide v1

    .line 80
    .line 81
    iget-wide v3, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    .line 82
    .line 83
    move-object/from16 v5, p5

    .line 84
    .line 85
    check-cast v5, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;

    .line 86
    .line 87
    iget-wide v5, v5, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    .line 88
    .line 89
    iget-object v7, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->f:Lllc;

    .line 90
    .line 91
    .line 92
    invoke-interface {v7}, Lllc;->a()J

    .line 93
    move-result-wide v7

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->k()Z

    .line 97
    move-result v9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v15}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->j(Lcom/google/googlex/gcam/ShotMetadata;)Z

    .line 101
    move-result v16

    .line 102
    .line 103
    iget-object v11, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 104
    .line 105
    sget-object v12, Lhnj;->e:Lhmm;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v12}, Lhog;->p(Lhmm;)Z

    .line 109
    move-result v11

    .line 110
    .line 111
    iget-object v12, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 112
    .line 113
    sget-object v13, Lhnj;->f:Lhmm;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v13}, Lhog;->p(Lhmm;)Z

    .line 117
    move-result v12

    .line 118
    .line 119
    if-nez v12, :cond_5

    .line 120
    .line 121
    if-eqz p3, :cond_4

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_4
    move/from16 v12, v19

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    const/4 v12, 0x1

    .line 127
    .line 128
    :goto_2
    iget-object v13, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 129
    .line 130
    sget-object v14, Lhnj;->g:Lhmm;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v14}, Lhog;->p(Lhmm;)Z

    .line 134
    move-result v13

    .line 135
    .line 136
    if-nez v13, :cond_7

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e()Z

    .line 140
    move-result v13

    .line 141
    .line 142
    if-eqz v13, :cond_7

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g:Loyl;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result v0

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    goto :goto_3

    .line 158
    .line 159
    :cond_6
    move/from16 v13, v19

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    :goto_3
    const/4 v13, 0x1

    .line 162
    .line 163
    :goto_4
    iget-wide v14, v10, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a:J

    .line 164
    .line 165
    if-nez p8, :cond_8

    .line 166
    .line 167
    const-wide/16 v22, 0x0

    .line 168
    goto :goto_5

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-static/range {p8 .. p8}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 172
    move-result-wide v22

    .line 173
    .line 174
    :goto_5
    move-object/from16 v0, p1

    .line 175
    .line 176
    move-object/from16 p0, v10

    .line 177
    .line 178
    move/from16 v10, v16

    .line 179
    .line 180
    const/16 v24, 0x1

    .line 181
    .line 182
    move-object/from16 v16, p7

    .line 183
    .line 184
    move-wide/from16 v17, v22

    .line 185
    .line 186
    .line 187
    invoke-static/range {v0 .. v18}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->correctFaceDistortionAHWBImpl(Landroid/hardware/HardwareBuffer;JJJJZZZZZJLcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    const/4 v0, 0x2

    .line 192
    .line 193
    if-eqz v20, :cond_9

    .line 194
    .line 195
    new-instance v1, Lcom/google/googlex/gcam/ShotMetadata;

    .line 196
    .line 197
    move-object/from16 v2, p2

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 201
    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    move-object/from16 v3, p4

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v1, v0, v3}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->n(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V

    .line 208
    .line 209
    :cond_9
    move-object/from16 v1, p6

    .line 210
    .line 211
    if-eqz v1, :cond_17

    .line 212
    .line 213
    sget-object v2, Lslt;->a:Lslt;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lrkk;->p()[I

    .line 221
    move-result-object v3

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->j()I

    .line 225
    move-result v4

    .line 226
    .line 227
    aget v3, v3, v4

    .line 228
    .line 229
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ltke;->C()Z

    .line 233
    move-result v4

    .line 234
    .line 235
    if-nez v4, :cond_a

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ltjz;->o()V

    .line 239
    .line 240
    :cond_a
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 241
    .line 242
    check-cast v4, Lslt;

    .line 243
    .line 244
    add-int/lit8 v5, v3, -0x1

    .line 245
    const/4 v6, 0x0

    .line 246
    .line 247
    if-eqz v3, :cond_16

    .line 248
    .line 249
    iput v5, v4, Lslt;->c:I

    .line 250
    .line 251
    iget v3, v4, Lslt;->b:I

    .line 252
    .line 253
    or-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    iput v3, v4, Lslt;->b:I

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->d()I

    .line 259
    move-result v3

    .line 260
    .line 261
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ltke;->C()Z

    .line 265
    move-result v4

    .line 266
    .line 267
    if-nez v4, :cond_b

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ltjz;->o()V

    .line 271
    .line 272
    :cond_b
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 273
    .line 274
    check-cast v4, Lslt;

    .line 275
    .line 276
    iget v5, v4, Lslt;->b:I

    .line 277
    or-int/2addr v0, v5

    .line 278
    .line 279
    iput v0, v4, Lslt;->b:I

    .line 280
    .line 281
    iput v3, v4, Lslt;->f:I

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->g()I

    .line 285
    move-result v0

    .line 286
    .line 287
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ltke;->C()Z

    .line 291
    move-result v3

    .line 292
    .line 293
    if-nez v3, :cond_c

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ltjz;->o()V

    .line 297
    .line 298
    :cond_c
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 299
    .line 300
    check-cast v3, Lslt;

    .line 301
    .line 302
    iget v4, v3, Lslt;->b:I

    .line 303
    .line 304
    or-int/lit8 v4, v4, 0x10

    .line 305
    .line 306
    iput v4, v3, Lslt;->b:I

    .line 307
    .line 308
    iput v0, v3, Lslt;->h:I

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->i()I

    .line 312
    move-result v0

    .line 313
    .line 314
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ltke;->C()Z

    .line 318
    move-result v3

    .line 319
    .line 320
    if-nez v3, :cond_d

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ltjz;->o()V

    .line 324
    .line 325
    :cond_d
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 326
    .line 327
    check-cast v3, Lslt;

    .line 328
    .line 329
    iget v4, v3, Lslt;->b:I

    .line 330
    .line 331
    or-int/lit8 v4, v4, 0x8

    .line 332
    .line 333
    iput v4, v3, Lslt;->b:I

    .line 334
    .line 335
    iput v0, v3, Lslt;->g:I

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->h()I

    .line 339
    move-result v0

    .line 340
    .line 341
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ltke;->C()Z

    .line 345
    move-result v3

    .line 346
    .line 347
    if-nez v3, :cond_e

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ltjz;->o()V

    .line 351
    .line 352
    :cond_e
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 353
    .line 354
    check-cast v3, Lslt;

    .line 355
    .line 356
    iget v4, v3, Lslt;->b:I

    .line 357
    .line 358
    or-int/lit8 v4, v4, 0x40

    .line 359
    .line 360
    iput v4, v3, Lslt;->b:I

    .line 361
    .line 362
    iput v0, v3, Lslt;->i:I

    .line 363
    .line 364
    move-object/from16 v0, p0

    .line 365
    .line 366
    iget-wide v3, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a:J

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v4}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->getIsAnglerfishAppliedImpl(J)Z

    .line 370
    move-result v3

    .line 371
    .line 372
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Ltke;->C()Z

    .line 376
    move-result v4

    .line 377
    .line 378
    if-nez v4, :cond_f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ltjz;->o()V

    .line 382
    .line 383
    :cond_f
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 384
    .line 385
    check-cast v4, Lslt;

    .line 386
    .line 387
    iget v5, v4, Lslt;->b:I

    .line 388
    .line 389
    or-int/lit16 v5, v5, 0x80

    .line 390
    .line 391
    iput v5, v4, Lslt;->b:I

    .line 392
    .line 393
    iput-boolean v3, v4, Lslt;->j:Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->f()I

    .line 397
    move-result v3

    .line 398
    .line 399
    if-lez v3, :cond_10

    .line 400
    .line 401
    move/from16 v3, v19

    .line 402
    .line 403
    .line 404
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->f()I

    .line 405
    move-result v4

    .line 406
    .line 407
    if-ge v3, v4, :cond_10

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->b(I)F

    .line 411
    move-result v4

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v4}, Ltjz;->J(F)V

    .line 415
    .line 416
    add-int/lit8 v3, v3, 0x1

    .line 417
    goto :goto_6

    .line 418
    .line 419
    .line 420
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    .line 421
    move-result v3

    .line 422
    .line 423
    if-lez v3, :cond_11

    .line 424
    .line 425
    move/from16 v3, v19

    .line 426
    .line 427
    .line 428
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    .line 429
    move-result v4

    .line 430
    .line 431
    if-ge v3, v4, :cond_11

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a(I)F

    .line 435
    move-result v4

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v4}, Ltjz;->I(F)V

    .line 439
    .line 440
    add-int/lit8 v3, v3, 0x1

    .line 441
    goto :goto_7

    .line 442
    .line 443
    .line 444
    :cond_11
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->c()I

    .line 445
    move-result v3

    .line 446
    .line 447
    if-lez v3, :cond_15

    .line 448
    .line 449
    move/from16 v3, v19

    .line 450
    .line 451
    .line 452
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->c()I

    .line 453
    move-result v4

    .line 454
    .line 455
    if-ge v3, v4, :cond_15

    .line 456
    .line 457
    const/16 v4, 0xc

    .line 458
    .line 459
    new-array v4, v4, [I

    .line 460
    .line 461
    .line 462
    fill-array-data v4, :array_0

    .line 463
    .line 464
    iget-wide v7, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a:J

    .line 465
    .line 466
    .line 467
    invoke-static {v7, v8, v3}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->getAnglerfishFallbackStatusImpl(JI)I

    .line 468
    move-result v5

    .line 469
    .line 470
    aget v4, v4, v5

    .line 471
    .line 472
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ltke;->C()Z

    .line 476
    move-result v5

    .line 477
    .line 478
    if-nez v5, :cond_12

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ltjz;->o()V

    .line 482
    .line 483
    :cond_12
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 484
    .line 485
    check-cast v5, Lslt;

    .line 486
    .line 487
    if-eqz v4, :cond_14

    .line 488
    .line 489
    iget-object v7, v5, Lslt;->k:Ltkk;

    .line 490
    .line 491
    .line 492
    invoke-interface {v7}, Ltkk;->c()Z

    .line 493
    move-result v8

    .line 494
    .line 495
    if-nez v8, :cond_13

    .line 496
    .line 497
    .line 498
    invoke-static {v7}, Ltke;->t(Ltkk;)Ltkk;

    .line 499
    move-result-object v7

    .line 500
    .line 501
    iput-object v7, v5, Lslt;->k:Ltkk;

    .line 502
    .line 503
    :cond_13
    iget-object v5, v5, Lslt;->k:Ltkk;

    .line 504
    .line 505
    add-int/lit8 v4, v4, -0x1

    .line 506
    .line 507
    .line 508
    invoke-interface {v5, v4}, Ltkk;->g(I)V

    .line 509
    .line 510
    add-int/lit8 v3, v3, 0x1

    .line 511
    goto :goto_8

    .line 512
    :cond_14
    throw v6

    .line 513
    .line 514
    .line 515
    :cond_15
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 516
    move-result-object v2

    .line 517
    .line 518
    check-cast v2, Lslt;

    .line 519
    .line 520
    iput-object v2, v1, Lmjl;->q:Lslt;

    .line 521
    goto :goto_9

    .line 522
    :cond_16
    throw v6

    .line 523
    .line 524
    :cond_17
    move-object/from16 v0, p0

    .line 525
    .line 526
    .line 527
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->k()V

    .line 528
    return-void

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data
.end method

.method public final g(Lcom/google/googlex/gcam/InterleavedWriteViewU8;Lcom/google/googlex/gcam/ShotMetadata;ZLjava/lang/String;Lltm;Lmjl;Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    move-object/from16 v3, p6

    .line 9
    .line 10
    iget-boolean v4, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->l()V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v4, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 19
    .line 20
    sget-object v5, Lhnj;->b:Lhmm;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    .line 24
    move-result v4

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x1

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 37
    .line 38
    sget-object v7, Lhnj;->h:Lhmm;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v7}, Lhog;->p(Lhmm;)Z

    .line 42
    move-result v4

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    move v4, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->b()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 60
    move-result-object v8

    .line 61
    .line 62
    new-instance v9, Lcom/google/googlex/gcam/ShotMetadata;

    .line 63
    .line 64
    .line 65
    invoke-direct {v9, v1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v9, v6, v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->m(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V

    .line 69
    .line 70
    :cond_3
    new-instance v8, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;

    .line 71
    .line 72
    .line 73
    invoke-direct {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 77
    move-result-wide v9

    .line 78
    .line 79
    .line 80
    invoke-static/range {p2 .. p2}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 81
    move-result-wide v11

    .line 82
    .line 83
    iget-wide v13, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    .line 84
    .line 85
    move-object/from16 v15, p5

    .line 86
    .line 87
    check-cast v15, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;

    .line 88
    .line 89
    iget-wide v5, v15, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    .line 90
    .line 91
    iget-object v15, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->f:Lllc;

    .line 92
    .line 93
    .line 94
    invoke-interface {v15}, Lllc;->a()J

    .line 95
    move-result-wide v17

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->k()Z

    .line 99
    move-result v19

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->j(Lcom/google/googlex/gcam/ShotMetadata;)Z

    .line 103
    move-result v20

    .line 104
    .line 105
    iget-object v15, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 106
    .line 107
    sget-object v3, Lhnj;->e:Lhmm;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v3}, Lhog;->p(Lhmm;)Z

    .line 111
    move-result v21

    .line 112
    .line 113
    iget-object v3, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 114
    .line 115
    sget-object v15, Lhnj;->f:Lhmm;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v15}, Lhog;->p(Lhmm;)Z

    .line 119
    move-result v3

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    if-eqz p3, :cond_4

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_4
    const/16 v22, 0x0

    .line 127
    goto :goto_2

    .line 128
    .line 129
    :cond_5
    :goto_1
    const/16 v22, 0x1

    .line 130
    .line 131
    :goto_2
    iget-object v3, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 132
    .line 133
    sget-object v15, Lhnj;->g:Lhmm;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v15}, Lhog;->p(Lhmm;)Z

    .line 137
    move-result v3

    .line 138
    .line 139
    if-nez v3, :cond_7

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e()Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_6
    const/16 v23, 0x0

    .line 149
    goto :goto_4

    .line 150
    .line 151
    :cond_7
    :goto_3
    const/16 v23, 0x1

    .line 152
    .line 153
    :goto_4
    iget-wide v2, v8, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a:J

    .line 154
    .line 155
    if-nez p8, :cond_8

    .line 156
    .line 157
    const-wide/16 v15, 0x0

    .line 158
    goto :goto_5

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-static/range {p8 .. p8}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 162
    move-result-wide v15

    .line 163
    .line 164
    :goto_5
    move-wide/from16 v27, v15

    .line 165
    move-wide v15, v5

    .line 166
    .line 167
    move-wide/from16 v24, v2

    .line 168
    .line 169
    move-object/from16 v26, p7

    .line 170
    .line 171
    .line 172
    invoke-static/range {v9 .. v28}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->correctFaceDistortionImpl(JJJJJZZZZZJLcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    const/4 v0, 0x2

    .line 177
    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->b()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    new-instance v3, Lcom/google/googlex/gcam/ShotMetadata;

    .line 185
    .line 186
    .line 187
    invoke-direct {v3, v1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 188
    .line 189
    move-object/from16 v1, p4

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->m(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V

    .line 193
    .line 194
    :cond_9
    move-object/from16 v1, p6

    .line 195
    .line 196
    if-eqz v1, :cond_12

    .line 197
    .line 198
    sget-object v2, Lslt;->a:Lslt;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lrkk;->p()[I

    .line 206
    move-result-object v3

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->j()I

    .line 210
    move-result v4

    .line 211
    .line 212
    aget v3, v3, v4

    .line 213
    .line 214
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ltke;->C()Z

    .line 218
    move-result v4

    .line 219
    .line 220
    if-nez v4, :cond_a

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ltjz;->o()V

    .line 224
    .line 225
    :cond_a
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 226
    .line 227
    check-cast v4, Lslt;

    .line 228
    .line 229
    add-int/lit8 v5, v3, -0x1

    .line 230
    .line 231
    if-eqz v3, :cond_11

    .line 232
    .line 233
    iput v5, v4, Lslt;->c:I

    .line 234
    .line 235
    iget v3, v4, Lslt;->b:I

    .line 236
    const/4 v5, 0x1

    .line 237
    or-int/2addr v3, v5

    .line 238
    .line 239
    iput v3, v4, Lslt;->b:I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->d()I

    .line 243
    move-result v3

    .line 244
    .line 245
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ltke;->C()Z

    .line 249
    move-result v4

    .line 250
    .line 251
    if-nez v4, :cond_b

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ltjz;->o()V

    .line 255
    .line 256
    :cond_b
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 257
    .line 258
    check-cast v4, Lslt;

    .line 259
    .line 260
    iget v5, v4, Lslt;->b:I

    .line 261
    or-int/2addr v0, v5

    .line 262
    .line 263
    iput v0, v4, Lslt;->b:I

    .line 264
    .line 265
    iput v3, v4, Lslt;->f:I

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->g()I

    .line 269
    move-result v0

    .line 270
    .line 271
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ltke;->C()Z

    .line 275
    move-result v3

    .line 276
    .line 277
    if-nez v3, :cond_c

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ltjz;->o()V

    .line 281
    .line 282
    :cond_c
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 283
    .line 284
    check-cast v3, Lslt;

    .line 285
    .line 286
    iget v4, v3, Lslt;->b:I

    .line 287
    .line 288
    or-int/lit8 v4, v4, 0x10

    .line 289
    .line 290
    iput v4, v3, Lslt;->b:I

    .line 291
    .line 292
    iput v0, v3, Lslt;->h:I

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->i()I

    .line 296
    move-result v0

    .line 297
    .line 298
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ltke;->C()Z

    .line 302
    move-result v3

    .line 303
    .line 304
    if-nez v3, :cond_d

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ltjz;->o()V

    .line 308
    .line 309
    :cond_d
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 310
    .line 311
    check-cast v3, Lslt;

    .line 312
    .line 313
    iget v4, v3, Lslt;->b:I

    .line 314
    .line 315
    or-int/lit8 v4, v4, 0x8

    .line 316
    .line 317
    iput v4, v3, Lslt;->b:I

    .line 318
    .line 319
    iput v0, v3, Lslt;->g:I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->h()I

    .line 323
    move-result v0

    .line 324
    .line 325
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ltke;->C()Z

    .line 329
    move-result v3

    .line 330
    .line 331
    if-nez v3, :cond_e

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ltjz;->o()V

    .line 335
    .line 336
    :cond_e
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 337
    .line 338
    check-cast v3, Lslt;

    .line 339
    .line 340
    iget v4, v3, Lslt;->b:I

    .line 341
    .line 342
    or-int/lit8 v4, v4, 0x40

    .line 343
    .line 344
    iput v4, v3, Lslt;->b:I

    .line 345
    .line 346
    iput v0, v3, Lslt;->i:I

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->f()I

    .line 350
    move-result v0

    .line 351
    .line 352
    if-lez v0, :cond_f

    .line 353
    const/4 v0, 0x0

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->f()I

    .line 357
    move-result v3

    .line 358
    .line 359
    if-ge v0, v3, :cond_f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->b(I)F

    .line 363
    move-result v3

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Ltjz;->J(F)V

    .line 367
    .line 368
    add-int/lit8 v0, v0, 0x1

    .line 369
    goto :goto_6

    .line 370
    .line 371
    .line 372
    :cond_f
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    .line 373
    move-result v0

    .line 374
    .line 375
    if-lez v0, :cond_10

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    .line 379
    move-result v0

    .line 380
    .line 381
    new-array v0, v0, [F

    .line 382
    const/4 v5, 0x0

    .line 383
    .line 384
    .line 385
    :goto_7
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    .line 386
    move-result v0

    .line 387
    .line 388
    if-ge v5, v0, :cond_10

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v5}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a(I)F

    .line 392
    move-result v0

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v0}, Ltjz;->I(F)V

    .line 396
    .line 397
    add-int/lit8 v5, v5, 0x1

    .line 398
    goto :goto_7

    .line 399
    .line 400
    .line 401
    :cond_10
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 402
    move-result-object v0

    .line 403
    .line 404
    check-cast v0, Lslt;

    .line 405
    .line 406
    iput-object v0, v1, Lmjl;->q:Lslt;

    .line 407
    goto :goto_8

    .line 408
    :cond_11
    const/4 v0, 0x0

    .line 409
    throw v0

    .line 410
    .line 411
    .line 412
    :cond_12
    :goto_8
    invoke-virtual {v8}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->k()V

    .line 413
    return-void
.end method

.method public final h(Landroid/hardware/HardwareBuffer;)Lcom/google/googlex/gcam/InterleavedImageU8;
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getFormat()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    .line 13
    :goto_0
    const-string v3, "HardwareBuffer format unexpected."

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 17
    .line 18
    new-instance v0, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 19
    .line 20
    const-wide/16 v3, 0x2

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v3, v4}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->a()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->b()I

    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x4

    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    move v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v1

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {v4}, La;->au(Z)V

    .line 41
    .line 42
    new-instance v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    .line 46
    move-result v6

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x3

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v6, v7, v8}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 58
    move-result-object v6

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->b()I

    .line 62
    move-result v7

    .line 63
    .line 64
    if-ne v7, v5, :cond_2

    .line 65
    move v5, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v5, v1

    .line 68
    .line 69
    :goto_2
    const-string v7, "Expect srcBuffer in RGBA8 format."

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 73
    .line 74
    iget-wide v9, v6, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a:J

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedWriteViewU8_channels(JLcom/google/googlex/gcam/InterleavedWriteViewU8;)I

    .line 78
    move-result v5

    .line 79
    .line 80
    if-ne v5, v8, :cond_3

    .line 81
    move v5, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move v5, v1

    .line 84
    .line 85
    :goto_3
    const-string v7, "Expect dstBuffer in RGB8 format."

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    .line 92
    move-result v5

    .line 93
    .line 94
    iget-wide v7, v6, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a:J

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v8, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedWriteViewU8_width(JLcom/google/googlex/gcam/InterleavedWriteViewU8;)I

    .line 98
    move-result v7

    .line 99
    .line 100
    if-ne v5, v7, :cond_4

    .line 101
    move v5, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v5, v1

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-static {v5}, La;->au(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    .line 110
    move-result v5

    .line 111
    .line 112
    iget-wide v7, v6, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a:J

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v8, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedWriteViewU8_height(JLcom/google/googlex/gcam/InterleavedWriteViewU8;)I

    .line 116
    move-result v7

    .line 117
    .line 118
    if-ne v5, v7, :cond_5

    .line 119
    move v1, v2

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {v1}, La;->au(Z)V

    .line 123
    .line 124
    iget-wide v7, v3, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 128
    move-result-wide v9

    .line 129
    .line 130
    iget-wide v11, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    .line 131
    .line 132
    iget-boolean v13, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    .line 133
    .line 134
    .line 135
    invoke-static/range {v7 .. v13}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->copyRgbaToRgbImpl(JJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 142
    return-object v4

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    .line 145
    .line 146
    :try_start_1
    invoke-virtual {v0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    goto :goto_5

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 152
    :goto_5
    throw p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhnj;->c:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j(Lcom/google/googlex/gcam/ShotMetadata;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhnj;->a:Lhmn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/googlex/gcam/ShotMetadata;->f()Lcom/google/googlex/gcam/StaticMetadata;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/googlex/gcam/StaticMetadata;->e()Lsxp;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    sget-object v0, Lsxp;->c:Lsxp;

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v3

    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lhog;

    .line 41
    .line 42
    sget-object v0, Lhnj;->d:Lhmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return v3

    .line 53
    :cond_2
    :goto_1
    return v2
.end method

.method public final k()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g:Loyl;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    return v1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    return v1
.end method
