.class public final Lrja;
.super Lrjk;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[F

.field private static final i:Landroid/animation/TimeInterpolator;

.field private static final l:Landroid/util/Property;

.field private static final m:Landroid/util/Property;


# instance fields
.field public final c:Landroid/animation/TimeInterpolator;

.field public final d:Lrip;

.field public e:I

.field public f:F

.field public g:F

.field h:Leki;

.field private n:Landroid/animation/ObjectAnimator;

.field private o:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 3
    .line 4
    sput-object v0, Lrja;->i:Landroid/animation/TimeInterpolator;

    .line 5
    .line 6
    const/16 v0, 0xbb8

    .line 7
    .line 8
    const/16 v1, 0x1194

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    const/16 v3, 0x5dc

    .line 12
    .line 13
    .line 14
    filled-new-array {v2, v3, v0, v1}, [I

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lrja;->a:[I

    .line 18
    const/4 v0, 0x2

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    sput-object v0, Lrja;->b:[F

    .line 26
    .line 27
    new-instance v0, Lriy;

    .line 28
    .line 29
    const-class v1, Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lriy;-><init>(Ljava/lang/Class;)V

    .line 33
    .line 34
    sput-object v0, Lrja;->l:Landroid/util/Property;

    .line 35
    .line 36
    new-instance v0, Lriz;

    .line 37
    .line 38
    const-class v1, Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lriz;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    sput-object v0, Lrja;->m:Landroid/util/Property;

    .line 44
    return-void

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f5eb852    # 0.87f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lrjb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lrjk;-><init>(I)V

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput v0, p0, Lrja;->e:I

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lrja;->h:Leki;

    .line 11
    .line 12
    iput-object p2, p0, Lrja;->d:Lrip;

    .line 13
    .line 14
    .line 15
    const p2, 0x7f0404ea

    .line 16
    .line 17
    sget-object v0, Lrja;->i:Landroid/animation/TimeInterpolator;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lqqw;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, p0, Lrja;->c:Landroid/animation/TimeInterpolator;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrja;->n:Landroid/animation/ObjectAnimator;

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
    iput-object p1, p0, Lrja;->h:Leki;

    .line 3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrja;->o:Landroid/animation/ObjectAnimator;

    .line 3
    .line 4
    if-eqz v0, :cond_2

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
    :cond_0
    iget-object v0, p0, Lrja;->j:Lrjl;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrjl;->isVisible()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lrja;->o:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lrja;->a()V

    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrja;->n:Landroid/animation/ObjectAnimator;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrja;->l:Landroid/util/Property;

    .line 8
    .line 9
    new-array v2, v1, [F

    .line 10
    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lrja;->n:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    const-wide/16 v2, 0x1770

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    iget-object v0, p0, Lrja;->n:Landroid/animation/ObjectAnimator;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    iget-object v0, p0, Lrja;->n:Landroid/animation/ObjectAnimator;

    .line 32
    const/4 v2, -0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 36
    .line 37
    iget-object v0, p0, Lrja;->n:Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    new-instance v2, Lriw;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0}, Lriw;-><init>(Lrja;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lrja;->o:Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lrja;->m:Landroid/util/Property;

    .line 52
    .line 53
    new-array v1, v1, [F

    .line 54
    .line 55
    .line 56
    fill-array-data v1, :array_1

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Lrja;->o:Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    const-wide/16 v1, 0x1f4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    iget-object v0, p0, Lrja;->o:Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    new-instance v1, Lrix;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, p0}, Lrix;-><init>(Lrja;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    .line 80
    iput v0, p0, Lrja;->e:I

    .line 81
    .line 82
    iget-object v1, p0, Lrja;->k:Ljava/util/List;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Lrji;

    .line 89
    .line 90
    iget-object v2, p0, Lrja;->d:Lrip;

    .line 91
    .line 92
    iget-object v2, v2, Lrip;->c:[I

    .line 93
    .line 94
    aget v0, v2, v0

    .line 95
    .line 96
    iput v0, v1, Lrji;->c:I

    .line 97
    const/4 v0, 0x0

    .line 98
    .line 99
    iput v0, p0, Lrja;->g:F

    .line 100
    .line 101
    iget-object p0, p0, Lrja;->n:Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 105
    return-void

    .line 106
    nop

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    :array_1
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
    iput-object v0, p0, Lrja;->h:Leki;

    .line 4
    return-void
.end method
