.class public final Lqdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqek;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lsur;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lrsp;

.field public final g:Lqap;

.field private final h:Ljava/io/FileOutputStream;

.field private i:I


# direct methods
.method public constructor <init>(Lrsp;Ljava/io/FileOutputStream;Lqap;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lqdw;->a:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lqdw;->b:Z

    .line 9
    .line 10
    new-instance v1, Lsur;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lsur;-><init>()V

    .line 14
    .line 15
    iput-object v1, p0, Lqdw;->c:Lsur;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    iput-object v1, p0, Lqdw;->d:Ljava/util/Set;

    .line 23
    .line 24
    iput v0, p0, Lqdw;->i:I

    .line 25
    .line 26
    iput-object p3, p0, Lqdw;->g:Lqap;

    .line 27
    .line 28
    iput-object p1, p0, Lqdw;->f:Lrsp;

    .line 29
    .line 30
    new-instance p1, Lsuq;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p4}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    new-instance p3, Lqdu;

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, p0, p1, v0}, Lqdu;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    .line 39
    .line 40
    iput-object p3, p0, Lqdw;->e:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p2, p0, Lqdw;->h:Ljava/io/FileOutputStream;

    .line 43
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lqen;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lqdv;

    .line 4
    .line 5
    iget v1, p0, Lqdw;->i:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lqdw;->i:I

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lqdv;-><init>(Lqdw;I)V

    .line 13
    .line 14
    new-instance v1, Lphm;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, v0, v2, v3}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    iget-object v2, p0, Lqdw;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final b()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqgl;

    .line 3
    .line 4
    iget-object p0, p0, Lqdw;->c:Lsur;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lqgl;-><init>(Ljava/lang/Object;I)V

    .line 9
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpjc;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lqdw;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lpjc;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object v1, p0, Lqdw;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ledp;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ledo;->d(Ljava/lang/String;)[B

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1}, Ledp;-><init>(Ljava/lang/String;[BI)V

    .line 11
    .line 12
    iget-object p0, p0, Lqdw;->g:Lqap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lqap;->i(Ledi;)V

    .line 16
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lqdw;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqdw;->d:Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lqdw;->b:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lqdw;->g:Lqap;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqap;->j()V

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    iput-boolean v0, p0, Lqdw;->b:Z

    .line 25
    .line 26
    iget-object v0, p0, Lqdw;->h:Ljava/io/FileOutputStream;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 30
    .line 31
    iget-object p0, p0, Lqdw;->c:Lsur;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 36
    :cond_0
    return-void
.end method
