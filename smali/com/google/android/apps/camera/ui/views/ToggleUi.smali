.class public Lcom/google/android/apps/camera/ui/views/ToggleUi;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final i:Lscy;


# instance fields
.field public b:Lnbe;

.field public c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/animation/AnimatorSet;

.field public h:F

.field private j:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0xc8

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->a:Lj$/time/Duration;

    .line 9
    .line 10
    const-string v0, "com.google.android.apps.camera.ui.views.ToggleUi"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->i:Lscy;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object p1, Lnbe;->a:Lnbe;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->b:Lnbe;

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->h:F

    .line 12
    return-void
.end method

.method private static h(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    .line 5
    new-instance p1, Leac;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Leac;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lnbe;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->b:Lnbe;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->j:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lnzj;->W(Landroid/view/ViewGroup;)Ljava/util/Collection;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Lnaw;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 19
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g:Landroid/animation/AnimatorSet;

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
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->e:Landroid/widget/TextView;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->setAlpha(F)V

    .line 15
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->h:F

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v2, v1, [F

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    aput v4, v2, v3

    .line 10
    const/4 v4, 0x1

    .line 11
    .line 12
    aput v0, v2, v4

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    new-instance v2, Lngu;

    .line 19
    .line 20
    const/16 v5, 0xb

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0, v5}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->h(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    new-array v2, v1, [F

    .line 29
    .line 30
    .line 31
    fill-array-data v2, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    new-instance v5, Lngu;

    .line 38
    .line 39
    const/16 v6, 0xc

    .line 40
    .line 41
    .line 42
    invoke-direct {v5, p0, v6}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v5}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->h(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    .line 50
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51
    .line 52
    iput-object v5, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g:Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    new-array v1, v1, [Landroid/animation/Animator;

    .line 55
    .line 56
    aput-object v0, v1, v3

    .line 57
    .line 58
    aput-object v2, v1, v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    sget-object v1, Lcom/google/android/apps/camera/ui/views/ToggleUi;->a:Lj$/time/Duration;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 69
    move-result-wide v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    new-instance v1, Lnkd;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0}, Lnkd;-><init>(Lcom/google/android/apps/camera/ui/views/ToggleUi;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    return-void

    .line 84
    nop

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->f:Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->i:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 p1, 0x13e1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    const-string p1, "Invalid background image resource."

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->i:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 p1, 0x13e2

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    const-string p1, "Invalid button image resource."

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->j:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "ToggleUi:inflate"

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
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->getContext()Landroid/content/Context;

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
    const v1, 0x7f0e0162

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0b04ba

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->j:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0b04b9

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0b04b6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->findViewById(I)Landroid/view/View;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->f:Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    const v0, 0x7f0b04bc

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0b00a3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->findViewById(I)Landroid/view/View;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->d:Landroid/view/View;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->j:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    new-instance v0, Lnkc;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0}, Lnkc;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    .line 93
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
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->b:Lnbe;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->a(Lnbe;)V

    .line 11
    :cond_0
    return-void
.end method
