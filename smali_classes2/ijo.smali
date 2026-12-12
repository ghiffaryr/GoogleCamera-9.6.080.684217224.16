.class public final Lijo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final a:I

.field private final b:Landroid/os/Handler;

.field private c:Lpgc;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lijo;->b:Landroid/os/Handler;

    .line 6
    .line 7
    sget-object p1, Lhmt;->g:Lhmn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const/16 p2, 0x267

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result p1

    .line 28
    .line 29
    iput p1, p0, Lijo;->a:I

    .line 30
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lpgc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lijo;->c(Lpgc;)V

    .line 6
    return-void
.end method

.method public final declared-synchronized b(J)Lpgc;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lijo;->c:Lpgc;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpgc;->f()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lijo;->c:Lpgc;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iget-wide v0, v0, Lpgg;->b:J

    .line 29
    sub-long/2addr p1, v0

    .line 30
    .line 31
    iget v0, p0, Lijo;->a:I

    .line 32
    int-to-long v0, v0

    .line 33
    .line 34
    cmp-long p1, p1, v0

    .line 35
    .line 36
    if-gez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lijo;->c:Lpgc;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lpgc;->a()Lpgc;

    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-object p1

    .line 48
    .line 49
    :cond_0
    :try_start_1
    iget-object p1, p0, Lijo;->c:Lpgc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p1
.end method

.method public final declared-synchronized c(Lpgc;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lpgc;->f()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lijo;->c:Lpgc;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lpgc;->f()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lpgc;->close()V

    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lijo;->c:Lpgc;

    .line 26
    .line 27
    iget-object v0, p0, Lijo;->b:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Libl;

    .line 30
    .line 31
    const/16 v2, 0xd

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v2, v3}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 36
    .line 37
    iget p1, p0, Lijo;->a:I

    .line 38
    int-to-long v2, p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_0
    monitor-exit p0

    .line 48
    return-void
.end method
