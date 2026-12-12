.class public final synthetic Lmai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqq;


# instance fields
.field public final synthetic a:Lmal;

.field public final synthetic b:Lmak;


# direct methods
.method public synthetic constructor <init>(Lmal;Lmak;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmai;->a:Lmal;

    .line 6
    .line 7
    iput-object p2, p0, Lmai;->b:Lmak;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldqo;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmai;->b:Lmak;

    .line 3
    .line 4
    iput-object p1, v0, Lmak;->a:Ldqo;

    .line 5
    .line 6
    iget-object p0, p0, Lmai;->a:Lmal;

    .line 7
    .line 8
    iget-object p1, p0, Lmal;->b:Landroid/hardware/camera2/CameraManager;

    .line 9
    .line 10
    iget-object p0, p0, Lmal;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 14
    .line 15
    const-string p0, "SidelineCameraStateChecker#waitForCamerasAllAvailable"

    .line 16
    return-object p0
.end method
