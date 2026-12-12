.class public final Lmsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsv;


# instance fields
.field public final a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Long;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Ltub;

.field private final g:Liys;

.field private h:Z

.field private i:Z

.field private j:Z

.field private final k:Z

.field private final l:Lmsy;

.field private final m:Lows;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Loyl;

.field private p:Landroid/graphics/Bitmap;

.field private q:I

.field private r:Lsuf;

.field private final s:Llyt;

.field private final t:Lhog;

.field private final u:Lfdn;

.field private final v:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;ZLfdn;Lmsy;Loyl;Ltub;Liys;Lhog;Lows;Ljava/util/concurrent/Executor;Llyt;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object v0, p0, Lmsw;->v:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lmsw;->b:Ljava/util/List;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    iput-boolean v1, p0, Lmsw;->h:Z

    .line 21
    .line 22
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    iput-object v2, p0, Lmsw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    iput-object v2, p0, Lmsw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    iput-object p1, p0, Lmsw;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 37
    .line 38
    iput-object p6, p0, Lmsw;->f:Ltub;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 42
    move-result-object p6

    .line 43
    .line 44
    iput-object p6, p1, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->a:Lrsp;

    .line 45
    .line 46
    iput-boolean p2, p0, Lmsw;->k:Z

    .line 47
    .line 48
    iput-object p3, p0, Lmsw;->u:Lfdn;

    .line 49
    .line 50
    iput-object p4, p0, Lmsw;->l:Lmsy;

    .line 51
    .line 52
    iput-object p8, p0, Lmsw;->t:Lhog;

    .line 53
    .line 54
    iput-object p7, p0, Lmsw;->g:Liys;

    .line 55
    .line 56
    iput-object p9, p0, Lmsw;->m:Lows;

    .line 57
    .line 58
    iput-boolean p2, p0, Lmsw;->i:Z

    .line 59
    .line 60
    iput-object p10, p0, Lmsw;->n:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    iput-object p11, p0, Lmsw;->s:Llyt;

    .line 63
    .line 64
    iput-object p5, p0, Lmsw;->o:Loyl;

    .line 65
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lmsw;->q:I

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lmsw;->p:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmsw;->t:Lhog;

    .line 13
    .line 14
    sget-object v2, Lhmp;->bZ:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lmsw;->g:Liys;

    .line 23
    .line 24
    iget v2, p0, Lmsw;->q:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Liys;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lmsw;->p:Landroid/graphics/Bitmap;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    new-instance v6, Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    iget v0, p0, Lmsw;->q:I

    .line 39
    int-to-float v0, v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    move-result v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    move-result v5

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iput-object v0, p0, Lmsw;->p:Landroid/graphics/Bitmap;

    .line 60
    :goto_0
    const/4 v0, 0x0

    .line 61
    .line 62
    iput v0, p0, Lmsw;->q:I

    .line 63
    .line 64
    iget-object v0, p0, Lmsw;->p:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-object v0

    .line 67
    .line 68
    :cond_2
    :goto_1
    :try_start_1
    iget-object v0, p0, Lmsw;->p:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw v0
.end method

.method public final b(Lmsu;)Lpcg;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmsw;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    new-instance v0, Lleq;

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 14
    return-object v0
.end method

.method public final c()Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmsw;->r:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lmsw;->k:Z

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmsw;->h()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Lmsw;->r:Lsuf;

    .line 24
    return-object v0

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lmsw;->u:Lfdn;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lfws;->p(Lfdn;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, p0, Lmsw;->r:Lsuf;

    .line 43
    return-object v0

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lmsw;->l:Lmsy;

    .line 46
    .line 47
    new-instance v1, Lmao;

    .line 48
    const/4 v2, 0x3

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    iget-object v0, v0, Lmsy;->c:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    sget-object v1, Lsta;->a:Lsta;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lmsw;->m:Lows;

    .line 69
    .line 70
    :goto_0
    new-instance v2, Llbb;

    .line 71
    .line 72
    const/16 v3, 0xe

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, p0, v3}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iput-object v0, p0, Lmsw;->r:Lsuf;

    .line 82
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmsw;->c:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmsw;->o:Loyl;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-boolean v0, p0, Lmsw;->i:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lmsw;->f:Ltub;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Llup;

    .line 25
    .line 26
    iget-object p1, p0, Llup;->c:Ljava/lang/Class;

    .line 27
    .line 28
    iget-object v0, p0, Llup;->a:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v2, Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    const-string p1, "open_filmstrip"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    iget-object p1, p0, Llup;->e:Llyt;

    .line 41
    .line 42
    sget-object v0, Llyp;->aG:Llzc;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const-string p1, "open_mars"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2, p1}, Llup;->b(Landroid/content/Intent;Z)V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lmsw;->b:Ljava/util/List;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result p1

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Lmsu;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Lmsu;->b()V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lfgu;

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 9
    .line 10
    iget-object p0, p0, Lmsw;->m:Lows;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmsw;->h:Z

    .line 3
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmsw;->s:Llyt;

    .line 3
    .line 4
    sget-object v1, Llyp;->aG:Llzc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x2

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lmsw;->k:Z

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x6

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, v0}, Lmsw;->l(I)V

    .line 30
    .line 31
    iget-boolean v0, p0, Lmsw;->k:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lmsw;->i:Z

    .line 34
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lmsw;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmsw;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lmsw;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lows;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    .line 25
    new-instance v2, Lglp;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v1, p1}, Lglp;-><init>(FLjava/lang/String;)V

    .line 29
    .line 30
    iput-object v2, v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->o:Lglp;

    .line 31
    .line 32
    iget-object p0, p0, Lmsw;->b:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lmsu;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lmsu;->a()V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    return-void
.end method

.method public final j(Ljava/util/function/Supplier;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmsw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    new-instance v0, Lgiv;

    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    iget-object p1, p0, Lmsw;->n:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    new-instance v0, Lmfq;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lmfq;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    iget-object p0, p0, Lmsw;->m:Lows;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 31
    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmsw;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setEnabled(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lmsw;->s:Llyt;

    .line 9
    .line 10
    sget-object v2, Llyp;->aG:Llzc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    iget-object v2, p0, Lmsw;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, p2, v0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->b(Landroid/graphics/Bitmap;IZ)V

    .line 26
    monitor-enter p0

    .line 27
    .line 28
    :try_start_0
    iput-object p1, p0, Lmsw;->p:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iput p2, p0, Lmsw;->q:I

    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 p1, 0x0

    .line 33
    .line 34
    iput-boolean p1, p0, Lmsw;->i:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lmsw;->j:Z

    .line 37
    .line 38
    iget-object p0, p0, Lmsw;->o:Loyl;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final l(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmsw;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c(I)Landroid/graphics/Bitmap;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->b(Landroid/graphics/Bitmap;IZ)V

    .line 11
    monitor-enter p0

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    :try_start_0
    iput-object v0, p0, Lmsw;->p:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput v2, p0, Lmsw;->q:I

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v0, 0x6

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lmsw;->j:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lmsw;->l:Lmsy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lmsy;->a()V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method
