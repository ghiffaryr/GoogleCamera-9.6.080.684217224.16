.class public final Lfbl;
.super Lfay;
.source "PG"


# instance fields
.field protected e:Lffl;

.field protected f:Lffl;

.field private final g:Landroid/graphics/PointF;

.field private final h:Landroid/graphics/PointF;

.field private final i:Lfay;

.field private final j:Lfay;


# direct methods
.method public constructor <init>(Lfay;Lfay;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lfay;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/PointF;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lfbl;->g:Landroid/graphics/PointF;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lfbl;->h:Landroid/graphics/PointF;

    .line 22
    .line 23
    iput-object p1, p0, Lfbl;->i:Lfay;

    .line 24
    .line 25
    iput-object p2, p0, Lfbl;->j:Lfay;

    .line 26
    .line 27
    iget p1, p0, Lfay;->c:F

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lfay;->j(F)V

    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfbl;->k(F)Landroid/graphics/PointF;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic f(Lffj;F)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lfbl;->k(F)Landroid/graphics/PointF;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfbl;->i:Lfay;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfay;->j(F)V

    .line 6
    .line 7
    iget-object v0, p0, Lfbl;->j:Lfay;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lfay;->j(F)V

    .line 11
    .line 12
    iget-object p1, p0, Lfbl;->i:Lfay;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lfay;->e()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result p1

    .line 23
    .line 24
    iget-object v0, p0, Lfbl;->j:Lfay;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 34
    move-result v0

    .line 35
    .line 36
    iget-object v1, p0, Lfbl;->g:Landroid/graphics/PointF;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 40
    const/4 p1, 0x0

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lfbl;->a:Ljava/util/List;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    move-result v0

    .line 47
    .line 48
    if-ge p1, v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lfbl;->a:Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lfat;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lfat;->d()V

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method final k(F)Landroid/graphics/PointF;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lfbl;->e:Lffl;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lfbl;->i:Lfay;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lfay;->d()Lffj;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lfbl;->i:Lfay;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lfay;->b()F

    .line 19
    move-result v10

    .line 20
    .line 21
    iget-object v2, v0, Lffj;->h:Ljava/lang/Float;

    .line 22
    .line 23
    iget-object v3, p0, Lfbl;->e:Lffl;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget v2, v0, Lffj;->g:F

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 32
    move-result v2

    .line 33
    :goto_0
    move v5, v2

    .line 34
    .line 35
    iget v4, v0, Lffj;->g:F

    .line 36
    .line 37
    iget-object v2, v0, Lffj;->b:Ljava/lang/Object;

    .line 38
    move-object v6, v2

    .line 39
    .line 40
    check-cast v6, Ljava/lang/Float;

    .line 41
    .line 42
    iget-object v0, v0, Lffj;->c:Ljava/lang/Object;

    .line 43
    move-object v7, v0

    .line 44
    .line 45
    check-cast v7, Ljava/lang/Float;

    .line 46
    move v8, p1

    .line 47
    move v9, p1

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v3 .. v10}, Lffl;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Float;

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v0, v1

    .line 56
    .line 57
    :goto_1
    iget-object v2, p0, Lfbl;->f:Lffl;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lfbl;->j:Lfay;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lfay;->d()Lffj;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lfbl;->j:Lfay;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lfay;->b()F

    .line 73
    move-result v10

    .line 74
    .line 75
    iget-object v1, v2, Lffj;->h:Ljava/lang/Float;

    .line 76
    .line 77
    iget-object v3, p0, Lfbl;->f:Lffl;

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget v1, v2, Lffj;->g:F

    .line 82
    goto :goto_2

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result v1

    .line 87
    :goto_2
    move v5, v1

    .line 88
    .line 89
    iget v4, v2, Lffj;->g:F

    .line 90
    .line 91
    iget-object v1, v2, Lffj;->b:Ljava/lang/Object;

    .line 92
    move-object v6, v1

    .line 93
    .line 94
    check-cast v6, Ljava/lang/Float;

    .line 95
    .line 96
    iget-object v1, v2, Lffj;->c:Ljava/lang/Object;

    .line 97
    move-object v7, v1

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Float;

    .line 100
    move v8, p1

    .line 101
    move v9, p1

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v3 .. v10}, Lffl;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    move-object v1, p1

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Float;

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lfbl;->h:Landroid/graphics/PointF;

    .line 114
    .line 115
    iget-object v2, p0, Lfbl;->g:Landroid/graphics/PointF;

    .line 116
    .line 117
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_4
    iget-object v2, p0, Lfbl;->h:Landroid/graphics/PointF;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 127
    move-result v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 131
    .line 132
    :goto_3
    if-nez v1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lfbl;->h:Landroid/graphics/PointF;

    .line 135
    .line 136
    iget-object v0, p0, Lfbl;->g:Landroid/graphics/PointF;

    .line 137
    .line 138
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 144
    goto :goto_4

    .line 145
    .line 146
    :cond_5
    iget-object p1, p0, Lfbl;->h:Landroid/graphics/PointF;

    .line 147
    .line 148
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 152
    move-result v1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 156
    .line 157
    :goto_4
    iget-object p0, p0, Lfbl;->h:Landroid/graphics/PointF;

    .line 158
    return-object p0
.end method
