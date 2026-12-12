.class public final Ljtm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Loxt;Ljava/util/Collection;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljtm;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtm;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljtm;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljtm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lghr;Lowq;I)V
    .locals 0

    .line 3
    iput p3, p0, Ljtm;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtm;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljtm;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljtm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lprt;Lprt;Lprl;I)V
    .locals 0

    .line 2
    iput p4, p0, Ljtm;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtm;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtm;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljtm;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljtm;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljtm;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lprt;->close()V

    .line 13
    .line 14
    iget-object p0, p0, Ljtm;->a:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lprt;->close()V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ljtm;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Ljtm;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Lgfi;

    .line 34
    const/4 v2, 0x3

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lgfi;-><init>(Ljtm;I)V

    .line 38
    .line 39
    check-cast v0, Lghr;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lghr;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    iget-object p0, p0, Ljtm;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lghr;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lghr;->close()V

    .line 50
    return-void

    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Ljtm;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lrxy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Lpcg;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Lpcg;->close()V

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method
