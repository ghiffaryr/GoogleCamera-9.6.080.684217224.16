.class public final Lqei;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 3
    sget-object v0, Lnbe;->a:Lnbe;

    invoke-direct {p0, p1, v0}, Lqei;-><init>(ILnbe;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqei;->a:I

    iput p2, p0, Lqei;->b:I

    return-void
.end method

.method public constructor <init>(ILnbe;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqei;->a:I

    iget p2, p2, Lnbe;->e:I

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x168

    iput p2, p0, Lqei;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lqei;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x5a

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0xb4

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x10e

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 23
    sub-float/2addr v1, v0

    .line 24
    .line 25
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, "Unsupported Sensor Orientation"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    .line 39
    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    sub-float v0, v1, v0

    .line 44
    .line 45
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 46
    sub-float/2addr v1, p1

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 57
    sub-float/2addr v1, p1

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    return-object p0

    .line 62
    :cond_3
    return-object p1
.end method

.method public final b(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lqei;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x5a

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0xb4

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x10e

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 25
    sub-float/2addr v1, p1

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, "Unsupported Sensor Orientation"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    .line 39
    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    sub-float v0, v1, v0

    .line 44
    .line 45
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 46
    sub-float/2addr v1, p1

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 55
    sub-float/2addr v1, v0

    .line 56
    .line 57
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    return-object p0

    .line 62
    :cond_3
    return-object p1
.end method
