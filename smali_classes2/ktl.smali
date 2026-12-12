.class public final Lktl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktp;


# instance fields
.field public final a:Lkmp;

.field public final b:Lows;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Llwz;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Lkto;


# direct methods
.method public constructor <init>(Lkmp;Lows;Llwz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lktl;->a:Lkmp;

    .line 6
    .line 7
    iput-object p2, p0, Lktl;->b:Lows;

    .line 8
    .line 9
    iput-object p3, p0, Lktl;->d:Llwz;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    iput-object p1, p0, Lktl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 p2, 0x1

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    iput-object p1, p0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lkto;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lktl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    xor-int/2addr v0, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 12
    .line 13
    new-instance v0, Lktj;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lktj;-><init>(Lktl;I)V

    .line 17
    .line 18
    iput-object v0, p0, Lktl;->f:Lkto;

    .line 19
    return-object v0
.end method

.method public final b()Lkto;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lktl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    xor-int/2addr v0, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 12
    .line 13
    new-instance v0, Lktj;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lktj;-><init>(Lktl;I)V

    .line 18
    .line 19
    iput-object v0, p0, Lktl;->f:Lkto;

    .line 20
    return-object v0
.end method

.method public final c()Lkto;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lktl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    xor-int/2addr v0, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 12
    .line 13
    new-instance v0, Lktk;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lktk;-><init>(Lktl;)V

    .line 17
    .line 18
    iput-object v0, p0, Lktl;->f:Lkto;

    .line 19
    return-object v0
.end method

.method public final d()Lkto;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lktl;->f:Lkto;

    .line 3
    return-object p0
.end method

.method public final e()Lkto;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lktl;->f:Lkto;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lktl;->c()Lkto;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lklh;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lktl;->b:Lows;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lktl;->d:Llwz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Llwz;->A()V

    .line 6
    .line 7
    iget-object p0, p0, Lktl;->a:Lkmp;

    .line 8
    .line 9
    iget-object p0, p0, Lkmp;->b:Lkmq;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lkmq;->d()V

    .line 13
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lktl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method
