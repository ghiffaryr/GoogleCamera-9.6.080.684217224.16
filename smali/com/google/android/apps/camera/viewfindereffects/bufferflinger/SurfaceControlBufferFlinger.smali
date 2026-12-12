.class public Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrr;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/Queue;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->tfNFQmKOOjX:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v0, "com.google.android.apps.camera.viewfindereffects.bufferflinger.SurfaceControlBufferFlinger"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->a:Lscy;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->b:Ljava/util/Queue;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->nativeInit()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const/16 v1, 0x144a

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lscw;

    .line 37
    .line 38
    const-string v1, "SurfaceControlBufferFlinger constructor called with invalid Surface :("

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    :cond_0
    const-string v0, "buffer-flinger"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->nativeCreateBufferFlinger(Landroid/view/Surface;Ljava/lang/String;)J

    .line 47
    move-result-wide v0

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->c:J

    .line 50
    .line 51
    const-wide/16 p0, 0x0

    .line 52
    .line 53
    cmp-long p0, v0, p0

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->a:Lscy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    const/16 p1, 0x1449

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lscw;

    .line 70
    .line 71
    const-string p1, "Failed to create BufferFlinger."

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 75
    :cond_1
    return-void
.end method

.method private static native nativeCreateBufferFlinger(Landroid/view/Surface;Ljava/lang/String;)J
.end method

.method public static native nativeDisplayBuffer(JLandroid/hardware/HardwareBuffer;IIIIIIIII)Z
.end method

.method private static native nativeInit()V
.end method

.method private static native nativeReleaseBufferFlinger(J)V
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->c:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->nativeReleaseBufferFlinger(J)V

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->c:J

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->b:Ljava/util/Queue;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->b:Ljava/util/Queue;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    move-result p0

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    :goto_0
    if-ge v1, p0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->w()V

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method
