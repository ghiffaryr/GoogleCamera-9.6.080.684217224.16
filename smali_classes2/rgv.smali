.class public final Lrgv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:I


# instance fields
.field public final a:Z

.field public final b:I

.field private final d:I

.field private final e:I

.field private final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x4014666666666667L    # 5.1000000000000005

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 9
    move-result-wide v0

    .line 10
    long-to-int v0, v0

    .line 11
    .line 12
    sput v0, Lrgv;->c:I

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    const v0, 0x7f040279

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lqqw;->l(Landroid/content/Context;IZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v2, 0x7f040278

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v1}, Lrgu;->g(Landroid/content/Context;II)I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    const v3, 0x7f040277

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v3, v1}, Lrgu;->g(Landroid/content/Context;II)I

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    const v4, 0x7f0401c5

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v4, v1}, Lrgu;->g(Landroid/content/Context;II)I

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    iput-boolean v0, p0, Lrgv;->a:Z

    .line 45
    .line 46
    iput v2, p0, Lrgv;->d:I

    .line 47
    .line 48
    iput v3, p0, Lrgv;->e:I

    .line 49
    .line 50
    iput v1, p0, Lrgv;->b:I

    .line 51
    .line 52
    iput p1, p0, Lrgv;->f:F

    .line 53
    return-void
.end method


# virtual methods
.method public final a(IF)I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lrgv;->f:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-lez v2, :cond_1

    .line 8
    .line 9
    cmpg-float v2, p2, v1

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    div-float/2addr p2, v0

    .line 14
    float-to-double v2, p2

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->log1p(D)D

    .line 18
    move-result-wide v2

    .line 19
    double-to-float p2, v2

    .line 20
    .line 21
    const/high16 v0, 0x40900000    # 4.5f

    .line 22
    mul-float/2addr p2, v0

    .line 23
    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    add-float/2addr p2, v0

    .line 26
    .line 27
    const/high16 v0, 0x42c80000    # 100.0f

    .line 28
    div-float/2addr p2, v0

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    move-result p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move p2, v1

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 40
    move-result v0

    .line 41
    .line 42
    const/16 v2, 0xff

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Ldtz;->d(II)I

    .line 46
    move-result p1

    .line 47
    .line 48
    iget v2, p0, Lrgv;->d:I

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, p2}, Lrgu;->h(IIF)I

    .line 52
    move-result p1

    .line 53
    .line 54
    cmpl-float p2, p2, v1

    .line 55
    .line 56
    if-lez p2, :cond_2

    .line 57
    .line 58
    iget p0, p0, Lrgv;->e:I

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    sget p2, Lrgv;->c:I

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p2}, Ldtz;->d(II)I

    .line 66
    move-result p0

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Ldtz;->c(II)I

    .line 70
    move-result p1

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {p1, v0}, Ldtz;->d(II)I

    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final b(IF)I
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lrgv;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0xff

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ldtz;->d(II)I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget v1, p0, Lrgv;->b:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lrgv;->a(IF)I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p1
.end method
