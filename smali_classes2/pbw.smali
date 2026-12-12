.class public final Lpbw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpbw;

.field public static final b:Lpbw;

.field public static final c:Lpbw;


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lpbw;->k(II)Lpbw;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    sput-object v2, Lpbw;->a:Lpbw;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lpbw;->k(II)Lpbw;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    sput-object v4, Lpbw;->b:Lpbw;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lpbw;->k(II)Lpbw;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lpbw;->c:Lpbw;

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2}, Lpbw;->k(II)Lpbw;

    .line 28
    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lpbw;->d:I

    .line 6
    .line 7
    iput p2, p0, Lpbw;->e:I

    .line 8
    return-void
.end method

.method public static g(Lpci;)Lpbw;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpci;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lpci;->a:I

    .line 9
    .line 10
    iget p0, p0, Lpci;->b:I

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lpbw;->k(II)Lpbw;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lpci;->b:I

    .line 18
    .line 19
    iget p0, p0, Lpci;->a:I

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lpbw;->k(II)Lpbw;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static i(Landroid/util/Size;)Lpbw;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lpbw;->k(II)Lpbw;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static j(Lpci;)Lpbw;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpci;->a:I

    .line 3
    .line 4
    iget p0, p0, Lpci;->b:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lpbw;->k(II)Lpbw;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(II)Lpbw;
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long v2, p0

    .line 3
    .line 4
    .line 5
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    div-int/2addr p0, v0

    .line 22
    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    div-int/2addr p1, v0

    .line 25
    .line 26
    :cond_1
    new-instance v0, Lpbw;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lpbw;-><init>(II)V

    .line 30
    return-object v0
.end method


# virtual methods
.method public final a()D
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lpbw;->e:I

    .line 3
    .line 4
    iget p0, p0, Lpbw;->d:I

    .line 5
    int-to-double v1, p0

    .line 6
    int-to-double v3, v0

    .line 7
    div-double/2addr v1, v3

    .line 8
    return-wide v1
.end method

.method public final b(F)F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpbw;->d:I

    .line 3
    .line 4
    iget p0, p0, Lpbw;->e:I

    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr p1, p0

    .line 7
    int-to-float p0, v0

    .line 8
    div-float/2addr p1, p0

    .line 9
    return p1
.end method

.method public final c()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpbw;->e:I

    .line 3
    .line 4
    iget p0, p0, Lpbw;->d:I

    .line 5
    int-to-float p0, p0

    .line 6
    int-to-float v0, v0

    .line 7
    div-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public final d(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lpbw;->k(II)Lpbw;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v1, v0, Lpbw;->e:I

    .line 15
    .line 16
    iget v0, v0, Lpbw;->d:I

    .line 17
    .line 18
    iget v2, p0, Lpbw;->e:I

    .line 19
    .line 20
    iget v3, p0, Lpbw;->d:I

    .line 21
    mul-int/2addr v3, v1

    .line 22
    mul-int/2addr v0, v2

    .line 23
    .line 24
    if-le v3, v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 28
    move-result v0

    .line 29
    .line 30
    iget v1, p0, Lpbw;->e:I

    .line 31
    mul-int/2addr v0, v1

    .line 32
    .line 33
    iget p0, p0, Lpbw;->d:I

    .line 34
    div-int/2addr v0, p0

    .line 35
    .line 36
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 40
    move-result v1

    .line 41
    sub-int/2addr v1, v0

    .line 42
    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    add-int/2addr p0, v1

    .line 45
    add-int/2addr v0, p0

    .line 46
    .line 47
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 53
    move-result p1

    .line 54
    add-int/2addr v2, p1

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v1, p0, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    return-object p1

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 64
    move-result v0

    .line 65
    .line 66
    iget v1, p0, Lpbw;->d:I

    .line 67
    mul-int/2addr v0, v1

    .line 68
    .line 69
    iget p0, p0, Lpbw;->e:I

    .line 70
    div-int/2addr v0, p0

    .line 71
    .line 72
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 76
    move-result v1

    .line 77
    sub-int/2addr v1, v0

    .line 78
    .line 79
    div-int/lit8 v1, v1, 0x2

    .line 80
    add-int/2addr p0, v1

    .line 81
    add-int/2addr v0, p0

    .line 82
    .line 83
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 89
    move-result p1

    .line 90
    add-int/2addr v2, p1

    .line 91
    .line 92
    new-instance p1, Landroid/graphics/Rect;

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p0, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    return-object p1
.end method

.method public final e(Lpci;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    iget v1, p1, Lpci;->a:I

    .line 5
    .line 6
    iget p1, p1, Lpci;->b:I

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpbw;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lpbw;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lpbw;

    .line 13
    .line 14
    iget v1, p0, Lpbw;->e:I

    .line 15
    .line 16
    iget v3, p1, Lpbw;->e:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    iget p0, p0, Lpbw;->d:I

    .line 21
    .line 22
    iget p1, p1, Lpbw;->d:I

    .line 23
    .line 24
    if-ne p0, p1, :cond_2

    .line 25
    return v0

    .line 26
    :cond_2
    return v2
.end method

.method public final f()Lpbw;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpbw;->d:I

    .line 3
    .line 4
    iget v1, p0, Lpbw;->e:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lpbw;->l()Lpbw;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final h()Lpbw;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpbw;->d:I

    .line 3
    .line 4
    iget v1, p0, Lpbw;->e:I

    .line 5
    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lpbw;->l()Lpbw;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpbw;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget p0, p0, Lpbw;->e:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final l()Lpbw;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpbw;->e:I

    .line 3
    .line 4
    iget p0, p0, Lpbw;->d:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lpbw;->k(II)Lpbw;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Lpbw;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpbw;->c()F

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpbw;->c()F

    .line 8
    move-result p1

    .line 9
    sub-float/2addr p0, p1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result p0

    .line 14
    float-to-double p0, p0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v0, 0x3f9999999999999aL    # 0.025

    .line 20
    .line 21
    cmpg-double p0, p0, v0

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpbw;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget p0, p0, Lpbw;->e:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    const-string v1, "AspectRatio[%d:%d]"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
