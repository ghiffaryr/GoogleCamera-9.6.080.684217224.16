.class public final Lqaq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmmx;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmmx;->b:Lmmu;

    iput-object v0, p0, Lqaq;->a:Ljava/lang/Object;

    iget-object v0, p1, Lmmx;->c:Ljava/lang/Runnable;

    iput-object v0, p0, Lqaq;->c:Ljava/lang/Object;

    iget-object v0, p1, Lmmx;->d:Ljava/lang/Runnable;

    iput-object v0, p0, Lqaq;->b:Ljava/lang/Object;

    iget-object v0, p1, Lmmx;->e:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lqaq;->e:Ljava/lang/Object;

    iget-object p1, p1, Lmmx;->f:Ljava/lang/String;

    iput-object p1, p0, Lqaq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lmmx;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqaq;->b()Lmmu;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lmmu;->c:Lmmu;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmmu;->a(Lmmu;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    const-string v1, "Cannot disable feature at NORMAL or lower, threshold = %s"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqaq;->b()Lmmu;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Lqaq;->d:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    const-string v1, "featureName cannot be blank."

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 37
    .line 38
    iget-object v0, p0, Lqaq;->a:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lqaq;->c:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lqaq;->b:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v5, p0, Lqaq;->e:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lqaq;->d:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    new-instance v7, Lmmx;

    .line 59
    move-object v6, p0

    .line 60
    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    move-object v2, v0

    .line 63
    .line 64
    check-cast v2, Lmmu;

    .line 65
    move-object v1, v7

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v1 .. v6}, Lmmx;-><init>(Lmmu;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 69
    return-object v7

    .line 70
    .line 71
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 75
    throw p0

    .line 76
    .line 77
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 81
    throw p0
.end method

.method public final b()Lmmu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqaq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lmmu;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    throw p0
.end method

.method public final c(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lqaq;->e:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lqaq;->d:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lqaq;->b:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lqaq;->c:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final g(Lmmu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lqaq;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method
