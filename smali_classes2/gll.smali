.class public final Lgll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbd;


# instance fields
.field public final a:Lcom/google/android/apps/camera/bottombar/BottomBar;

.field public final b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

.field public final c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

.field public final d:Loyb;

.field public e:Lrsp;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/List;

.field public final k:Lhhf;

.field private l:Lnnc;

.field private final m:Ljava/util/Set;

.field private n:Z

.field private final o:Lhog;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/bottombar/BottomBar;Lhog;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lgll;->e:Lrsp;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lgll;->m:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v0, Lglk;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Lglk;-><init>(Lgll;)V

    .line 20
    .line 21
    iput-object v0, p0, Lgll;->k:Lhhf;

    .line 22
    .line 23
    iput-object p1, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 24
    .line 25
    iput-object p2, p0, Lgll;->o:Lhog;

    .line 26
    .line 27
    iput-object p3, p0, Lgll;->d:Loyb;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 30
    .line 31
    iput-object p2, p0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 34
    .line 35
    iput-object p1, p0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    iput-object p1, p0, Lgll;->f:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    iput-object p1, p0, Lgll;->j:Ljava/util/List;

    .line 50
    .line 51
    sget-object p1, Lnnc;->a:Lnnc;

    .line 52
    .line 53
    iput-object p1, p0, Lgll;->l:Lnnc;

    .line 54
    return-void
.end method

.method private final B()Lrsp;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljar;->a:Lrxy;

    .line 3
    .line 4
    iget-object v1, p0, Lgll;->l:Lnnc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lgll;->e:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lgll;->n:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lgll;->e:Lrsp;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    :goto_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 29
    return-object p0
.end method


# virtual methods
.method public final A(Lhhf;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgll;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgll;->j:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final a()Lpcg;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lgll;->l(Z)V

    .line 5
    .line 6
    new-instance v0, Lfyl;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 12
    return-object v0
.end method

.method public final d()Lpcg;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lgll;->n(I)V

    .line 5
    .line 6
    new-instance v0, Lfyl;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 12
    return-object v0
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 1

    .line 1
    .line 2
    sget-object p2, Lnbb;->d:Lnbb;

    .line 3
    .line 4
    if-eq p1, p2, :cond_4

    .line 5
    .line 6
    sget-object p2, Lnbb;->c:Lnbb;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    :cond_0
    sget-object p2, Lnbb;->b:Lnbb;

    .line 12
    .line 13
    if-ne p1, p2, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 31
    .line 32
    new-instance p2, Lgfi;

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p0, v0}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->post(Ljava/lang/Runnable;)Z

    .line 41
    return-void

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lgll;->i:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lglm;->a:Lglm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lgll;->f(Lglm;)V

    .line 51
    const/4 p1, 0x0

    .line 52
    .line 53
    iput-boolean p1, p0, Lgll;->i:Z

    .line 54
    :cond_3
    return-void

    .line 55
    .line 56
    :cond_4
    :goto_1
    sget-object p1, Lglm;->a:Lglm;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lgll;->e(Lglm;)V

    .line 60
    const/4 p1, 0x1

    .line 61
    .line 62
    iput-boolean p1, p0, Lgll;->i:Z

    .line 63
    return-void
.end method

.method public final e(Lglm;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgll;->m:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lgll;->n:Z

    .line 9
    .line 10
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 11
    .line 12
    sget-object p1, Lglj;->d:Lglj;

    .line 13
    .line 14
    sget-object v0, Lrrx;->a:Lrrx;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lglj;Lrsp;)V

    .line 18
    return-void
.end method

.method public final f(Lglm;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lgll;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lgll;->m:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    iget-object p1, p0, Lgll;->m:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    iput-boolean p1, p0, Lgll;->n:Z

    .line 22
    .line 23
    iget-object p1, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 24
    .line 25
    sget-object v0, Lglj;->d:Lglj;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lgll;->B()Lrsp;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lglj;Lrsp;)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    sget-object v0, Lglj;->c:Lglj;

    .line 5
    .line 6
    sget-object v1, Lrrx;->a:Lrrx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->m(Lglj;Lrsp;)V

    .line 10
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->p()V

    .line 6
    .line 7
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Z)V

    .line 12
    .line 13
    sget-object v0, Lglm;->b:Lglm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgll;->e(Lglm;)V

    .line 17
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->j()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->d:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->a:Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    const v1, 0x7f08047a

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->d:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->d:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->c:Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    const v1, 0x7f1405c0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->refreshDrawableState()V

    .line 56
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->setEnabled(Z)V

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    const v0, 0x7f1400fb

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    const v0, 0x7f1400fa

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    const/4 p1, 0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->setEnabled(Z)V

    .line 41
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->j()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->a()V

    .line 10
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->setEnabled(Z)V

    .line 8
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->n(Z)V

    .line 6
    .line 7
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->setPressed(Z)V

    .line 12
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->setImportantForAccessibility(I)V

    .line 6
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lfgu;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 8
    .line 9
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k(Z)V

    .line 10
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgll;->l:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgll;->x(Lnnc;)V

    .line 6
    .line 7
    iget-object v0, p0, Lgll;->o:Lhog;

    .line 8
    .line 9
    sget-object v1, Lhnh;->h:Lhmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lgll;->l:Lnnc;

    .line 18
    .line 19
    sget-object v1, Lnnc;->g:Lnnc;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgll;->s()V

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lglm;->b:Lglm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lgll;->f(Lglm;)V

    .line 30
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lglm;->c:Lglm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgll;->f(Lglm;)V

    .line 6
    .line 7
    iget-object v0, p0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 8
    .line 9
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 10
    .line 11
    sget-object v1, Lglj;->c:Lglj;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->m(Lglj;Lrsp;)V

    .line 19
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lglj;->b:Lglj;

    .line 3
    .line 4
    iget-object v1, p0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 18
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 3
    .line 4
    sget-object v1, Lglj;->b:Lglj;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->h()Landroid/widget/ImageButton;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v2, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 15
    .line 16
    sget-object v3, Lglj;->c:Lglj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->g()Landroid/widget/ImageButton;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, v3, v2}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 34
    return-void
.end method

.method public final u(ZZ)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lgll;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Z)V

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->j()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    sget-object p1, Lrrx;->a:Lrrx;

    .line 29
    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 43
    move-result-object p2

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_2
    sget-object p2, Lrrx;->a:Lrrx;

    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 49
    .line 50
    sget-object v1, Lglj;->b:Lglj;

    .line 51
    .line 52
    sget-object v2, Lglj;->c:Lglj;

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1, v2, p2}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 60
    .line 61
    sget-object p1, Lglm;->b:Lglm;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lgll;->e(Lglm;)V

    .line 65
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 3
    .line 4
    sget-object v1, Lglj;->b:Lglj;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 18
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->callOnClick()Z

    .line 6
    return-void
.end method

.method public final x(Lnnc;)V
    .locals 9

    .line 1
    .line 2
    iput-object p1, p0, Lgll;->l:Lnnc;

    .line 3
    .line 4
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :pswitch_0
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 20
    .line 21
    iget-object v1, p0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 22
    .line 23
    sget-object v2, Lglj;->b:Lglj;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    sget-object v3, Lglj;->d:Lglj;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lgll;->B()Lrsp;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v3, v4}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :pswitch_1
    sget-object v0, Lhlv;->a:Lhmn;

    .line 45
    .line 46
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 47
    .line 48
    iget-object v1, p0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 49
    .line 50
    sget-object v2, Lglj;->b:Lglj;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_2
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 66
    .line 67
    iget-object v1, p0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 68
    .line 69
    iget-object v2, p0, Lgll;->o:Lhog;

    .line 70
    .line 71
    sget-object v3, Lglj;->b:Lglj;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    sget-object v5, Lglj;->c:Lglj;

    .line 78
    .line 79
    sget-object v1, Lhlx;->T:Lhmm;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lhog;->p(Lhmm;)Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    sget-object v1, Lrrx;->a:Lrrx;

    .line 95
    :goto_0
    move-object v6, v1

    .line 96
    .line 97
    sget-object v7, Lglj;->d:Lglj;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lgll;->B()Lrsp;

    .line 101
    move-result-object v8

    .line 102
    .line 103
    .line 104
    invoke-static/range {v3 .. v8}, Lrye;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :pswitch_3
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->p()V

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :pswitch_4
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 118
    .line 119
    iget-object v1, p0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 120
    .line 121
    sget-object v2, Lglj;->c:Lglj;

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :pswitch_5
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 136
    .line 137
    iget-object v1, p0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 138
    .line 139
    sget-object v2, Lglj;->b:Lglj;

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 151
    goto :goto_1

    .line 152
    .line 153
    :pswitch_6
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 154
    .line 155
    iget-object v1, p0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 156
    .line 157
    iget-object v2, p0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 158
    .line 159
    sget-object v3, Lglj;->b:Lglj;

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    sget-object v5, Lglj;->c:Lglj;

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 169
    move-result-object v6

    .line 170
    .line 171
    sget-object v7, Lglj;->d:Lglj;

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lgll;->B()Lrsp;

    .line 175
    move-result-object v8

    .line 176
    .line 177
    .line 178
    invoke-static/range {v3 .. v8}, Lrye;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 183
    goto :goto_1

    .line 184
    .line 185
    :pswitch_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    const-string v0, "Unsupported application mode "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p0

    .line 204
    .line 205
    :goto_1
    sget-object v0, Ljar;->a:Lrxy;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 209
    move-result p1

    .line 210
    .line 211
    if-eqz p1, :cond_1

    .line 212
    .line 213
    sget-object p1, Lglm;->e:Lglm;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lgll;->e(Lglm;)V

    .line 217
    return-void

    .line 218
    .line 219
    :cond_1
    sget-object p1, Lglm;->e:Lglm;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lgll;->f(Lglm;)V

    .line 223
    return-void

    .line 224
    nop

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Z)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lgll;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Z)V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object p1, Lrrx;->a:Lrrx;

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 30
    .line 31
    sget-object v2, Lglj;->b:Lglj;

    .line 32
    .line 33
    sget-object v3, Lglj;->c:Lglj;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v3, p1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 41
    .line 42
    iget-object p1, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->j()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->a()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->refreshDrawableState()V

    .line 53
    .line 54
    sget-object p1, Lglm;->b:Lglm;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lgll;->f(Lglm;)V

    .line 58
    return-void
.end method

.method public final z(Lhhf;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgll;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgll;->j:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method
