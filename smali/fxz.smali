.class public final Lfxz;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Ltxk;

.field private final b:Lsuf;

.field private final c:Lkok;

.field private d:J


# direct methods
.method public constructor <init>(Lsuf;Lkok;Ltxk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p2, p0, Lfxz;->c:Lkok;

    .line 7
    .line 8
    iput-object p1, p0, Lfxz;->b:Lsuf;

    .line 9
    .line 10
    iput-object p3, p0, Lfxz;->a:Ltxk;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lfxz;->d:J

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lfxz;->b:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lfxo;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lfxo;->i()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lprl;->e()J

    .line 20
    move-result-wide v1

    .line 21
    .line 22
    iget-wide v3, p0, Lfxz;->d:J

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lfxo;->a()I

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    int-to-long v5, v0

    .line 30
    add-long/2addr v3, v5

    .line 31
    .line 32
    cmp-long v0, v1, v3

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v0

    .line 50
    .line 51
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    const/4 v0, 0x2

    .line 68
    .line 69
    if-eq v1, v0, :cond_1

    .line 70
    const/4 v0, 0x4

    .line 71
    .line 72
    if-ne v1, v0, :cond_2

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {p1}, Lprl;->e()J

    .line 76
    move-result-wide v0

    .line 77
    .line 78
    iput-wide v0, p0, Lfxz;->d:J

    .line 79
    .line 80
    iget-object p1, p0, Lfxz;->c:Lkok;

    .line 81
    .line 82
    iget-object p0, p0, Lfxz;->a:Ltxk;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Lkoi;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lkok;->b(Lkoi;)V

    .line 92
    :cond_2
    :goto_0
    return-void
.end method
