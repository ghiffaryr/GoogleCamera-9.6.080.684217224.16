.class public final Lilt;
.super Lpun;
.source "PG"


# instance fields
.field public volatile a:Lprl;

.field private final b:Lkom;

.field private final c:Lkwp;


# direct methods
.method public constructor <init>(Lkom;Lkwp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lilt;->b:Lkom;

    .line 7
    .line 8
    iput-object p2, p0, Lilt;->c:Lkwp;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lilt;->b:Lkom;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Lkom;->a(Lprl;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lilt;->c:Lkwp;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1}, Lkwp;->a(Lprl;)V

    .line 39
    .line 40
    iput-object p1, p0, Lilt;->a:Lprl;

    .line 41
    :cond_1
    :goto_0
    return-void
.end method
