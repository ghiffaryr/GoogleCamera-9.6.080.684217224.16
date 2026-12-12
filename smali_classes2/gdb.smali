.class public final Lgdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpr;
.implements Ljpp;


# static fields
.field public static final a:Landroid/os/VibrationEffect;


# instance fields
.field public b:Lrye;

.field public c:Lj$/util/Optional;

.field public final d:Lmhd;

.field public final e:Lkji;

.field public final f:Lfdn;

.field private final g:Loyb;

.field private final h:Loyb;

.field private final i:Loyb;

.field private final j:Loyb;

.field private final k:Lows;

.field private final l:Ljava/util/concurrent/atomic/AtomicReference;

.field private m:Lowq;

.field private final n:Lixd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v1, 0x34

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lgdb;->a:Landroid/os/VibrationEffect;

    .line 25
    return-void
.end method

.method public constructor <init>(Loyb;Loyb;Loyb;Loyb;Lixd;Lfdn;Lkji;Lows;Lmhd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Lgdb;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lgdb;->c:Lj$/util/Optional;

    .line 21
    .line 22
    iput-object p1, p0, Lgdb;->g:Loyb;

    .line 23
    .line 24
    iput-object p2, p0, Lgdb;->h:Loyb;

    .line 25
    .line 26
    iput-object p3, p0, Lgdb;->i:Loyb;

    .line 27
    .line 28
    iput-object p4, p0, Lgdb;->j:Loyb;

    .line 29
    .line 30
    iput-object p5, p0, Lgdb;->n:Lixd;

    .line 31
    .line 32
    iput-object p6, p0, Lgdb;->f:Lfdn;

    .line 33
    .line 34
    iput-object p7, p0, Lgdb;->e:Lkji;

    .line 35
    .line 36
    iput-object p8, p0, Lgdb;->k:Lows;

    .line 37
    .line 38
    iput-object p9, p0, Lgdb;->d:Lmhd;

    .line 39
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/View;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b0079

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ltai;->values()[Ltai;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    new-instance v2, Lgbd;

    .line 19
    const/4 v3, 0x6

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lgbd;-><init>(I)V

    .line 23
    .line 24
    new-instance v3, Lipz;

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, p0, p1, v0, v4}, Lipz;-><init>(Lgdb;Landroid/view/View;Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lrvg;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Lrye;

    .line 39
    .line 40
    iput-object p1, p0, Lgdb;->b:Lrye;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final cX()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgdb;->m:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final cY()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lowq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lowq;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lgdb;->m:Lowq;

    .line 8
    const/4 v1, 0x4

    .line 9
    .line 10
    new-array v1, v1, [Loyb;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    iget-object v3, p0, Lgdb;->g:Loyb;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    iget-object v3, p0, Lgdb;->h:Loyb;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    const/4 v2, 0x2

    .line 22
    .line 23
    iget-object v3, p0, Lgdb;->i:Loyb;

    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    const/4 v2, 0x3

    .line 27
    .line 28
    iget-object v3, p0, Lgdb;->j:Loyb;

    .line 29
    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    new-instance v2, Lfzn;

    .line 41
    .line 42
    const/16 v3, 0xf

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p0, v3}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    iget-object v3, p0, Lgdb;->k:Lows;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 55
    .line 56
    iget-object v0, p0, Lgdb;->m:Lowq;

    .line 57
    .line 58
    new-instance v1, Lfzn;

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    iget-object v2, p0, Lgdb;->g:Loyb;

    .line 66
    .line 67
    iget-object v3, p0, Lgdb;->k:Lows;

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v1, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 75
    .line 76
    iget-object v0, p0, Lgdb;->m:Lowq;

    .line 77
    .line 78
    new-instance v1, Lfyl;

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p0, v2}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 87
    return-void
.end method

.method public final d(Lnee;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgdb;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lgdb;->n:Lixd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    new-instance v2, Lgbe;

    .line 27
    const/4 v3, 0x5

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    iget-object p0, p0, Lgdb;->n:Lixd;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    new-instance v0, Lgbe;

    .line 41
    const/4 v1, 0x6

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    return-void
.end method
