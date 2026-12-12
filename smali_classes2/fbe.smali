.class public final Lfbe;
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
    invoke-virtual {p0, p1, p2}, Lfbe;->k(Lffj;F)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(Lffj;F)I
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
    iget-object v1, p0, Lfbe;->d:Lffl;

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
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v0, p1, Lffj;->c:Ljava/lang/Object;

    .line 28
    move-object v5, v0

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Integer;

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
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    .line 53
    :cond_1
    :goto_0
    iget p0, p1, Lffj;->k:I

    .line 54
    .line 55
    .line 56
    const v0, 0x2ec8fb09

    .line 57
    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p1, Lffj;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p0

    .line 67
    .line 68
    iput p0, p1, Lffj;->k:I

    .line 69
    .line 70
    :cond_2
    iget v1, p1, Lffj;->l:I

    .line 71
    .line 72
    if-ne v1, v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p1, Lffj;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v1

    .line 81
    .line 82
    iput v1, p1, Lffj;->l:I

    .line 83
    .line 84
    :cond_3
    sget-object p1, Lffd;->a:Landroid/graphics/PointF;

    .line 85
    int-to-float p1, p0

    .line 86
    sub-int/2addr v1, p0

    .line 87
    int-to-float p0, v1

    .line 88
    mul-float/2addr p2, p0

    .line 89
    add-float/2addr p1, p2

    .line 90
    float-to-int p0, p1

    .line 91
    return p0

    .line 92
    .line 93
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "Missing values for keyframe."

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0
.end method
