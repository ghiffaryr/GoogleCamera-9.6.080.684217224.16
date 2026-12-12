.class public Lrrm;
.super Ljava/lang/Thread;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lrrk;

.field public final c:Lrrl;

.field public final d:Lrrl;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lj$/time/Instant;

.field public g:Lj$/time/Instant;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:I

.field public final j:Lrri;

.field public final k:Lrpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "rrm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lrrm;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrrk;Lrpw;Lrri;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lrrm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lrrm;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lrrm;->i:I

    .line 26
    .line 27
    iput-object p1, p0, Lrrm;->b:Lrrk;

    .line 28
    .line 29
    new-instance v0, Lrrl;

    .line 30
    .line 31
    iget-object v1, p1, Lrrk;->c:Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lrrl;-><init>(Lj$/time/Duration;)V

    .line 35
    .line 36
    iput-object v0, p0, Lrrm;->c:Lrrl;

    .line 37
    .line 38
    new-instance v0, Lrrl;

    .line 39
    .line 40
    iget-object p1, p1, Lrrk;->c:Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p1}, Lrrl;-><init>(Lj$/time/Duration;)V

    .line 44
    .line 45
    iput-object v0, p0, Lrrm;->d:Lrrl;

    .line 46
    .line 47
    iput-object p2, p0, Lrrm;->k:Lrpw;

    .line 48
    .line 49
    iput-object p3, p0, Lrrm;->j:Lrri;

    .line 50
    .line 51
    sget-object p1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 52
    .line 53
    iput-object p1, p0, Lrrm;->f:Lj$/time/Instant;

    .line 54
    .line 55
    sget-object p1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 56
    .line 57
    iput-object p1, p0, Lrrm;->g:Lj$/time/Instant;

    .line 58
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrrm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lrrm;->b:Lrrk;

    .line 9
    .line 10
    iget v0, v0, Lrrk;->a:I

    .line 11
    int-to-long v0, v0

    .line 12
    .line 13
    .line 14
    const-wide/32 v2, 0x3b9aca00

    .line 15
    div-long/2addr v2, v0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lrrm;->j:Lrri;

    .line 22
    .line 23
    iput-object p0, v1, Lrri;->d:Lrrm;

    .line 24
    .line 25
    iput-object v0, v1, Lrri;->a:Lj$/time/Duration;

    .line 26
    .line 27
    iget-object p0, v1, Lrri;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 45
    return-void
.end method
