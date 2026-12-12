.class Ljqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqo;
.implements Ljpu;
.implements Ljoz;
.implements Ljpa;


# static fields
.field private static final f:Lscy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltxk;

.field public final c:Lpdd;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Llyt;

.field private final g:Lows;

.field private final h:Ljava/util/concurrent/Executor;

.field private i:Lsuf;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->HYxNx:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljqq;->f:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llyt;Ltxk;Lows;Lpdd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljqq;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Ljqq;->e:Llyt;

    .line 8
    .line 9
    iput-object p3, p0, Ljqq;->b:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Ljqq;->g:Lows;

    .line 12
    .line 13
    iput-object p5, p0, Ljqq;->c:Lpdd;

    .line 14
    .line 15
    iput-object p6, p0, Ljqq;->h:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p7, p0, Ljqq;->d:Ljava/util/concurrent/Executor;

    .line 18
    return-void
.end method

.method private final g(Lsuf;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljjn;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljjn;-><init>(I)V

    .line 7
    .line 8
    iget-object p0, p0, Ljqq;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final h()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ljqq;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljqp;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljqp;-><init>(Ljqq;)V

    .line 11
    .line 12
    iget-object v1, p0, Ljqq;->h:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Ljqq;->i:Lsuf;

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, Ljqq;->j:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljqq;->h()V

    .line 4
    return-void
.end method

.method public final b()Lgih;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljqq;->i:Lsuf;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lgih;->a()Lgih;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, v0}, Ljqq;->g(Lsuf;)Lsuf;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v0, Lgih;

    .line 16
    .line 17
    const-wide/16 v1, 0x3e8

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1, v2}, Lgih;-><init>(Lsuf;J)V

    .line 21
    return-object v0
.end method

.method public final c()Lrsp;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljqq;->i:Lsuf;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lrrx;->a:Lrrx;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljqq;->c:Lpdd;

    .line 10
    .line 11
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/tabs/eP/JMluAA;->MEBZaLGf:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v0, p0, Ljqq;->i:Lsuf;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljqq;->g(Lsuf;)Lsuf;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v3, v1}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Landroid/location/Location;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    iget-object p0, p0, Ljqq;->c:Lpdd;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lpdd;->g()V

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    .line 45
    :try_start_1
    sget-object v1, Ljqq;->f:Lscy;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lscw;

    .line 56
    .line 57
    const/16 v1, 0x9fc

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lscw;

    .line 64
    .line 65
    const-string v1, "Failed to get current location."

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    iget-object p0, p0, Ljqq;->c:Lpdd;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lpdd;->g()V

    .line 74
    .line 75
    sget-object p0, Lrrx;->a:Lrrx;

    .line 76
    return-object p0

    .line 77
    .line 78
    :goto_0
    iget-object p0, p0, Ljqq;->c:Lpdd;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lpdd;->g()V

    .line 82
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljqq;->i:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lkod;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lkod;-><init>(I)V

    .line 11
    .line 12
    iget-object v2, p0, Ljqq;->g:Lows;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Ljqq;->j:Z

    .line 19
    return-void
.end method

.method public final e()Lrsp;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljqq;->i:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ljqq;->c()Lrsp;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    :goto_0
    sget-object p0, Ljqq;->f:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    const/16 v0, 0x9fd

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lscw;

    .line 31
    .line 32
    const-string v0, "Location provider not ready, skipping."

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    sget-object p0, Lrrx;->a:Lrrx;

    .line 38
    return-object p0
.end method

.method public final f()Lgih;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljqq;->h()V

    .line 4
    .line 5
    iget-object v0, p0, Ljqq;->i:Lsuf;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljqq;->g(Lsuf;)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    new-instance v0, Lgih;

    .line 12
    .line 13
    const-wide/16 v1, 0x7d0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lgih;-><init>(Lsuf;J)V

    .line 17
    return-object v0
.end method
