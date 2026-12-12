.class final Lrjs;
.super Landroid/util/Property;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "animationFraction"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lrjt;

    .line 3
    .line 4
    sget-object p0, Lrjt;->a:[I

    .line 5
    .line 6
    iget p0, p1, Lrjt;->g:F

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    check-cast p1, Lrjt;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result p0

    .line 9
    .line 10
    iput p0, p1, Lrjt;->g:F

    .line 11
    .line 12
    const/high16 p2, 0x44e10000    # 1800.0f

    .line 13
    mul-float/2addr p0, p2

    .line 14
    const/4 p2, 0x0

    .line 15
    move v0, p2

    .line 16
    .line 17
    :goto_0
    iget-object v1, p1, Lrjt;->k:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    move-result v1

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    float-to-int v1, p0

    .line 25
    .line 26
    iget-object v2, p1, Lrjt;->k:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Lrji;

    .line 33
    .line 34
    sget-object v3, Lrjt;->b:[I

    .line 35
    .line 36
    add-int v4, v0, v0

    .line 37
    .line 38
    aget v3, v3, v4

    .line 39
    .line 40
    sget-object v5, Lrjt;->a:[I

    .line 41
    .line 42
    aget v5, v5, v4

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v5}, Lrjt;->f(III)F

    .line 46
    move-result v3

    .line 47
    .line 48
    iget-object v5, p1, Lrjt;->c:[Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    aget-object v5, v5, v4

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 54
    move-result v3

    .line 55
    const/4 v5, 0x0

    .line 56
    .line 57
    const/high16 v6, 0x3f800000    # 1.0f

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v5, v6}, Ldvu;->y(FFF)F

    .line 61
    move-result v3

    .line 62
    .line 63
    iput v3, v2, Lrji;->a:F

    .line 64
    .line 65
    sget-object v3, Lrjt;->b:[I

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    aget v3, v3, v4

    .line 70
    .line 71
    sget-object v7, Lrjt;->a:[I

    .line 72
    .line 73
    aget v7, v7, v4

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3, v7}, Lrjt;->f(III)F

    .line 77
    move-result v1

    .line 78
    .line 79
    iget-object v3, p1, Lrjt;->c:[Landroid/view/animation/Interpolator;

    .line 80
    .line 81
    aget-object v3, v3, v4

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 85
    move-result v1

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v5, v6}, Ldvu;->y(FFF)F

    .line 89
    move-result v1

    .line 90
    .line 91
    iput v1, v2, Lrji;->b:F

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_0
    iget-boolean p0, p1, Lrjt;->f:Z

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    iget-object p0, p1, Lrjt;->k:Ljava/util/List;

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v0

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    check-cast v0, Lrji;

    .line 117
    .line 118
    iget-object v1, p1, Lrjt;->d:Lrip;

    .line 119
    .line 120
    iget-object v1, v1, Lrip;->c:[I

    .line 121
    .line 122
    iget v2, p1, Lrjt;->e:I

    .line 123
    .line 124
    aget v1, v1, v2

    .line 125
    .line 126
    iput v1, v0, Lrji;->c:I

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_1
    iput-boolean p2, p1, Lrjt;->f:Z

    .line 130
    .line 131
    :cond_2
    iget-object p0, p1, Lrjt;->j:Lrjl;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lrjl;->invalidateSelf()V

    .line 135
    return-void
.end method
