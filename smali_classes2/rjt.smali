.class public final Lrjt;
.super Lrjk;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[I

.field private static final i:Landroid/util/Property;


# instance fields
.field public final c:[Landroid/view/animation/Interpolator;

.field public final d:Lrip;

.field public e:I

.field public f:Z

.field public g:F

.field h:Leki;

.field private l:Landroid/animation/ObjectAnimator;

.field private m:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x352

    .line 3
    .line 4
    const/16 v1, 0x2ee

    .line 5
    .line 6
    const/16 v2, 0x215

    .line 7
    .line 8
    const/16 v3, 0x237

    .line 9
    .line 10
    .line 11
    filled-new-array {v2, v3, v0, v1}, [I

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lrjt;->a:[I

    .line 15
    .line 16
    const/16 v0, 0x14d

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    const/16 v2, 0x4f3

    .line 20
    .line 21
    const/16 v3, 0x3e8

    .line 22
    .line 23
    .line 24
    filled-new-array {v2, v3, v0, v1}, [I

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Lrjt;->b:[I

    .line 28
    .line 29
    new-instance v0, Lrjs;

    .line 30
    .line 31
    const-class v1, Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lrjs;-><init>(Ljava/lang/Class;)V

    .line 35
    .line 36
    sput-object v0, Lrjt;->i:Landroid/util/Property;

    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrju;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lrjk;-><init>(I)V

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput v0, p0, Lrjt;->e:I

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lrjt;->h:Leki;

    .line 11
    .line 12
    iput-object p2, p0, Lrjt;->d:Lrip;

    .line 13
    .line 14
    .line 15
    const p2, 0x7f010034

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ldwc;->v(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    const v0, 0x7f010035

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Ldwc;->v(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    const v1, 0x7f010036

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Ldwc;->v(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    const v2, 0x7f010037

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Ldwc;->v(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    filled-new-array {p2, v0, v1, p1}, [Landroid/view/animation/Interpolator;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iput-object p1, p0, Lrjt;->c:[Landroid/view/animation/Interpolator;

    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrjt;->l:Landroid/animation/ObjectAnimator;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method public final b(Leki;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrjt;->h:Leki;

    .line 3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrjt;->m:Landroid/animation/ObjectAnimator;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lrjt;->a()V

    .line 15
    .line 16
    iget-object v0, p0, Lrjt;->j:Lrjl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrjl;->isVisible()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lrjt;->m:Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    iget v1, p0, Lrjt;->g:F

    .line 27
    const/4 v2, 0x2

    .line 28
    .line 29
    new-array v2, v2, [F

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    aput v1, v2, v3

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    aput v3, v2, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 41
    .line 42
    iget-object v0, p0, Lrjt;->m:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    iget v1, p0, Lrjt;->g:F

    .line 45
    sub-float/2addr v3, v1

    .line 46
    .line 47
    const/high16 v1, 0x44e10000    # 1800.0f

    .line 48
    mul-float/2addr v3, v1

    .line 49
    float-to-long v1, v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    iget-object p0, p0, Lrjt;->m:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lrjt;->l:Landroid/animation/ObjectAnimator;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x708

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lrjt;->i:Landroid/util/Property;

    .line 10
    const/4 v4, 0x2

    .line 11
    .line 12
    new-array v4, v4, [F

    .line 13
    .line 14
    .line 15
    fill-array-data v4, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lrjt;->l:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    iget-object v0, p0, Lrjt;->l:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    iget-object v0, p0, Lrjt;->l:Landroid/animation/ObjectAnimator;

    .line 32
    const/4 v4, -0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 36
    .line 37
    iget-object v0, p0, Lrjt;->l:Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    new-instance v4, Lrjq;

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, p0}, Lrjq;-><init>(Lrjt;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lrjt;->m:Landroid/animation/ObjectAnimator;

    .line 48
    const/4 v4, 0x0

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lrjt;->i:Landroid/util/Property;

    .line 53
    const/4 v5, 0x1

    .line 54
    .line 55
    new-array v5, v5, [F

    .line 56
    .line 57
    const/high16 v6, 0x3f800000    # 1.0f

    .line 58
    .line 59
    aput v6, v5, v4

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iput-object v0, p0, Lrjt;->m:Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    iget-object v0, p0, Lrjt;->m:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    iget-object v0, p0, Lrjt;->m:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    new-instance v1, Lrjr;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p0}, Lrjr;-><init>(Lrjt;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    :cond_1
    iput v4, p0, Lrjt;->e:I

    .line 86
    .line 87
    iget-object v0, p0, Lrjt;->k:Ljava/util/List;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    check-cast v1, Lrji;

    .line 104
    .line 105
    iget-object v2, p0, Lrjt;->d:Lrip;

    .line 106
    .line 107
    iget-object v2, v2, Lrip;->c:[I

    .line 108
    .line 109
    aget v2, v2, v4

    .line 110
    .line 111
    iput v2, v1, Lrji;->c:I

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_2
    iget-object p0, p0, Lrjt;->l:Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 118
    return-void

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lrjt;->h:Leki;

    .line 4
    return-void
.end method
