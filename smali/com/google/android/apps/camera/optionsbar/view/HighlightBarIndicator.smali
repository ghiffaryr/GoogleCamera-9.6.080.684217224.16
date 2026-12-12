.class public Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/drawable/AnimationDrawable;

.field private c:I

.field private d:I

.field private final e:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->e:Landroid/animation/AnimatorSet;

    .line 11
    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0605ab

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->c:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    const v1, 0x7f06005e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 27
    move-result v0

    .line 28
    .line 29
    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->d:I

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0b0216

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/support/v7/widget/AppCompatImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->a:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->c:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 60
    .line 61
    const/16 v1, 0x578

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setEnterFadeDuration(I)V

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setExitFadeDuration(I)V

    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 72
    const/4 v1, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 81
    .line 82
    iget v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->c:I

    .line 83
    .line 84
    iget v2, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->d:I

    .line 85
    .line 86
    .line 87
    filled-new-array {v0, v2}, [I

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    new-instance v2, Liep;

    .line 95
    const/4 v3, 0x3

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, p0, v3}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    .line 103
    iget-object v2, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->e:Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    const-wide/16 v3, 0xa7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 109
    move-result-object v2

    .line 110
    const/4 v3, 0x1

    .line 111
    .line 112
    new-array v3, v3, [Landroid/animation/Animator;

    .line 113
    .line 114
    aput-object v0, v3, v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 118
    .line 119
    new-instance v0, Lnnw;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, p0, v1}, Lnnw;-><init>(Landroid/view/View;Z)V

    .line 123
    return-void
.end method
