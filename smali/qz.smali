.class public final Lqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lql;


# instance fields
.field private final a:Landroid/hardware/camera2/CaptureFailure;

.field private final b:Z


# direct methods
.method public constructor <init>(Lsb;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p2, p0, Lqz;->a:Landroid/hardware/camera2/CaptureFailure;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureFailure;->wasImageCaptured()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    iput-boolean p1, p0, Lqz;->b:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lqz;->b:Z

    .line 3
    return p0
.end method

.method public final c(Ludn;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget v0, Lucr;->a:I

    .line 3
    .line 4
    new-instance v0, Lubz;

    .line 5
    .line 6
    const-class v1, Landroid/hardware/camera2/CaptureFailure;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqz;->a:Landroid/hardware/camera2/CaptureFailure;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
