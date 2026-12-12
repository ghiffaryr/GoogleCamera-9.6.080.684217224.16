.class final Lpku;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lpqx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpqx;->a()Lpqx;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lpku;->b:Lpqx;

    .line 7
    return-void
.end method

.method public static a(Lpmk;Landroid/view/Surface;)Landroid/hardware/camera2/params/OutputConfiguration;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lpku;->b(Lpmk;Landroid/hardware/camera2/params/OutputConfiguration;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :catch_0
    const-string p0, "OutputConfigs"

    .line 12
    .line 13
    const-string p1, "The illegal argument may be caused by invalid surface."

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method public static b(Lpmk;Landroid/hardware/camera2/params/OutputConfiguration;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lpmk;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    const-string v1, "Physical camera ids are only available on Android P and greater."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lpmk;->f:Lpnv;

    .line 13
    .line 14
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lpmk;->h:Lphh;

    .line 20
    .line 21
    iget v0, v0, Lphh;->k:I

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->addSensorPixelModeUsed(I)V

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lpmk;->h:Lphh;

    .line 29
    .line 30
    iget-wide v0, v0, Lphh;->m:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-ltz v2, :cond_2

    .line 37
    .line 38
    sget-object v2, Lpku;->b:Lpqx;

    .line 39
    .line 40
    iget-boolean v2, v2, Lpqx;->e:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;->setDynamicRangeProfile(J)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lpmk;->l()J

    .line 47
    move-result-wide v0

    .line 48
    .line 49
    const-wide/16 v2, -0x1

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lpmk;->l()J

    .line 57
    move-result-wide v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;->setStreamUseCase(J)V

    .line 61
    :cond_3
    return-void
.end method
