.class Lmpf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lowq;

.field public final f:Lows;

.field public final g:Lnem;

.field public final h:Lmlu;

.field public final i:Lmmv;

.field public final j:Lmpt;

.field protected final k:Landroid/content/BroadcastReceiver;

.field protected final l:Ljava/lang/Object;

.field public m:Ldr;

.field n:Lrxy;

.field public final o:Ljhx;

.field public final p:Lmlw;

.field public q:Loio;

.field public final r:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mpf"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmpf;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljhx;Ljava/util/concurrent/Executor;Lowq;Lows;Lnem;Lmlu;Lfdo;Lmlw;Lmmv;Lmpt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lmpf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lmpf;->l:Ljava/lang/Object;

    .line 19
    .line 20
    sget v0, Lrxy;->d:I

    .line 21
    .line 22
    sget-object v0, Lsbe;->a:Lrxy;

    .line 23
    .line 24
    iput-object v0, p0, Lmpf;->n:Lrxy;

    .line 25
    .line 26
    iput-object p1, p0, Lmpf;->c:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lmpf;->o:Ljhx;

    .line 29
    .line 30
    iput-object p3, p0, Lmpf;->d:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p5, p0, Lmpf;->f:Lows;

    .line 33
    .line 34
    iput-object p6, p0, Lmpf;->g:Lnem;

    .line 35
    .line 36
    iput-object p7, p0, Lmpf;->h:Lmlu;

    .line 37
    .line 38
    iput-object p8, p0, Lmpf;->r:Lfdo;

    .line 39
    .line 40
    iput-object p9, p0, Lmpf;->p:Lmlw;

    .line 41
    .line 42
    iput-object p10, p0, Lmpf;->i:Lmmv;

    .line 43
    .line 44
    iput-object p4, p0, Lmpf;->e:Lowq;

    .line 45
    .line 46
    iput-object p11, p0, Lmpf;->j:Lmpt;

    .line 47
    .line 48
    new-instance p1, Lmpe;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0, p11}, Lmpe;-><init>(Lmpf;Lmpt;)V

    .line 52
    .line 53
    iput-object p1, p0, Lmpf;->k:Landroid/content/BroadcastReceiver;

    .line 54
    return-void
.end method


# virtual methods
.method final a(Lmlv;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmlv;->b()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lmpf;->f:Lows;

    .line 10
    .line 11
    new-instance v0, Lmpa;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lmpa;-><init>(Lmpf;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    iget-object p0, p0, Lmpf;->q:Loio;

    .line 20
    .line 21
    iget-object p0, p0, Loio;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmon;

    .line 24
    const/4 p1, 0x4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lmon;->j(I)Z

    .line 28
    return-void
.end method
