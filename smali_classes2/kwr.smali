.class public Lkwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwp;


# static fields
.field private static final e:Lscy;


# instance fields
.field public final a:Liku;

.field public final b:Loyl;

.field public final c:Lpck;

.field public final d:Lrbf;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lrtj;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kwr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkwr;->e:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liku;Ljava/util/concurrent/Executor;Loyl;Lrbf;Lpck;Lrtj;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v0, -0x80000000

    .line 7
    .line 8
    iput-wide v0, p0, Lkwr;->h:J

    .line 9
    .line 10
    iput-object p1, p0, Lkwr;->a:Liku;

    .line 11
    .line 12
    iput-object p2, p0, Lkwr;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p3, p0, Lkwr;->b:Loyl;

    .line 15
    .line 16
    iput-object p4, p0, Lkwr;->d:Lrbf;

    .line 17
    .line 18
    iput-object p5, p0, Lkwr;->c:Lpck;

    .line 19
    .line 20
    iput-object p6, p0, Lkwr;->g:Lrtj;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lkwr;->g:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lprl;->e()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    iget-wide v3, p0, Lkwr;->h:J

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    int-to-long v5, v0

    .line 20
    add-long/2addr v3, v5

    .line 21
    .line 22
    cmp-long v0, v1, v3

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iput-wide v1, p0, Lkwr;->h:J

    .line 27
    .line 28
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lkwr;->e:Lscy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    const/16 p1, 0xc42

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lscw;

    .line 51
    .line 52
    const-string p1, "Missing activePhysicalCameraId so cannot run GCam side viewfinder processing"

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lkwr;->f:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    new-instance v0, Lksq;

    .line 65
    const/4 v6, 0x3

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v2, v0

    .line 68
    move-object v3, p0

    .line 69
    move-object v5, p1

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v2 .. v7}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    :cond_1
    return-void
.end method
