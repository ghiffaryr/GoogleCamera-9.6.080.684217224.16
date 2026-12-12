.class public final Lmyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmyh;


# static fields
.field public static final synthetic h:I

.field private static final i:Lmyg;


# instance fields
.field public final a:Loyl;

.field public b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

.field public c:Lnnw;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:J

.field public g:J

.field private final j:Landroid/app/Activity;

.field private final k:Lows;

.field private final l:Lrtj;

.field private m:Landroid/view/View$OnLayoutChangeListener;

.field private n:Lmyg;

.field private o:Landroid/content/res/Resources;

.field private p:Landroid/view/View;

.field private q:Landroid/view/ViewGroup;

.field private r:Landroid/view/View;

.field private s:I

.field private t:Lpcg;

.field private u:Z

.field private final v:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmyg;->a()Lmyf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmyf;->a()Lmyg;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lmyj;->i:Lmyg;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lhog;Lows;Loyl;Lrtj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lmyj;->i:Lmyg;

    .line 6
    .line 7
    iput-object v0, p0, Lmyj;->n:Lmyg;

    .line 8
    .line 9
    iput-object p1, p0, Lmyj;->j:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, Lmyj;->v:Lhog;

    .line 12
    .line 13
    iput-object p3, p0, Lmyj;->k:Lows;

    .line 14
    .line 15
    iput-object p4, p0, Lmyj;->a:Loyl;

    .line 16
    .line 17
    iput-object p5, p0, Lmyj;->l:Lrtj;

    .line 18
    return-void
.end method

.method public static final o(J)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Landroid/icu/text/MeasureFormat$FormatWidth;->WIDE:Landroid/icu/text/MeasureFormat$FormatWidth;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-wide/16 v1, 0x3c

    .line 13
    .line 14
    cmp-long v3, p0, v1

    .line 15
    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    new-instance v1, Landroid/icu/util/Measure;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    sget-object p1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v1}, [Landroid/icu/util/Measure;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_0
    const-wide/16 v3, 0xe10

    .line 39
    .line 40
    cmp-long v3, p0, v3

    .line 41
    .line 42
    if-gez v3, :cond_1

    .line 43
    .line 44
    div-long v3, p0, v1

    .line 45
    long-to-int v3, v3

    .line 46
    .line 47
    new-instance v4, Landroid/icu/util/Measure;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    sget-object v5, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v3, v5}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    .line 57
    rem-long/2addr p0, v1

    .line 58
    long-to-int p0, p0

    .line 59
    .line 60
    new-instance p1, Landroid/icu/util/Measure;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    sget-object v1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p0, v1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v4, p1}, [Landroid/icu/util/Measure;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    .line 80
    :cond_1
    div-long v3, p0, v1

    .line 81
    long-to-int v3, v3

    .line 82
    .line 83
    new-instance v4, Landroid/icu/util/Measure;

    .line 84
    .line 85
    div-int/lit8 v5, v3, 0x3c

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    sget-object v6, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v5, v6}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    .line 95
    .line 96
    new-instance v5, Landroid/icu/util/Measure;

    .line 97
    .line 98
    rem-int/lit8 v3, v3, 0x3c

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    sget-object v6, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    .line 105
    .line 106
    .line 107
    invoke-direct {v5, v3, v6}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    .line 108
    rem-long/2addr p0, v1

    .line 109
    .line 110
    new-instance v1, Landroid/icu/util/Measure;

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    sget-object p1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, p0, p1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v4, v5, v1}, [Landroid/icu/util/Measure;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method private final p(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->q:Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    iget-object p1, p0, Lmyj;->q:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    iget v0, p0, Lmyj;->s:I

    .line 27
    .line 28
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 29
    .line 30
    iget v0, p0, Lmyj;->s:I

    .line 31
    .line 32
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    or-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37
    .line 38
    iget-object p0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    return-void
.end method

.method private final q(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    iget-object p1, p0, Lmyj;->j:Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0b0057

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->bringToFront()V

    .line 27
    .line 28
    new-instance v0, Ldso;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ldso;-><init>()V

    .line 32
    .line 33
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 37
    .line 38
    iget-object v1, p0, Lmyj;->r:Landroid/view/View;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 42
    move-result v1

    .line 43
    .line 44
    iget-object v2, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    const v3, 0x7f070892

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    move-result v2

    .line 52
    .line 53
    iget-object v3, p0, Lmyj;->r:Landroid/view/View;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 57
    move-result v3

    .line 58
    float-to-int v3, v3

    .line 59
    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    div-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    iget-object p0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 65
    add-int/2addr v3, v1

    .line 66
    sub-int/2addr v3, v2

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0, v3}, Lnzj;->aZ(Ldso;Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 73
    return-void
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->a:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 24
    .line 25
    iget-object v0, p0, Lmyj;->c:Lnnw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lnnw;->d()V

    .line 29
    .line 30
    new-instance v0, Lmfb;

    .line 31
    .line 32
    const/16 v1, 0x14

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_0
    new-instance p0, Lnci;

    .line 39
    const/4 v0, 0x1

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lnci;-><init>(I)V

    .line 43
    return-object p0
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->t:Lpcg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-wide/16 v1, 0xc8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance v0, Lmqp;

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 53
    .line 54
    iget-object p1, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setAlpha(F)V

    .line 58
    .line 59
    iget-object p1, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lmyj;->m()V

    .line 68
    .line 69
    :goto_0
    sget-object p1, Lhmp;->a:Ljava/lang/Float;

    .line 70
    .line 71
    iget-object p1, p0, Lmyj;->a:Loyl;

    .line 72
    const/4 v0, 0x0

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    iget-object p1, p0, Lmyj;->j:Landroid/app/Activity;

    .line 82
    .line 83
    const-string v0, "accessibility"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lmyj;->r:Landroid/view/View;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    const/4 v0, 0x1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 104
    .line 105
    iget-object p1, p0, Lmyj;->r:Landroid/view/View;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lmyj;->r:Landroid/view/View;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p0, p0, Lmyj;->m:Landroid/view/View$OnLayoutChangeListener;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 118
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    iput-boolean v0, p0, Lmyj;->u:Z

    .line 14
    .line 15
    iget-object v0, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 18
    .line 19
    iget-wide v2, p0, Lmyj;->f:J

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    const v2, 0x7f14077e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 3
    .line 4
    iget-wide v1, p0, Lmyj;->f:J

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    iget-boolean v0, p0, Lmyj;->u:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmyj;->f()V

    .line 19
    :cond_0
    return-void
.end method

.method public final e(Lmyg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmyj;->n:Lmyg;

    .line 3
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f070893

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    const v2, 0x7f07019b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    .line 21
    iget-object v2, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    .line 27
    iget-object v1, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0600c2

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 35
    move-result v1

    .line 36
    .line 37
    iget-object v2, p0, Lmyj;->j:Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    const v5, 0x7f08044c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 51
    .line 52
    iget-object v5, p0, Lmyj;->n:Lmyg;

    .line 53
    .line 54
    iget-boolean v6, v5, Lmyg;->b:Z

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iget-object v5, p0, Lmyj;->j:Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    const v6, 0x7f08040c

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object v5

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object v5, v5, Lmyg;->d:Loyb;

    .line 69
    .line 70
    .line 71
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    check-cast v5, Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v5

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iget-object v5, p0, Lmyj;->j:Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    const v6, 0x7f0801d5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    move-result-object v5

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_1
    iget-object v5, p0, Lmyj;->n:Lmyg;

    .line 93
    .line 94
    iget-object v5, v5, Lmyg;->e:Loyb;

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    check-cast v5, Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result v5

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    iget-object v5, p0, Lmyj;->j:Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    const v6, 0x7f0801d2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 115
    move-result-object v5

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v5, v4

    .line 118
    .line 119
    :goto_0
    if-eqz v5, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 136
    move-result v1

    .line 137
    const/4 v6, 0x1

    .line 138
    .line 139
    if-ne v1, v6, :cond_4

    .line 140
    move v1, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move v1, v3

    .line 143
    .line 144
    :goto_1
    if-eqz v1, :cond_5

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 151
    .line 152
    :cond_5
    iget-object v7, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v0, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5, v4, v2, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 163
    goto :goto_2

    .line 164
    .line 165
    :cond_6
    iget-object v0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2, v4, v5, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    :goto_2
    iget-object v0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 182
    move-result v0

    .line 183
    .line 184
    if-ne v0, v6, :cond_7

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move v6, v3

    .line 187
    .line 188
    :goto_3
    iget-object v0, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz v6, :cond_8

    .line 191
    move v1, v3

    .line 192
    goto :goto_4

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 196
    move-result v1

    .line 197
    .line 198
    :goto_4
    if-eqz v6, :cond_9

    .line 199
    .line 200
    iget-object v2, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingRight()I

    .line 204
    move-result v2

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    move v2, v3

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 210
    .line 211
    iget-object v0, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    iget-object p0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 220
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v1, v0, [Loyb;

    .line 4
    .line 5
    iget-object v2, p0, Lmyj;->n:Lmyg;

    .line 6
    .line 7
    iget-object v3, v2, Lmyg;->d:Loyb;

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    aput-object v3, v1, v4

    .line 11
    .line 12
    iget-object v2, v2, Lmyg;->e:Loyb;

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    new-instance v2, Lmrl;

    .line 22
    .line 23
    const/16 v5, 0xf

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v5}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    iget-object v5, p0, Lmyj;->k:Lows;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iput-object v1, p0, Lmyj;->t:Lpcg;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lmyj;->i(J)V

    .line 40
    .line 41
    iget-object v5, p0, Lmyj;->q:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lmyj;->n()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lmyj;->l()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Lmyj;->h(J)V

    .line 53
    .line 54
    iget-object v1, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 55
    .line 56
    new-instance v2, Lgld;

    .line 57
    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, p0, v5}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65
    .line 66
    iget-object v1, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    const-wide/16 v5, 0xc8

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    const-wide/16 v5, 0x205

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    new-instance v2, Lmqp;

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, p0, v5}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    iget-object v1, p0, Lmyj;->a:Loyl;

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    iget-object v1, p0, Lmyj;->j:Landroid/app/Activity;

    .line 110
    .line 111
    const-string v2, "accessibility"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 121
    move-result v1

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    iget-object v1, p0, Lmyj;->r:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 131
    .line 132
    iget-object v1, p0, Lmyj;->r:Landroid/view/View;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 136
    .line 137
    :cond_1
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 138
    .line 139
    iget-object v0, p0, Lmyj;->r:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget-object p0, p0, Lmyj;->m:Landroid/view/View$OnLayoutChangeListener;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 147
    :cond_2
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/time/Duration;->getSeconds()J

    .line 8
    move-result-wide p1

    .line 9
    .line 10
    iput-wide p1, p0, Lmyj;->g:J

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object p0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/time/Duration;->getSeconds()J

    .line 8
    move-result-wide p1

    .line 9
    .line 10
    iput-wide p1, p0, Lmyj;->f:J

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object p0, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    return-void
.end method

.method public final j(JI)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmyj;->i(J)V

    .line 4
    .line 5
    iget-object p1, p0, Lmyj;->n:Lmyg;

    .line 6
    .line 7
    iget-boolean p1, p1, Lmyg;->a:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide p1, p0, Lmyj;->f:J

    .line 12
    int-to-long v0, p3

    .line 13
    mul-long/2addr p1, v0

    .line 14
    .line 15
    iput-wide p1, p0, Lmyj;->g:J

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget-object p0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final k(Landroid/widget/LinearLayout;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 7
    move-object v0, p1

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 10
    .line 11
    iput-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 12
    .line 13
    new-instance v0, Lnnw;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Lnnw;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    iput-object v0, p0, Lmyj;->c:Lnnw;

    .line 19
    .line 20
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->b()Landroid/widget/TextView;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    const v2, 0x7f07036f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 39
    .line 40
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->a()Landroid/widget/TextView;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v1, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    move-result v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 56
    .line 57
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0b044d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iput-object v0, p0, Lmyj;->p:Landroid/view/View;

    .line 67
    .line 68
    iget-object v0, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    const v1, 0x7f070746

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    move-result v0

    .line 76
    .line 77
    iput v0, p0, Lmyj;->s:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getRootView()Landroid/view/View;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Landroid/view/ViewGroup;

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0b00cd

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Landroid/view/ViewGroup;

    .line 93
    .line 94
    if-nez v1, :cond_0

    .line 95
    move-object v1, v0

    .line 96
    .line 97
    .line 98
    :cond_0
    const v2, 0x7f0b04ea

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    check-cast v1, Landroid/view/ViewGroup;

    .line 105
    .line 106
    iput-object v1, p0, Lmyj;->q:Landroid/view/ViewGroup;

    .line 107
    .line 108
    .line 109
    const v1, 0x7f0b02c9

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    iput-object v0, p0, Lmyj;->r:Landroid/view/View;

    .line 116
    .line 117
    new-instance v0, Lgld;

    .line 118
    .line 119
    const/16 v1, 0xa

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, p0, v1}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    iput-object v0, p0, Lmyj;->m:Landroid/view/View$OnLayoutChangeListener;

    .line 125
    .line 126
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 127
    .line 128
    new-instance v0, Lmyi;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, p0}, Lmyi;-><init>(Lmyj;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 135
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f08015c

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    const v3, 0x7f0600c2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 19
    move-result v1

    .line 20
    .line 21
    iget-object v3, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    iget-object v0, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    const v3, 0x7f070893

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result v0

    .line 34
    .line 35
    iget-object v3, p0, Lmyj;->o:Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    const v4, 0x7f07019b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    .line 45
    iget-object v4, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 46
    const/4 v5, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    .line 51
    iget-object v3, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v4, p0, Lmyj;->n:Lmyg;

    .line 54
    .line 55
    iget-boolean v4, v4, Lmyg;->c:Z

    .line 56
    const/4 v6, 0x1

    .line 57
    .line 58
    if-eq v6, v4, :cond_0

    .line 59
    move v4, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v4, v5

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v3, v0, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 65
    .line 66
    iget-object v0, p0, Lmyj;->n:Lmyg;

    .line 67
    .line 68
    iget-boolean v3, v0, Lmyg;->b:Z

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lmyj;->j:Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    const v3, 0x7f08040c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_1
    iget-object v0, v0, Lmyg;->d:Loyb;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lmyj;->j:Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    const v3, 0x7f0801d5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lmyj;->n:Lmyg;

    .line 107
    .line 108
    iget-object v0, v0, Lmyg;->e:Loyb;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lmyj;->j:Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    const v3, 0x7f0801d2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object v0, v2

    .line 132
    .line 133
    :goto_1
    if-eqz v0, :cond_4

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 137
    .line 138
    :cond_4
    iget-object v1, p0, Lmyj;->p:Landroid/view/View;

    .line 139
    .line 140
    iget-object v3, p0, Lmyj;->n:Lmyg;

    .line 141
    .line 142
    iget-boolean v3, v3, Lmyg;->c:Z

    .line 143
    .line 144
    if-eq v6, v3, :cond_5

    .line 145
    .line 146
    const/16 v5, 0x8

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    iget-object v1, p0, Lmyj;->n:Lmyg;

    .line 152
    .line 153
    iget-boolean v1, v1, Lmyg;->a:Z

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lmyj;->f()V

    .line 164
    return-void

    .line 165
    .line 166
    :cond_6
    iget-object v1, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lmyj;->m()V

    .line 173
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lmyj;->e:Landroid/widget/TextView;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    iget-object v0, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 19
    move-result v1

    .line 20
    .line 21
    iget-object p0, p0, Lmyj;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 25
    move-result p0

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 30
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getDisplay()Landroid/view/Display;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v2, p0, Lmyj;->l:Lrtj;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Lrtj;->a()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lmyj;->l:Lrtj;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Lrtj;->a()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Lnbp;

    .line 41
    .line 42
    iget-object v2, v2, Lnbp;->a:Lnbo;

    .line 43
    .line 44
    iget-object v2, v2, Lnbo;->i:Lnbb;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lnzj;->aQ(Lnbb;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-direct {p0, v1}, Lmyj;->q(Landroid/view/ViewGroup;)V

    .line 55
    return-void

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnbe;->ordinal()I

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    const/4 v2, 0x1

    .line 63
    .line 64
    if-eq v0, v2, :cond_3

    .line 65
    const/4 v2, 0x2

    .line 66
    .line 67
    if-eq v0, v2, :cond_2

    .line 68
    const/4 v2, 0x3

    .line 69
    .line 70
    if-eq v0, v2, :cond_4

    .line 71
    return-void

    .line 72
    .line 73
    :cond_2
    const/16 v0, 0x30

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1, v0}, Lmyj;->p(Landroid/view/ViewGroup;I)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_3
    const/16 v0, 0x50

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v1, v0}, Lmyj;->p(Landroid/view/ViewGroup;I)V

    .line 83
    return-void

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-direct {p0, v1}, Lmyj;->q(Landroid/view/ViewGroup;)V

    .line 87
    return-void
.end method
