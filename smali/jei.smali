.class public final synthetic Ljei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgt;


# instance fields
.field public final synthetic a:Ljek;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljek;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljei;->a:Ljek;

    .line 6
    .line 7
    iput-boolean p2, p0, Ljei;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpgc;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljei;->a:Ljek;

    .line 3
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    iget-boolean p0, p0, Ljei;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object p0, v0, Ljek;->g:Ljfn;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljfn;->e(Lpgc;)V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Ljek;->e:Lpdd;

    .line 24
    .line 25
    const-string v2, "MotionBlurVf#wrapFrame"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v1, v0, Ljek;->c:Llgb;

    .line 31
    .line 32
    new-instance v2, Loej;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object v1, v0, Ljek;->e:Lpdd;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lpdd;->g()V

    .line 41
    .line 42
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lprl;->b()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    :cond_1
    if-eqz v1, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    iget-object v3, v0, Ljek;->e:Lpdd;

    .line 63
    .line 64
    const-string v4, "MotionBlurVf#getGyroSampleVector"

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    iget-object v3, v0, Ljek;->e:Lpdd;

    .line 70
    .line 71
    const-string v4, "MotionBlurVf#convertToGcamFrameMetadata"

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    iget-object v3, v0, Ljek;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 77
    const/4 v4, 0x0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p0, v4, v4, v1}, Ltbr;->w(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Ljava/util/Map;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    iget-object v1, v0, Ljek;->e:Lpdd;

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Lpdd;->g()V

    .line 87
    .line 88
    iget-object v1, v0, Ljek;->b:Ljfy;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Loej;->j()Lprt;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2, p0}, Ljfy;->c(Lprt;Lcom/google/googlex/gcam/FrameMetadata;)V

    .line 96
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lpgc;->close()V

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lpgc;->close()V

    .line 108
    throw p0
.end method
