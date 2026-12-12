.class public final Lrjp;
.super Lrjk;
.source "PG"


# static fields
.field public static final synthetic f:I

.field private static final g:Landroid/util/Property;


# instance fields
.field public final a:Leac;

.field public final b:Lrip;

.field public c:I

.field public d:Z

.field public e:F

.field private h:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrjo;

    .line 3
    .line 4
    const-class v1, Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrjo;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    sput-object v0, Lrjp;->g:Landroid/util/Property;

    .line 10
    return-void
.end method

.method public constructor <init>(Lrju;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lrjk;-><init>(I)V

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lrjp;->c:I

    .line 8
    .line 9
    iput-object p1, p0, Lrjp;->b:Lrip;

    .line 10
    .line 11
    new-instance p1, Leac;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Leac;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lrjp;->a:Leac;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrjp;->h:Landroid/animation/ObjectAnimator;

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
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrjp;->h:Landroid/animation/ObjectAnimator;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrjp;->g:Landroid/util/Property;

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
    iput-object v0, p0, Lrjp;->h:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    const-wide/16 v2, 0x14d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    iget-object v0, p0, Lrjp;->h:Landroid/animation/ObjectAnimator;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    iget-object v0, p0, Lrjp;->h:Landroid/animation/ObjectAnimator;

    .line 32
    const/4 v2, -0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 36
    .line 37
    iget-object v0, p0, Lrjp;->h:Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    new-instance v2, Lrjn;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0}, Lrjn;-><init>(Lrjp;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    .line 48
    iput-boolean v0, p0, Lrjp;->d:Z

    .line 49
    .line 50
    iput v0, p0, Lrjp;->c:I

    .line 51
    .line 52
    iget-object v0, p0, Lrjp;->k:Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    check-cast v2, Lrji;

    .line 69
    .line 70
    iget-object v3, p0, Lrjp;->b:Lrip;

    .line 71
    .line 72
    iget-object v4, v3, Lrip;->c:[I

    .line 73
    const/4 v5, 0x0

    .line 74
    .line 75
    aget v4, v4, v5

    .line 76
    .line 77
    iput v4, v2, Lrji;->c:I

    .line 78
    .line 79
    iget v3, v3, Lrip;->g:I

    .line 80
    div-int/2addr v3, v1

    .line 81
    .line 82
    iput v3, v2, Lrji;->d:I

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_1
    iget-object p0, p0, Lrjp;->h:Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 89
    return-void

    .line 90
    nop

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
