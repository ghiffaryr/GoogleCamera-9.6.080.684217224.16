.class public final Lrq;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "PG"


# instance fields
.field final synthetic a:Lujb;


# direct methods
.method public constructor <init>(Lujb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrq;->a:Lujb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCameraAccessPrioritiesChanged()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrq;->a:Lujb;

    .line 3
    .line 4
    sget-object v0, Lpg;->a:Lpg;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Luft;->n(Luje;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    instance-of v0, p0, Luit;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Luiu;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    const-string p0, "CXCP"

    .line 18
    .line 19
    const-string v0, "Failed to emit CameraPrioritiesChanged"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :cond_0
    return-void
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lpf;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Loz;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Lpf;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object p0, p0, Lrq;->a:Lujb;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Luft;->n(Luje;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    instance-of v0, p0, Luit;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Luiu;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "Failed to emit CameraAvailable("

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const/16 p1, 0x29

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    const-string p1, "CXCP"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_0
    return-void
.end method
