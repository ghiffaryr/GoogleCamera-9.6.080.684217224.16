.class public Lmbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# static fields
.field private static final c:Lscy;


# instance fields
.field public final a:Llai;

.field public final b:Lsur;

.field private final d:Loyl;

.field private final e:Landroid/hardware/camera2/CaptureResult$Key;

.field private final f:J

.field private final g:Lnox;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mbf"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmbf;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Lnox;Llai;Landroid/hardware/camera2/CaptureResult$Key;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmbf;->d:Loyl;

    .line 6
    .line 7
    iput-object p2, p0, Lmbf;->g:Lnox;

    .line 8
    .line 9
    iput-object p3, p0, Lmbf;->a:Llai;

    .line 10
    .line 11
    iput-object p4, p0, Lmbf;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 12
    .line 13
    iput-wide p5, p0, Lmbf;->f:J

    .line 14
    .line 15
    new-instance p1, Lsur;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Lsur;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lmbf;->b:Lsur;

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lprh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmbf;->b(Lprh;)V

    .line 6
    return-void
.end method

.method public final b(Lprh;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lmbf;->f:J

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lmbf;->c:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    sget-object v0, Lsea;->a:Lsdo;

    .line 19
    .line 20
    const-string v1, "SkylaProposedValueWaiter"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Lscw;

    .line 27
    .line 28
    const/16 v0, 0x1078

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Lscw;

    .line 35
    .line 36
    iget-wide v0, p0, Lmbf;->f:J

    .line 37
    .line 38
    const-string v2, "Timeout waiting for proposed value, target timeout timestamp ns was %d."

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2, v0, v1}, Lscw;->u(Ljava/lang/String;J)V

    .line 42
    .line 43
    iget-object p0, p0, Lmbf;->b:Lsur;

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 52
    return-void

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lmbf;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Float;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget-object v0, Lsea;->a:Lsdo;

    .line 65
    .line 66
    iget-object v0, p0, Lmbf;->g:Lnox;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 70
    move-result p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lnox;->a(F)F

    .line 74
    move-result p1

    .line 75
    .line 76
    iget-object v0, p0, Lmbf;->d:Loyl;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result v0

    .line 87
    .line 88
    cmpl-float v0, p1, v0

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lmbf;->d:Loyl;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    :cond_1
    iget-object p0, p0, Lmbf;->b:Lsur;

    .line 102
    const/4 p1, 0x1

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 110
    :cond_2
    return-void
.end method
