.class public Lgrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgrk;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Llxf;

.field public c:Ljava/io/FileOutputStream;

.field public final d:Lsur;

.field private final e:Llxb;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lpdd;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "grg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgrg;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llxf;Llxb;Ljava/util/concurrent/Executor;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgrg;->d:Lsur;

    .line 11
    .line 12
    iput-object p1, p0, Lgrg;->b:Llxf;

    .line 13
    .line 14
    iput-object p2, p0, Lgrg;->e:Llxb;

    .line 15
    .line 16
    iput-object p3, p0, Lgrg;->f:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p4, p0, Lgrg;->g:Lpdd;

    .line 19
    .line 20
    new-instance p1, Lgow;

    .line 21
    const/4 v0, 0x3

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    const-string p2, "MFOV#Init"

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, p2, p1}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    const/4 p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lgrg;->h:I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 44
    return-void
.end method


# virtual methods
.method public final synthetic a()Llxo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->D(Lgrk;)Llxo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgrg;->e:Llxb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgrg;->b:Llxf;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lgrg;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    .line 13
    :try_start_1
    iput v0, p0, Lgrg;->h:I

    .line 14
    .line 15
    iget-object v0, p0, Lgrg;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Lgov;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :try_start_2
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw v0
.end method

.method public final d()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgrg;->d:Lsur;

    .line 3
    return-object p0
.end method

.method public final e()Ljava/io/FileDescriptor;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lgrg;->g:Lpdd;

    .line 3
    .line 4
    const-string v1, "MFOV#getFileDescriptor"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lgrg;->d:Lsur;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lsur;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Ljava/io/FileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iget-object p0, p0, Lgrg;->g:Lpdd;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lpdd;->g()V

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    .line 26
    :try_start_1
    sget-object v1, Lgrg;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lscw;

    .line 37
    .line 38
    const/16 v2, 0x2a3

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
    const-string v2, "Can\'t get file descriptor."

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    new-instance v1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :goto_0
    iget-object p0, p0, Lgrg;->g:Lpdd;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lpdd;->g()V

    .line 61
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lgrg;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    const/4 v1, 0x3

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    :try_start_1
    iput v1, p0, Lgrg;->h:I

    .line 13
    .line 14
    iget-object v0, p0, Lgrg;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance v1, Lgov;

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :try_start_2
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0
.end method
