.class final Lbbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbck;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x40c00000    # 6.0f

    .line 6
    .line 7
    iput v0, p0, Lbbm;->a:F

    .line 8
    .line 9
    const/high16 v0, 0x41400000    # 12.0f

    .line 10
    .line 11
    iput v0, p0, Lbbm;->b:F

    .line 12
    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 14
    .line 15
    iput v0, p0, Lbbm;->c:F

    .line 16
    .line 17
    iput v0, p0, Lbbm;->d:F

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of p0, p1, Lbbm;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    return v0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lbbm;

    .line 13
    .line 14
    iget p0, p1, Lbbm;->a:F

    .line 15
    .line 16
    const/high16 p0, 0x40c00000    # 6.0f

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p0}, Ldpe;->b(FF)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    return v0

    .line 24
    .line 25
    :cond_2
    iget p0, p1, Lbbm;->b:F

    .line 26
    .line 27
    const/high16 p0, 0x41400000    # 12.0f

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p0}, Ldpe;->b(FF)Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    return v0

    .line 35
    .line 36
    :cond_3
    iget p0, p1, Lbbm;->c:F

    .line 37
    .line 38
    const/high16 p0, 0x41000000    # 8.0f

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p0}, Ldpe;->b(FF)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    return v0

    .line 46
    .line 47
    :cond_4
    iget p1, p1, Lbbm;->d:F

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p0}, Ldpe;->b(FF)Z

    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    const/high16 p0, 0x40c00000    # 6.0f

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result p0

    .line 7
    .line 8
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    .line 10
    const/high16 v0, 0x41400000    # 12.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    move-result v0

    .line 15
    add-int/2addr p0, v0

    .line 16
    .line 17
    mul-int/lit8 p0, p0, 0x1f

    .line 18
    .line 19
    const/high16 v0, 0x41000000    # 8.0f

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr p0, v1

    .line 25
    .line 26
    mul-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 30
    move-result v0

    .line 31
    add-int/2addr p0, v0

    .line 32
    return p0
.end method
