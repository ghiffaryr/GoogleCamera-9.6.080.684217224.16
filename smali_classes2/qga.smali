.class public final Lqga;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqgm;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lqfr;

.field public volatile d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lqgm;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lqgm;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqga;->a:Lqgm;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lqga;->d:Z

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17
    move-result v1

    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v2, p0, Lqga;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    new-array v2, v1, [Lqfr;

    .line 24
    .line 25
    iput-object v2, p0, Lqga;->c:[Lqfr;

    .line 26
    .line 27
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    iput-object v2, p0, Lqga;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lqfq;

    .line 49
    .line 50
    sget-object v2, Lsta;->a:Lsta;

    .line 51
    .line 52
    new-instance v3, Lqfy;

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, p0, v0}, Lqfy;-><init>(Lqga;I)V

    .line 56
    .line 57
    new-instance v4, Lqfz;

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, p0, v0}, Lqfz;-><init>(Lqga;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2, v3, v4}, Lqfq;->c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    sget-object v2, Lqfd;->a:Lqfd;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Lqfq;->g(Lqfd;)V

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqga;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lqga;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lqga;->c:[Lqfr;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    .line 19
    if-ge v1, v3, :cond_2

    .line 20
    .line 21
    aget-object v3, v0, v1

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    move-object v2, v3

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2, v3}, Lqfr;->addSuppressed(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_2
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lqga;->a:Lqgm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lqgm;->j(Lqfr;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_3
    iget-object p0, p0, Lqga;->a:Lqgm;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/AssertionError;

    .line 46
    .line 47
    const-string v1, "Result list was marked as having an exception,but no exception was found"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lqgm;->j(Lqfr;)V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lqga;->a:Lqgm;

    .line 61
    .line 62
    iget-object p0, p0, Lqga;->b:[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lqgm;->i(Ljava/lang/Object;)V

    .line 70
    :cond_5
    return-void
.end method
