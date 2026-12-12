.class public final Lfbc;
.super Lfbf;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfbf;-><init>(Ljava/util/List;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lffj;F)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfbc;->l(Lffj;F)F

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k()F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfay;->d()Lffj;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfay;->b()F

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lfbc;->l(Lffj;F)F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method final l(Lffj;F)F
    .locals 9

    .line 1
    .line 2
    iget-object v0, p1, Lffj;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p1, Lffj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lfbc;->d:Lffl;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v2, p1, Lffj;->g:F

    .line 15
    .line 16
    iget-object v0, p1, Lffj;->h:Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result v3

    .line 21
    .line 22
    iget-object v0, p1, Lffj;->b:Ljava/lang/Object;

    .line 23
    move-object v4, v0

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Float;

    .line 26
    .line 27
    iget-object v0, p1, Lffj;->c:Ljava/lang/Object;

    .line 28
    move-object v5, v0

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lfay;->c()F

    .line 34
    move-result v7

    .line 35
    .line 36
    iget v8, p0, Lfay;->c:F

    .line 37
    move v6, p2

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v1 .. v8}, Lffl;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Float;

    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    .line 53
    :cond_1
    :goto_0
    iget p0, p1, Lffj;->i:F

    .line 54
    .line 55
    .line 56
    const v0, -0x358c9d09

    .line 57
    .line 58
    cmpl-float v1, p0, v0

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object p0, p1, Lffj;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result p0

    .line 69
    .line 70
    iput p0, p1, Lffj;->i:F

    .line 71
    .line 72
    :cond_2
    iget v1, p1, Lffj;->j:F

    .line 73
    .line 74
    cmpl-float v0, v1, v0

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p1, Lffj;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 84
    move-result v1

    .line 85
    .line 86
    iput v1, p1, Lffj;->j:F

    .line 87
    .line 88
    :cond_3
    sget-object p1, Lffd;->a:Landroid/graphics/PointF;

    .line 89
    sub-float/2addr v1, p0

    .line 90
    mul-float/2addr p2, v1

    .line 91
    add-float/2addr p0, p2

    .line 92
    return p0

    .line 93
    .line 94
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p1, "Missing values for keyframe."

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0
.end method
