.class public Lfxf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Lows;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "fxf"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfxf;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfxf;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p2, p0, Lfxf;->c:Lows;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 p2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    iput-object p1, p0, Lfxf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrrc;->H(Ljava/lang/String;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, La;->au(Z)V

    .line 13
    .line 14
    iget-object v0, p0, Lfxf;->b:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lfxf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lfxf;->a:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    const/16 v2, 0x3a

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Lscw;

    .line 45
    .line 46
    const-string v2, "WARNING: Activity was artificially finished: %s"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    iget-object p0, p0, Lfxf;->c:Lows;

    .line 52
    .line 53
    new-instance p1, Lfxa;

    .line 54
    const/4 v1, 0x2

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 61
    :cond_0
    return-void
.end method
