.class public final Lmxw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lmxy;

.field public d:Landroid/animation/ValueAnimator;

.field public e:F


# direct methods
.method public constructor <init>(IILmxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput p1, p0, Lmxw;->a:I

    .line 9
    .line 10
    iput p2, p0, Lmxw;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lmxw;->c:Lmxy;

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    iput-object p1, p0, Lmxw;->d:Landroid/animation/ValueAnimator;

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    iput p1, p0, Lmxw;->e:F

    .line 19
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lmxw;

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
    check-cast p1, Lmxw;

    .line 13
    .line 14
    iget v1, p0, Lmxw;->a:I

    .line 15
    .line 16
    iget v3, p1, Lmxw;->a:I

    .line 17
    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    .line 21
    :cond_2
    iget v1, p0, Lmxw;->b:I

    .line 22
    .line 23
    iget v3, p1, Lmxw;->b:I

    .line 24
    .line 25
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    .line 28
    :cond_3
    iget-object v1, p0, Lmxw;->c:Lmxy;

    .line 29
    .line 30
    iget-object v3, p1, Lmxw;->c:Lmxy;

    .line 31
    .line 32
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    .line 35
    :cond_4
    iget-object v1, p0, Lmxw;->d:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    iget-object v3, p1, Lmxw;->d:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    return v2

    .line 45
    .line 46
    :cond_5
    iget p0, p0, Lmxw;->e:F

    .line 47
    .line 48
    iget p1, p1, Lmxw;->e:F

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 52
    move-result p0

    .line 53
    .line 54
    if-eqz p0, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmxw;->c:Lmxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmxy;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lmxw;->a:I

    .line 9
    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    iget v2, p0, Lmxw;->b:I

    .line 13
    add-int/2addr v1, v2

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    add-int/2addr v1, v0

    .line 17
    .line 18
    iget-object v0, p0, Lmxw;->d:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->hashCode()I

    .line 26
    move-result v0

    .line 27
    .line 28
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 29
    add-int/2addr v1, v0

    .line 30
    .line 31
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    iget p0, p0, Lmxw;->e:F

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 37
    move-result p0

    .line 38
    add-int/2addr v1, p0

    .line 39
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmxw;->c:Lmxy;

    .line 3
    .line 4
    iget-object v1, p0, Lmxw;->d:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    iget v2, p0, Lmxw;->e:F

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v4, "SliderLabelInfo(textResId="

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget v4, p0, Lmxw;->a:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, ", iconResId="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget p0, p0, Lmxw;->b:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->ppAeYVbx:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p0, ", animator="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p0, ", additionalXOffset="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
