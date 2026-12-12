.class public final Lfaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfad;
.implements Lfat;
.implements Lfaj;


# instance fields
.field a:F

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Paint;

.field private final d:Lfdc;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljava/util/List;

.field private final h:Lfay;

.field private final i:Lfay;

.field private j:Lfay;

.field private final k:Lezm;

.field private l:Lfay;

.field private m:Lfbb;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfcw;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfaf;->b:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance v1, Lezy;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lezy;-><init>(I)V

    .line 17
    .line 18
    iput-object v1, p0, Lfaf;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    iput-object v1, p0, Lfaf;->g:Ljava/util/List;

    .line 26
    .line 27
    iput-object p2, p0, Lfaf;->d:Lfdc;

    .line 28
    .line 29
    iget-object v1, p3, Lfcw;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lfaf;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v1, p3, Lfcw;->e:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lfaf;->f:Z

    .line 36
    .line 37
    iput-object p1, p0, Lfaf;->k:Lezm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lfdc;->r()Lfdn;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lfdc;->r()Lfdn;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lfca;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lfca;->a()Lfay;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iput-object p1, p0, Lfaf;->l:Lfay;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 61
    .line 62
    iget-object p1, p0, Lfaf;->l:Lfay;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p2}, Lfdc;->q()Lhwx;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Lfbb;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lfdc;->q()Lhwx;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p0, p2, v1}, Lfbb;-><init>(Lfat;Lfdc;Lhwx;)V

    .line 81
    .line 82
    iput-object p1, p0, Lfaf;->m:Lfbb;

    .line 83
    .line 84
    :cond_1
    iget-object p1, p3, Lfcw;->c:Lfbz;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p3, Lfcw;->a:Landroid/graphics/Path$FillType;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 92
    .line 93
    iget-object p1, p3, Lfcw;->c:Lfbz;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lfbz;->a()Lfay;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    iput-object p1, p0, Lfaf;->h:Lfay;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 106
    .line 107
    iget-object p1, p3, Lfcw;->d:Lfcc;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lfcc;->a()Lfay;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    iput-object p1, p0, Lfaf;->i:Lfay;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 120
    return-void

    .line 121
    :cond_2
    const/4 p1, 0x0

    .line 122
    .line 123
    iput-object p1, p0, Lfaf;->h:Lfay;

    .line 124
    .line 125
    iput-object p1, p0, Lfaf;->i:Lfay;

    .line 126
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lezr;->a:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfaf;->h:Lfay;

    .line 7
    .line 8
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lezr;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lfaf;->i:Lfay;

    .line 16
    .line 17
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lezr;->K:Landroid/graphics/ColorFilter;

    .line 21
    .line 22
    if-ne p1, v0, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Lfaf;->j:Lfay;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lfaf;->d:Lfdc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lfdc;->k(Lfay;)V

    .line 32
    .line 33
    :cond_2
    if-nez p2, :cond_3

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    iput-object p1, p0, Lfaf;->j:Lfay;

    .line 37
    return-void

    .line 38
    .line 39
    :cond_3
    new-instance p1, Lfbp;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 43
    .line 44
    iput-object p1, p0, Lfaf;->j:Lfay;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 48
    .line 49
    iget-object p1, p0, Lfaf;->d:Lfdc;

    .line 50
    .line 51
    iget-object p0, p0, Lfaf;->j:Lfay;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_4
    sget-object v0, Lezr;->j:Ljava/lang/Float;

    .line 58
    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lfaf;->l:Lfay;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 66
    return-void

    .line 67
    .line 68
    :cond_5
    new-instance p1, Lfbp;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 72
    .line 73
    iput-object p1, p0, Lfaf;->l:Lfay;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 77
    .line 78
    iget-object p1, p0, Lfaf;->d:Lfdc;

    .line 79
    .line 80
    iget-object p0, p0, Lfaf;->l:Lfay;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_6
    sget-object v0, Lezr;->e:Ljava/lang/Integer;

    .line 87
    .line 88
    if-ne p1, v0, :cond_8

    .line 89
    .line 90
    iget-object v0, p0, Lfaf;->m:Lfbb;

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-virtual {v0, p2}, Lfbb;->b(Lffl;)V

    .line 97
    return-void

    .line 98
    .line 99
    :cond_8
    :goto_0
    sget-object v0, Lezr;->G:Ljava/lang/Float;

    .line 100
    .line 101
    if-ne p1, v0, :cond_a

    .line 102
    .line 103
    iget-object v0, p0, Lfaf;->m:Lfbb;

    .line 104
    .line 105
    if-nez v0, :cond_9

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_9
    invoke-virtual {v0, p2}, Lfbb;->f(Lffl;)V

    .line 110
    return-void

    .line 111
    .line 112
    :cond_a
    :goto_1
    sget-object v0, Lezr;->H:Ljava/lang/Float;

    .line 113
    .line 114
    if-ne p1, v0, :cond_c

    .line 115
    .line 116
    iget-object v0, p0, Lfaf;->m:Lfbb;

    .line 117
    .line 118
    if-nez v0, :cond_b

    .line 119
    goto :goto_2

    .line 120
    .line 121
    .line 122
    :cond_b
    invoke-virtual {v0, p2}, Lfbb;->c(Lffl;)V

    .line 123
    return-void

    .line 124
    .line 125
    :cond_c
    :goto_2
    sget-object v0, Lezr;->I:Ljava/lang/Float;

    .line 126
    .line 127
    if-ne p1, v0, :cond_e

    .line 128
    .line 129
    iget-object v0, p0, Lfaf;->m:Lfbb;

    .line 130
    .line 131
    if-nez v0, :cond_d

    .line 132
    goto :goto_3

    .line 133
    .line 134
    .line 135
    :cond_d
    invoke-virtual {v0, p2}, Lfbb;->e(Lffl;)V

    .line 136
    return-void

    .line 137
    .line 138
    :cond_e
    :goto_3
    sget-object v0, Lezr;->J:Ljava/lang/Float;

    .line 139
    .line 140
    if-ne p1, v0, :cond_f

    .line 141
    .line 142
    iget-object p0, p0, Lfaf;->m:Lfbb;

    .line 143
    .line 144
    if-eqz p0, :cond_f

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lfbb;->g(Lffl;)V

    .line 148
    :cond_f
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lfaf;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lfaf;->h:Lfay;

    .line 8
    int-to-float p3, p3

    .line 9
    .line 10
    iget-object v1, p0, Lfaf;->i:Lfay;

    .line 11
    .line 12
    check-cast v0, Lfaz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfaz;->k()I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v1

    .line 27
    .line 28
    const/high16 v2, 0x437f0000    # 255.0f

    .line 29
    div-float/2addr p3, v2

    .line 30
    int-to-float v1, v1

    .line 31
    .line 32
    iget-object v3, p0, Lfaf;->c:Landroid/graphics/Paint;

    .line 33
    mul-float/2addr p3, v1

    .line 34
    .line 35
    const/high16 v1, 0x42c80000    # 100.0f

    .line 36
    div-float/2addr p3, v1

    .line 37
    mul-float/2addr p3, v2

    .line 38
    float-to-int p3, p3

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lffd;->e(I)I

    .line 42
    move-result p3

    .line 43
    .line 44
    shl-int/lit8 p3, p3, 0x18

    .line 45
    .line 46
    .line 47
    const v1, 0xffffff

    .line 48
    and-int/2addr v0, v1

    .line 49
    or-int/2addr p3, v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    iget-object p3, p0, Lfaf;->j:Lfay;

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lfaf;->c:Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lfay;->e()Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 68
    .line 69
    :cond_1
    iget-object p3, p0, Lfaf;->l:Lfay;

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lfay;->e()Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    .line 77
    check-cast p3, Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result p3

    .line 82
    const/4 v0, 0x0

    .line 83
    .line 84
    cmpl-float v0, p3, v0

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lfaf;->c:Landroid/graphics/Paint;

    .line 89
    const/4 v1, 0x0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_2
    iget v0, p0, Lfaf;->a:F

    .line 96
    .line 97
    cmpl-float v0, p3, v0

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lfaf;->d:Lfdc;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p3}, Lfdc;->h(F)Landroid/graphics/BlurMaskFilter;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    iget-object v1, p0, Lfaf;->c:Landroid/graphics/Paint;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 111
    .line 112
    :cond_3
    :goto_0
    iput p3, p0, Lfaf;->a:F

    .line 113
    .line 114
    :cond_4
    iget-object p3, p0, Lfaf;->m:Lfbb;

    .line 115
    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lfaf;->c:Landroid/graphics/Paint;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0}, Lfbb;->a(Landroid/graphics/Paint;)V

    .line 122
    .line 123
    :cond_5
    iget-object p3, p0, Lfaf;->b:Landroid/graphics/Path;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 127
    const/4 p3, 0x0

    .line 128
    .line 129
    :goto_1
    iget-object v0, p0, Lfaf;->g:Ljava/util/List;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    move-result v0

    .line 134
    .line 135
    if-ge p3, v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lfaf;->b:Landroid/graphics/Path;

    .line 138
    .line 139
    iget-object v1, p0, Lfaf;->g:Ljava/util/List;

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    check-cast v1, Lfal;

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lfal;->i()Landroid/graphics/Path;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 153
    .line 154
    add-int/lit8 p3, p3, 0x1

    .line 155
    goto :goto_1

    .line 156
    .line 157
    :cond_6
    iget-object p2, p0, Lfaf;->b:Landroid/graphics/Path;

    .line 158
    .line 159
    iget-object p0, p0, Lfaf;->c:Landroid/graphics/Paint;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Leyu;->a()V

    .line 166
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object p3, p0, Lfaf;->b:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 6
    const/4 p3, 0x0

    .line 7
    move v0, p3

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lfaf;->g:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lfaf;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    iget-object v2, p0, Lfaf;->g:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lfal;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lfal;->i()Landroid/graphics/Path;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lfaf;->b:Landroid/graphics/Path;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 41
    .line 42
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    const/high16 p2, -0x40800000    # -1.0f

    .line 45
    add-float/2addr p0, p2

    .line 46
    .line 47
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 48
    add-float/2addr p3, p2

    .line 49
    .line 50
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    add-float/2addr p2, v0

    .line 54
    .line 55
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 56
    add-float/2addr v1, v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfaf;->k:Lezm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public final e(Lfbv;ILjava/util/List;Lfbv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4, p0}, Lffd;->d(Lfbv;ILjava/util/List;Lfbv;Lfaj;)V

    .line 4
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    move-result v0

    .line 6
    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lfab;

    .line 14
    .line 15
    instance-of v1, v0, Lfal;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lfaf;->g:Ljava/util/List;

    .line 20
    .line 21
    check-cast v0, Lfal;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfaf;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method
