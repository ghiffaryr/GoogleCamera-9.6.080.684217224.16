.class public final Llnj;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Loyl;


# direct methods
.method public constructor <init>(Loyl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Llnj;->a:Loyl;

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 4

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
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v2, p0, Llnj;->a:Loyl;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Llnq;

    .line 41
    .line 42
    new-instance v3, Llnp;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v2}, Llnp;-><init>(Llnq;)V

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Llnp;->c(F)V

    .line 55
    .line 56
    :cond_2
    if-eqz v1, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v3, v0}, Llnp;->d(Z)V

    .line 69
    .line 70
    :cond_4
    if-eqz p1, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Llnp;->b(I)V

    .line 78
    .line 79
    :cond_5
    iget-object p0, p0, Llnj;->a:Loyl;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Llnp;->a()Llnq;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 87
    return-void
.end method
