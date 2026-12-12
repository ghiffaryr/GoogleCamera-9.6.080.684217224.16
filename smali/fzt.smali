.class public final Lfzt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loyl;

.field public final b:Lgad;

.field public final c:Lgag;

.field public final d:Landroid/view/GestureDetector;

.field public final e:Llyt;

.field public final f:Llyt;

.field private final g:Lpnt;

.field private final h:Loyb;

.field private final i:Loyl;

.field private j:Landroid/graphics/PointF;

.field private final k:Landroid/view/GestureDetector$OnGestureListener;

.field private final l:Landroidx/wear/ambient/AmbientDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpnt;Loyb;Llyt;Llyt;Loyl;Loyl;Lgad;Landroidx/wear/ambient/AmbientDelegate;Lgag;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lfzs;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lfzs;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfzt;->k:Landroid/view/GestureDetector$OnGestureListener;

    .line 11
    .line 12
    iput-object p2, p0, Lfzt;->g:Lpnt;

    .line 13
    .line 14
    iput-object p3, p0, Lfzt;->h:Loyb;

    .line 15
    .line 16
    iput-object p4, p0, Lfzt;->e:Llyt;

    .line 17
    .line 18
    iput-object p5, p0, Lfzt;->f:Llyt;

    .line 19
    .line 20
    iput-object p6, p0, Lfzt;->i:Loyl;

    .line 21
    .line 22
    iput-object p7, p0, Lfzt;->a:Loyl;

    .line 23
    .line 24
    iput-object p8, p0, Lfzt;->b:Lgad;

    .line 25
    .line 26
    iput-object p9, p0, Lfzt;->l:Landroidx/wear/ambient/AmbientDelegate;

    .line 27
    .line 28
    iput-object p10, p0, Lfzt;->c:Lgag;

    .line 29
    .line 30
    new-instance p2, Landroid/view/GestureDetector;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 34
    move-result-object p3

    .line 35
    .line 36
    new-instance p4, Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    invoke-direct {p4, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p1, v0, p4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 43
    .line 44
    iput-object p2, p0, Lfzt;->d:Landroid/view/GestureDetector;

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    iget-object p1, p0, Lfzt;->h:Loyb;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lfzt;->g:Lpnt;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p1}, Lpnt;->d(Ljava/lang/String;)Lpnv;

    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/PointF;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lfzt;->g:Lpnt;

    .line 39
    .line 40
    iget-object v3, p0, Lfzt;->l:Landroidx/wear/ambient/AmbientDelegate;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget-object v2, v3, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lfzp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lfzp;->a()Landroid/graphics/RectF;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    new-instance v4, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 59
    sub-float/2addr v5, v6

    .line 60
    .line 61
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 64
    sub-float/2addr v0, v6

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/RectF;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 73
    move-result v5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 77
    move-result v2

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v1, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    iget-object v1, v3, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lnnk;

    .line 85
    const/4 v2, 0x0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4, v0, v2}, Lnnk;->a(Landroid/graphics/PointF;Landroid/graphics/RectF;Z)Landroid/graphics/PointF;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lpns;->g()I

    .line 93
    move-result p1

    .line 94
    .line 95
    iget-object v1, v3, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lqei;

    .line 98
    .line 99
    iget v1, v1, Lqei;->a:I

    .line 100
    .line 101
    if-eq p1, v1, :cond_1

    .line 102
    .line 103
    new-instance v1, Lqei;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, p1}, Lqei;-><init>(I)V

    .line 107
    .line 108
    iput-object v1, v3, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 109
    .line 110
    :cond_1
    iget-object p1, v3, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lqei;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lqei;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    :goto_0
    iput-object p1, p0, Lfzt;->j:Landroid/graphics/PointF;

    .line 119
    .line 120
    iget-object p0, p0, Lfzt;->i:Loyl;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 124
    return-void
.end method
