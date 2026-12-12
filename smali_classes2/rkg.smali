.class public final Lrkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrki;


# instance fields
.field private final a:Lrki;

.field private final b:F


# direct methods
.method public constructor <init>(FLrki;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    :goto_0
    instance-of v0, p2, Lrkg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lrkg;

    .line 10
    .line 11
    iget-object p2, p2, Lrkg;->a:Lrki;

    .line 12
    move-object v0, p2

    .line 13
    .line 14
    check-cast v0, Lrkg;

    .line 15
    .line 16
    iget v0, v0, Lrkg;->b:F

    .line 17
    add-float/2addr p1, v0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iput-object p2, p0, Lrkg;->a:Lrki;

    .line 21
    .line 22
    iput p1, p0, Lrkg;->b:F

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkg;->a:Lrki;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 6
    move-result p1

    .line 7
    .line 8
    iget p0, p0, Lrkg;->b:F

    .line 9
    add-float/2addr p1, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result p0

    .line 15
    return p0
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
    instance-of v1, p1, Lrkg;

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
    check-cast p1, Lrkg;

    .line 13
    .line 14
    iget-object v1, p0, Lrkg;->a:Lrki;

    .line 15
    .line 16
    iget-object v3, p1, Lrkg;->a:Lrki;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget p0, p0, Lrkg;->b:F

    .line 25
    .line 26
    iget p1, p1, Lrkg;->b:F

    .line 27
    .line 28
    cmpl-float p0, p0, p1

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    return v0

    .line 32
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkg;->a:Lrki;

    .line 3
    .line 4
    iget p0, p0, Lrkg;->b:F

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method
