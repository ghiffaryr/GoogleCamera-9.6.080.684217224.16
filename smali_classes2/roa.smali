.class final Lroa;
.super Lssh;
.source "PG"


# instance fields
.field private a:Lroc;

.field private final b:I


# direct methods
.method public constructor <init>(Lroc;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lssh;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lroa;->a:Lroc;

    .line 6
    .line 7
    iput p2, p0, Lroa;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lroa;->a:Lroc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-object v1, p0, Lroa;->a:Lroc;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lroc;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    move-result-wide v1

    .line 15
    long-to-int v3, v1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lroc;->a(J)I

    .line 19
    move-result v4

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    if-eq v3, v5, :cond_5

    .line 24
    .line 25
    .line 26
    const v5, -0x7fffffff

    .line 27
    const/4 v6, 0x1

    .line 28
    .line 29
    if-ne v3, v5, :cond_1

    .line 30
    move v5, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    .line 34
    :goto_0
    if-eqz v5, :cond_2

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    iget-object v7, v0, Lroc;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3}, Lroc;->b(II)J

    .line 44
    move-result-wide v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    :cond_3
    iget-object v1, v0, Lroc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Lrob;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget v2, p0, Lroa;->b:I

    .line 65
    .line 66
    iget v3, v1, Lrob;->a:I

    .line 67
    .line 68
    if-gt v3, v2, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lssh;->cancel(Z)Z

    .line 72
    .line 73
    iget-object v2, v0, Lroc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, La;->aT(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    :cond_4
    :goto_1
    return-void

    .line 81
    .line 82
    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    .line 83
    .line 84
    const-string v0, "Refcount is: "

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 92
    throw p0
.end method

.method protected final dA()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lroa;->a:Lroc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, v0, Lroc;->d:Lstu;

    .line 9
    .line 10
    iget-object v0, v0, Lstu;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    return-object v1

    .line 14
    .line 15
    :cond_1
    const-string v1, "callable=["

    .line 16
    .line 17
    const-string v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object p0, p0, Lroa;->a:Lroc;

    .line 24
    .line 25
    iget-object p0, p0, Lroc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lrob;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, ", trial=["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    return-object v0
.end method

.method protected final f(Lsuf;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lssh;->f(Lsuf;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method
