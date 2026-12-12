.class final Lkfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprt;


# instance fields
.field public final a:Lpgc;

.field final synthetic b:Lkfv;

.field private final c:Lkmp;

.field private final d:Lkji;

.field private final e:Lpci;

.field private f:Lprt;


# direct methods
.method public constructor <init>(Lkfv;Lpgc;Lkmp;Lkji;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lkfu;->b:Lkfv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-object v0, p0, Lkfu;->f:Lprt;

    .line 9
    .line 10
    iput-object p2, p0, Lkfu;->a:Lpgc;

    .line 11
    .line 12
    iput-object p3, p0, Lkfu;->c:Lkmp;

    .line 13
    .line 14
    iput-object p4, p0, Lkfu;->d:Lkji;

    .line 15
    .line 16
    iget-object p1, p1, Lkfv;->b:Llgb;

    .line 17
    .line 18
    new-instance p3, Loej;

    .line 19
    .line 20
    .line 21
    invoke-direct {p3, p1, p2}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Loej;->h()Lprt;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lprt;->c()I

    .line 32
    move-result p2

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lprt;->b()I

    .line 36
    move-result p3

    .line 37
    .line 38
    new-instance p4, Lpci;

    .line 39
    .line 40
    .line 41
    invoke-direct {p4, p2, p3}, Lpci;-><init>(II)V

    .line 42
    .line 43
    iput-object p4, p0, Lkfu;->e:Lpci;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lprt;->close()V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-interface {p1}, Lprt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    :cond_0
    :goto_0
    throw p0
.end method

.method private final declared-synchronized k()Lprt;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lsur;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lsur;-><init>()V

    .line 7
    .line 8
    iget-object v1, p0, Lkfu;->f:Lprt;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lkfu;->b:Lkfv;

    .line 13
    .line 14
    iget-object v2, p0, Lkfu;->a:Lpgc;

    .line 15
    .line 16
    iget-object v3, p0, Lkfu;->c:Lkmp;

    .line 17
    .line 18
    iget-object v4, p0, Lkfu;->d:Lkji;

    .line 19
    .line 20
    new-instance v5, Lkft;

    .line 21
    .line 22
    .line 23
    invoke-direct {v5, p0, v0}, Lkft;-><init>(Lkfu;Lsur;)V

    .line 24
    .line 25
    iget-object v1, v1, Lkfv;->a:Lkjb;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2, v3, v4, v5}, Lkjb;->b(Lpgc;Lkmp;Lkji;Lkja;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lprt;

    .line 35
    .line 36
    iput-object v0, p0, Lkfu;->f:Lprt;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lkfu;->f:Lprt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x23

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkfu;->e:Lpci;

    .line 3
    .line 4
    iget p0, p0, Lpci;->b:I

    .line 5
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkfu;->e:Lpci;

    .line 3
    .line 4
    iget p0, p0, Lpci;->a:I

    .line 5
    return p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkfu;->a:Lpgc;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgc;->close()V

    .line 7
    .line 8
    iget-object v0, p0, Lkfu;->f:Lprt;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lprt;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lkfu;->a:Lpgc;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgc;->b()Lpgg;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-wide v0, p0, Lpgg;->b:J

    .line 12
    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lkfu;->e:Lpci;

    .line 3
    .line 4
    iget v0, p0, Lpci;->a:I

    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    iget p0, p0, Lpci;->b:I

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    return-object v1
.end method

.method public final f()Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkfu;->k()Lprt;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkfu;->k()Lprt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lkfu;->k()Lprt;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lprt;->g()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget p0, Lrxy;->d:I

    .line 18
    .line 19
    sget-object p0, Lsbe;->a:Lrxy;

    .line 20
    :goto_0
    return-object p0
.end method

.method public final synthetic h(Lprp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Lpia;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lpia;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 7
    return-object p0
.end method
