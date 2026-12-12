.class public Lgpt;
.super Lpun;
.source "PG"


# static fields
.field private static final i:Lscy;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public final b:Lfwi;

.field public final c:Z

.field public final d:Lhsb;

.field public final e:Landroid/os/Handler;

.field public f:Lfup;

.field public final g:Lkna;

.field public final h:Lhog;

.field private final k:Lgqb;

.field private final l:Lfvo;

.field private final m:Lrsp;

.field private final n:Lmca;

.field private final o:Lhbr;

.field private final p:Lhqk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gpt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgpt;->i:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgqe;Lfvo;Lkna;Lfyt;Lfwi;ZLhqk;Lhog;Lhsb;Lmca;Lhbr;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lgpt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lgqe;->a()Lgqb;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lgpt;->k:Lgqb;

    .line 18
    .line 19
    iput-object p2, p0, Lgpt;->l:Lfvo;

    .line 20
    .line 21
    iput-object p3, p0, Lgpt;->g:Lkna;

    .line 22
    .line 23
    iget-object p1, p4, Lfyt;->b:Lfyu;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lfxv;->c()Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    sget-object p1, Lrrx;->a:Lrrx;

    .line 37
    .line 38
    :goto_0
    iput-object p1, p0, Lgpt;->m:Lrsp;

    .line 39
    .line 40
    iput-object p5, p0, Lgpt;->b:Lfwi;

    .line 41
    .line 42
    iput-boolean p6, p0, Lgpt;->c:Z

    .line 43
    .line 44
    iput-object p7, p0, Lgpt;->p:Lhqk;

    .line 45
    .line 46
    iput-object p8, p0, Lgpt;->h:Lhog;

    .line 47
    .line 48
    iput-object p9, p0, Lgpt;->d:Lhsb;

    .line 49
    .line 50
    iget-object p1, p9, Lhsb;->c:Lpun;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    new-instance p2, Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    iput-object p2, p0, Lgpt;->e:Landroid/os/Handler;

    .line 62
    .line 63
    sget-object p1, Lhmp;->a:Ljava/lang/Float;

    .line 64
    .line 65
    iput-object p10, p0, Lgpt;->n:Lmca;

    .line 66
    .line 67
    iput-object p11, p0, Lgpt;->o:Lhbr;

    .line 68
    return-void
.end method

.method private final q()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgpt;->k:Lgqb;

    .line 3
    .line 4
    iget-object p0, p0, Lgqb;->g:Loyl;

    .line 5
    .line 6
    check-cast p0, Loxt;

    .line 7
    .line 8
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgpz;

    .line 11
    .line 12
    sget-object v0, Lgpz;->c:Lgpz;

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lgpz;->e:Lgpz;

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgpt;->q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lgpt;->n:Lmca;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lmca;->g(Lprl;)V

    .line 14
    .line 15
    iget-object v0, p0, Lgpt;->l:Lfvo;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lpun;->a(Lprl;)V

    .line 19
    .line 20
    iget-object v0, p0, Lgpt;->o:Lhbr;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lpun;->a(Lprl;)V

    .line 24
    .line 25
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lgpt;->f:Lfup;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lpun;->a(Lprl;)V

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lgpt;->m:Lrsp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lfyt;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lfyt;->a(Lprl;)V

    .line 54
    .line 55
    :cond_2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Landroid/graphics/Rect;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lgpt;->k:Lgqb;

    .line 66
    .line 67
    iget-object v1, v1, Lgqb;->c:Loyl;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Long;

    .line 79
    .line 80
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v2, p0, Lgpt;->p:Lhqk;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    move-result-wide v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v4, v0, v1}, Lhqk;->b(JJ)V

    .line 104
    .line 105
    :cond_4
    iget-object p0, p0, Lgpt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    check-cast v0, Lpun;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lpun;->a(Lprl;)V

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    :goto_1
    return-void
.end method

.method public final cH(Lphf;J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgpt;->q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lgpt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lpun;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lpun;->cH(Lphf;J)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final cI(Lpmy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgpt;->q()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lgpt;->i:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 v0, 0x27b

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lscw;

    .line 21
    .line 22
    const-string v0, "onCaptureFailed %s"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    :cond_0
    return-void
.end method

.method public final d(Lpun;)Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgpt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    new-instance v0, Lfyy;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    return-object v0
.end method
