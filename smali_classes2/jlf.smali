.class public final Ljlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljlf;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ljlf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljlf;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lgjb;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const/16 v0, 0x16c

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lsdl;->M(I)Lsdl;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Lscw;

    .line 31
    .line 32
    iget-object p0, p0, Ljlf;->a:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v0, "Failed the readiness: %s"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    sget-object v0, Ljlh;->a:Lscy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string v1, "Error capturing image"

    .line 47
    .line 48
    const/16 v2, 0x993

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    iget-object v0, p0, Ljlf;->a:Ljava/lang/Object;

    .line 54
    monitor-enter v0

    .line 55
    .line 56
    :try_start_0
    iget-object p0, p0, Ljlf;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljlh;

    .line 59
    .line 60
    iget-object p0, p0, Ljlh;->j:Lsur;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljlf;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Ljlf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljlh;

    .line 13
    .line 14
    iget-object p1, p1, Ljlh;->f:Lmwn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lmwk;->c()V

    .line 18
    .line 19
    iget-object p1, p0, Ljlf;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljlh;

    .line 22
    .line 23
    iget-object v0, p1, Ljlh;->o:Llac;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Llac;->a()Lpce;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lpce;->a()I

    .line 31
    move-result v0

    .line 32
    .line 33
    iget-object v1, p0, Ljlf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljlh;

    .line 36
    .line 37
    iget-object v1, v1, Ljlh;->g:Lhcn;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lhcn;->j()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    new-instance v2, Ljkv;

    .line 44
    .line 45
    iget-object p1, p1, Ljlh;->k:Ljkw;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, p1, v0, v1}, Ljkv;-><init>(Ljkw;IZ)V

    .line 49
    .line 50
    iget-object v0, p1, Ljkw;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    new-instance v1, Lhor;

    .line 57
    const/4 v2, 0x3

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p1, v2}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    iget-object p0, p0, Ljlf;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljlh;

    .line 72
    .line 73
    iget-object p0, p0, Ljlh;->v:Lqoy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lqoy;->f()V

    .line 77
    return-void
.end method
