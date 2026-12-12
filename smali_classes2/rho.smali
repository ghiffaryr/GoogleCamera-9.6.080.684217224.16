.class public final Lrho;
.super Lrhm;
.source "PG"


# instance fields
.field private E:Landroid/animation/StateListAnimator;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrhm;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 4
    return-void
.end method

.method private final p(FF)Landroid/animation/Animator;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    new-array v2, v1, [F

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    aput p1, v2, v3

    .line 12
    .line 13
    iget-object p1, p0, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 14
    .line 15
    const-string v4, "elevation"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    sget-object v2, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 32
    .line 33
    new-array v1, v1, [F

    .line 34
    .line 35
    aput p2, v1, v3

    .line 36
    .line 37
    iget-object p0, p0, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    const-wide/16 v1, 0x64

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 51
    .line 52
    sget-object p0, Lrho;->a:Landroid/animation/TimeInterpolator;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getElevation()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrho;->D:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->s()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lrhm;->f(Landroid/graphics/Rect;)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lrhm;->o()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lrho;->u:I

    .line 21
    .line 22
    iget-object p0, p0, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b()I

    .line 26
    move-result p0

    .line 27
    sub-int/2addr v0, p0

    .line 28
    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    return-void
.end method

.method public final g(FFF)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getStateListAnimator()Landroid/animation/StateListAnimator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lrho;->E:Landroid/animation/StateListAnimator;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/animation/StateListAnimator;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/animation/StateListAnimator;-><init>()V

    .line 16
    .line 17
    sget-object v1, Lrho;->f:[I

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p3}, Lrho;->p(FF)Landroid/animation/Animator;

    .line 21
    move-result-object p3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 25
    .line 26
    sget-object p3, Lrho;->g:[I

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lrho;->p(FF)Landroid/animation/Animator;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3, v1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 34
    .line 35
    sget-object p3, Lrho;->h:[I

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lrho;->p(FF)Landroid/animation/Animator;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3, v1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 43
    .line 44
    sget-object p3, Lrho;->i:[I

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lrho;->p(FF)Landroid/animation/Animator;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 52
    .line 53
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    .line 56
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 57
    .line 58
    new-instance p3, Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    iget-object v1, p0, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 64
    const/4 v2, 0x1

    .line 65
    .line 66
    new-array v3, v2, [F

    .line 67
    const/4 v4, 0x0

    .line 68
    .line 69
    aput p1, v3, v4

    .line 70
    .line 71
    const-string p1, "elevation"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    iget-object p1, p0, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 87
    .line 88
    sget-object v1, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 89
    .line 90
    new-array v2, v2, [F

    .line 91
    const/4 v3, 0x0

    .line 92
    .line 93
    aput v3, v2, v4

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    const-wide/16 v1, 0x64

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    new-array p1, v4, [Landroid/animation/Animator;

    .line 109
    .line 110
    .line 111
    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    check-cast p1, [Landroid/animation/Animator;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 118
    .line 119
    sget-object p1, Lrho;->a:Landroid/animation/TimeInterpolator;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123
    .line 124
    sget-object p1, Lrho;->j:[I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 128
    .line 129
    sget-object p1, Lrho;->k:[I

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v3, v3}, Lrho;->p(FF)Landroid/animation/Animator;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 137
    .line 138
    iput-object v0, p0, Lrho;->E:Landroid/animation/StateListAnimator;

    .line 139
    .line 140
    iget-object p1, p0, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 141
    .line 142
    iget-object p2, p0, Lrho;->E:Landroid/animation/StateListAnimator;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    invoke-virtual {p0}, Lrhm;->m()Z

    .line 149
    move-result p1

    .line 150
    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lrhm;->k()V

    .line 155
    :cond_1
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrho;->D:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->s()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrhm;->o()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
