.class public final synthetic Lhij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhij;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 6
    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhij;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->f:Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->f:Lrsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Landroid/os/PowerManager;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
