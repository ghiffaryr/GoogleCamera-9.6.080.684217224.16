.class public final synthetic Lmaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lmaj;->a:Lmal;

    .line 6
    .line 7
    iput-object p2, p0, Lmaj;->b:Lmak;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmaj;->a:Lmal;

    .line 3
    .line 4
    iget-object v0, v0, Lmal;->b:Landroid/hardware/camera2/CameraManager;

    .line 5
    .line 6
    iget-object p0, p0, Lmaj;->b:Lmak;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 10
    return-void
.end method
