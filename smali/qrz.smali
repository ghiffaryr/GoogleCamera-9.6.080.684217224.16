.class public final Lqrz;
.super Lqrv;
.source "PG"

# interfaces
.implements Lqpa;


# instance fields
.field public final a:Lsui;

.field public final b:Lqmo;

.field public final c:Ltub;

.field public final d:Lqox;

.field public final e:Lqsc;

.field private final f:Z

.field private final g:Lqru;


# direct methods
.method public constructor <init>(Lqoy;Lqru;Lsui;Ltub;Lqsc;Lqmo;Ltxk;Ljava/util/concurrent/Executor;Lrsp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqrv;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v1, Lqrq;->a:Lqrq;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    iput-object p2, p0, Lqrz;->g:Lqru;

    .line 18
    .line 19
    iput-object p6, p0, Lqrz;->b:Lqmo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p8, p4, p7}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lqrz;->d:Lqox;

    .line 26
    .line 27
    iput-object p3, p0, Lqrz;->a:Lsui;

    .line 28
    .line 29
    iput-object p4, p0, Lqrz;->c:Ltub;

    .line 30
    .line 31
    iput-object p5, p0, Lqrz;->e:Lqsc;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p9, p1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    iput-boolean p1, p0, Lqrz;->f:Z

    .line 46
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lqrz;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqrz;->a()V

    .line 8
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqrx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqrx;-><init>(Lqrz;)V

    .line 6
    .line 7
    iget-object p0, p0, Lqrz;->g:Lqru;

    .line 8
    .line 9
    iput-object v0, p0, Lqru;->d:Lqrt;

    .line 10
    .line 11
    iget-object v0, p0, Lqru;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lgtd;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    iget-object p0, p0, Lqru;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 32
    return-void
.end method
