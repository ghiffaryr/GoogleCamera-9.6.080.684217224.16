.class public Lkc;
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

.method private final i(Lkl;)Lka;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkc;->c:Lka;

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
    iput-object v0, p0, Lkc;->c:Lka;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lkc;->c:Lka;

    .line 18
    return-object p0
.end method

.method private final j(Lkl;)Lka;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkc;->b:Lka;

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
    iput-object v0, p0, Lkc;->b:Lka;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lkc;->b:Lka;

    .line 18
    return-object p0
.end method

.method private static final k(Landroid/view/View;Lka;)I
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
.method public final a(Lkl;II)I
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkl;->ao()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lkl;->X()Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lkc;->j(Lkl;)Lka;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lkl;->W()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lkc;->i(Lkl;)Lka;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p0, v3

    .line 34
    .line 35
    :goto_0
    if-eqz p0, :cond_10

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lkl;->am()I

    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x0

    .line 41
    .line 42
    .line 43
    const v5, 0x7fffffff

    .line 44
    .line 45
    const/high16 v6, -0x80000000

    .line 46
    move v8, v4

    .line 47
    move v7, v6

    .line 48
    move v6, v5

    .line 49
    move-object v5, v3

    .line 50
    .line 51
    :goto_1
    if-ge v8, v2, :cond_5

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v8}, Lkl;->ay(I)Landroid/view/View;

    .line 55
    move-result-object v9

    .line 56
    .line 57
    if-eqz v9, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-static {v9, p0}, Lkc;->k(Landroid/view/View;Lka;)I

    .line 61
    move-result v10

    .line 62
    .line 63
    if-gtz v10, :cond_3

    .line 64
    .line 65
    if-le v10, v7, :cond_3

    .line 66
    move-object v5, v9

    .line 67
    move v7, v10

    .line 68
    .line 69
    :cond_3
    if-ltz v10, :cond_4

    .line 70
    .line 71
    if-ge v10, v6, :cond_4

    .line 72
    move-object v3, v9

    .line 73
    move v6, v10

    .line 74
    .line 75
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {p1}, Lkl;->W()Z

    .line 80
    move-result p0

    .line 81
    const/4 v2, 0x1

    .line 82
    .line 83
    if-ne v2, p0, :cond_6

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move p2, p3

    .line 86
    .line 87
    :goto_2
    if-lez p2, :cond_7

    .line 88
    move p0, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move p0, v4

    .line 91
    .line 92
    :goto_3
    if-eqz p0, :cond_9

    .line 93
    .line 94
    if-nez v3, :cond_8

    .line 95
    goto :goto_4

    .line 96
    .line 97
    .line 98
    :cond_8
    invoke-static {v3}, Lkl;->bh(Landroid/view/View;)I

    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    .line 102
    :cond_9
    :goto_4
    if-nez p0, :cond_b

    .line 103
    .line 104
    if-nez v5, :cond_a

    .line 105
    goto :goto_5

    .line 106
    .line 107
    .line 108
    :cond_a
    invoke-static {v5}, Lkl;->bh(Landroid/view/View;)I

    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    .line 112
    :cond_b
    :goto_5
    if-ne v2, p0, :cond_c

    .line 113
    move-object v3, v5

    .line 114
    .line 115
    :cond_c
    if-eqz v3, :cond_10

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lkl;->bh(Landroid/view/View;)I

    .line 119
    move-result p2

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lkl;->ao()I

    .line 123
    move-result p3

    .line 124
    .line 125
    instance-of v3, p1, Lkw;

    .line 126
    .line 127
    if-eqz v3, :cond_e

    .line 128
    .line 129
    check-cast p1, Lkw;

    .line 130
    add-int/2addr p3, v1

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p3}, Lkw;->K(I)Landroid/graphics/PointF;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    if-eqz p1, :cond_e

    .line 137
    .line 138
    iget p3, p1, Landroid/graphics/PointF;->x:F

    .line 139
    const/4 v3, 0x0

    .line 140
    .line 141
    cmpg-float p3, p3, v3

    .line 142
    .line 143
    if-ltz p3, :cond_d

    .line 144
    .line 145
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    cmpg-float p1, p1, v3

    .line 148
    .line 149
    if-gez p1, :cond_e

    .line 150
    :cond_d
    move v4, v2

    .line 151
    .line 152
    :cond_e
    if-ne v4, p0, :cond_f

    .line 153
    move v2, v1

    .line 154
    :cond_f
    add-int/2addr p2, v2

    .line 155
    .line 156
    if-ltz p2, :cond_10

    .line 157
    .line 158
    if-ge p2, v0, :cond_10

    .line 159
    return p2

    .line 160
    :cond_10
    :goto_6
    return v1
.end method

.method public b(Lkl;)Landroid/view/View;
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
    invoke-direct {p0, p1}, Lkc;->j(Lkl;)Lka;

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
    invoke-direct {p0, p1}, Lkc;->i(Lkl;)Lka;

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

.method public final c(Lkl;Landroid/view/View;)[I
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
    invoke-direct {p0, p1}, Lkc;->i(Lkl;)Lka;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lkc;->k(Landroid/view/View;Lka;)I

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
    invoke-direct {p0, p1}, Lkc;->j(Lkl;)Lka;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p0}, Lkc;->k(Landroid/view/View;Lka;)I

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

.method protected final d(Lkl;)Lkx;
    .locals 1

    .line 1
    .line 2
    instance-of p1, p1, Lkw;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    new-instance p1, Lkb;

    .line 9
    .line 10
    iget-object v0, p0, Lkc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Lkb;-><init>(Lkc;Landroid/content/Context;)V

    .line 18
    return-object p1
.end method
