.class public Lgci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbd;


# static fields
.field public static final synthetic B:I

.field private static final C:Lscy;

.field private static final D:Lj$/time/Duration;


# instance fields
.field public final A:Lfdo;

.field private final E:Lmsb;

.field private final F:Z

.field private final G:Z

.field private final H:Loyb;

.field private final I:I

.field private final J:Landroid/os/Handler;

.field private final K:Landroid/os/Handler;

.field private final L:Lpqy;

.field private M:Landroid/widget/FrameLayout;

.field private N:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private O:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private P:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private Q:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private R:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Lcom/google/android/material/button/MaterialButton;

.field private X:Landroid/widget/LinearLayout;

.field private Y:Landroid/widget/LinearLayout;

.field private Z:Landroid/widget/LinearLayout;

.field public a:Landroid/widget/FrameLayout;

.field private final aa:Lmyx;

.field private final ab:Lmjt;

.field public b:Landroid/view/accessibility/AccessibilityManager;

.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Loyb;

.field public final f:Lows;

.field public final g:Lhvo;

.field public final h:Ldso;

.field public final i:Ldso;

.field public final j:Ldso;

.field public final k:Loyb;

.field public final l:Loyl;

.field public final m:Loyl;

.field public final n:Ltxk;

.field public o:Lcom/airbnb/lottie/LottieAnimationView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/google/android/material/button/MaterialButton;

.field public s:Lcom/google/android/material/button/MaterialButton;

.field public t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public u:Lezb;

.field public v:Lezb;

.field public w:Lezb;

.field public x:Z

.field public y:J

.field public final z:Llac;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "gci"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgci;->C:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lgci;->D:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>(Lmyx;Loyb;Lmsb;Lfdo;Lhog;Landroid/content/Context;Loyb;Lows;Llac;Lhvo;Loyb;Lpqy;Loyl;Loyl;Ltxk;Lmjt;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p5

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v0, Lgci;->y:J

    .line 10
    move-object v2, p1

    .line 11
    .line 12
    iput-object v2, v0, Lgci;->aa:Lmyx;

    .line 13
    move-object v2, p2

    .line 14
    .line 15
    iput-object v2, v0, Lgci;->H:Loyb;

    .line 16
    move-object v2, p3

    .line 17
    .line 18
    iput-object v2, v0, Lgci;->E:Lmsb;

    .line 19
    move-object v2, p4

    .line 20
    .line 21
    iput-object v2, v0, Lgci;->A:Lfdo;

    .line 22
    .line 23
    sget-object v2, Lhlv;->k:Lhmm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, v2}, Lhog;->o(Lhmm;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    iput-boolean v2, v0, Lgci;->F:Z

    .line 30
    .line 31
    sget-object v2, Lhlv;->l:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, v2}, Lhog;->o(Lhmm;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    iput-boolean v2, v0, Lgci;->G:Z

    .line 38
    .line 39
    sget-object v2, Lhmp;->aT:Lhmm;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, v2}, Lhog;->p(Lhmm;)Z

    .line 43
    move-result v2

    .line 44
    .line 45
    iput-boolean v2, v0, Lgci;->c:Z

    .line 46
    move-object v2, p11

    .line 47
    .line 48
    iput-object v2, v0, Lgci;->k:Loyb;

    .line 49
    move-object v2, p7

    .line 50
    .line 51
    iput-object v2, v0, Lgci;->e:Loyb;

    .line 52
    move-object v2, p6

    .line 53
    .line 54
    iput-object v2, v0, Lgci;->d:Landroid/content/Context;

    .line 55
    move-object v2, p8

    .line 56
    .line 57
    iput-object v2, v0, Lgci;->f:Lows;

    .line 58
    move-object v2, p9

    .line 59
    .line 60
    iput-object v2, v0, Lgci;->z:Llac;

    .line 61
    move-object v2, p10

    .line 62
    .line 63
    iput-object v2, v0, Lgci;->g:Lhvo;

    .line 64
    .line 65
    move-object/from16 v2, p15

    .line 66
    .line 67
    iput-object v2, v0, Lgci;->n:Ltxk;

    .line 68
    .line 69
    new-instance v2, Ldso;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2}, Ldso;-><init>()V

    .line 73
    .line 74
    iput-object v2, v0, Lgci;->h:Ldso;

    .line 75
    .line 76
    new-instance v2, Ldso;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2}, Ldso;-><init>()V

    .line 80
    .line 81
    iput-object v2, v0, Lgci;->i:Ldso;

    .line 82
    .line 83
    new-instance v2, Ldso;

    .line 84
    .line 85
    .line 86
    invoke-direct {v2}, Ldso;-><init>()V

    .line 87
    .line 88
    iput-object v2, v0, Lgci;->j:Ldso;

    .line 89
    .line 90
    sget-object v2, Lhlv;->c:Lhmn;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x0

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v1

    .line 110
    .line 111
    if-nez v1, :cond_0

    .line 112
    .line 113
    .line 114
    const v1, 0x7f1403c9

    .line 115
    goto :goto_0

    .line 116
    .line 117
    .line 118
    :cond_0
    const v1, 0x7f1403cb

    .line 119
    .line 120
    :goto_0
    iput v1, v0, Lgci;->I:I

    .line 121
    .line 122
    new-instance v1, Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 130
    .line 131
    iput-object v1, v0, Lgci;->J:Landroid/os/Handler;

    .line 132
    .line 133
    new-instance v1, Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 141
    .line 142
    iput-object v1, v0, Lgci;->K:Landroid/os/Handler;

    .line 143
    .line 144
    move-object/from16 v1, p12

    .line 145
    .line 146
    iput-object v1, v0, Lgci;->L:Lpqy;

    .line 147
    .line 148
    move-object/from16 v1, p13

    .line 149
    .line 150
    iput-object v1, v0, Lgci;->l:Loyl;

    .line 151
    .line 152
    move-object/from16 v1, p14

    .line 153
    .line 154
    iput-object v1, v0, Lgci;->m:Loyl;

    .line 155
    .line 156
    move-object/from16 v1, p16

    .line 157
    .line 158
    iput-object v1, v0, Lgci;->ab:Lmjt;

    .line 159
    return-void
.end method

.method public static final q(Lcom/google/android/material/button/MaterialButton;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->e(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->setTextColor(I)V

    .line 11
    return-void
.end method

.method private final r(ILandroid/widget/TextView;)Landroid/text/SpannableString;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    const-string v0, "\u2022 "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 10
    move-result p2

    .line 11
    float-to-int p2, p2

    .line 12
    .line 13
    iget-object p0, p0, Lgci;->d:Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    new-instance p1, Landroid/text/SpannableString;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    move-result p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, p0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    return-object p1
.end method


# virtual methods
.method public final declared-synchronized a(I)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgci;->d:Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    .line 14
    iget-object v1, p0, Lgci;->d:Landroid/content/Context;

    .line 15
    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getDensity()F

    .line 28
    move-result v1

    .line 29
    int-to-float v0, v0

    .line 30
    div-float/2addr v0, v1

    .line 31
    .line 32
    iget-object v1, p0, Lgci;->L:Lpqy;

    .line 33
    .line 34
    iget-boolean v2, v1, Lpqy;->s:Z

    .line 35
    .line 36
    const/high16 v3, 0x40100000    # 2.25f

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-boolean v2, v1, Lpqy;->t:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-boolean v2, v1, Lpqy;->u:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/high16 v3, 0x40280000    # 2.625f

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    iget-boolean p1, v1, Lpqy;->v:Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const/high16 v3, 0x401c0000    # 2.4375f

    .line 58
    :cond_3
    :goto_0
    mul-float/2addr v0, v3

    .line 59
    float-to-int p1, v0

    .line 60
    monitor-exit p0

    .line 61
    return p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    .line 66
    :try_start_1
    sget-object v1, Lgci;->C:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    check-cast v0, Lscw;

    .line 77
    .line 78
    const/16 v1, 0xe0

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lscw;

    .line 85
    .line 86
    const-string v1, "Dimension not found: %d"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    monitor-exit p0

    .line 91
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p1
.end method

.method public final d(Landroid/view/accessibility/AccessibilityManager;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    new-instance p2, Lfzi;

    .line 34
    const/4 p3, 0x5

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p1, v0, p3, v1}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 39
    .line 40
    sget-object p1, Lgci;->D:Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 44
    move-result-wide v0

    .line 45
    .line 46
    iget-object p0, p0, Lgci;->J:Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    return-void
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lgci;->a:Landroid/widget/FrameLayout;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    .line 11
    :goto_0
    iget-object v3, p0, Lgci;->n:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, Lnzj;->al(ZLtxk;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgci;->j()V

    .line 18
    .line 19
    iget-object v0, p0, Lgci;->E:Lmsb;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lmsb;->h()V

    .line 23
    .line 24
    iget-object v0, p0, Lgci;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lgci;->a:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 40
    .line 41
    iget-object v0, p0, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lezm;->o()V

    .line 47
    .line 48
    iget-object v0, p0, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 51
    .line 52
    sget-object v4, Leza;->f:Leza;

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lezm;->i()V

    .line 61
    .line 62
    iget-object v0, p0, Lgci;->ab:Lmjt;

    .line 63
    .line 64
    sget-object v3, Lsjw;->a:Lsjw;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ltke;->C()Z

    .line 74
    move-result v4

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ltjz;->o()V

    .line 80
    .line 81
    :cond_1
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 82
    .line 83
    check-cast v4, Lsjw;

    .line 84
    .line 85
    const/16 v5, 0x21

    .line 86
    .line 87
    iput v5, v4, Lsjw;->c:I

    .line 88
    .line 89
    iget v5, v4, Lsjw;->b:I

    .line 90
    or-int/2addr v1, v5

    .line 91
    .line 92
    iput v1, v4, Lsjw;->b:I

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    move-result-wide v4

    .line 97
    .line 98
    iget-wide v6, p0, Lgci;->y:J

    .line 99
    sub-long/2addr v4, v6

    .line 100
    .line 101
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ltke;->C()Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ltjz;->o()V

    .line 111
    .line 112
    :cond_2
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 113
    .line 114
    check-cast v1, Lsjw;

    .line 115
    .line 116
    iget v6, v1, Lsjw;->b:I

    .line 117
    .line 118
    or-int/lit8 v6, v6, 0x2

    .line 119
    .line 120
    iput v6, v1, Lsjw;->b:I

    .line 121
    .line 122
    iput-wide v4, v1, Lsjw;->d:J

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    check-cast v1, Lsjw;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lmjt;->h(Lsjw;)V

    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lgci;->m:Loyl;

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 141
    .line 142
    iget-object v0, p0, Lgci;->g:Lhvo;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lhvo;->h()V

    .line 146
    .line 147
    iget-object v0, p0, Lgci;->J:Landroid/os/Handler;

    .line 148
    const/4 v1, 0x0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 152
    .line 153
    iget-object p0, p0, Lgci;->z:Llac;

    .line 154
    .line 155
    const-class v0, Lgci;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Llac;->k(Ljava/lang/Class;)V

    .line 159
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgci;->aa:Lmyx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmyx;->a()V

    .line 6
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lgt;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    iget-object v1, p0, Lgci;->aa:Lmyx;

    .line 10
    .line 11
    .line 12
    const v2, 0x7f14015c

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Lmyx;->e(Landroid/view/View$OnClickListener;IZ)V

    .line 17
    .line 18
    iget-object p0, p0, Lgci;->aa:Lmyx;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmyx;->f()V

    .line 22
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lgt;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    iget-object v1, p0, Lgci;->aa:Lmyx;

    .line 10
    .line 11
    .line 12
    const v2, 0x7f14015c

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Lmyx;->e(Landroid/view/View$OnClickListener;IZ)V

    .line 17
    .line 18
    iget-object p0, p0, Lgci;->aa:Lmyx;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmyx;->f()V

    .line 22
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgci;->d:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f130050

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    check-cast v0, Lezb;

    .line 17
    .line 18
    iput-object v0, p0, Lgci;->u:Lezb;

    .line 19
    .line 20
    iget-object v0, p0, Lgci;->d:Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    const v1, 0x7f13004e

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    check-cast v0, Lezb;

    .line 35
    .line 36
    iput-object v0, p0, Lgci;->v:Lezb;

    .line 37
    .line 38
    iget-object v0, p0, Lgci;->d:Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    const v1, 0x7f13004f

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    check-cast v0, Lezb;

    .line 53
    .line 54
    iput-object v0, p0, Lgci;->w:Lezb;

    .line 55
    const/4 v0, 0x1

    .line 56
    .line 57
    iput-boolean v0, p0, Lgci;->x:Z

    .line 58
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgci;->K:Landroid/os/Handler;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgci;->g()V

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lgci;->h()V

    .line 11
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgci;->A:Lfdo;

    .line 3
    .line 4
    const-string v1, "step_by_step_bottom_sheet_skip_instructions"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfdo;->I(Ljava/lang/String;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lgci;->F:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgci;->H:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lgfh;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgfh;->b()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lgci;->f:Lows;

    .line 32
    .line 33
    new-instance v1, Ldtv;

    .line 34
    const/4 v2, 0x6

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, p1, v2}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(ILj$/time/Duration;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldtv;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 10
    move-result-wide p1

    .line 11
    .line 12
    iget-object p0, p0, Lgci;->K:Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    return-void
.end method

.method public final n(Lnbe;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgci;->a:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lgci;->f:Lows;

    .line 8
    .line 9
    new-instance v1, Lfzi;

    .line 10
    const/4 v2, 0x6

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgci;->e:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnbb;

    .line 9
    .line 10
    sget-object v0, Lnbb;->a:Lnbb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final p()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgci;->A:Lfdo;

    .line 3
    .line 4
    const-string v1, "step_by_step_bottom_sheet_skip_instructions"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfdo;->I(Ljava/lang/String;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-gtz v0, :cond_5

    .line 11
    .line 12
    iget-boolean v0, p0, Lgci;->G:Z

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lgci;->H:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lgfh;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgfh;->b()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lows;->a()V

    .line 34
    .line 35
    iget-object v0, p0, Lgci;->d:Landroid/content/Context;

    .line 36
    .line 37
    new-instance v1, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    iput-object v1, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-object v0, p0, Lgci;->d:Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0e0081

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    .line 52
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0b01c1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lgci;->S:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    .line 68
    const v1, 0x7f0b01c0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lgci;->T:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    .line 81
    const v1, 0x7f0b01c6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v0, p0, Lgci;->U:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0b01c7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lgci;->V:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    .line 107
    const v1, 0x7f0b01c9

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 114
    .line 115
    iput-object v0, p0, Lgci;->N:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 116
    .line 117
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    .line 120
    const v1, 0x7f0b01ca

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 127
    .line 128
    iput-object v0, p0, Lgci;->O:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 129
    .line 130
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    .line 133
    const v1, 0x7f0b01c8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 140
    .line 141
    iput-object v0, p0, Lgci;->W:Lcom/google/android/material/button/MaterialButton;

    .line 142
    .line 143
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    .line 146
    const v1, 0x7f0b01c2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 153
    .line 154
    iput-object v0, p0, Lgci;->P:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 155
    .line 156
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    .line 159
    const v1, 0x7f0b01c3

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 166
    .line 167
    iput-object v0, p0, Lgci;->Q:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 168
    .line 169
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    .line 172
    const v1, 0x7f0b01c4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 179
    .line 180
    iput-object v0, p0, Lgci;->R:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 181
    .line 182
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    .line 185
    const v1, 0x7f0b01ce

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    check-cast v0, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    iput-object v0, p0, Lgci;->X:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    .line 198
    const v1, 0x7f0b01be

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    check-cast v0, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    iput-object v0, p0, Lgci;->Y:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    iget-object v0, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    .line 211
    const v1, 0x7f0b01bf

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    check-cast v0, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    iput-object v0, p0, Lgci;->Z:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    iget-boolean v0, p0, Lgci;->x:Z

    .line 222
    .line 223
    if-nez v0, :cond_1

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lgci;->i()V

    .line 227
    .line 228
    .line 229
    :cond_1
    invoke-virtual {p0}, Lgci;->o()Z

    .line 230
    move-result v0

    .line 231
    .line 232
    if-nez v0, :cond_2

    .line 233
    .line 234
    iget-object v0, p0, Lgci;->k:Loyb;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    check-cast v0, Lnbe;

    .line 241
    .line 242
    sget-object v1, Lnbe;->b:Lnbe;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    .line 248
    if-nez v0, :cond_2

    .line 249
    .line 250
    iget-object v0, p0, Lgci;->k:Loyb;

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    check-cast v0, Lnbe;

    .line 257
    .line 258
    sget-object v1, Lnbe;->c:Lnbe;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    .line 264
    if-eqz v0, :cond_3

    .line 265
    .line 266
    :cond_2
    iget-object v0, p0, Lgci;->X:Landroid/widget/LinearLayout;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    const v1, 0x7f0701d4

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lgci;->a(I)I

    .line 279
    move-result v2

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v1}, Lgci;->a(I)I

    .line 286
    move-result v2

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 290
    .line 291
    iget-object v2, p0, Lgci;->X:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    iget-object v0, p0, Lgci;->X:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 300
    .line 301
    iget-object v0, p0, Lgci;->Y:Landroid/widget/LinearLayout;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 308
    .line 309
    .line 310
    const v2, 0x7f0701d7

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v2}, Lgci;->a(I)I

    .line 314
    move-result v2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 318
    .line 319
    iget-object v2, p0, Lgci;->Y:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    iget-object v0, p0, Lgci;->Y:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 328
    .line 329
    iget-object v0, p0, Lgci;->Z:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lgci;->a(I)I

    .line 339
    move-result v2

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 343
    .line 344
    iget-object v2, p0, Lgci;->Z:Landroid/widget/LinearLayout;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    iget-object v0, p0, Lgci;->Z:Landroid/widget/LinearLayout;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingStart()I

    .line 353
    move-result v2

    .line 354
    .line 355
    iget-object v3, p0, Lgci;->Z:Landroid/widget/LinearLayout;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 359
    move-result v3

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lgci;->a(I)I

    .line 363
    move-result v1

    .line 364
    .line 365
    iget-object v4, p0, Lgci;->Z:Landroid/widget/LinearLayout;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 369
    move-result v4

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 373
    .line 374
    iget-object v0, p0, Lgci;->Z:Landroid/widget/LinearLayout;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 378
    .line 379
    iget-object v0, p0, Lgci;->W:Lcom/google/android/material/button/MaterialButton;

    .line 380
    .line 381
    .line 382
    const v1, 0x7f0701d2

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v1}, Lgci;->a(I)I

    .line 386
    move-result v1

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setWidth(I)V

    .line 390
    .line 391
    :cond_3
    iget-object v0, p0, Lgci;->S:Landroid/widget/TextView;

    .line 392
    .line 393
    iget v1, p0, Lgci;->I:I

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 397
    .line 398
    iget-object v0, p0, Lgci;->T:Landroid/widget/TextView;

    .line 399
    .line 400
    iget-object v1, p0, Lgci;->d:Landroid/content/Context;

    .line 401
    .line 402
    iget v2, p0, Lgci;->I:I

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    move-result-object v2

    .line 407
    .line 408
    .line 409
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    .line 413
    const v3, 0x7f1401ef

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    move-result-object v1

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    iget-object v0, p0, Lgci;->N:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 423
    .line 424
    iget-object v1, p0, Lgci;->d:Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    const v2, 0x7f1401ff

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 431
    move-result-object v2

    .line 432
    .line 433
    .line 434
    const v3, 0x7f1401fe

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    move-result-object v1

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    iget-object v0, p0, Lgci;->O:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 444
    .line 445
    iget-object v1, p0, Lgci;->d:Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    const v2, 0x7f140200

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    move-result-object v2

    .line 453
    .line 454
    .line 455
    const v3, 0x7f1401fd

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    move-result-object v1

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    iget-object v0, p0, Lgci;->P:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 465
    .line 466
    iget-object v1, p0, Lgci;->d:Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    const v2, 0x7f1401f3

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 473
    move-result-object v2

    .line 474
    .line 475
    .line 476
    const v3, 0x7f1401f2

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    move-result-object v1

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    iget-object v0, p0, Lgci;->Q:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 486
    .line 487
    iget-object v1, p0, Lgci;->d:Landroid/content/Context;

    .line 488
    .line 489
    .line 490
    const v2, 0x7f1401f7

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 494
    move-result-object v2

    .line 495
    .line 496
    .line 497
    const v3, 0x7f1401f6

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 501
    move-result-object v1

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    iget-object v0, p0, Lgci;->R:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 507
    .line 508
    iget-object v1, p0, Lgci;->d:Landroid/content/Context;

    .line 509
    .line 510
    .line 511
    const v2, 0x7f1401f9

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    move-result-object v2

    .line 516
    .line 517
    .line 518
    const v3, 0x7f1401f8

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    move-result-object v1

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    iget-object v0, p0, Lgci;->U:Landroid/widget/TextView;

    .line 528
    .line 529
    .line 530
    const v1, 0x7f1401fb

    .line 531
    .line 532
    .line 533
    invoke-direct {p0, v1, v0}, Lgci;->r(ILandroid/widget/TextView;)Landroid/text/SpannableString;

    .line 534
    move-result-object v1

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    iget-object v0, p0, Lgci;->V:Landroid/widget/TextView;

    .line 540
    .line 541
    .line 542
    const v1, 0x7f1401fc

    .line 543
    .line 544
    .line 545
    invoke-direct {p0, v1, v0}, Lgci;->r(ILandroid/widget/TextView;)Landroid/text/SpannableString;

    .line 546
    move-result-object v1

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    iget-object v0, p0, Lgci;->W:Lcom/google/android/material/button/MaterialButton;

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Lnzj;->v(Landroid/view/View;)I

    .line 555
    move-result v1

    .line 556
    .line 557
    iget-object v2, p0, Lgci;->W:Lcom/google/android/material/button/MaterialButton;

    .line 558
    .line 559
    .line 560
    invoke-static {v2}, Lnzj;->q(Landroid/view/View;)I

    .line 561
    move-result v2

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v1, v2}, Lgci;->q(Lcom/google/android/material/button/MaterialButton;II)V

    .line 565
    .line 566
    iget-object v0, p0, Lgci;->W:Lcom/google/android/material/button/MaterialButton;

    .line 567
    .line 568
    new-instance v1, Lgt;

    .line 569
    const/4 v2, 0x4

    .line 570
    const/4 v3, 0x0

    .line 571
    .line 572
    .line 573
    invoke-direct {v1, p0, v2, v3}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    .line 578
    iget-object v0, p0, Lgci;->E:Lmsb;

    .line 579
    const/4 v1, -0x1

    .line 580
    .line 581
    iget-object v2, p0, Lgci;->M:Landroid/widget/FrameLayout;

    .line 582
    .line 583
    const/16 v3, 0x23

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v3, v1, v2}, Lmsb;->m(IILandroid/view/View;)V

    .line 587
    .line 588
    iget-object v0, p0, Lgci;->m:Loyl;

    .line 589
    const/4 v1, 0x1

    .line 590
    .line 591
    .line 592
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 593
    move-result-object v2

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 597
    .line 598
    iget-object v0, p0, Lgci;->g:Lhvo;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lhvo;->g()V

    .line 602
    .line 603
    iget-object v0, p0, Lgci;->d:Landroid/content/Context;

    .line 604
    .line 605
    const-string v2, "accessibility"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    move-result-object v0

    .line 610
    .line 611
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 612
    .line 613
    iput-object v0, p0, Lgci;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 614
    .line 615
    if-eqz v0, :cond_4

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 619
    move-result v0

    .line 620
    .line 621
    if-eqz v0, :cond_4

    .line 622
    .line 623
    iget-object v0, p0, Lgci;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 624
    .line 625
    iget-object v2, p0, Lgci;->S:Landroid/widget/TextView;

    .line 626
    .line 627
    iget-object v3, p0, Lgci;->T:Landroid/widget/TextView;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, v0, v2, v3}, Lgci;->d(Landroid/view/accessibility/AccessibilityManager;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 631
    :cond_4
    return v1

    .line 632
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 633
    return p0
.end method
