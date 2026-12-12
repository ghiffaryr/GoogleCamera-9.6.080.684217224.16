.class public final Landroidx/compose/foundation/layout/PaddingElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final d:F

.field private final e:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Landroidx/compose/foundation/layout/PaddingElement;->a:F

    .line 6
    .line 7
    iput p2, p0, Landroidx/compose/foundation/layout/PaddingElement;->b:F

    .line 8
    .line 9
    iput p3, p0, Landroidx/compose/foundation/layout/PaddingElement;->d:F

    .line 10
    .line 11
    iput p4, p0, Landroidx/compose/foundation/layout/PaddingElement;->e:F

    .line 12
    const/4 p0, 0x0

    .line 13
    .line 14
    cmpl-float v0, p1, p0

    .line 15
    .line 16
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Ldpe;->b(FF)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :cond_0
    cmpl-float p1, p2, p0

    .line 27
    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1}, Ldpe;->b(FF)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    :cond_1
    cmpl-float p1, p3, p0

    .line 37
    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v1}, Ldpe;->b(FF)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    :cond_2
    cmpl-float p0, p4, p0

    .line 47
    .line 48
    if-gez p0, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-static {p4, v1}, Ldpe;->b(FF)Z

    .line 52
    move-result p0

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    const-string p0, "Padding must be non-negative"

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Laqy;->a(Ljava/lang/String;)V

    .line 61
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lapu;

    .line 3
    .line 4
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->a:F

    .line 5
    .line 6
    iget v2, p0, Landroidx/compose/foundation/layout/PaddingElement;->b:F

    .line 7
    .line 8
    iget v3, p0, Landroidx/compose/foundation/layout/PaddingElement;->d:F

    .line 9
    .line 10
    iget p0, p0, Landroidx/compose/foundation/layout/PaddingElement;->e:F

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lapu;-><init>(FFFF)V

    .line 14
    return-object v0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lapu;

    .line 3
    .line 4
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->a:F

    .line 5
    .line 6
    iput v0, p1, Lapu;->a:F

    .line 7
    .line 8
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->b:F

    .line 9
    .line 10
    iput v0, p1, Lapu;->b:F

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->d:F

    .line 13
    .line 14
    iput v0, p1, Lapu;->c:F

    .line 15
    .line 16
    iget p0, p0, Landroidx/compose/foundation/layout/PaddingElement;->e:F

    .line 17
    .line 18
    iput p0, p1, Lapu;->d:F

    .line 19
    const/4 p0, 0x1

    .line 20
    .line 21
    iput-boolean p0, p1, Lapu;->e:Z

    .line 22
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingElement;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/layout/PaddingElement;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    return v0

    .line 13
    .line 14
    :cond_1
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->a:F

    .line 15
    .line 16
    iget v2, p1, Landroidx/compose/foundation/layout/PaddingElement;->a:F

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ldpe;->b(FF)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->b:F

    .line 25
    .line 26
    iget v2, p1, Landroidx/compose/foundation/layout/PaddingElement;->b:F

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Ldpe;->b(FF)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->d:F

    .line 35
    .line 36
    iget v2, p1, Landroidx/compose/foundation/layout/PaddingElement;->d:F

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ldpe;->b(FF)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget p0, p0, Landroidx/compose/foundation/layout/PaddingElement;->e:F

    .line 45
    .line 46
    iget p1, p1, Landroidx/compose/foundation/layout/PaddingElement;->e:F

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldpe;->b(FF)Z

    .line 50
    move-result p0

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingElement;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->b:F

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget v1, p0, Landroidx/compose/foundation/layout/PaddingElement;->d:F

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iget p0, p0, Landroidx/compose/foundation/layout/PaddingElement;->e:F

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    move-result p0

    .line 33
    add-int/2addr v0, p0

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    const/4 p0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, La;->o(Z)I

    .line 40
    move-result p0

    .line 41
    add-int/2addr v0, p0

    .line 42
    return v0
.end method
