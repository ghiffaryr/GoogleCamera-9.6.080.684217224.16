.class public Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpcs;

.field public final b:J

.field public final c:Lcom/google/googlex/gcam/Gcam;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ltbq;

.field public final f:Lgjo;


# direct methods
.method public constructor <init>(Lpcs;Lcom/google/googlex/gcam/Gcam;Ljava/util/concurrent/Executor;Ltbq;Lgjo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "FastMomentsHdr"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->a:Lpcs;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->c:Lcom/google/googlex/gcam/Gcam;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->e:Ltbq;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->f:Lgjo;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Liyk;->b()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->createImpl()J

    .line 26
    move-result-wide p1

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->b:J

    .line 29
    return-void
.end method

.method private static native createImpl()J
.end method

.method private static native releaseImpl(J)V
.end method


# virtual methods
.method public final a(Lprt;Lrlc;Lkiu;Lkit;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lprt;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    const/16 v4, 0x25

    .line 9
    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    .line 15
    :goto_0
    const-string v5, "Wrong format for input ImageProxy. Got %s, expected RAW10 (%s)"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lprt;->a()I

    .line 19
    move-result v7

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v5, v7, v4}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 26
    move-result-object v7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    iget-object v0, p3, Lkiu;->a:Lpci;

    .line 32
    .line 33
    iget v0, v0, Lpci;->a:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    .line 42
    :goto_1
    const-string v4, "Only multiple of 4 widths are supported!"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 46
    .line 47
    iget-object v0, p3, Lkiu;->a:Lpci;

    .line 48
    .line 49
    iget v0, v0, Lpci;->b:I

    .line 50
    .line 51
    rem-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v2

    .line 56
    .line 57
    :goto_2
    const-string v0, "Only multiple of 2 heights are supported!"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 61
    .line 62
    iget-object v0, p2, Lrlc;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v1, p2, Lrlc;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/google/googlex/gcam/AeShotParams;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/googlex/gcam/AeShotParams;->b()Lcom/google/googlex/gcam/NormalizedRect;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    new-instance v10, Lijs;

    .line 73
    move-object v5, v0

    .line 74
    .line 75
    check-cast v5, Lcom/google/googlex/gcam/ShotMetadata;

    .line 76
    const/4 v9, 0x4

    .line 77
    move-object v0, v10

    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move-object v6, p3

    .line 82
    move-object v8, p4

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v0 .. v9}, Lijs;-><init>(Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;Lprt;Lrlc;Lcom/google/googlex/gcam/NormalizedRect;Lcom/google/googlex/gcam/ShotMetadata;Lkiu;Landroid/hardware/HardwareBuffer;Lkit;I)V

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->d:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->releaseImpl(J)V

    .line 12
    :cond_0
    return-void
.end method

.method public native initializeProcessingQueueNative(JJ)V
.end method

.method public native processRaw10ToRgbaHardwareBufferNative(JJIJLandroid/hardware/HardwareBuffer;JJJIIIJI)Landroid/hardware/HardwareBuffer;
.end method

.method public native processRaw10ToYuvHardwareBufferNative(JJIJLandroid/hardware/HardwareBuffer;JJJIIIJI)Landroid/hardware/HardwareBuffer;
.end method

.method public native processRaw10ToYuvImageNative(JJILandroid/hardware/HardwareBuffer;JJJIIIJI)J
.end method
