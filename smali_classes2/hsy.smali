.class public final Lhsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhsz;


# instance fields
.field public final a:Lhsz;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lhsz;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhsy;->a:Lhsz;

    .line 6
    .line 7
    iput-object p2, p0, Lhsy;->b:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llsb;Llsb;)Lsur;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b(Llsb;Llsb;)Lsur;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method final synthetic c(Llsb;Llsb;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhsy;->a:Lhsz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lhsz;->a(Llsb;Llsb;)Lsur;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lsur;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 21
    return-void
.end method

.method final synthetic d(Llsb;Llsb;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhsy;->a:Lhsz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lhsz;->b(Llsb;Llsb;)Lsur;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lsur;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lqhg;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 21
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhsy;->a:Lhsz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lhsz;->i()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lhsy;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v1, Lhpu;

    .line 13
    const/4 v2, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, v2}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final f(JFFLjava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lhsy;->a:Lhsz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lhsz;->i()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lhsy;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v8, Lhsw;

    .line 13
    move-object v1, v8

    .line 14
    move-object v2, p0

    .line 15
    move-wide v3, p1

    .line 16
    move v5, p3

    .line 17
    move v6, p4

    .line 18
    move-object v7, p5

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lhsw;-><init>(Lhsy;JFFLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhsy;->a:Lhsz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lhsz;->i()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lhsy;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object p0, p0, Lhsy;->a:Lhsz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    new-instance v1, Lhsv;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhsv;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lhsy;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final j(Ljxl;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhfw;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhsy;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final k(Ljxl;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhfw;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhsy;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
