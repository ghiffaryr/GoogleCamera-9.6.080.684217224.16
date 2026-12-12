.class public final Lpma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpmm;


# static fields
.field private static final a:Lpcg;


# instance fields
.field private final b:Lphf;

.field private final c:Lpmo;

.field private d:Lpgg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnci;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnci;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lpma;->a:Lpcg;

    .line 10
    return-void
.end method

.method public constructor <init>(Lphf;Lpmo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lpma;->d:Lpgg;

    .line 7
    .line 8
    iput-object p1, p0, Lpma;->b:Lphf;

    .line 9
    .line 10
    iput-object p2, p0, Lpma;->c:Lpmo;

    .line 11
    return-void
.end method

.method public static e(Lphf;Lpmo;)Lpmm;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lpma;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lpma;-><init>(Lphf;Lpmo;)V

    .line 9
    return-object v0
.end method

.method public static f(Lphf;)Lpmm;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p0, Lpmk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    .line 7
    check-cast v0, Lpmk;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpmk;->g()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lpmo;->g()Lpmo;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Lpma;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lpma;-><init>(Lphf;Lpmo;)V

    .line 27
    return-object v1

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p0}, Lpma;->g(Lphf;)Lpmm;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static g(Lphf;)Lpmm;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p0, Lpmk;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    move-object v0, p0

    .line 7
    .line 8
    check-cast v0, Lpmk;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lpmk;->g()J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    :cond_1
    :goto_0
    const-string v0, "Cannot create a streamResult from a stream that uses more than 0 bytesPerImage"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 26
    .line 27
    new-instance v0, Lpma;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lpma;-><init>(Lphf;Lpmo;)V

    .line 32
    return-object v0
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpma;->c:Lpmo;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpmo;->a()Lpcg;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lpma;->a:Lpcg;

    .line 12
    return-object p0
.end method

.method public final b()Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpma;->c:Lpmo;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpmo;->b()Lpcg;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lpma;->a:Lpcg;

    .line 12
    return-object p0
.end method

.method public final declared-synchronized c()Lpgg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpma;->d:Lpgg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final d()Lphf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpma;->b:Lphf;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget v0, Lrxy;->d:I

    .line 4
    .line 5
    sget-object v0, Lsbe;->a:Lrxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized i(Lphi;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    :try_start_0
    iget-object p1, p1, Lphi;->b:Lprt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_1
    :try_start_1
    invoke-interface {p1}, Lprt;->close()V

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "External results must never receive StreamOutputImage(s)"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized j(Lpgg;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lpma;->d:Lpgg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized k(Lpip;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lpip;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpma;->d:Lpgg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-wide v0, v0, Lpgg;->c:J

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    :goto_0
    const-string v1, "ExternalStreamResult-"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method
