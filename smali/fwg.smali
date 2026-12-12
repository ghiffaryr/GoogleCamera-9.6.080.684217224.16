.class public final Lfwg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private volatile a:I

.field private volatile b:I

.field private volatile c:I

.field private volatile d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfwg;->a()V

    .line 7
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput v0, p0, Lfwg;->d:I

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput v0, p0, Lfwg;->c:I

    .line 8
    .line 9
    iput v0, p0, Lfwg;->a:I

    .line 10
    .line 11
    iput v0, p0, Lfwg;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized b(Llsd;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lfwg;->a:I

    .line 4
    const/4 v1, 0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Lfwg;->a:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Llsd;->b()Z

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lfwg;->c:I

    .line 17
    add-int/2addr p1, v1

    .line 18
    .line 19
    iput p1, p0, Lfwg;->c:I

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iput v0, p0, Lfwg;->c:I

    .line 23
    .line 24
    :goto_0
    iget p1, p0, Lfwg;->a:I

    .line 25
    .line 26
    iget v2, p0, Lfwg;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sub-int/2addr p1, v2

    .line 28
    .line 29
    const/16 v2, 0x1e

    .line 30
    .line 31
    if-ge p1, v2, :cond_1

    .line 32
    monitor-exit p0

    .line 33
    return v0

    .line 34
    .line 35
    :cond_1
    :try_start_1
    iget p1, p0, Lfwg;->c:I

    .line 36
    .line 37
    if-le p1, v2, :cond_2

    .line 38
    .line 39
    iget p1, p0, Lfwg;->d:I

    .line 40
    const/4 v2, 0x3

    .line 41
    .line 42
    if-eq p1, v2, :cond_3

    .line 43
    .line 44
    iput v2, p0, Lfwg;->d:I

    .line 45
    move v0, v1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    iget p1, p0, Lfwg;->d:I

    .line 49
    const/4 v2, 0x2

    .line 50
    .line 51
    if-eq p1, v2, :cond_3

    .line 52
    .line 53
    iput v2, p0, Lfwg;->d:I

    .line 54
    .line 55
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget p1, p0, Lfwg;->a:I

    .line 58
    .line 59
    iput p1, p0, Lfwg;->b:I

    .line 60
    .line 61
    iput v1, p0, Lfwg;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :cond_4
    monitor-exit p0

    .line 63
    return v0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method
