.class public final Lgkz;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/animation/AnimatorSet;

.field public final d:Landroid/animation/AnimatorSet;

.field public final e:Landroid/view/animation/Interpolator;

.field public final f:Landroid/view/animation/Interpolator;

.field public g:Landroid/animation/AnimatorSet;

.field private final h:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    const-string v0, "layout_inflater"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0e0034

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lpia;->P(Landroid/view/View;)Lpia;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0b009b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v1, p0, Lgkz;->h:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0b009c

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v1, p0, Lgkz;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0b009a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lgkz;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgkz;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    const v1, 0x7f020009

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    iput-object v0, p0, Lgkz;->c:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lgkz;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    const v1, 0x7f020008

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    iput-object v0, p0, Lgkz;->d:Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    .line 87
    const v0, 0x10c000d

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    iput-object v0, p0, Lgkz;->e:Landroid/view/animation/Interpolator;

    .line 94
    .line 95
    .line 96
    const v0, 0x10c000e

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    iput-object v0, p0, Lgkz;->f:Landroid/view/animation/Interpolator;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lgkz;->b()V

    .line 116
    return-void
.end method

.method static bridge synthetic a(Lgkz;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lgkz;->g:Landroid/animation/AnimatorSet;

    .line 4
    return-void
.end method


# virtual methods
.method final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgkz;->h:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgkz;->forceLayout()V

    .line 16
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgkz;->b()V

    .line 9
    return-void
.end method
