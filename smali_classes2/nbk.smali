.class public final Lnbk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nbk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnbk;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(IIII)Landroid/graphics/Rect;
    .locals 1

    .line 1
    add-int/2addr p2, p0

    .line 2
    add-int/2addr p3, p1

    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    return-object v0
.end method

.method public static b(Landroid/util/Size;Lpbw;)Landroid/util/Size;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    .line 12
    iget v1, p1, Lpbw;->e:I

    .line 13
    int-to-float v1, v1

    .line 14
    .line 15
    iget v2, p1, Lpbw;->d:I

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v0, v2

    .line 18
    div-float/2addr p0, v1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result p0

    .line 23
    mul-float/2addr v2, p0

    .line 24
    .line 25
    iget p1, p1, Lpbw;->e:I

    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p0, p1

    .line 28
    .line 29
    new-instance p1, Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 41
    return-object p1
.end method

.method public static c(Landroid/util/Size;Lnbe;)Landroid/util/Size;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnbe;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string v0, "Unknown UI orientation: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    .line 38
    :cond_1
    new-instance p1, Landroid/util/Size;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static d(Lnnc;Landroid/content/Context;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lfwl;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lfwl;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    sget-object v0, Lhmp;->bQ:Lhmm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    sget-object v1, Lhmp;->bR:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lhog;->p(Lhmm;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lnnc;->a(ZZ)Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
