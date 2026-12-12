.class public final Lljw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkom;


# instance fields
.field private final a:Landroid/hardware/camera2/CaptureResult$Key;

.field private final b:J


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureResult$Key;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lljw;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    iput-wide p2, p0, Lljw;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lprl;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lljw;->a:Landroid/hardware/camera2/CaptureResult$Key;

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
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lljz;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const/16 v1, 0xee1

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lscw;

    .line 26
    .line 27
    iget-object p0, p0, Lljw;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 28
    .line 29
    const-string v1, "Missing value for key %s."

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    return v0

    .line 34
    .line 35
    :cond_0
    iget-wide v1, p0, Lljw;->b:J

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v3

    .line 40
    .line 41
    cmp-long v1, v3, v1

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    .line 47
    :cond_1
    sget-object v1, Lljz;->a:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    const/16 v2, 0xee0

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Lscw;

    .line 60
    .line 61
    iget-object v2, p0, Lljw;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 62
    .line 63
    iget-wide v3, p0, Lljw;->b:J

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    const-string v3, "Unexpected value for key %s. Expected: greater than %s, got: %s."

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3, v2, p0, p1}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    return v0
.end method
