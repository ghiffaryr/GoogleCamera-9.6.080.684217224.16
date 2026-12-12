.class public abstract Lega;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Left;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ltxq;


# direct methods
.method public constructor <init>(Left;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lega;->a:Left;

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    iput-object p1, p0, Lega;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance p1, Lmx;

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    new-instance v0, Ltxx;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1}, Ltxx;-><init>(Luax;)V

    .line 26
    .line 27
    iput-object v0, p0, Lega;->c:Ltxq;

    .line 28
    return-void
.end method

.method private final a()Lein;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lega;->c:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lein;

    .line 9
    return-object p0
.end method


# virtual methods
.method protected abstract c()Ljava/lang/String;
.end method

.method public final d()Lein;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lega;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->j()V

    .line 6
    .line 7
    iget-object v0, p0, Lega;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lega;->a()Lein;

    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lega;->e()Lein;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final e()Lein;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lega;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Left;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Left;->e()Leib;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Leib;->b()Lehx;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lega;->c()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Lehx;->k(Ljava/lang/String;)Lein;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final f(Lein;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lega;->a()Lein;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lega;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    :cond_0
    return-void
.end method
