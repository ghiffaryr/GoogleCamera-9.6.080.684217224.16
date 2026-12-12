.class public final Lmrm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lrsp;

.field public final f:Lfwu;

.field public final g:Lhus;

.field private final h:Ltub;

.field private final i:Lnei;

.field private final j:I

.field private final k:I

.field private final l:Landroidx/wear/ambient/AmbientDelegate;


# direct methods
.method public constructor <init>(Lfwu;Landroidx/wear/ambient/AmbientDelegate;Landroid/content/Context;Lhus;Ltub;Lrsp;Lows;Lnei;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lmrm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    iput-object v0, p0, Lmrm;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    iput-object v0, p0, Lmrm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    iput-object v0, p0, Lmrm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    iput-object p1, p0, Lmrm;->f:Lfwu;

    .line 36
    .line 37
    iput-object p2, p0, Lmrm;->l:Landroidx/wear/ambient/AmbientDelegate;

    .line 38
    .line 39
    iput-object p4, p0, Lmrm;->g:Lhus;

    .line 40
    .line 41
    iput-object p5, p0, Lmrm;->h:Ltub;

    .line 42
    .line 43
    iput-object p6, p0, Lmrm;->e:Lrsp;

    .line 44
    .line 45
    iput-object p8, p0, Lmrm;->i:Lnei;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    const p5, 0x7f0c001d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 56
    move-result p2

    .line 57
    .line 58
    iput p2, p0, Lmrm;->j:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    .line 65
    const p3, 0x7f0c0022

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 69
    move-result p2

    .line 70
    .line 71
    iput p2, p0, Lmrm;->k:I

    .line 72
    .line 73
    new-array p2, v2, [Loyb;

    .line 74
    .line 75
    iget-object p3, p4, Lhus;->b:Loyl;

    .line 76
    .line 77
    aput-object p3, p2, v1

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lrgu;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p6}, Lrsp;->h()Z

    .line 85
    move-result p3

    .line 86
    .line 87
    if-eqz p3, :cond_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p6}, Lrsp;->c()Ljava/lang/Object;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    check-cast p3, Lnui;

    .line 94
    .line 95
    iget-object p3, p3, Lnui;->g:Loyl;

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p1}, Lfwu;->i()Lowq;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    new-instance p3, Loya;

    .line 105
    .line 106
    .line 107
    invoke-direct {p3, p2}, Loya;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    new-instance p2, Lmrl;

    .line 110
    const/4 p4, 0x2

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p0, p4}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p3, p2, p7}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 121
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmrm;->h:Ltub;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 11
    .line 12
    check-cast v0, Loxt;

    .line 13
    .line 14
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lmrm;->j:I

    .line 25
    .line 26
    iget p0, p0, Lmrm;->k:I

    .line 27
    add-int/2addr v0, p0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget v0, p0, Lmrm;->j:I

    .line 31
    :goto_0
    return v0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmrm;->e:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmrm;->e:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lnui;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lnui;->a(ZZ)V

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lmrm;->g:Lhus;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lhus;->g(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmrm;->c()V

    .line 29
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmrm;->i:Lnei;

    .line 3
    .line 4
    iget-object v0, p0, Lnei;->l:Lixd;

    .line 5
    .line 6
    iget-object p0, p0, Lnei;->g:Lnee;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmrm;->e:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lmrm;->e:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lnui;

    .line 17
    .line 18
    iget-object v0, p0, Lnui;->o:Lnbe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lnui;->k:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    const v1, 0x7f070548

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    .line 46
    iget-object v1, p0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 53
    const/4 v3, 0x1

    .line 54
    .line 55
    new-array v4, v3, [F

    .line 56
    const/4 v5, 0x0

    .line 57
    .line 58
    aput v0, v4, v5

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iget-object v2, p0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->c()Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 71
    .line 72
    new-array v6, v3, [F

    .line 73
    .line 74
    aput v0, v6, v5

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    iget-object v4, p0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a()Landroid/widget/ImageButton;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 87
    .line 88
    new-array v7, v3, [F

    .line 89
    .line 90
    aput v0, v7, v5

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    .line 99
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 100
    .line 101
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 102
    .line 103
    .line 104
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    .line 109
    const-wide/16 v6, 0x12c

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 113
    const/4 v6, 0x3

    .line 114
    .line 115
    new-array v6, v6, [Landroid/animation/Animator;

    .line 116
    .line 117
    aput-object v1, v6, v5

    .line 118
    .line 119
    aput-object v2, v6, v3

    .line 120
    const/4 v1, 0x2

    .line 121
    .line 122
    aput-object v0, v6, v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 126
    .line 127
    iput-object v4, p0, Lnui;->k:Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    :cond_1
    if-eqz p1, :cond_2

    .line 130
    .line 131
    iget-object v0, p0, Lnui;->k:Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_2
    iget-boolean v0, p0, Lnui;->p:Z

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lnui;->k:Landroid/animation/AnimatorSet;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->reverse()V

    .line 145
    .line 146
    :cond_3
    :goto_0
    iput-boolean p1, p0, Lnui;->p:Z

    .line 147
    .line 148
    iget-object p1, p0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getVisibility()I

    .line 152
    move-result p1

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object p0, p0, Lnui;->k:Landroid/animation/AnimatorSet;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    .line 160
    :cond_4
    :goto_1
    return-void
.end method

.method public final e()Lfwd;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmrm;->e:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmrm;->e:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lnui;

    .line 18
    .line 19
    iget-object v2, v0, Lnui;->f:Loyl;

    .line 20
    .line 21
    check-cast v2, Loxt;

    .line 22
    .line 23
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v2

    .line 30
    xor-int/2addr v2, v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lnui;->f(ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lmrm;->a()I

    .line 37
    move-result v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lnui;->h(I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v1

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lmrm;->g:Lhus;

    .line 45
    .line 46
    iget-object v0, v0, Lhus;->c:Loyl;

    .line 47
    .line 48
    check-cast v0, Loxt;

    .line 49
    .line 50
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v0

    .line 57
    xor-int/2addr v0, v1

    .line 58
    .line 59
    iget-object v3, p0, Lmrm;->l:Landroidx/wear/ambient/AmbientDelegate;

    .line 60
    .line 61
    iget-object v4, v3, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    check-cast v4, Lfwd;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lfwd;->close()V

    .line 69
    const/4 v4, 0x0

    .line 70
    .line 71
    iput-object v4, v3, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 72
    :cond_1
    and-int/2addr v0, v2

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v2, v3, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lhus;

    .line 79
    const/4 v4, 0x0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lhus;->j(Z)V

    .line 83
    .line 84
    :cond_2
    iget-object v2, v3, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lhus;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1, v0}, Lhus;->l(ZZ)V

    .line 90
    .line 91
    iget-object v0, v3, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lfwe;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lfwe;->b()Lfwd;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    iput-object v0, v3, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, v3, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v1, p0, Lmrm;->g:Lhus;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lmrm;->a()I

    .line 107
    move-result p0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Lhus;->n(I)V

    .line 111
    .line 112
    check-cast v0, Lfwd;

    .line 113
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmrm;->e:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmrm;->e:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lnui;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v1}, Lnui;->f(ZZ)V

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lmrm;->g:Lhus;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v1}, Lhus;->l(ZZ)V

    .line 26
    return-void
.end method
