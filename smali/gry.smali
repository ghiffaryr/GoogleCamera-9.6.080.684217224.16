.class public final Lgry;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Lgvk;


# direct methods
.method public constructor <init>(Lpaj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    new-instance v0, Lgvk;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lgvk;-><init>(Lpaj;)V

    .line 10
    .line 11
    iput-object v0, p0, Lgry;->a:Lgvk;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lgry;->a:Lgvk;

    .line 13
    .line 14
    sget-object v0, Lgvj;->a:Lgvj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lgvj;->a(J)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lgvk;->b:Lgvj;

    .line 27
    .line 28
    sget-object v1, Lgvj;->a:Lgvj;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iput-object v1, p0, Lgvk;->b:Lgvj;

    .line 34
    .line 35
    iget-object p1, p0, Lgvk;->a:Lpaj;

    .line 36
    .line 37
    iget-object p0, p0, Lgvk;->b:Lgvj;

    .line 38
    .line 39
    iget p0, p0, Lgvj;->c:F

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Lpaj;->s(F)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    :goto_0
    sget-object v0, Lgvj;->b:Lgvj;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    move-result-wide v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lgvj;->a(J)Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lgvk;->b:Lgvj;

    .line 58
    .line 59
    sget-object v0, Lgvj;->b:Lgvj;

    .line 60
    .line 61
    if-eq p1, v0, :cond_2

    .line 62
    .line 63
    iput-object v0, p0, Lgvk;->b:Lgvj;

    .line 64
    .line 65
    iget-object p1, p0, Lgvk;->a:Lpaj;

    .line 66
    .line 67
    iget-object p0, p0, Lgvk;->b:Lgvj;

    .line 68
    .line 69
    iget p0, p0, Lgvj;->c:F

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0}, Lpaj;->s(F)V

    .line 73
    :cond_2
    return-void
.end method
