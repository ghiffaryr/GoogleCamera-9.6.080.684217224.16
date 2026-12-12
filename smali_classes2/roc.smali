.class public final Lroc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lsur;

.field public final d:Lstu;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lsst;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v1}, Lroc;->b(II)J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    .line 16
    iput-object v0, p0, Lroc;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object v0, p0, Lroc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    iput-object v0, p0, Lroc;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    sget-object v0, Lsta;->a:Lsta;

    .line 34
    .line 35
    new-instance v1, Lsuq;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    iput-object v1, p0, Lroc;->f:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v0, Lsur;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Lsur;-><init>()V

    .line 46
    .line 47
    iput-object v0, p0, Lroc;->c:Lsur;

    .line 48
    .line 49
    new-instance v1, Lstu;

    .line 50
    const/4 v2, 0x1

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p1, p2, v2}, Lstu;-><init>(Lsst;Ljava/util/concurrent/Executor;I)V

    .line 54
    .line 55
    iput-object v1, p0, Lroc;->d:Lstu;

    .line 56
    .line 57
    sget-object p0, Lsta;->a:Lsta;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p0}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    return-void
.end method

.method public static a(J)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    ushr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method public static b(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long p0, p1

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    shl-long/2addr v0, v2

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final c()Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lroc;->c:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lroc;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lroc;->a(J)I

    .line 18
    move-result v2

    .line 19
    long-to-int v3, v0

    .line 20
    .line 21
    iget-object v4, p0, Lroc;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lroc;->b(II)J

    .line 27
    move-result-wide v5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lsur;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lsur;-><init>()V

    .line 39
    .line 40
    iget-object v1, p0, Lroc;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lsuf;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lqbz;

    .line 51
    const/4 v3, 0x2

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p0, v2, v3}, Lqbz;-><init>(Ljava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lrpi;->b(Lsst;)Lsst;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    sget-object v3, Lsta;->a:Lsta;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_1
    new-instance v3, Lrny;

    .line 68
    const/4 v4, 0x0

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, p0, v2, v4}, Lrny;-><init>(Ljava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lrpi;->c(Lssu;)Lssu;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    iget-object v4, p0, Lroc;->f:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    const-class v5, Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v5, v3, v4}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0, v1}, Lsur;->f(Lsuf;)Z

    .line 87
    .line 88
    new-instance v1, Lroa;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, p0, v2}, Lroa;-><init>(Lroc;I)V

    .line 92
    .line 93
    new-instance v2, Lrnz;

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, p0, v0, v1}, Lrnz;-><init>(Lroc;Lsur;Lroa;)V

    .line 97
    .line 98
    sget-object p0, Lsta;->a:Lsta;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, p0}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 102
    return-object v1

    .line 103
    .line 104
    :cond_2
    iget-object p0, p0, Lroc;->c:Lsur;

    .line 105
    return-object p0
.end method

.method public final d(I)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lroc;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lroc;->a(J)I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-le v0, p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lrob;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Lrob;-><init>(I)V

    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lroc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lrob;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget v2, v1, Lrob;->a:I

    .line 35
    .line 36
    if-gt v2, p1, :cond_2

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_3
    :goto_0
    iget-object v2, p0, Lroc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lroc;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 56
    move-result-wide v1

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lroc;->a(J)I

    .line 60
    move-result v1

    .line 61
    .line 62
    if-le v1, p1, :cond_4

    .line 63
    const/4 p1, 0x1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lssh;->cancel(Z)Z

    .line 67
    .line 68
    iget-object p0, p0, Lroc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    const/4 p1, 0x0

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0, p1}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    return-object v0

    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lroc;->d:Lstu;

    .line 76
    .line 77
    iget-object v1, p1, Lstu;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p1, p1, Lstu;->b:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-static {v1}, Lrpi;->b(Lsst;)Lsst;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lrob;->f(Lsuf;)Z

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_6
    :goto_1
    iget-object p0, p0, Lroc;->c:Lsur;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lrob;->f(Lsuf;)Z

    .line 102
    :goto_2
    return-object v0
.end method
