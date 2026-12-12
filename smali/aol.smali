.class public final Laol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laok;


# instance fields
.field private final a:F

.field private final b:Z

.field private final c:Lubm;

.field private final d:F


# direct methods
.method public synthetic constructor <init>(FLubm;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Laol;->a:F

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Laol;->b:Z

    .line 9
    .line 10
    iput-object p2, p0, Laol;->c:Lubm;

    .line 11
    .line 12
    iput p1, p0, Laol;->d:F

    .line 13
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Laol;->d:F

    .line 3
    return p0
.end method

.method public final b(Ldpb;I[I[I)V
    .locals 6

    .line 1
    .line 2
    sget-object v4, Ldpq;->a:Ldpq;

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {v0 .. v5}, Laol;->c(Ldpb;I[ILdpq;[I)V

    .line 11
    return-void
.end method

.method public final c(Ldpb;I[ILdpq;[I)V
    .locals 9

    .line 1
    array-length v0, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Laol;->a:F

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Ldpb;->cw(F)I

    .line 11
    move-result p1

    .line 12
    .line 13
    sget-object v1, Ldpq;->b:Ldpq;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eq p4, v1, :cond_1

    .line 17
    move v1, v2

    .line 18
    move v3, v1

    .line 19
    move v4, v3

    .line 20
    move v5, v4

    .line 21
    .line 22
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    aget v4, p3, v1

    .line 25
    .line 26
    add-int/lit8 v6, v5, 0x1

    .line 27
    .line 28
    sub-int v7, p2, v4

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v3

    .line 33
    .line 34
    aput v3, p5, v5

    .line 35
    .line 36
    sub-int v3, p2, v3

    .line 37
    sub-int/2addr v3, v4

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result v3

    .line 42
    .line 43
    aget v5, p5, v5

    .line 44
    add-int/2addr v5, v4

    .line 45
    .line 46
    add-int v4, v5, v3

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    move v5, v6

    .line 50
    move v8, v4

    .line 51
    move v4, v3

    .line 52
    move v3, v8

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 56
    move v3, v2

    .line 57
    move v4, v3

    .line 58
    .line 59
    :goto_1
    if-ltz v0, :cond_2

    .line 60
    .line 61
    aget v1, p3, v0

    .line 62
    .line 63
    sub-int v4, p2, v1

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 67
    move-result v3

    .line 68
    .line 69
    aput v3, p5, v0

    .line 70
    .line 71
    sub-int v3, p2, v3

    .line 72
    sub-int/2addr v3, v1

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result v4

    .line 77
    .line 78
    aget v3, p5, v0

    .line 79
    add-int/2addr v3, v1

    .line 80
    add-int/2addr v3, v4

    .line 81
    .line 82
    add-int/lit8 v0, v0, -0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sub-int/2addr v3, v4

    .line 85
    .line 86
    if-ge v3, p2, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Laol;->c:Lubm;

    .line 89
    sub-int/2addr p2, v3

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1, p4}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Number;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 103
    move-result p0

    .line 104
    array-length p1, p5

    .line 105
    .line 106
    :goto_2
    if-ge v2, p1, :cond_3

    .line 107
    .line 108
    aget p2, p5, v2

    .line 109
    add-int/2addr p2, p0

    .line 110
    .line 111
    aput p2, p5, v2

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_3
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
    instance-of v1, p1, Laol;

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
    check-cast p1, Laol;

    .line 13
    .line 14
    iget v1, p0, Laol;->a:F

    .line 15
    .line 16
    iget v3, p1, Laol;->a:F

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
    iget-boolean v1, p1, Laol;->b:Z

    .line 26
    .line 27
    iget-object p0, p0, Laol;->c:Lubm;

    .line 28
    .line 29
    iget-object p1, p1, Laol;->c:Lubm;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    return v2

    .line 37
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Laol;->a:F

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
    iget-object p0, p0, Laol;->c:Lubm;

    .line 11
    .line 12
    add-int/lit16 v0, v0, 0x4cf

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result p0

    .line 19
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Arrangement#spacedAligned("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Laol;->a:F

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ldpe;->a(F)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-object p0, p0, Laol;->c:Lubm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 p0, 0x29

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
