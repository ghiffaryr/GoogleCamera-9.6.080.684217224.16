.class public Lnnk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Llac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nnk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnnk;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llac;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnnk;->b:Llac;

    .line 6
    return-void
.end method

.method private static final b(F)F
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;Landroid/graphics/RectF;Z)Landroid/graphics/PointF;
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lnnk;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const/16 v1, 0x13f0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lscw;

    .line 28
    .line 29
    const-string v1, "Negative focus point: %s"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 41
    move-result v2

    .line 42
    div-float/2addr v1, v2

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lnnk;->b(F)F

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    aput v1, v0, v2

    .line 50
    .line 51
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 55
    move-result p2

    .line 56
    div-float/2addr p1, p2

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lnnk;->b(F)F

    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x1

    .line 62
    .line 63
    aput p1, v0, p2

    .line 64
    .line 65
    iget-object p0, p0, Lnnk;->b:Llac;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Llac;->b()Lpce;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lpce;->a()I

    .line 73
    move-result p0

    .line 74
    .line 75
    new-instance p1, Landroid/graphics/Matrix;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    int-to-float p0, p0

    .line 80
    .line 81
    const/high16 v1, 0x3f000000    # 0.5f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 88
    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    const/high16 p0, 0x3f800000    # 1.0f

    .line 92
    .line 93
    aget p1, v0, v2

    .line 94
    sub-float/2addr p0, p1

    .line 95
    .line 96
    aput p0, v0, v2

    .line 97
    .line 98
    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    .line 99
    .line 100
    aget p1, v0, v2

    .line 101
    .line 102
    aget p2, v0, p2

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 106
    return-object p0
.end method
