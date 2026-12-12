.class public Lcom/google/android/apps/camera/zoomui/view/ZoomUi;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lnbd;
.implements Ljpu;
.implements Ljpt;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lscy;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Landroid/animation/ValueAnimator;

.field public e:Lnbe;

.field public f:Z

.field public g:F

.field public h:Landroid/animation/ObjectAnimator;

.field public i:Landroid/animation/AnimatorSet;

.field public j:Landroid/animation/AnimatorSet;

.field public k:Llyt;

.field public l:I

.field private final m:Z

.field private n:Landroid/view/View;

.field private final o:Z

.field private final p:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private q:Lnbb;

.field private r:Z

.field private s:Z

.field private t:Landroid/animation/ObjectAnimator;

.field private u:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v0, "com.google.android.apps.camera.zoomui.view.ZoomUi"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->b:Lscy;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->c:Ljava/util/List;

    .line 11
    .line 12
    new-instance p2, Lnvx;

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p0, v0}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    iput-object p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->p:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 20
    .line 21
    sget-object v0, Lnbe;->a:Lnbe;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->e:Lnbe;

    .line 24
    .line 25
    sget-object v0, Lnbb;->b:Lnbb;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q:Lnbb;

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l:I

    .line 33
    .line 34
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    new-instance p2, Leac;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2}, Leac;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    const-wide/16 v1, 0xc8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    instance-of p2, p1, Lfwl;

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    check-cast p1, Lfwl;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lnzj;->i(Lhog;)Z

    .line 69
    move-result p2

    .line 70
    .line 71
    iput-boolean p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->m:Z

    .line 72
    .line 73
    sget-object p2, Lhmp;->bR:Lhmm;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 77
    move-result p1

    .line 78
    .line 79
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->o:Z

    .line 80
    return-void

    .line 81
    :cond_0
    const/4 p1, 0x0

    .line 82
    .line 83
    iput-boolean p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->m:Z

    .line 84
    goto :goto_0
.end method

.method private final K()V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q:Lnbb;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnzj;->aQ(Lnbb;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h()Landroid/widget/ImageButton;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i()Landroid/widget/ImageButton;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s()Landroid/widget/TextView;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 38
    move-result-object v7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 42
    move-result-object v8

    .line 43
    const/4 v9, 0x2

    .line 44
    .line 45
    new-array v9, v9, [Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->v()Landroid/widget/TextView;

    .line 49
    move-result-object v10

    .line 50
    .line 51
    aput-object v10, v9, v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    aput-object v1, v9, v2

    .line 58
    .line 59
    .line 60
    invoke-static/range {v3 .. v9}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    new-instance v2, Lirs;

    .line 64
    const/4 v3, 0x4

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, p0, v0, v3}, Lirs;-><init>(Ljava/lang/Object;ZI)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->m:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->x()Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r()Landroid/widget/TextView;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    new-instance v2, Lirs;

    .line 89
    const/4 v3, 0x5

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, p0, v0, v3}, Lirs;-><init>(Ljava/lang/Object;ZI)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 96
    .line 97
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n:Landroid/view/View;

    .line 102
    const/4 v1, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setTranslationY(F)V

    .line 109
    .line 110
    new-instance v0, Lnud;

    .line 111
    .line 112
    const/16 v1, 0xb

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->post(Ljava/lang/Runnable;)Z

    .line 119
    :cond_3
    return-void
.end method

.method private static L(Landroid/animation/ObjectAnimator;)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x12c

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    const-wide/16 v0, 0x96

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 11
    .line 12
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 22
    return-void
.end method

.method public static d(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    .line 2
    const-string v0, "alpha"

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-array p1, v1, [F

    .line 8
    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-array p1, v1, [F

    .line 18
    .line 19
    .line 20
    fill-array-data p1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    :goto_0
    const-wide/16 v0, 0x64

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    new-instance p1, Leac;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Leac;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    return-object p0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final A(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    const v3, 0x7f070a9a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    const v4, 0x7f070ac5

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    move-result v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    const v5, 0x7f070ad9

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    .line 43
    iget v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g:F

    .line 44
    mul-float/2addr v4, v5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    const v6, 0x7f070aa2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    move-result v5

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    .line 62
    const v7, 0x7f070aa1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    move-result v6

    .line 67
    .line 68
    sub-int v2, v6, v2

    .line 69
    .line 70
    div-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    move-result-object v7

    .line 75
    .line 76
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    int-to-float v5, v5

    .line 78
    .line 79
    iget v8, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g:F

    .line 80
    mul-float/2addr v5, v8

    .line 81
    float-to-int v5, v5

    .line 82
    .line 83
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 84
    .line 85
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    const v5, 0x186a0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/widget/SeekBar;->setMax(I)V

    .line 95
    .line 96
    add-int v5, v3, v2

    .line 97
    sub-int/2addr v2, v3

    .line 98
    float-to-int v3, v4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3, v5, v3, v2}, Landroid/widget/SeekBar;->setPaddingRelative(IIII)V

    .line 102
    const/4 v2, 0x1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setClickable(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    const v3, 0x7f08016c

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    .line 132
    const p1, 0x7f04018f

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1}, Lrgu;->f(Landroid/view/View;I)I

    .line 136
    move-result p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setTextColor(I)V

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b:Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    const v1, 0x7f070ac2

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 149
    move-result p1

    .line 150
    .line 151
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->h:Landroid/widget/SeekBar;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158
    .line 159
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->d:I

    .line 160
    sub-int/2addr v1, v2

    .line 161
    .line 162
    div-int/lit8 v1, v1, 0x2

    .line 163
    .line 164
    div-int/lit8 p1, p1, 0x2

    .line 165
    sub-int/2addr v1, p1

    .line 166
    .line 167
    iput v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->f:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->f:I

    .line 176
    .line 177
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b:Landroid/content/res/Resources;

    .line 183
    .line 184
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 185
    .line 186
    .line 187
    const v2, 0x7f080169

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->c:I

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, p1, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 197
    .line 198
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b:Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    const v2, 0x7f060b87

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 205
    move-result p1

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->invalidate()V

    .line 215
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lnxc;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lnxc;->a()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lnxc;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lnxc;->b()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r()Landroid/widget/TextView;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final E(IZ)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l()Landroid/widget/ImageView;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a(I)I

    .line 26
    move-result v3

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 32
    .line 33
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a(I)I

    .line 37
    move-result v2

    .line 38
    .line 39
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l()Landroid/widget/ImageView;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    new-instance v0, Landroid/util/TypedValue;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    const v2, 0x7f070aca

    .line 66
    const/4 v3, 0x1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l()Landroid/widget/ImageView;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l()Landroid/widget/ImageView;

    .line 110
    move-result-object p2

    .line 111
    const/4 v1, 0x0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l()Landroid/widget/ImageView;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    const/high16 v1, 0x3f000000    # 0.5f

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    move-result-object p2

    .line 137
    .line 138
    const-wide/16 v0, 0x64

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 142
    move-result-object p2

    .line 143
    .line 144
    new-instance v3, Lnxn;

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, p0}, Lnxn;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 151
    move-result-object p2

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 162
    move-result-object p2

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 166
    move-result-object p2

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 170
    move-result-object p2

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 174
    move-result-object p2

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 178
    move-result-object p2

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 182
    goto :goto_0

    .line 183
    .line 184
    .line 185
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 186
    move-result-object p2

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/widget/ImageView;->getAlpha()F

    .line 190
    move-result p2

    .line 191
    .line 192
    cmpl-float p2, p2, v2

    .line 193
    .line 194
    if-nez p2, :cond_2

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 198
    move-result-object p2

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 205
    move-result-object p2

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 212
    move-result-object p2

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l()Landroid/widget/ImageView;

    .line 219
    move-result-object p2

    .line 220
    const/4 v0, 0x4

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 227
    move-result-object p2

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 231
    move-result-object p2

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 235
    move-result-object p2

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 239
    move-result-object p2

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 243
    move-result-object p2

    .line 244
    .line 245
    const-wide/16 v0, 0xc8

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 249
    move-result-object p2

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 253
    .line 254
    .line 255
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 256
    move-result-object p0

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 260
    return-void
.end method

.method public final F(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a(I)I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 51
    return-void
.end method

.method public final G()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l:I

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    const/4 v1, 0x3

    .line 11
    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    const/4 v1, 0x4

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    const/4 v1, 0x5

    .line 17
    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :cond_1
    :goto_0
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final H(I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    const/4 v0, 0x4

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    const p1, 0x7f070ad5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    const p1, 0x7f070ace

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    const p1, 0x7f070ad7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    move-result p0

    .line 49
    :goto_0
    return p0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    throw p0
.end method

.method public final I(IZ)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f070acf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    const v2, 0x7f070a9a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    const v3, 0x7f070aa3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    .line 36
    iget v3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g:F

    .line 37
    mul-float/2addr v2, v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    const v4, 0x7f070aa1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    move-result v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    const v5, 0x7f070ac0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    move-result v4

    .line 60
    sub-int/2addr v3, v1

    .line 61
    const/4 v5, 0x3

    .line 62
    mul-int/2addr v4, v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    .line 69
    const v7, 0x7f070ac3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    move-result v6

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    add-int/lit8 p1, p1, -0x1

    .line 78
    const/4 v7, 0x2

    .line 79
    .line 80
    if-eq p1, v7, :cond_1

    .line 81
    .line 82
    if-eq p1, v5, :cond_1

    .line 83
    const/4 v5, 0x4

    .line 84
    .line 85
    if-eq p1, v5, :cond_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    const v5, 0x7f070ad5

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    move-result p1

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    const v5, 0x7f070ace

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    move-result p1

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    const v5, 0x7f070ad7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    move-result p1

    .line 121
    :goto_0
    div-int/2addr v3, v7

    .line 122
    sub-int/2addr v3, v4

    .line 123
    float-to-int v2, v2

    .line 124
    .line 125
    .line 126
    filled-new-array {p1, v2}, [I

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    new-instance v2, Lnvx;

    .line 134
    const/4 v4, 0x6

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, p0, v4}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v0, v1}, [I

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    new-instance v1, Lnvx;

    .line 151
    const/4 v2, 0x7

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, p0, v2}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 158
    div-int/2addr v3, v7

    .line 159
    add-int/2addr v3, v6

    .line 160
    .line 161
    .line 162
    filled-new-array {v6, v3}, [I

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    new-instance v2, Lnvx;

    .line 170
    .line 171
    const/16 v3, 0x8

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, p0, v3}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 178
    .line 179
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 183
    .line 184
    const-wide/16 v2, 0x96

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 191
    .line 192
    const-wide/16 v2, 0xc8

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    new-instance v2, Leac;

    .line 198
    .line 199
    .line 200
    invoke-direct {v2}, Leac;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 204
    .line 205
    if-eqz p2, :cond_2

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 209
    move-result-object p2

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 216
    move-result-object p1

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 220
    goto :goto_1

    .line 221
    .line 222
    .line 223
    :cond_2
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 224
    move-result-object p2

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 235
    :goto_1
    return-object p0

    .line 236
    :cond_3
    const/4 p0, 0x0

    .line 237
    throw p0
.end method

.method public final J(ZI)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    const/4 p1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->p()Landroid/widget/Space;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/widget/Space;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->o()Landroid/widget/Space;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/widget/Space;->setVisibility(I)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x3

    .line 40
    .line 41
    if-ne p2, p1, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->p()Landroid/widget/Space;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/widget/Space;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->o()Landroid/widget/Space;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/Space;->setVisibility(I)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    if-ne p2, v0, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->p()Landroid/widget/Space;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/widget/Space;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->o()Landroid/widget/Space;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/widget/Space;->setVisibility(I)V

    .line 101
    goto :goto_0

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->p()Landroid/widget/Space;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/widget/Space;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->o()Landroid/widget/Space;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/widget/Space;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->v()Landroid/widget/TextView;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s()Landroid/widget/TextView;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 144
    return-void
.end method

.method public final a(I)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f070ad6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    const v2, 0x7f070acb

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v1

    .line 23
    .line 24
    sget-object v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a:Ljava/lang/Object;

    .line 25
    monitor-enter v2

    .line 26
    .line 27
    :try_start_0
    iget p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l:I

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lnzj;->j(I)Z

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x2

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    .line 38
    if-eq p1, v5, :cond_2

    .line 39
    .line 40
    if-eq p1, v4, :cond_1

    .line 41
    const/4 p0, 0x3

    .line 42
    .line 43
    if-eq p1, p0, :cond_0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/2addr v0, v1

    .line 46
    mul-int/2addr v0, p0

    .line 47
    .line 48
    div-int/lit8 v6, v0, 0x2

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_1
    add-int v6, v0, v1

    .line 52
    .line 53
    if-nez v3, :cond_8

    .line 54
    .line 55
    :goto_0
    div-int/lit8 v6, v6, 0x2

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_2
    if-ne p0, v4, :cond_3

    .line 59
    add-int/2addr v0, v1

    .line 60
    .line 61
    div-int/lit8 v6, v0, 0x2

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    if-eqz v3, :cond_4

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    add-int/2addr v0, v1

    .line 67
    neg-int p0, v0

    .line 68
    .line 69
    div-int/lit8 v6, p0, 0x2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    add-int/2addr v0, v1

    .line 72
    neg-int v6, v0

    .line 73
    .line 74
    if-ne p0, v4, :cond_6

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_6
    if-eqz v3, :cond_7

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_7
    mul-int/lit8 v6, v6, 0x3

    .line 81
    div-int/2addr v6, v4

    .line 82
    :cond_8
    :goto_1
    monitor-exit v2

    .line 83
    return v6

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0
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
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->e:Lnbe;

    .line 3
    .line 4
    if-ne v0, p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->isLaidOut()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->e:Lnbe;

    .line 13
    .line 14
    sget-object p2, Lnbe;->a:Lnbe;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->K()V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q:Lnbb;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->e:Lnbe;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->K()V

    .line 32
    const/4 p1, 0x0

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r:Z

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    const/4 p1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setTranslationY(F)V

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->end()V

    .line 48
    :cond_1
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r:Z

    .line 4
    return-void
.end method

.method public final f()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05a7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    return-object p0
.end method

.method public final g()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05ac

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    return-object p0
.end method

.method public final h()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05a1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageButton;

    .line 10
    return-object p0
.end method

.method public final i()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05a2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageButton;

    .line 10
    return-object p0
.end method

.method public final j()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b041d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageView;

    .line 10
    return-object p0
.end method

.method public final k()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b04b7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageView;

    .line 10
    return-object p0
.end method

.method public final l()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b04b8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageView;

    .line 10
    return-object p0
.end method

.method public final m()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b041e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageView;

    .line 10
    return-object p0
.end method

.method public final n()Landroid/widget/SeekBar;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05a4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/SeekBar;

    .line 10
    return-object p0
.end method

.method final o()Landroid/widget/Space;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b04b0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/Space;

    .line 10
    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 10

    .line 1
    .line 2
    const-string v0, "zoomUi:inflate"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string v1, "layout_inflater"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0e01a8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    const v2, 0x7f070aa3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    const v3, 0x7f070a82

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 64
    move-result v3

    .line 65
    .line 66
    .line 67
    const v4, 0x186a0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 85
    .line 86
    const/16 v6, 0x1f4

    .line 87
    .line 88
    if-lt v5, v6, :cond_0

    .line 89
    .line 90
    .line 91
    const v5, 0x3f59999a    # 0.85f

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 95
    .line 96
    :goto_0
    iput v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g:F

    .line 97
    .line 98
    iget-object v6, v4, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b:Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    const v7, 0x7f070a89

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    .line 108
    iget-object v7, v4, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b:Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 112
    move-result-object v7

    .line 113
    .line 114
    iget v7, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 115
    div-float/2addr v6, v7

    .line 116
    .line 117
    iput-object v0, v4, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->h:Landroid/widget/SeekBar;

    .line 118
    .line 119
    iget-object v7, v4, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b:Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    const v8, 0x7f070a85

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    move-result v7

    .line 127
    .line 128
    iget-object v8, v4, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b:Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    const v9, 0x7f070ac2

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    move-result v8

    .line 136
    int-to-float v8, v8

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v8}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setElevation(F)V

    .line 140
    .line 141
    const/16 v8, 0x11

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v8}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setGravity(I)V

    .line 145
    const/4 v8, 0x4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v8}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setTextAlignment(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setTextSize(F)V

    .line 152
    .line 153
    new-instance v6, Lnxe;

    .line 154
    .line 155
    .line 156
    invoke-direct {v6, v4}, Lnxe;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getContext()Landroid/content/Context;

    .line 160
    move-result-object v8

    .line 161
    .line 162
    .line 163
    const v9, 0x7f09001a

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v9, v6}, Ldtx;->a(Landroid/content/Context;ILdtw;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    move-result-object v6

    .line 171
    .line 172
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 173
    .line 174
    iget v8, v4, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->d:I

    .line 175
    sub-int/2addr v6, v8

    .line 176
    .line 177
    div-int/lit8 v7, v7, 0x2

    .line 178
    .line 179
    div-int/lit8 v6, v6, 0x2

    .line 180
    sub-int/2addr v6, v7

    .line 181
    .line 182
    iput v6, v4, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->f:I

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    iget v7, v4, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->f:I

    .line 191
    .line 192
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    const/4 v6, 0x0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6}, Landroid/widget/SeekBar;->setSplitTrack(Z)V

    .line 200
    .line 201
    iput v5, v4, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->g:F

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h()Landroid/widget/ImageButton;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    const/4 v5, 0x1

    .line 213
    .line 214
    if-ne v3, v5, :cond_1

    .line 215
    move v3, v5

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    move v3, v6

    .line 218
    .line 219
    :goto_1
    if-eqz v3, :cond_2

    .line 220
    .line 221
    div-int/lit8 v7, v1, 0x2

    .line 222
    add-int/2addr v7, v2

    .line 223
    neg-int v7, v7

    .line 224
    .line 225
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 226
    goto :goto_2

    .line 227
    .line 228
    :cond_2
    div-int/lit8 v7, v1, 0x2

    .line 229
    add-int/2addr v7, v2

    .line 230
    neg-int v7, v7

    .line 231
    .line 232
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i()Landroid/widget/ImageButton;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    .line 247
    if-eqz v3, :cond_3

    .line 248
    .line 249
    div-int/lit8 v1, v1, 0x2

    .line 250
    add-int/2addr v1, v2

    .line 251
    .line 252
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 253
    goto :goto_3

    .line 254
    .line 255
    :cond_3
    div-int/lit8 v1, v1, 0x2

    .line 256
    add-int/2addr v1, v2

    .line 257
    .line 258
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->x()Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->h()V

    .line 269
    .line 270
    const/high16 v0, 0x42500000    # 52.0f

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lnnp;->b(F)I

    .line 274
    move-result v0

    .line 275
    int-to-float v0, v0

    .line 276
    .line 277
    new-array v1, v5, [F

    .line 278
    .line 279
    aput v0, v1, v6

    .line 280
    .line 281
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/PyvG/iuySXe;->tVUud:Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    iput-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 288
    .line 289
    const-wide/16 v1, 0x12c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 293
    .line 294
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 295
    .line 296
    const-wide/16 v1, 0x96

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 300
    .line 301
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 302
    .line 303
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 304
    .line 305
    .line 306
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 310
    .line 311
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->m:Z

    .line 312
    .line 313
    if-nez v0, :cond_4

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    .line 318
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    .line 322
    const v1, 0x7f080170

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    .line 345
    const v2, 0x7f070a78

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 349
    move-result v1

    .line 350
    .line 351
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 355
    move-result-object v1

    .line 356
    .line 357
    .line 358
    const v2, 0x7f070a72

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 362
    move-result v1

    .line 363
    .line 364
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 365
    .line 366
    const/16 v1, 0x33

    .line 367
    .line 368
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 369
    .line 370
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->o:Z

    .line 371
    .line 372
    if-nez v0, :cond_5

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->x()Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 386
    move-result-object v1

    .line 387
    .line 388
    .line 389
    const v2, 0x7f070ab5

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 393
    move-result v1

    .line 394
    .line 395
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->x()Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 399
    move-result-object v1

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r()Landroid/widget/TextView;

    .line 406
    move-result-object v0

    .line 407
    .line 408
    .line 409
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    .line 410
    move-result v1

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 417
    move-result-object v0

    .line 418
    .line 419
    .line 420
    const v1, 0x7f070a83

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 424
    move-result v0

    .line 425
    int-to-float v0, v0

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 429
    move-result-object v1

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 433
    move-result-object v1

    .line 434
    .line 435
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 436
    div-float/2addr v0, v1

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r()Landroid/widget/TextView;

    .line 440
    move-result-object p0

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 444
    .line 445
    .line 446
    :cond_5
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 447
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q:Lnbb;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->e:Lnbe;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->dP(Lnbb;Lnbe;)V

    .line 13
    :cond_0
    return-void
.end method

.method final p()Landroid/widget/Space;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b04ae

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/Space;

    .line 10
    return-object p0
.end method

.method public final q()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b006b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final r()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b006c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final s()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final t()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05a8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final u()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05a9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final v()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05aa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    return-object p0
.end method

.method public final w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b059d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 10
    return-object p0
.end method

.method public final x()Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b05a3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 10
    return-object p0
.end method

.method public final y(ZZZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getRootView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0b0297

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n:Landroid/view/View;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s:Z

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    if-eqz p3, :cond_5

    .line 20
    .line 21
    :cond_0
    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u:Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p3}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 31
    .line 32
    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 36
    .line 37
    :cond_2
    iput-boolean p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s:Z

    .line 38
    const/4 p3, 0x0

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q:Lnbb;

    .line 43
    .line 44
    sget-object v0, Lnbb;->a:Lnbb;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 60
    .line 61
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 62
    int-to-float p1, p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getTranslationY()F

    .line 66
    move-result p3

    .line 67
    add-float/2addr p1, p3

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object p3

    .line 72
    .line 73
    .line 74
    const v0, 0x7f070a8a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    move-result p3

    .line 79
    int-to-float p3, p3

    .line 80
    .line 81
    sub-float p3, p1, p3

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getTranslationY()F

    .line 85
    move-result p1

    .line 86
    .line 87
    cmpl-float p1, p1, p3

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    :cond_5
    return-void

    .line 91
    .line 92
    :cond_6
    if-nez p2, :cond_7

    .line 93
    .line 94
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n:Landroid/view/View;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p3}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setTranslationY(F)V

    .line 101
    return-void

    .line 102
    :cond_7
    const/4 p1, 0x1

    .line 103
    .line 104
    new-array p2, p1, [F

    .line 105
    const/4 v0, 0x0

    .line 106
    .line 107
    aput p3, p2, v0

    .line 108
    .line 109
    const-string v1, "translationY"

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    iput-object p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t:Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n:Landroid/view/View;

    .line 118
    .line 119
    new-array p1, p1, [F

    .line 120
    .line 121
    aput p3, p1, v0

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    iput-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u:Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t:Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->L(Landroid/animation/ObjectAnimator;)V

    .line 133
    .line 134
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u:Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->L(Landroid/animation/ObjectAnimator;)V

    .line 138
    return-void
.end method

.method public final z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    return-void
.end method
