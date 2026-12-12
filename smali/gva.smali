.class public final Lgva;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgva;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgva;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgva;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgva;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfbz;Lfbz;Lfca;Lfca;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgva;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgva;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgva;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgva;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgqf;Lnjb;Landroid/view/Surface;Loyl;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgva;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgva;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgva;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgva;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;Ltxk;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lgva;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgva;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgva;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgva;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lfkr;Lfmm;Landroid/content/ContentResolver;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgva;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgva;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgva;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgva;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnpt;Lnce;Lpdd;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgva;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgva;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgva;->a:Ljava/lang/Object;

    iput-object p4, p0, Lgva;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpii;Lphh;Lgqf;Llai;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgva;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgva;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgva;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgva;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgva;->a:Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lgva;->b:Ljava/lang/Object;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lgva;->c:Ljava/lang/Object;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lgva;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/os/ParcelFileDescriptor;)Lgrk;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lgrf;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lgrf;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized b(Lpsw;Llxf;)Lgrk;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Lpsw;->j:Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Llxf;->a(Ljava/lang/String;)Llxb;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget-object v0, p0, Lgva;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lgrg;

    .line 12
    .line 13
    iget-object v2, p0, Lgva;->a:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p2, p1, v0, v2}, Lgrg;-><init>(Llxf;Llxb;Ljava/util/concurrent/Executor;Lpdd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final declared-synchronized c(Lpsw;Llxf;)Lgrk;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Lpsw;->j:Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Llxf;->b(Ljava/lang/String;)Llxb;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget-object v0, p0, Lgva;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lgrg;

    .line 12
    .line 13
    iget-object v2, p0, Lgva;->a:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p2, p1, v0, v2}, Lgrg;-><init>(Llxf;Llxb;Ljava/util/concurrent/Executor;Lpdd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final declared-synchronized d(Lpsw;)Lgrk;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgva;->b:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    sget-object v3, Lida;->a:Lida;

    .line 10
    .line 11
    check-cast v0, Lnce;

    .line 12
    .line 13
    const-string v4, "NS"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lgva;->c(Lpsw;Llxf;)Lgrk;

    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final declared-synchronized e(Lpsw;)Lgrk;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    iget-object v2, p0, Lgva;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lnce;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0, v1, v3}, Lnce;->h(JZ)Llxf;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lgva;->b(Lpsw;Llxf;)Lgrk;

    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized f(Lpsw;)Lgrk;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    iget-object v2, p0, Lgva;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lnce;

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0, v1, v3}, Lnce;->h(JZ)Llxf;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lgva;->c(Lpsw;Llxf;)Lgrk;

    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final g(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgva;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lgjj;

    .line 6
    .line 7
    iget-object v2, p0, Lgva;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lgva;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lgva;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1, v2, v3, p0}, Lgjj;-><init>(Ljava/util/concurrent/Executor;Ltxk;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;)V

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method
