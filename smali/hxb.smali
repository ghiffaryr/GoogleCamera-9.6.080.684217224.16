.class public final Lhxb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public b:Z

.field public final c:Lioe;

.field private final d:Loyl;

.field private final e:Loyb;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:Z


# direct methods
.method public constructor <init>(Lioe;Loyl;Loyb;Loyb;Lows;Lfwu;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhxb;->c:Lioe;

    .line 6
    .line 7
    iput-object p2, p0, Lhxb;->d:Loyl;

    .line 8
    .line 9
    iput-object p4, p0, Lhxb;->e:Loyb;

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-boolean p1, p0, Lhxb;->g:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    iput-object v0, p0, Lhxb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    sget-object v0, Lhmo;->f:Lhmm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p7, v0}, Lhog;->p(Lhmm;)Z

    .line 25
    move-result p7

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    if-eqz p7, :cond_0

    .line 29
    .line 30
    sget-object p7, Lhmp;->a:Ljava/lang/Float;

    .line 31
    move p7, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p7, p1

    .line 34
    .line 35
    :goto_0
    iput-boolean p7, p0, Lhxb;->a:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6}, Lfwu;->i()Lowq;

    .line 39
    move-result-object p7

    .line 40
    const/4 v1, 0x2

    .line 41
    .line 42
    new-array v1, v1, [Loyb;

    .line 43
    .line 44
    aput-object p2, v1, p1

    .line 45
    .line 46
    aput-object p3, v1, v0

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Loyg;->g([Loyb;)Loyb;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    new-instance p2, Lhuo;

    .line 53
    const/4 p3, 0x6

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p0, p3}, Lhuo;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2, p5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p7, p1}, Lowq;->d(Lpcg;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p6}, Lfwu;->i()Lowq;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    new-instance p2, Lhuo;

    .line 70
    const/4 p3, 0x7

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, p0, p3}, Lhuo;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p4, p2, p5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 81
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhxb;->c:Lioe;

    .line 3
    .line 4
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h:Z

    .line 21
    :cond_0
    return-void
.end method

.method public final b(Lpci;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhxb;->c:Lioe;

    .line 3
    .line 4
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lhxg;

    .line 20
    .line 21
    iget-object p0, p0, Lhxg;->i:Lpdj;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lpdj;->b(Lpci;)V

    .line 25
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lhxb;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lhxb;->d:Loyl;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    return-void

    .line 25
    .line 26
    :cond_2
    :goto_1
    iput-boolean p1, p0, Lhxb;->g:Z

    .line 27
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lhxb;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lhxb;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lhxb;->c:Lioe;

    .line 11
    .line 12
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrsp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->d(Z)V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lhxb;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lhxb;->c:Lioe;

    .line 8
    .line 9
    iget-object v1, v0, Lioe;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c()V

    .line 27
    .line 28
    iget-object v1, v0, Lioe;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b()V

    .line 40
    .line 41
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lrsp;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->setVisibility(I)V

    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    .line 56
    iput-boolean v0, p0, Lhxb;->b:Z

    .line 57
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhxb;->e:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lhxb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    iget-object p0, p0, Lhxb;->c:Lioe;

    .line 25
    .line 26
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lhxg;

    .line 41
    .line 42
    iget-object p0, p0, Lhxg;->i:Lpdj;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lpdj;->c(Z)V

    .line 46
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lhxb;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lhxb;->c:Lioe;

    .line 8
    .line 9
    iget-object v1, v0, Lioe;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c()V

    .line 27
    .line 28
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 37
    const/4 v1, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->setVisibility(I)V

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    .line 43
    iput-boolean v0, p0, Lhxb;->b:Z

    .line 44
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lhxb;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lhxb;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhxb;->c:Lioe;

    .line 12
    .line 13
    iget-object v1, v0, Lioe;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b()V

    .line 32
    .line 33
    iget-object v1, v0, Lioe;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 42
    const/4 v2, 0x4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->setVisibility(I)V

    .line 46
    .line 47
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lrsp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 56
    .line 57
    iput-boolean v3, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:Z

    .line 58
    .line 59
    :cond_1
    iput-boolean v3, p0, Lhxb;->b:Z

    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhxb;->c:Lioe;

    .line 3
    .line 4
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33
    move-result p0

    .line 34
    .line 35
    if-lez p0, :cond_1

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhxb;->c:Lioe;

    .line 3
    .line 4
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g()Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
