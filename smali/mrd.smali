.class public final Lmrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrc;


# instance fields
.field private final a:Liid;

.field private final b:Libm;

.field private final c:Libw;


# direct methods
.method public constructor <init>(Liid;Libw;Libm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmrd;->a:Liid;

    .line 6
    .line 7
    iput-object p2, p0, Lmrd;->c:Libw;

    .line 8
    .line 9
    iput-object p3, p0, Lmrd;->b:Libm;

    .line 10
    .line 11
    const-string p0, "tracking-meta"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, Libw;->i(Ljava/lang/String;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmrd;->a:Liid;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Liid;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lmrd;->b:Libm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Libm;->b()Llsb;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Llsb;->d:J

    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x2faf080

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Llsb;->f:I

    .line 20
    int-to-long v0, p0

    .line 21
    .line 22
    const-wide/16 v2, 0x15e

    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final declared-synchronized c(Lpci;J)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lpci;

    .line 4
    .line 5
    iget v1, p1, Lpci;->a:I

    .line 6
    .line 7
    iget p1, p1, Lpci;->b:I

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lpci;-><init>(II)V

    .line 11
    .line 12
    iget-object p1, p0, Lmrd;->a:Liid;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Liid;->e()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lmrd;->a:Liid;

    .line 21
    .line 22
    const-string v1, "trk-gyro-session"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Liid;->f(Lpci;Ljava/lang/String;)V

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lmrd;->a:Liid;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Liid;->e()Z

    .line 31
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    monitor-exit p0

    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    .line 38
    :cond_1
    :try_start_1
    iget-object p1, p0, Lmrd;->b:Libm;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Libm;->a(J)Llsb;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iget-object v0, p0, Lmrd;->a:Liid;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, p3, p1}, Liid;->b(JLlsb;)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmrd;->c:Libw;

    .line 4
    .line 5
    const-string v1, "tracking-meta"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Libw;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final declared-synchronized d(J)[F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmrd;->a:Liid;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Liid;->e()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x9

    .line 12
    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    .line 16
    fill-array-data p1, :array_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    .line 20
    :cond_0
    :try_start_1
    iget-object v0, p0, Lmrd;->b:Libm;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Libm;->a(J)Llsb;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lmrd;->a:Liid;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, v0}, Liid;->b(JLlsb;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lqhg;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lqhg;->f()[F

    .line 41
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
