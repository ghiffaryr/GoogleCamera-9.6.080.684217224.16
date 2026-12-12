.class final Lfgc;
.super Lfhh;
.source "PG"


# instance fields
.field private final a:Landroid/hardware/Camera$CameraInfo;


# direct methods
.method public constructor <init>(Landroid/hardware/Camera$CameraInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfhh;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfgc;->a:Landroid/hardware/Camera$CameraInfo;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgc;->a:Landroid/hardware/Camera$CameraInfo;

    .line 3
    .line 4
    iget p0, p0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 5
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgc;->a:Landroid/hardware/Camera$CameraInfo;

    .line 3
    .line 4
    iget p0, p0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfgc;->a:Landroid/hardware/Camera$CameraInfo;

    .line 3
    .line 4
    iget p0, p0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
