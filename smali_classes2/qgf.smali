.class final Lqgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lqfu;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:Lqgm;

.field final synthetic d:Lqfu;

.field final synthetic e:Lqgm;

.field final synthetic f:Lqoc;


# direct methods
.method public constructor <init>(Lqgm;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;Lqfu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lqgf;->a:Lqfu;

    .line 3
    .line 4
    iput-object p3, p0, Lqgf;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p4, p0, Lqgf;->c:Lqgm;

    .line 7
    .line 8
    iput-object p5, p0, Lqgf;->f:Lqoc;

    .line 9
    .line 10
    iput-object p6, p0, Lqgf;->d:Lqfu;

    .line 11
    .line 12
    iput-object p1, p0, Lqgf;->e:Lqgm;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqgf;->e:Lqgm;

    .line 3
    .line 4
    iget-object v0, v0, Lqgm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqgf;->a:Lqfu;

    .line 9
    .line 10
    iget-object v2, p0, Lqgf;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object p0, p0, Lqgf;->c:Lqgm;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, p0}, Lqgm;->l(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lqgf;->e:Lqgm;

    .line 19
    .line 20
    iget-object v1, p0, Lqgf;->d:Lqfu;

    .line 21
    .line 22
    iget-object v2, p0, Lqgf;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iget-object p0, p0, Lqgf;->c:Lqgm;

    .line 25
    .line 26
    iget-object v0, v0, Lqgm;->b:Lqfr;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v1, v0, v2}, Lqfu;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lqfq;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget-object v1, Lsta;->a:Lsta;

    .line 33
    .line 34
    new-instance v2, Lqgk;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, p0}, Lqgk;-><init>(Lqgm;)V

    .line 38
    .line 39
    new-instance v3, Lqgj;

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, p0}, Lqgj;-><init>(Lqgm;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Lqfq;->c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget-object v1, Lqfd;->a:Lqfd;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lqfq;->g(Lqfd;)V
    :try_end_0
    .catch Lqfr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lqgm;->j(Lqfr;)V

    .line 61
    return-void

    .line 62
    :catch_0
    move-exception v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lqgm;->j(Lqfr;)V

    .line 66
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqgf;->d:Lqfu;

    .line 3
    .line 4
    iget-object v1, p0, Lqgf;->a:Lqfu;

    .line 5
    .line 6
    iget-object p0, p0, Lqgf;->e:Lqgm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p0, "then["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p0, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p0, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
