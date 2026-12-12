.class public Lgnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Lsuf;

.field public c:Lgsy;

.field public final d:Ljava/lang/Object;

.field private final e:Lgtk;

.field private final f:Lgqe;

.field private final g:Lgqh;

.field private final h:Lpdd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gnk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgnk;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhdm;Lgqe;Lgqh;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgnk;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p1, Lhdm;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lgtk;

    .line 15
    .line 16
    iput-object p1, p0, Lgnk;->e:Lgtk;

    .line 17
    .line 18
    iput-object p2, p0, Lgnk;->f:Lgqe;

    .line 19
    .line 20
    iput-object p3, p0, Lgnk;->g:Lgqh;

    .line 21
    .line 22
    iput-object p4, p0, Lgnk;->h:Lpdd;

    .line 23
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgnk;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgnk;->c:Lgsy;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lgsy;->close()V

    .line 12
    .line 13
    iput-object v2, p0, Lgnk;->c:Lgsy;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lgnk;->b:Lsuf;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v3}, Lsuf;->cancel(Z)Z

    .line 22
    .line 23
    iput-object v2, p0, Lgnk;->b:Lsuf;

    .line 24
    :cond_1
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method


# virtual methods
.method public final a(Lgqf;)Lgsy;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lgnk;->h:Lpdd;

    .line 3
    .line 4
    const-string v1, "VRP#getNew"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lgnk;->d:Ljava/lang/Object;

    .line 10
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p0, p1}, Lgnk;->b(Lgqf;)Lsuf;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lsuf;->get()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lgsy;

    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    .line 30
    :try_start_3
    sget-object v0, Lgnk;->a:Lscy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lscw;

    .line 41
    .line 42
    const/16 v0, 0x212

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lscw;

    .line 49
    .line 50
    const-string v0, "Error creating video recorder: "

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    const/4 p1, 0x0

    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Lgnk;->h:Lpdd;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lpdd;->g()V

    .line 60
    return-object p1

    .line 61
    .line 62
    :goto_1
    iget-object p0, p0, Lgnk;->h:Lpdd;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lpdd;->g()V

    .line 66
    throw p1
.end method

.method final b(Lgqf;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgnk;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgnk;->c()V

    .line 7
    .line 8
    iget-object v1, p0, Lgnk;->e:Lgtk;

    .line 9
    .line 10
    iget-object v2, p0, Lgnk;->g:Lgqh;

    .line 11
    .line 12
    iget-object v3, p0, Lgnk;->f:Lgqe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lgqe;->a()Lgqb;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-object v4, v1, Lgtk;->k:Ljava/lang/Object;

    .line 19
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    :try_start_1
    iget-boolean v5, v1, Lgtk;->m:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    const/4 v5, 0x0

    .line 25
    .line 26
    iput-boolean v5, v1, Lgtk;->m:Z

    .line 27
    .line 28
    iget-object v5, v1, Lgtk;->v:Lgvf;

    .line 29
    .line 30
    sget-object v6, Lgss;->d:Lgss;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Lgvf;->k(Lgss;)Lowq;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Lowq;->d(Lpcg;)V

    .line 38
    .line 39
    iget-object v5, v1, Lgtk;->b:Ltxk;

    .line 40
    .line 41
    check-cast v5, Lgtu;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lgtu;->b()Lgtt;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    iput-object v5, v1, Lgtk;->q:Lgtt;

    .line 48
    :cond_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :try_start_2
    new-instance v4, Lgtj;

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v1, v2, p1, v3}, Lgtj;-><init>(Lgtk;Lgqh;Lgqf;Lgqb;)V

    .line 54
    .line 55
    iget-object p1, v1, Lgtk;->f:Lgsm;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lgsm;->b()Lowp;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {v4, p1}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iput-object p1, p0, Lgnk;->b:Lsuf;

    .line 66
    .line 67
    new-instance v1, Lhor;

    .line 68
    const/4 v2, 0x1

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    sget-object v2, Lsta;->a:Lsta;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    iget-object p0, p0, Lgnk;->b:Lsuf;

    .line 79
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :try_start_4
    throw p0

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgnk;->c()V

    .line 4
    return-void
.end method
