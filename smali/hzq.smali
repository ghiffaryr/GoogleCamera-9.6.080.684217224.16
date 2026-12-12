.class public final Lhzq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhzq;->a:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhzq;->a:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->k:Lhzn;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lhzn;->b:Lhzp;

    .line 9
    .line 10
    iget-object p1, p1, Lhzp;->f:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 11
    const/4 v0, 0x4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    .line 15
    .line 16
    iget-object p1, p0, Lhzn;->b:Lhzp;

    .line 17
    .line 18
    iget-object p1, p1, Lhzp;->h:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setVisibility(I)V

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    const-string v0, "Animation is cancelled"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    iget-object p0, p0, Lhzn;->a:Lsur;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 35
    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lhzq;->a:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lhzq;->a:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->c:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->c:Z

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->k:Lhzn;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lhzn;->b:Lhzp;

    .line 27
    .line 28
    iget-object p1, p1, Lhzp;->l:Lsuf;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lsuf;->isDone()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 37
    .line 38
    const-string v0, "Photos Launch was already cancelled."

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    sget-object v0, Lhzp;->a:Lscy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    const-string v1, "onTransitionEnd"

    .line 50
    .line 51
    const/16 v2, 0x51d

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    iget-object p0, p0, Lhzn;->a:Lsur;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 60
    return-void

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lhzn;->a:Lsur;

    .line 63
    .line 64
    iget-object p0, p0, Lhzn;->b:Lhzp;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lhzp;->c()Lsuf;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lsur;->f(Lsuf;)Z

    .line 72
    :cond_3
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lhzq;->a:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    .line 7
    .line 8
    iget-object p0, p0, Lhzq;->a:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->f:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 11
    const/4 p1, 0x4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setVisibility(I)V

    .line 15
    return-void
.end method
