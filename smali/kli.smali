.class final Lkli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lijm;


# instance fields
.field final synthetic a:Lklj;


# direct methods
.method public constructor <init>(Lklj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkli;->a:Lklj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(ZZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lkli;->a:Lklj;

    .line 8
    .line 9
    iget-boolean v3, p1, Lklj;->f:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iput-boolean v2, p1, Lklj;->f:Z

    .line 15
    .line 16
    iget-object v3, p1, Lklj;->i:Lfdo;

    .line 17
    .line 18
    const-string v4, "astro_smarts_chip"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lfdo;->J(Ljava/lang/String;)I

    .line 22
    move-result v3

    .line 23
    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    if-ge v3, v5, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lklj;->i:Lfdo;

    .line 29
    .line 30
    add-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v4, v5}, Lfdo;->M(Ljava/lang/String;I)V

    .line 34
    rem-int/2addr v3, v0

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lkli;->a:Lklj;

    .line 39
    .line 40
    iget-object p1, p0, Lklj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lklj;->b:Lmei;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lklj;->c:Lmeh;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0}, Lmei;->b(Lmeh;)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p0, p0, Lkli;->a:Lklj;

    .line 59
    .line 60
    iget-object p1, p0, Lklj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lklj;->b:Lmei;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lklj;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    new-instance v2, Lklh;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, p1, v0}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    const-wide/16 v3, 0x7d0

    .line 80
    .line 81
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iput-object p1, p0, Lklj;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 88
    :cond_2
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method
