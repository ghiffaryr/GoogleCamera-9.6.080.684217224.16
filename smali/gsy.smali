.class public final Lgsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lpaj;

.field public final b:Ljava/util/List;

.field public final c:Llye;

.field public final d:Llxo;

.field public final e:Llyf;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lpaj;Lgrb;Llye;Llyf;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgsy;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v1, p0, Lgsy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-object p1, p0, Lgsy;->a:Lpaj;

    .line 21
    .line 22
    iput-object p3, p0, Lgsy;->c:Llye;

    .line 23
    move-object p1, p2

    .line 24
    .line 25
    check-cast p1, Lgqz;

    .line 26
    .line 27
    iget-object p1, p1, Lgqz;->a:Lgrk;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lgrk;->a()Llxo;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Lgsy;->d:Llxo;

    .line 34
    .line 35
    iput-object p4, p0, Lgsy;->e:Llyf;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgsy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgsy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgsy;->a:Lpaj;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lpaj;->close()V

    .line 16
    .line 17
    iget-object p0, p0, Lgsy;->b:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v0, Lgfl;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lgfl;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 32
    :cond_0
    return-void
.end method
