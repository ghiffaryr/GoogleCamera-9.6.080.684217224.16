.class public final Lktg;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Lpck;


# direct methods
.method public constructor <init>(Lpck;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lktg;->a:Lpck;

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_RANGE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Landroid/util/Pair;

    .line 17
    .line 18
    new-instance v1, Lkth;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Lkth;-><init>(Ljava/lang/Float;Landroid/util/Pair;)V

    .line 22
    .line 23
    iget-object p0, p0, Lktg;->a:Lpck;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1}, Lpck;->a(Ljava/lang/Object;)V

    .line 27
    return-void
.end method
