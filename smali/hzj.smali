.class public final Lhzj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:[J

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-array p1, p1, [J

    .line 13
    .line 14
    iput-object p1, p0, Lhzj;->b:[J

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput p1, p0, Lhzj;->c:I

    .line 18
    .line 19
    iput p1, p0, Lhzj;->d:I

    .line 20
    return-void
.end method

.method private final i(J)I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lhzj;->d()I

    .line 7
    move-result v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-gt v2, v1, :cond_2

    .line 13
    .line 14
    add-int v3, v2, v1

    .line 15
    .line 16
    iget-object v4, p0, Lhzj;->b:[J

    .line 17
    .line 18
    ushr-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lhzj;->e(I)I

    .line 22
    move-result v5

    .line 23
    .line 24
    aget-wide v4, v4, v5

    .line 25
    .line 26
    cmp-long v4, v4, p1

    .line 27
    .line 28
    if-gez v4, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    if-lez v4, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v3, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    return v3

    .line 39
    :cond_2
    monitor-exit v0

    .line 40
    return v2

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lhzj;->h()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lhzj;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p0}, Lhzj;->h()Z

    .line 17
    move-result v3

    .line 18
    xor-int/2addr v3, v2

    .line 19
    .line 20
    const-string v4, "Attempting to get latest timestamp on empty buffer!"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhzj;->d()I

    .line 27
    move-result v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lhzj;->g(I)J

    .line 33
    move-result-wide v3

    .line 34
    monitor-exit v1

    .line 35
    .line 36
    cmp-long v1, p1, v3

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    throw p0

    .line 45
    :cond_1
    :goto_0
    move v1, v2

    .line 46
    .line 47
    :goto_1
    const-string v3, "Attempting to insert earlier timestamp into buffer!"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 51
    .line 52
    iget v1, p0, Lhzj;->c:I

    .line 53
    .line 54
    add-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    iget-object v4, p0, Lhzj;->b:[J

    .line 57
    array-length v5, v4

    .line 58
    rem-int/2addr v3, v5

    .line 59
    .line 60
    iput v3, p0, Lhzj;->c:I

    .line 61
    .line 62
    aput-wide p1, v4, v1

    .line 63
    .line 64
    iget p1, p0, Lhzj;->d:I

    .line 65
    add-int/2addr p1, v2

    .line 66
    .line 67
    iput p1, p0, Lhzj;->d:I

    .line 68
    monitor-exit v0

    .line 69
    return v1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    throw p0
.end method

.method public final b(J)I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lhzj;->h()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lhzj;->i(J)I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhzj;->d()I

    .line 20
    move-result v3

    .line 21
    .line 22
    if-ge v1, v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lhzj;->g(I)J

    .line 26
    move-result-wide v3

    .line 27
    .line 28
    cmp-long p0, v3, p1

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    monitor-exit v0

    .line 32
    return v1

    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    add-int/2addr v1, v2

    .line 36
    monitor-exit v0

    .line 37
    return v1

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return v2

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final c(J)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lhzj;->h()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lhzj;->i(J)I

    .line 14
    move-result p1

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhzj;->d()I

    .line 20
    move-result p0

    .line 21
    .line 22
    if-ge p1, p0, :cond_0

    .line 23
    move v2, p1

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return v2

    .line 26
    :cond_1
    monitor-exit v0

    .line 27
    return v2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final d()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lhzj;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lhzj;->b:[J

    .line 8
    array-length p0, p0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p0

    .line 13
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final e(I)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lhzj;->h()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    const/4 v1, -0x1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Lhzj;->d:I

    .line 14
    .line 15
    iget-object v2, p0, Lhzj;->b:[J

    .line 16
    array-length v2, v2

    .line 17
    .line 18
    if-lt v1, v2, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lhzj;->c:I

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    add-int/2addr v1, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lhzj;->d()I

    .line 28
    move-result p0

    .line 29
    rem-int/2addr v1, p0

    .line 30
    return v1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method public final f(J)I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Lhzj;->i(J)I

    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhzj;->d()I

    .line 14
    move-result v3

    .line 15
    .line 16
    if-ge v1, v3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lhzj;->g(I)J

    .line 20
    move-result-wide v3

    .line 21
    .line 22
    cmp-long p1, v3, p1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-ltz v1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lhzj;->e(I)I

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return v2

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public final g(I)J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lhzj;->d()I

    .line 9
    move-result v1

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lhzj;->b:[J

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lhzj;->e(I)I

    .line 17
    move-result p0

    .line 18
    .line 19
    aget-wide p0, v1, p0

    .line 20
    monitor-exit v0

    .line 21
    return-wide p0

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 24
    .line 25
    const-string v1, "Attempting to access illegal index "

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhzj;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lhzj;->d:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method
