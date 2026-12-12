.class public final Lkmz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Llsc;

.field public final b:Llsd;

.field public final c:F

.field public final d:Lrsp;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Llsc;Llsd;FLrsp;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkmz;->a:Llsc;

    .line 6
    .line 7
    iput-object p2, p0, Lkmz;->b:Llsd;

    .line 8
    .line 9
    iput p3, p0, Lkmz;->c:F

    .line 10
    .line 11
    iput-object p4, p0, Lkmz;->d:Lrsp;

    .line 12
    .line 13
    iput p5, p0, Lkmz;->e:I

    .line 14
    .line 15
    iput p6, p0, Lkmz;->f:I

    .line 16
    return-void
.end method

.method public static a()Lkmz;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lkmz;

    .line 3
    .line 4
    sget-object v1, Llsc;->a:Llsc;

    .line 5
    .line 6
    sget-object v2, Llsd;->a:Llsd;

    .line 7
    .line 8
    sget-object v4, Lrrx;->a:Lrrx;

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, v7

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lkmz;-><init>(Llsc;Llsd;FLrsp;II)V

    .line 16
    return-object v7
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lkmz;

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
    check-cast p1, Lkmz;

    .line 13
    .line 14
    iget-object v1, p0, Lkmz;->a:Llsc;

    .line 15
    .line 16
    iget-object v3, p1, Lkmz;->a:Llsc;

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lkmz;->b:Llsd;

    .line 21
    .line 22
    iget-object v3, p1, Lkmz;->b:Llsd;

    .line 23
    .line 24
    if-ne v1, v3, :cond_2

    .line 25
    .line 26
    iget v1, p0, Lkmz;->c:F

    .line 27
    .line 28
    iget v3, p1, Lkmz;->c:F

    .line 29
    .line 30
    cmpl-float v1, v1, v3

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget v1, p0, Lkmz;->e:I

    .line 35
    .line 36
    iget v3, p1, Lkmz;->e:I

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lkmz;->f:I

    .line 41
    .line 42
    iget v3, p1, Lkmz;->f:I

    .line 43
    .line 44
    if-ne v1, v3, :cond_2

    .line 45
    move v1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v2

    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Lkmz;->d:Lrsp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    iget-object v3, p1, Lkmz;->d:Lrsp;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    iget-object p1, p1, Lkmz;->d:Lrsp;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v0, v2

    .line 84
    :goto_1
    move v1, v0

    .line 85
    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkmz;->a:Llsc;

    .line 3
    .line 4
    iget v0, v0, Llsc;->g:I

    .line 5
    .line 6
    add-int/lit16 v0, v0, 0x20f

    .line 7
    .line 8
    iget-object v1, p0, Lkmz;->b:Llsd;

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, v1, Llsd;->h:I

    .line 13
    add-int/2addr v0, v1

    .line 14
    .line 15
    iget p0, p0, Lkmz;->c:F

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkmz;->b:Llsd;

    .line 3
    .line 4
    iget-object v1, p0, Lkmz;->a:Llsc;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "{controlAfMode="

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", controlAfState="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, ", lensFocusDistance="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget p0, p0, Lkmz;->c:F

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p0, "}"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
