.class public final Landroidx/compose/foundation/layout/SizeElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final d:F

.field private final e:F

.field private final f:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcui;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/SizeElement;->a:F

    iput p2, p0, Landroidx/compose/foundation/layout/SizeElement;->b:F

    iput p3, p0, Landroidx/compose/foundation/layout/SizeElement;->d:F

    iput p4, p0, Landroidx/compose/foundation/layout/SizeElement;->e:F

    iput-boolean p5, p0, Landroidx/compose/foundation/layout/SizeElement;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZI)V
    .locals 8

    and-int/lit8 v0, p6, 0x8

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p3, p6, 0x2

    if-eqz p3, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, p2

    :goto_2
    const/4 p2, 0x1

    and-int/lit8 p3, p6, 0x1

    if-ne p2, p3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, p1

    :goto_3
    move-object v2, p0

    move v7, p5

    .line 2
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Laqk;

    .line 3
    .line 4
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->a:F

    .line 5
    .line 6
    iget v2, p0, Landroidx/compose/foundation/layout/SizeElement;->b:F

    .line 7
    .line 8
    iget v3, p0, Landroidx/compose/foundation/layout/SizeElement;->d:F

    .line 9
    .line 10
    iget v4, p0, Landroidx/compose/foundation/layout/SizeElement;->e:F

    .line 11
    .line 12
    iget-boolean v5, p0, Landroidx/compose/foundation/layout/SizeElement;->f:Z

    .line 13
    move-object v0, v6

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Laqk;-><init>(FFFFZ)V

    .line 17
    return-object v6
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Laqk;

    .line 3
    .line 4
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->a:F

    .line 5
    .line 6
    iput v0, p1, Laqk;->a:F

    .line 7
    .line 8
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->b:F

    .line 9
    .line 10
    iput v0, p1, Laqk;->b:F

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->d:F

    .line 13
    .line 14
    iput v0, p1, Laqk;->c:F

    .line 15
    .line 16
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->e:F

    .line 17
    .line 18
    iput v0, p1, Laqk;->d:F

    .line 19
    .line 20
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/SizeElement;->f:Z

    .line 21
    .line 22
    iput-boolean p0, p1, Laqk;->e:Z

    .line 23
    return-void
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
    instance-of v1, p1, Landroidx/compose/foundation/layout/SizeElement;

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
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->a:F

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/layout/SizeElement;

    .line 15
    .line 16
    iget v3, p1, Landroidx/compose/foundation/layout/SizeElement;->a:F

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Ldpe;->b(FF)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->b:F

    .line 26
    .line 27
    iget v3, p1, Landroidx/compose/foundation/layout/SizeElement;->b:F

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Ldpe;->b(FF)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->d:F

    .line 37
    .line 38
    iget v3, p1, Landroidx/compose/foundation/layout/SizeElement;->d:F

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Ldpe;->b(FF)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    .line 47
    :cond_4
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->e:F

    .line 48
    .line 49
    iget v3, p1, Landroidx/compose/foundation/layout/SizeElement;->e:F

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Ldpe;->b(FF)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    .line 58
    :cond_5
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/SizeElement;->f:Z

    .line 59
    .line 60
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/SizeElement;->f:Z

    .line 61
    .line 62
    if-eq p0, p1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroidx/compose/foundation/layout/SizeElement;->a:F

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
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->b:F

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
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->d:F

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
    iget v1, p0, Landroidx/compose/foundation/layout/SizeElement;->e:F

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    .line 35
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/SizeElement;->f:Z

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, La;->o(Z)I

    .line 41
    move-result p0

    .line 42
    add-int/2addr v0, p0

    .line 43
    return v0
.end method
