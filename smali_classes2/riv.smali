.class public final Lriv;
.super Lrjk;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field private static final l:Landroid/util/Property;

.field private static final m:Landroid/util/Property;


# instance fields
.field public final d:Leac;

.field public final e:Lrip;

.field public f:I

.field public g:F

.field public h:F

.field i:Leki;

.field private n:Landroid/animation/ObjectAnimator;

.field private o:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0xa8c

    .line 3
    .line 4
    const/16 v1, 0xfd2

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const/16 v3, 0x546

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lriv;->a:[I

    .line 14
    .line 15
    const/16 v0, 0xd27

    .line 16
    .line 17
    const/16 v1, 0x126d

    .line 18
    .line 19
    const/16 v2, 0x29b

    .line 20
    .line 21
    const/16 v3, 0x7e1

    .line 22
    .line 23
    .line 24
    filled-new-array {v2, v3, v0, v1}, [I

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Lriv;->b:[I

    .line 28
    .line 29
    const/16 v0, 0xe74

    .line 30
    .line 31
    const/16 v1, 0x13ba

    .line 32
    .line 33
    const/16 v2, 0x3e8

    .line 34
    .line 35
    const/16 v3, 0x92e

    .line 36
    .line 37
    .line 38
    filled-new-array {v2, v3, v0, v1}, [I

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sput-object v0, Lriv;->c:[I

    .line 42
    .line 43
    new-instance v0, Lrit;

    .line 44
    .line 45
    const-class v1, Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lrit;-><init>(Ljava/lang/Class;)V

    .line 49
    .line 50
    sput-object v0, Lriv;->l:Landroid/util/Property;

    .line 51
    .line 52
    new-instance v0, Lriu;

    .line 53
    .line 54
    const-class v1, Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lriu;-><init>(Ljava/lang/Class;)V

    .line 58
    .line 59
    sput-object v0, Lriv;->m:Landroid/util/Property;

    .line 60
    return-void
.end method

.method public constructor <init>(Lrjb;)V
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
    iput v0, p0, Lriv;->f:I

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lriv;->i:Leki;

    .line 11
    .line 12
    iput-object p1, p0, Lriv;->e:Lrip;

    .line 13
    .line 14
    new-instance p1, Leac;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Leac;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Lriv;->d:Leac;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lriv;->n:Landroid/animation/ObjectAnimator;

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
    iput-object p1, p0, Lriv;->i:Leki;

    .line 3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lriv;->o:Landroid/animation/ObjectAnimator;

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
    iget-object v0, p0, Lriv;->j:Lrjl;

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
    iget-object p0, p0, Lriv;->o:Landroid/animation/ObjectAnimator;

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
    invoke-virtual {p0}, Lriv;->a()V

    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lriv;->n:Landroid/animation/ObjectAnimator;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lriv;->l:Landroid/util/Property;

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
    iput-object v0, p0, Lriv;->n:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    const-wide/16 v2, 0x1518

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    iget-object v0, p0, Lriv;->n:Landroid/animation/ObjectAnimator;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    iget-object v0, p0, Lriv;->n:Landroid/animation/ObjectAnimator;

    .line 32
    const/4 v2, -0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 36
    .line 37
    iget-object v0, p0, Lriv;->n:Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    new-instance v2, Lrir;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0}, Lrir;-><init>(Lriv;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lriv;->o:Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lriv;->m:Landroid/util/Property;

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
    iput-object v0, p0, Lriv;->o:Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    const-wide/16 v1, 0x14d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    iget-object v0, p0, Lriv;->o:Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    iget-object v1, p0, Lriv;->d:Leac;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    iget-object v0, p0, Lriv;->o:Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    new-instance v1, Lris;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p0}, Lris;-><init>(Lriv;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    .line 87
    iput v0, p0, Lriv;->f:I

    .line 88
    .line 89
    iget-object v1, p0, Lriv;->k:Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    check-cast v1, Lrji;

    .line 96
    .line 97
    iget-object v2, p0, Lriv;->e:Lrip;

    .line 98
    .line 99
    iget-object v2, v2, Lrip;->c:[I

    .line 100
    .line 101
    aget v0, v2, v0

    .line 102
    .line 103
    iput v0, v1, Lrji;->c:I

    .line 104
    const/4 v0, 0x0

    .line 105
    .line 106
    iput v0, p0, Lriv;->h:F

    .line 107
    .line 108
    iget-object p0, p0, Lriv;->n:Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 112
    return-void

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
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
    iput-object v0, p0, Lriv;->i:Leki;

    .line 4
    return-void
.end method
