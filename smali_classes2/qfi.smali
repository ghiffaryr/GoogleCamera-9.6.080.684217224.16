.class public final Lqfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lqgm;

.field protected final b:Lsuf;

.field public final c:Lqfh;

.field protected final d:Lqfh;

.field public final e:Ljava/util/concurrent/Executor;

.field protected final f:Lqoc;


# direct methods
.method public constructor <init>(Lsuf;Lqfh;Lqfh;Ljava/util/concurrent/Executor;Lqoc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lqgm;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lqgm;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqfi;->a:Lqgm;

    .line 11
    .line 12
    iput-object p1, p0, Lqfi;->b:Lsuf;

    .line 13
    .line 14
    iput-object p2, p0, Lqfi;->c:Lqfh;

    .line 15
    .line 16
    iput-object p3, p0, Lqfi;->d:Lqfh;

    .line 17
    .line 18
    iput-object p4, p0, Lqfi;->e:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p5, p0, Lqfi;->f:Lqoc;

    .line 21
    return-void
.end method

.method private final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqfi;->d:Lqfh;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lqfi;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v1, Lqfv;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2}, Lqfv;-><init>(Lqfi;Lqfr;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lqfi;->a(Ljava/lang/Throwable;)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lqfi;->a:Lqgm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lqgm;->j(Lqfr;)V

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqfi;->a:Lqgm;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqgm;->j(Lqfr;)V

    .line 10
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqfi;->b:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->at(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Result value is null"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lqfi;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    :try_start_1
    iget-object v1, p0, Lqfi;->e:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v2, Lphm;

    .line 24
    .line 25
    const/16 v3, 0xf

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0, v0, v3, v4}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {p0, v0}, Lqfi;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lqfi;->b(Ljava/lang/Throwable;)V

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lqfi;->b(Ljava/lang/Throwable;)V

    .line 52
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqfi;->c:Lqfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
