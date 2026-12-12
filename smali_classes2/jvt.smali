.class public final Ljvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnfw;


# instance fields
.field public final a:Loyl;

.field public final b:Loyb;

.field public final c:Lnxb;

.field public final d:Lrtj;

.field public final e:Landroid/view/WindowManager;

.field public final f:Z

.field public volatile g:Lj$/util/Optional;

.field public volatile h:F

.field public volatile i:F

.field public volatile j:F

.field public volatile k:F

.field public final l:Lstj;

.field private final m:Ljava/util/concurrent/ScheduledExecutorService;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Loyl;Loyb;Lnxb;Ljava/util/concurrent/ScheduledExecutorService;Lrtj;Landroid/view/WindowManager;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lstj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lstj;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljvt;->l:Lstj;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljvt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Ljvt;->g:Lj$/util/Optional;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput v0, p0, Ljvt;->h:F

    .line 27
    .line 28
    iput v0, p0, Ljvt;->i:F

    .line 29
    .line 30
    iput v0, p0, Ljvt;->j:F

    .line 31
    .line 32
    iput v0, p0, Ljvt;->k:F

    .line 33
    .line 34
    iput-object p1, p0, Ljvt;->a:Loyl;

    .line 35
    .line 36
    iput-object p2, p0, Ljvt;->b:Loyb;

    .line 37
    .line 38
    iput-object p3, p0, Ljvt;->c:Lnxb;

    .line 39
    .line 40
    iput-object p4, p0, Ljvt;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    iput-object p5, p0, Ljvt;->d:Lrtj;

    .line 43
    .line 44
    iput-object p6, p0, Ljvt;->e:Landroid/view/WindowManager;

    .line 45
    .line 46
    sget-object p1, Lhny;->q:Lhmm;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p7, p1}, Lhog;->p(Lhmm;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    iput-boolean p1, p0, Ljvt;->f:Z

    .line 53
    return-void
.end method

.method public static a(FLandroid/util/Range;)F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result p1

    .line 21
    sub-float/2addr p0, v0

    .line 22
    sub-float/2addr p1, v0

    .line 23
    div-float/2addr p0, p1

    .line 24
    return p0
.end method

.method public static b(FLandroid/util/Range;)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result p1

    .line 32
    mul-float/2addr p0, v0

    .line 33
    add-float/2addr p0, p1

    .line 34
    return p0
.end method

.method public static c(FF)Landroid/util/Range;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput v0, p0, Ljvt;->j:F

    .line 5
    .line 6
    iget-object v0, p0, Ljvt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized e(Landroid/util/Range;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljvt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljvt;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    new-instance v1, Ljkx;

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v2}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v2, 0x21

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1
.end method

.method public final f(Landroid/util/Range;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljvt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljvt;->a:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v1

    .line 32
    .line 33
    iget v2, p0, Ljvt;->j:F

    .line 34
    .line 35
    sub-float v2, v0, v2

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    move-result v1

    .line 40
    .line 41
    cmpg-float v0, v0, v1

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 57
    move-result v1

    .line 58
    .line 59
    iget-object v2, p0, Ljvt;->a:Loyl;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, p0, Ljvt;->a:Loyl;

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    iput v1, p0, Ljvt;->h:F

    .line 70
    .line 71
    iput v1, p0, Ljvt;->i:F

    .line 72
    .line 73
    iget-object v0, p0, Ljvt;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    new-instance v1, Ljkx;

    .line 76
    .line 77
    const/16 v2, 0xc

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p0, p1, v2}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    const-wide/16 p0, 0x21

    .line 83
    .line 84
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 88
    :cond_1
    :goto_0
    return-void
.end method
