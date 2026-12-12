.class public Ljq;
.super Lkn;
.source "PG"


# instance fields
.field private b:Lka;

.field private c:Lka;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkn;-><init>()V

    .line 4
    return-void
.end method

.method private final i(Lkl;Lka;II)I
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lkn;->h(II)[I

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lkl;->am()I

    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x1

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    .line 21
    const v4, 0x7fffffff

    .line 22
    move v6, v1

    .line 23
    move v5, v4

    .line 24
    move v4, v3

    .line 25
    move-object v3, v2

    .line 26
    .line 27
    :goto_0
    if-ge v6, p3, :cond_5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v6}, Lkl;->ay(I)Landroid/view/View;

    .line 31
    move-result-object v7

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lkl;->bh(Landroid/view/View;)I

    .line 35
    move-result v8

    .line 36
    const/4 v9, -0x1

    .line 37
    .line 38
    if-ne v8, v9, :cond_1

    .line 39
    goto :goto_2

    .line 40
    .line 41
    :cond_1
    if-ge v8, v5, :cond_2

    .line 42
    move v9, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v9, v5

    .line 45
    .line 46
    :goto_1
    if-ge v8, v5, :cond_3

    .line 47
    move-object v2, v7

    .line 48
    .line 49
    :cond_3
    if-le v8, v4, :cond_4

    .line 50
    move-object v3, v7

    .line 51
    move v4, v8

    .line 52
    :cond_4
    move v5, v9

    .line 53
    .line 54
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_5
    if-eqz v2, :cond_8

    .line 58
    .line 59
    if-nez v3, :cond_6

    .line 60
    goto :goto_3

    .line 61
    .line 62
    .line 63
    :cond_6
    invoke-virtual {p2, v2}, Lka;->d(Landroid/view/View;)I

    .line 64
    move-result p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3}, Lka;->d(Landroid/view/View;)I

    .line 68
    move-result p3

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Lka;->a(Landroid/view/View;)I

    .line 76
    move-result p3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Lka;->a(Landroid/view/View;)I

    .line 80
    move-result p2

    .line 81
    .line 82
    .line 83
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 84
    move-result p2

    .line 85
    sub-int/2addr p2, p1

    .line 86
    .line 87
    if-nez p2, :cond_7

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    sub-int/2addr v4, v5

    .line 90
    add-int/2addr v4, p4

    .line 91
    int-to-float p1, p2

    .line 92
    int-to-float p2, v4

    .line 93
    .line 94
    div-float v0, p1, p2

    .line 95
    :cond_8
    :goto_3
    const/4 p1, 0x0

    .line 96
    .line 97
    cmpg-float p1, v0, p1

    .line 98
    .line 99
    if-gtz p1, :cond_9

    .line 100
    return v1

    .line 101
    .line 102
    :cond_9
    aget p1, p0, v1

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 106
    move-result p1

    .line 107
    .line 108
    aget p2, p0, p4

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 112
    move-result p2

    .line 113
    .line 114
    if-le p1, p2, :cond_a

    .line 115
    move p4, v1

    .line 116
    .line 117
    :cond_a
    aget p0, p0, p4

    .line 118
    int-to-float p0, p0

    .line 119
    div-float/2addr p0, v0

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 123
    move-result p0

    .line 124
    return p0
.end method

.method private final j(Lkl;)Lka;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljq;->c:Lka;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lka;->a:Lkl;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljy;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljy;-><init>(Lkl;)V

    .line 14
    .line 15
    iput-object v0, p0, Ljq;->c:Lka;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Ljq;->c:Lka;

    .line 18
    return-object p0
.end method

.method private final k(Lkl;)Lka;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljq;->b:Lka;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lka;->a:Lkl;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljz;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljz;-><init>(Lkl;)V

    .line 14
    .line 15
    iput-object v0, p0, Ljq;->b:Lka;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Ljq;->b:Lka;

    .line 18
    return-object p0
.end method

.method private static final l(Landroid/view/View;Lka;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lka;->d(Landroid/view/View;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lka;->b(Landroid/view/View;)I

    .line 8
    move-result p0

    .line 9
    .line 10
    div-int/lit8 p0, p0, 0x2

    .line 11
    add-int/2addr v0, p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lka;->j()I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lka;->k()I

    .line 19
    move-result p1

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x2

    .line 22
    add-int/2addr p0, p1

    .line 23
    sub-int/2addr v0, p0

    .line 24
    return v0
.end method


# virtual methods
.method public a(Lkl;II)I
    .locals 8

    .line 1
    .line 2
    instance-of v0, p1, Lkw;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lkl;->ao()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    return v1

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Ljq;->b(Lkl;)Landroid/view/View;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    return v1

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-static {v2}, Lkl;->bh(Landroid/view/View;)I

    .line 24
    move-result v2

    .line 25
    .line 26
    if-ne v2, v1, :cond_3

    .line 27
    return v1

    .line 28
    :cond_3
    move-object v3, p1

    .line 29
    .line 30
    check-cast v3, Lkw;

    .line 31
    .line 32
    add-int/lit8 v4, v0, -0x1

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Lkw;->K(I)Landroid/graphics/PointF;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    return v1

    .line 40
    .line 41
    .line 42
    :cond_4
    invoke-virtual {p1}, Lkl;->W()Z

    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljq;->j(Lkl;)Lka;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v5, p2, v7}, Ljq;->i(Lkl;Lka;II)I

    .line 55
    move-result p2

    .line 56
    .line 57
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    cmpg-float v5, v5, v6

    .line 60
    .line 61
    if-gez v5, :cond_6

    .line 62
    neg-int p2, p2

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    move p2, v7

    .line 65
    .line 66
    .line 67
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lkl;->X()Z

    .line 68
    move-result v5

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljq;->k(Lkl;)Lka;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v5, v7, p3}, Ljq;->i(Lkl;Lka;II)I

    .line 78
    move-result p0

    .line 79
    .line 80
    iget p3, v3, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    cmpg-float p3, p3, v6

    .line 83
    .line 84
    if-gez p3, :cond_8

    .line 85
    neg-int p0, p0

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    move p0, v7

    .line 88
    :cond_8
    :goto_1
    const/4 p3, 0x1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lkl;->X()Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-ne p3, p1, :cond_9

    .line 95
    move p2, p0

    .line 96
    .line 97
    :cond_9
    if-nez p2, :cond_a

    .line 98
    return v1

    .line 99
    :cond_a
    add-int/2addr v2, p2

    .line 100
    .line 101
    if-gez v2, :cond_b

    .line 102
    goto :goto_2

    .line 103
    :cond_b
    move v7, v2

    .line 104
    .line 105
    :goto_2
    if-lt v7, v0, :cond_c

    .line 106
    return v4

    .line 107
    :cond_c
    return v7
.end method

.method public final b(Lkl;)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkl;->X()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljq;->k(Lkl;)Lka;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Le;->d(Lkl;Lka;)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lkl;->W()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljq;->j(Lkl;)Lka;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Le;->d(Lkl;Lka;)Landroid/view/View;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public c(Lkl;Landroid/view/View;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkl;->W()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljq;->j(Lkl;)Lka;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Ljq;->l(Landroid/view/View;Lka;)I

    .line 18
    move-result v1

    .line 19
    .line 20
    aput v1, v0, v2

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    aput v2, v0, v2

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Lkl;->X()Z

    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljq;->k(Lkl;)Lka;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p0}, Ljq;->l(Landroid/view/View;Lka;)I

    .line 38
    move-result p0

    .line 39
    .line 40
    aput p0, v0, v3

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    aput v2, v0, v3

    .line 44
    :goto_1
    return-object v0
.end method
