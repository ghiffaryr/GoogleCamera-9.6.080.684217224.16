.class public final Lmgz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:I

.field public final B:Lhog;

.field public C:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private D:Landroid/animation/AnimatorSet;

.field private final E:Llyt;

.field public final a:Z

.field public final b:Z

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/apps/camera/bottombar/BottomBar;

.field public final e:Lgll;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

.field public final h:Lrtj;

.field public final i:Lpdd;

.field public final j:Loyl;

.field public final k:Ljava/util/ArrayList;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n:Landroid/widget/FrameLayout;

.field public o:Landroid/widget/FrameLayout;

.field public p:Landroid/view/GestureDetector;

.field public q:Lmgk;

.field public r:Lneo;

.field public s:Lnbe;

.field public t:Ljava/lang/Runnable;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lmgr;

.field public x:Z

.field public y:Landroid/animation/Animator;

.field public final z:Llyt;


# direct methods
.method public constructor <init>(ZZLandroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/apps/camera/bottombar/BottomBar;Lgll;Lhog;Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;Llyt;Llyt;Lrtj;Lpdd;Loyl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lnbe;->a:Lnbe;

    .line 6
    .line 7
    iput-object v0, p0, Lmgz;->s:Lnbe;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lmgz;->A:I

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lmgz;->x:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lmgz;->a:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lmgz;->b:Z

    .line 18
    .line 19
    iput-object p3, p0, Lmgz;->c:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p5, p0, Lmgz;->d:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 22
    .line 23
    iput-object p6, p0, Lmgz;->e:Lgll;

    .line 24
    .line 25
    iput-object p4, p0, Lmgz;->f:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p7, p0, Lmgz;->B:Lhog;

    .line 28
    .line 29
    iput-object p8, p0, Lmgz;->g:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 30
    .line 31
    iput-object p9, p0, Lmgz;->z:Llyt;

    .line 32
    .line 33
    iput-object p10, p0, Lmgz;->E:Llyt;

    .line 34
    .line 35
    iput-object p11, p0, Lmgz;->h:Lrtj;

    .line 36
    .line 37
    iput-object p12, p0, Lmgz;->i:Lpdd;

    .line 38
    .line 39
    iput-object p13, p0, Lmgz;->j:Loyl;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    iput-object p1, p0, Lmgz;->k:Ljava/util/ArrayList;

    .line 47
    return-void
.end method

.method public static final h(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/graphics/Point;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Ldso;

    .line 3
    .line 4
    .line 5
    invoke-direct {v6}, Ldso;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, p0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    move-result v1

    .line 13
    const/4 v4, 0x6

    .line 14
    .line 15
    iget v5, p2, Landroid/graphics/Point;->x:I

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, v6

    .line 18
    move v2, v4

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x3

    .line 27
    .line 28
    iget v5, p2, Landroid/graphics/Point;->y:I

    .line 29
    const/4 v2, 0x3

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, p0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Point;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lmgz;->g:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    iget-object v1, p0, Lmgz;->c:Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iget-object v2, p0, Lmgz;->s:Lnbe;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lnbe;->ordinal()I

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    const/4 v3, 0x2

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    const/4 v1, 0x3

    .line 38
    .line 39
    if-ne v2, v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    iget-object p0, p0, Lmgz;->s:Lnbe;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    const-string v1, "Unexpected UI Orientation: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    .line 64
    :cond_1
    new-instance p0, Landroid/graphics/Point;

    .line 65
    .line 66
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 70
    move-result v1

    .line 71
    .line 72
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 73
    sub-int/2addr v1, v0

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 77
    return-object p0

    .line 78
    .line 79
    :cond_2
    new-instance p0, Landroid/graphics/Point;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v1

    .line 84
    .line 85
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 86
    sub-int/2addr v1, v2

    .line 87
    .line 88
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 92
    return-object p0

    .line 93
    .line 94
    :cond_3
    :goto_0
    new-instance p0, Landroid/graphics/Point;

    .line 95
    .line 96
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 102
    return-object p0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmgz;->w:Lmgr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmgr;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lmgz;->w:Lmgr;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmgr;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lmgz;->w:Lmgr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    iget-object p0, p0, Lmgz;->w:Lmgr;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    return-void
.end method

.method public final c(Lrxy;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmgz;->D:Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmgz;->D:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Lmgz;->D:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 26
    .line 27
    iget-object p0, p0, Lmgz;->D:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lmgz;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    check-cast v4, Lmhb;

    .line 21
    .line 22
    iget-boolean v5, v4, Lmhb;->d:Z

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    iget-object v4, v4, Lmhb;->a:Landroid/content/pm/ResolveInfo;

    .line 27
    .line 28
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 29
    .line 30
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lmgz;->w:Lmgr;

    .line 39
    .line 40
    iget-object p0, p0, Lmgr;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v1, Lmgn;

    .line 43
    const/4 v2, 0x7

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 50
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmgz;->y:Landroid/animation/Animator;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lmgz;->t:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget v0, p0, Lmgz;->A:I

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    const/4 v1, 0x3

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    iput v1, p0, Lmgz;->A:I

    .line 23
    .line 24
    iget-object p1, p0, Lmgz;->E:Llyt;

    .line 25
    .line 26
    sget-object v0, Llyp;->ac:Llzc;

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 35
    .line 36
    iget-object p1, p0, Lmgz;->e:Lgll;

    .line 37
    .line 38
    iput-boolean v2, p1, Lgll;->h:Z

    .line 39
    .line 40
    iget-object p1, p0, Lmgz;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    iget-object v0, p0, Lmgz;->u:Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lmgz;->a()Landroid/graphics/Point;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v3}, Lmgz;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/graphics/Point;)V

    .line 50
    .line 51
    iget-object p1, p0, Lmgz;->n:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lmgz;->b(Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    iget-object p1, p0, Lmgz;->q:Lmgk;

    .line 57
    .line 58
    iget-object v0, p1, Lmgk;->a:Landroid/graphics/drawable/TransitionDrawable;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 62
    .line 63
    iget-object v0, p1, Lmgk;->a:Landroid/graphics/drawable/TransitionDrawable;

    .line 64
    const/4 v2, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 68
    .line 69
    iget-object v0, p1, Lmgk;->c:Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lmgk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lmgk;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    const v3, 0x7f140034

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lmgk;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    iget-object p1, p0, Lmgz;->w:Lmgr;

    .line 89
    .line 90
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lmgr;->setAlpha(F)V

    .line 94
    const/4 v0, 0x2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lmgr;->h(I)V

    .line 98
    .line 99
    iget-object v0, p1, Lmgr;->g:Lfdo;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lows;->a()V

    .line 103
    .line 104
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    move-result v3

    .line 109
    .line 110
    :goto_0
    if-ge v2, v3, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    check-cast v4, Lmgl;

    .line 117
    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Lmgl;->c()V

    .line 122
    .line 123
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 124
    goto :goto_0

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p1}, Lmgr;->getHeight()I

    .line 128
    move-result v0

    .line 129
    .line 130
    .line 131
    const v2, 0x7f0707ef

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lmgr;->a(I)I

    .line 135
    move-result v2

    .line 136
    .line 137
    .line 138
    const v3, 0x7f0707eb

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3}, Lmgr;->a(I)I

    .line 142
    move-result v3

    .line 143
    .line 144
    .line 145
    const v4, 0x7f0707e6

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Lmgr;->a(I)I

    .line 149
    move-result v4

    .line 150
    .line 151
    .line 152
    const v5, 0x7f0707e7

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Lmgr;->a(I)I

    .line 156
    move-result v5

    .line 157
    .line 158
    iget-object v6, p1, Lmgr;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v6

    .line 163
    mul-int/2addr v3, v6

    .line 164
    add-int/2addr v2, v3

    .line 165
    add-int/2addr v2, v4

    .line 166
    add-int/2addr v2, v5

    .line 167
    .line 168
    .line 169
    filled-new-array {v0, v2}, [I

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    iget-object v2, p1, Lmgr;->a:Lj$/time/Duration;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 180
    move-result-wide v2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    new-instance v2, Lmgn;

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, p1, v1}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    new-instance v1, Lnnf;

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v2}, Lnnf;-><init>(Ljava/util/function/Consumer;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    .line 198
    new-instance v1, Lmgn;

    .line 199
    const/4 v2, 0x4

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, p1, v2}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    new-instance v2, Lnne;

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v1}, Lnne;-><init>(Ljava/util/function/Consumer;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 211
    .line 212
    new-instance v1, Liep;

    .line 213
    const/4 v2, 0x5

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, p1, v2}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 220
    .line 221
    new-instance p1, Lmgn;

    .line 222
    .line 223
    const/16 v1, 0x8

    .line 224
    .line 225
    .line 226
    invoke-direct {p1, p0, v1}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    new-instance v1, Lnnf;

    .line 229
    .line 230
    .line 231
    invoke-direct {v1, p1}, Lnnf;-><init>(Ljava/util/function/Consumer;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 235
    .line 236
    new-instance p1, Lmgn;

    .line 237
    .line 238
    const/16 v1, 0x9

    .line 239
    .line 240
    .line 241
    invoke-direct {p1, p0, v1}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    new-instance v1, Lnne;

    .line 244
    .line 245
    .line 246
    invoke-direct {v1, p1}, Lnne;-><init>(Ljava/util/function/Consumer;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 250
    .line 251
    new-instance p1, Lrxt;

    .line 252
    .line 253
    .line 254
    invoke-direct {p1}, Lrxt;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lrxt;->h(Ljava/lang/Object;)V

    .line 258
    .line 259
    iget-object v0, p0, Lmgz;->w:Lmgr;

    .line 260
    .line 261
    iget-object v0, v0, Lmgr;->b:Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    new-instance v1, Llsv;

    .line 268
    .line 269
    const/16 v2, 0x14

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v2}, Llsv;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    new-instance v1, Lmgn;

    .line 279
    .line 280
    const/16 v2, 0xa

    .line 281
    .line 282
    .line 283
    invoke-direct {v1, p1, v2}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lrxt;->g()Lrxy;

    .line 290
    move-result-object p1

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lmgz;->c(Lrxy;)V

    .line 294
    return-void

    .line 295
    :cond_4
    const/4 p0, 0x0

    .line 296
    throw p0
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmgz;->w:Lmgr;

    .line 3
    .line 4
    iget v0, v0, Lmgr;->f:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmgz;->o:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ldse;

    .line 18
    .line 19
    iget-object v1, p0, Lmgz;->g:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getHeight()I

    .line 23
    move-result v1

    .line 24
    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    iput v1, v0, Ldse;->bottomMargin:I

    .line 28
    .line 29
    iget-object v1, p0, Lmgz;->o:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    iget-object p0, p0, Lmgz;->o:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lmgz;->n:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ldse;

    .line 47
    .line 48
    iget-object v1, p0, Lmgz;->g:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getHeight()I

    .line 52
    move-result v1

    .line 53
    .line 54
    div-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    iget-object v2, p0, Lmgz;->c:Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    const v3, 0x7f070759

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    move-result v2

    .line 68
    .line 69
    div-int/lit8 v2, v2, 0x2

    .line 70
    sub-int/2addr v1, v2

    .line 71
    .line 72
    iput v1, v0, Ldse;->bottomMargin:I

    .line 73
    .line 74
    iget-object v1, p0, Lmgz;->n:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    iget-object p0, p0, Lmgz;->n:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 83
    return-void

    .line 84
    :cond_1
    const/4 p0, 0x0

    .line 85
    throw p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmgz;->c:Landroid/content/Context;

    .line 3
    .line 4
    check-cast v0, Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lmgz;->c:Landroid/content/Context;

    .line 13
    .line 14
    check-cast p0, Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
