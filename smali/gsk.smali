.class public final Lgsk;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Loyb;

.field private final b:Loyl;

.field private final c:Loyl;

.field private final d:Liih;


# direct methods
.method public constructor <init>(Loyb;Loyl;Loyl;Lhog;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lgsk;->a:Loyb;

    .line 7
    .line 8
    iput-object p2, p0, Lgsk;->b:Loyl;

    .line 9
    .line 10
    iput-object p3, p0, Lgsk;->c:Loyl;

    .line 11
    .line 12
    sget-object p1, Lnnc;->c:Lnnc;

    .line 13
    const/4 p2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p1, p2, p2}, Liih;->a(Lhog;Lnnc;ZZ)Liih;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lgsk;->d:Liih;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgsk;->a:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, [F

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    array-length v0, p1

    .line 31
    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    const/4 v0, 0x6

    .line 36
    .line 37
    aget p1, p1, v0

    .line 38
    .line 39
    .line 40
    const v0, -0x3b864000    # -999.0f

    .line 41
    .line 42
    cmpl-float v0, p1, v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lgsk;->b:Loyl;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    iget-object v0, p0, Lgsk;->c:Loyl;

    .line 56
    .line 57
    iget-object p0, p0, Lgsk;->d:Liih;

    .line 58
    .line 59
    iget v1, p0, Liih;->c:F

    .line 60
    .line 61
    iget p0, p0, Liih;->b:F

    .line 62
    .line 63
    cmpl-float v2, v1, p0

    .line 64
    const/4 v3, 0x0

    .line 65
    .line 66
    if-ltz v2, :cond_1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_1
    sub-float p1, p0, p1

    .line 70
    sub-float/2addr v1, p0

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result p0

    .line 75
    div-float/2addr p1, p0

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v3, v3}, Ldvu;->y(FFF)F

    .line 79
    move-result v3

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 87
    :cond_2
    :goto_1
    return-void
.end method
