.class public final Lmgr;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field public final a:Lj$/time/Duration;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/view/View;

.field public d:Landroid/graphics/drawable/GradientDrawable;

.field public e:Lmgk;

.field public f:I

.field public final g:Lfdo;

.field private final h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lmgr;->f:I

    .line 7
    .line 8
    iput-boolean p2, p0, Lmgr;->h:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0c00ad

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 19
    move-result p2

    .line 20
    int-to-long v1, p2

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    iput-object p2, p0, Lmgr;->a:Lj$/time/Duration;

    .line 27
    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    iput-object p2, p0, Lmgr;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p2, Lfdo;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, v1, v1, v1, v1}, Lfdo;-><init>([B[B[B[B)V

    .line 40
    .line 41
    iput-object p2, p0, Lmgr;->g:Lfdo;

    .line 42
    .line 43
    instance-of p2, p1, Lfwl;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    move-object p2, p1

    .line 47
    .line 48
    check-cast p2, Lfwl;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lfwl;->b()Lhog;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    sget-object v2, Lhmp;->aR:Lhmm;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Lhog;->p(Lhmm;)Z

    .line 58
    move-result p2

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    .line 67
    const v1, 0x7f0707e2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 71
    move-result v1

    .line 72
    .line 73
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    const v3, 0x7f0707e3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    move-result v3

    .line 81
    .line 82
    .line 83
    const v4, 0x7f0707e1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    move-result p2

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    const/4 p2, 0x0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p2, v1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 95
    .line 96
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 97
    .line 98
    new-instance p2, Landroid/view/View;

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    iput-object p2, p0, Lmgr;->c:Landroid/view/View;

    .line 104
    .line 105
    .line 106
    const p0, 0x106000b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    return-void

    .line 114
    .line 115
    :cond_0
    iput-object v1, p0, Lmgr;->c:Landroid/view/View;

    .line 116
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmgr;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f070759

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmgr;->a(I)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0707f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmgr;->a(I)I

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0707f3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lmgr;->a(I)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0707e7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lmgr;->a(I)I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0707f1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmgr;->a(I)I

    .line 30
    move-result p0

    .line 31
    add-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public final d()Landroid/animation/Animator;
    .locals 5

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmgr;->setAlpha(F)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lmgr;->h(I)V

    .line 10
    .line 11
    iget-boolean v0, p0, Lmgr;->h:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lmgr;->g:Lfdo;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lows;->a()V

    .line 20
    .line 21
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    move-result v2

    .line 26
    move v3, v1

    .line 27
    .line 28
    :goto_0
    if-ge v3, v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    check-cast v4, Lmgl;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Lmgl;->d()V

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lmgr;->g:Lfdo;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lows;->a()V

    .line 48
    .line 49
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    move-result v2

    .line 54
    move v3, v1

    .line 55
    .line 56
    :goto_1
    if-ge v3, v2, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    check-cast v4, Lmgl;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Lmgl;->b()V

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_3
    iget-boolean v0, p0, Lmgr;->h:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0707f2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lmgr;->a(I)I

    .line 81
    move-result v0

    .line 82
    .line 83
    .line 84
    const v2, 0x7f070759

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lmgr;->a(I)I

    .line 88
    move-result v2

    .line 89
    .line 90
    div-int/lit8 v2, v2, 0x2

    .line 91
    add-int/2addr v0, v2

    .line 92
    goto :goto_2

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0}, Lmgr;->c()I

    .line 96
    move-result v0

    .line 97
    .line 98
    .line 99
    :goto_2
    filled-new-array {v1, v0}, [I

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    iget-object v1, p0, Lmgr;->a:Lj$/time/Duration;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 110
    move-result-wide v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    new-instance v1, Lmgn;

    .line 116
    const/4 v2, 0x5

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, p0, v2}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    new-instance v2, Lnnf;

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v1}, Lnnf;-><init>(Ljava/util/function/Consumer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    .line 129
    new-instance v1, Lmgn;

    .line 130
    const/4 v2, 0x6

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, p0, v2}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    new-instance v3, Lnne;

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v1}, Lnne;-><init>(Ljava/util/function/Consumer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    .line 143
    new-instance v1, Liep;

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, p0, v2}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 150
    return-object v0
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmgr;->e:Lmgk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmgr;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    iget-object v0, p0, Lmgr;->e:Lmgk;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lmgr;->addView(Landroid/view/View;I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmgr;->e:Lmgk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lmgk;->setEnabled(Z)V

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lmgr;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v0, Lmgp;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lmgp;-><init>(ZI)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    .line 23
    return-void
.end method

.method public final g(Lrsp;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmgr;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lmgn;

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    .line 16
    return-void
.end method

.method public final h(I)V
    .locals 10

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0707ee

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmgr;->a(I)I

    .line 7
    move-result v0

    .line 8
    .line 9
    iput p1, p0, Lmgr;->f:I

    .line 10
    int-to-float v0, v0

    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x0

    .line 18
    .line 19
    const/16 v8, 0x8

    .line 20
    const/4 v9, 0x1

    .line 21
    .line 22
    if-ne p1, v9, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lmgr;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    new-array p1, v8, [F

    .line 27
    .line 28
    aput v0, p1, v7

    .line 29
    .line 30
    aput v0, p1, v9

    .line 31
    .line 32
    aput v0, p1, v6

    .line 33
    .line 34
    aput v0, p1, v5

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    aput v0, p1, v4

    .line 38
    .line 39
    aput v0, p1, v3

    .line 40
    .line 41
    aput v0, p1, v2

    .line 42
    .line 43
    aput v0, p1, v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Lmgr;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    new-array p1, v8, [F

    .line 52
    .line 53
    aput v0, p1, v7

    .line 54
    .line 55
    aput v0, p1, v9

    .line 56
    .line 57
    aput v0, p1, v6

    .line 58
    .line 59
    aput v0, p1, v5

    .line 60
    .line 61
    aput v0, p1, v4

    .line 62
    .line 63
    aput v0, p1, v3

    .line 64
    .line 65
    aput v0, p1, v2

    .line 66
    .line 67
    aput v0, p1, v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 71
    return-void
.end method
