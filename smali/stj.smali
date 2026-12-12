.class public final Lstj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lstj;->a:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lstj;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lmgc;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lstj;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lstj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v2, Lmgc;

    .line 15
    .line 16
    check-cast p0, Lryv;

    .line 17
    .line 18
    check-cast v1, Lryv;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v0, v1, p0}, Lmgc;-><init>(Ljava/lang/String;Lryv;Lryv;)V

    .line 24
    return-object v2

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lstj;->c:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final c(Lryv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lstj;->b:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final d(Lryv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lstj;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final declared-synchronized e()F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lstj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    check-cast v0, Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v1, v1, Landroid/graphics/PointF;->y:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sub-float/2addr v0, v1

    .line 22
    monitor-exit p0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    monitor-exit p0

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized f(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 7
    move-result v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 15
    .line 16
    iget-object p1, p0, Lstj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lstj;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, Lstj;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lstj;->c:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lstj;->b:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    iput-object v0, p0, Lstj;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-object v0, p0, Lstj;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lstj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lstj;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final h()Ljav;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lstj;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljav;

    .line 7
    .line 8
    iget-object v2, p0, Lstj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lstj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj$/util/Optional;

    .line 13
    .line 14
    check-cast v2, Lj$/util/Optional;

    .line 15
    .line 16
    check-cast v0, Ljax;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, v2, p0}, Ljav;-><init>(Ljax;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 20
    return-object v1

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    throw p0
.end method

.method public final i(Ljax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lstj;->c:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final j()Lhmn;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhmn;

    .line 3
    .line 4
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lstj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lstj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lsbk;->a:Lsbk;

    .line 13
    .line 14
    :cond_0
    check-cast p0, Lryv;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p0}, Lhmn;-><init>(Ljava/lang/String;Ljava/lang/String;Lryv;)V

    .line 22
    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lstj;->c:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lstj;->b:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final m(Lryv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lstj;->a:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final n()Lhmm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lstj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lhmm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final o()Lhmm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lstj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lhmm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final p()Lhmm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lstj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lhmm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final q()Lhmm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lstj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lhmm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final r()Lhmm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lstj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lhmm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final s()Lhmm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lstj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lhmm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final t()Lhmm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhmm;

    .line 3
    .line 4
    iget-object p0, p0, Lstj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lhmm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

.method public final u()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstj;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
