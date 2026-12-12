.class public final Lfag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfad;
.implements Lfat;
.implements Lfaj;


# instance fields
.field a:F

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Lfdc;

.field private final e:Lxm;

.field private final f:Lxm;

.field private final g:Landroid/graphics/Path;

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/RectF;

.field private final j:Ljava/util/List;

.field private final k:Lfay;

.field private final l:Lfay;

.field private final m:Lfay;

.field private final n:Lfay;

.field private o:Lfay;

.field private p:Lfbp;

.field private final q:Lezm;

.field private final r:I

.field private s:Lfay;

.field private t:Lfbb;

.field private final u:I


# direct methods
.method public constructor <init>(Lezm;Lezb;Lfdc;Lfco;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lxm;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lxm;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfag;->e:Lxm;

    .line 11
    .line 12
    new-instance v0, Lxm;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lxm;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfag;->f:Lxm;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lfag;->g:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v1, Lezy;

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lezy;-><init>(I)V

    .line 31
    .line 32
    iput-object v1, p0, Lfag;->h:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    iput-object v1, p0, Lfag;->i:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    iput-object v1, p0, Lfag;->j:Ljava/util/List;

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    iput v1, p0, Lfag;->a:F

    .line 50
    .line 51
    iput-object p3, p0, Lfag;->d:Lfdc;

    .line 52
    .line 53
    iget-object v1, p4, Lfco;->f:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lfag;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v1, p4, Lfco;->g:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lfag;->c:Z

    .line 60
    .line 61
    iput-object p1, p0, Lfag;->q:Lezm;

    .line 62
    .line 63
    iget p1, p4, Lfco;->h:I

    .line 64
    .line 65
    iput p1, p0, Lfag;->u:I

    .line 66
    .line 67
    iget-object p1, p4, Lfco;->a:Landroid/graphics/Path$FillType;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lezb;->a()F

    .line 74
    move-result p1

    .line 75
    .line 76
    const/high16 p2, 0x42000000    # 32.0f

    .line 77
    div-float/2addr p1, p2

    .line 78
    float-to-int p1, p1

    .line 79
    .line 80
    iput p1, p0, Lfag;->r:I

    .line 81
    .line 82
    iget-object p1, p4, Lfco;->b:Lfcb;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lfcb;->a()Lfay;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    iput-object p1, p0, Lfag;->k:Lfay;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lfdc;->i(Lfay;)V

    .line 95
    .line 96
    iget-object p1, p4, Lfco;->c:Lfcc;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lfcc;->a()Lfay;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    iput-object p1, p0, Lfag;->l:Lfay;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Lfdc;->i(Lfay;)V

    .line 109
    .line 110
    iget-object p1, p4, Lfco;->d:Lfce;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lfce;->a()Lfay;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    iput-object p1, p0, Lfag;->m:Lfay;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p1}, Lfdc;->i(Lfay;)V

    .line 123
    .line 124
    iget-object p1, p4, Lfco;->e:Lfce;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lfce;->a()Lfay;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    iput-object p1, p0, Lfag;->n:Lfay;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p1}, Lfdc;->i(Lfay;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Lfdc;->r()Lfdn;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    if-eqz p1, :cond_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Lfdc;->r()Lfdn;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lfca;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lfca;->a()Lfay;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    iput-object p1, p0, Lfag;->s:Lfay;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 160
    .line 161
    iget-object p1, p0, Lfag;->s:Lfay;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Lfdc;->i(Lfay;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    invoke-virtual {p3}, Lfdc;->q()Lhwx;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    if-eqz p1, :cond_1

    .line 171
    .line 172
    new-instance p1, Lfbb;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Lfdc;->q()Lhwx;

    .line 176
    move-result-object p2

    .line 177
    .line 178
    .line 179
    invoke-direct {p1, p0, p3, p2}, Lfbb;-><init>(Lfat;Lfdc;Lhwx;)V

    .line 180
    .line 181
    iput-object p1, p0, Lfag;->t:Lfbb;

    .line 182
    :cond_1
    return-void
.end method

.method private final h()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfag;->m:Lfay;

    .line 3
    .line 4
    iget v0, v0, Lfay;->c:F

    .line 5
    .line 6
    iget v1, p0, Lfag;->r:I

    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v2, p0, Lfag;->n:Lfay;

    .line 15
    .line 16
    iget v2, v2, Lfay;->c:F

    .line 17
    mul-float/2addr v2, v1

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v1

    .line 22
    .line 23
    iget-object v2, p0, Lfag;->k:Lfay;

    .line 24
    .line 25
    iget v2, v2, Lfay;->c:F

    .line 26
    .line 27
    iget p0, p0, Lfag;->r:I

    .line 28
    int-to-float p0, p0

    .line 29
    mul-float/2addr v2, p0

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    mul-int/lit16 v0, v0, 0x20f

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const/16 v0, 0x11

    .line 41
    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    mul-int/2addr v0, v1

    .line 46
    .line 47
    :cond_1
    if-eqz p0, :cond_2

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    mul-int/2addr v0, p0

    .line 51
    :cond_2
    return v0
.end method

.method private final i([I)[I
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lfag;->p:Lfbp;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfay;->e()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, [Ljava/lang/Integer;

    .line 11
    array-length v0, p1

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    :goto_0
    array-length v0, p1

    .line 17
    .line 18
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v0, p0, v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    .line 26
    aput v0, p1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    new-array p1, v1, [I

    .line 32
    :goto_1
    array-length v0, p0

    .line 33
    .line 34
    if-ge v2, v0, :cond_1

    .line 35
    .line 36
    aget-object v0, p0, v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v0

    .line 41
    .line 42
    aput v0, p1, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lezr;->d:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfag;->l:Lfay;

    .line 7
    .line 8
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lezr;->K:Landroid/graphics/ColorFilter;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-ne p1, v0, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lfag;->o:Lfay;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lfag;->d:Lfdc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lfdc;->k(Lfay;)V

    .line 24
    .line 25
    :cond_1
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object v1, p0, Lfag;->o:Lfay;

    .line 28
    return-void

    .line 29
    .line 30
    :cond_2
    new-instance p1, Lfbp;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 34
    .line 35
    iput-object p1, p0, Lfag;->o:Lfay;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 39
    .line 40
    iget-object p1, p0, Lfag;->d:Lfdc;

    .line 41
    .line 42
    iget-object p0, p0, Lfag;->o:Lfay;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_3
    sget-object v0, Lezr;->L:[Ljava/lang/Integer;

    .line 49
    .line 50
    if-ne p1, v0, :cond_6

    .line 51
    .line 52
    iget-object p1, p0, Lfag;->p:Lfbp;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lfag;->d:Lfdc;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lfdc;->k(Lfay;)V

    .line 60
    .line 61
    :cond_4
    if-nez p2, :cond_5

    .line 62
    .line 63
    iput-object v1, p0, Lfag;->p:Lfbp;

    .line 64
    return-void

    .line 65
    .line 66
    :cond_5
    iget-object p1, p0, Lfag;->e:Lxm;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lxm;->f()V

    .line 70
    .line 71
    iget-object p1, p0, Lfag;->f:Lxm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lxm;->f()V

    .line 75
    .line 76
    new-instance p1, Lfbp;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 80
    .line 81
    iput-object p1, p0, Lfag;->p:Lfbp;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 85
    .line 86
    iget-object p1, p0, Lfag;->d:Lfdc;

    .line 87
    .line 88
    iget-object p0, p0, Lfag;->p:Lfbp;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 92
    return-void

    .line 93
    .line 94
    :cond_6
    sget-object v0, Lezr;->j:Ljava/lang/Float;

    .line 95
    .line 96
    if-ne p1, v0, :cond_8

    .line 97
    .line 98
    iget-object p1, p0, Lfag;->s:Lfay;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 103
    return-void

    .line 104
    .line 105
    :cond_7
    new-instance p1, Lfbp;

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 109
    .line 110
    iput-object p1, p0, Lfag;->s:Lfay;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 114
    .line 115
    iget-object p1, p0, Lfag;->d:Lfdc;

    .line 116
    .line 117
    iget-object p0, p0, Lfag;->s:Lfay;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 121
    return-void

    .line 122
    .line 123
    :cond_8
    sget-object v0, Lezr;->e:Ljava/lang/Integer;

    .line 124
    .line 125
    if-ne p1, v0, :cond_a

    .line 126
    .line 127
    iget-object v0, p0, Lfag;->t:Lfbb;

    .line 128
    .line 129
    if-nez v0, :cond_9

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {v0, p2}, Lfbb;->b(Lffl;)V

    .line 134
    return-void

    .line 135
    .line 136
    :cond_a
    :goto_0
    sget-object v0, Lezr;->G:Ljava/lang/Float;

    .line 137
    .line 138
    if-ne p1, v0, :cond_c

    .line 139
    .line 140
    iget-object v0, p0, Lfag;->t:Lfbb;

    .line 141
    .line 142
    if-nez v0, :cond_b

    .line 143
    goto :goto_1

    .line 144
    .line 145
    .line 146
    :cond_b
    invoke-virtual {v0, p2}, Lfbb;->f(Lffl;)V

    .line 147
    return-void

    .line 148
    .line 149
    :cond_c
    :goto_1
    sget-object v0, Lezr;->H:Ljava/lang/Float;

    .line 150
    .line 151
    if-ne p1, v0, :cond_e

    .line 152
    .line 153
    iget-object v0, p0, Lfag;->t:Lfbb;

    .line 154
    .line 155
    if-nez v0, :cond_d

    .line 156
    goto :goto_2

    .line 157
    .line 158
    .line 159
    :cond_d
    invoke-virtual {v0, p2}, Lfbb;->c(Lffl;)V

    .line 160
    return-void

    .line 161
    .line 162
    :cond_e
    :goto_2
    sget-object v0, Lezr;->I:Ljava/lang/Float;

    .line 163
    .line 164
    if-ne p1, v0, :cond_10

    .line 165
    .line 166
    iget-object v0, p0, Lfag;->t:Lfbb;

    .line 167
    .line 168
    if-nez v0, :cond_f

    .line 169
    goto :goto_3

    .line 170
    .line 171
    .line 172
    :cond_f
    invoke-virtual {v0, p2}, Lfbb;->e(Lffl;)V

    .line 173
    return-void

    .line 174
    .line 175
    :cond_10
    :goto_3
    sget-object v0, Lezr;->J:Ljava/lang/Float;

    .line 176
    .line 177
    if-ne p1, v0, :cond_11

    .line 178
    .line 179
    iget-object p0, p0, Lfag;->t:Lfbb;

    .line 180
    .line 181
    if-eqz p0, :cond_11

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p2}, Lfbb;->g(Lffl;)V

    .line 185
    :cond_11
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-boolean v2, v0, Lfag;->c:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Lfag;->g:Landroid/graphics/Path;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    .line 18
    :goto_0
    iget-object v4, v0, Lfag;->j:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    move-result v4

    .line 23
    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    iget-object v4, v0, Lfag;->g:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v5, v0, Lfag;->j:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    check-cast v5, Lfal;

    .line 35
    .line 36
    .line 37
    invoke-interface {v5}, Lfal;->i()Landroid/graphics/Path;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object v3, v0, Lfag;->g:Landroid/graphics/Path;

    .line 47
    .line 48
    iget-object v4, v0, Lfag;->i:Landroid/graphics/RectF;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 52
    .line 53
    iget v2, v0, Lfag;->u:I

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    .line 57
    if-ne v2, v4, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-direct/range {p0 .. p0}, Lfag;->h()I

    .line 61
    move-result v2

    .line 62
    .line 63
    iget-object v4, v0, Lfag;->e:Lxm;

    .line 64
    int-to-long v5, v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Lxm;->d(J)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Landroid/graphics/LinearGradient;

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lfag;->m:Lfay;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    check-cast v2, Landroid/graphics/PointF;

    .line 81
    .line 82
    iget-object v4, v0, Lfag;->n:Lfay;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lfay;->e()Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    check-cast v4, Landroid/graphics/PointF;

    .line 89
    .line 90
    iget-object v7, v0, Lfag;->k:Lfay;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lfay;->e()Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    .line 96
    check-cast v7, Lioe;

    .line 97
    .line 98
    iget-object v8, v7, Lioe;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, [I

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v8}, Lfag;->i([I)[I

    .line 104
    move-result-object v14

    .line 105
    .line 106
    iget-object v7, v7, Lioe;->b:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 109
    .line 110
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 111
    .line 112
    iget v11, v2, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    iget v12, v4, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    iget v13, v4, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 119
    move-object v15, v7

    .line 120
    .line 121
    check-cast v15, [F

    .line 122
    move-object v9, v8

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 126
    .line 127
    iget-object v2, v0, Lfag;->e:Lxm;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5, v6, v8}, Lxm;->g(JLjava/lang/Object;)V

    .line 131
    move-object v2, v8

    .line 132
    goto :goto_1

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-direct/range {p0 .. p0}, Lfag;->h()I

    .line 136
    move-result v2

    .line 137
    .line 138
    iget-object v4, v0, Lfag;->f:Lxm;

    .line 139
    int-to-long v5, v2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5, v6}, Lxm;->d(J)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    check-cast v2, Landroid/graphics/RadialGradient;

    .line 146
    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    iget-object v2, v0, Lfag;->m:Lfay;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    check-cast v2, Landroid/graphics/PointF;

    .line 156
    .line 157
    iget-object v4, v0, Lfag;->n:Lfay;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lfay;->e()Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    check-cast v4, Landroid/graphics/PointF;

    .line 164
    .line 165
    iget-object v7, v0, Lfag;->k:Lfay;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Lfay;->e()Ljava/lang/Object;

    .line 169
    move-result-object v7

    .line 170
    .line 171
    check-cast v7, Lioe;

    .line 172
    .line 173
    iget-object v8, v7, Lioe;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, [I

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v8}, Lfag;->i([I)[I

    .line 179
    move-result-object v13

    .line 180
    .line 181
    iget-object v7, v7, Lioe;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 184
    .line 185
    iget v11, v2, Landroid/graphics/PointF;->y:F

    .line 186
    .line 187
    iget v2, v4, Landroid/graphics/PointF;->x:F

    .line 188
    .line 189
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 190
    sub-float/2addr v2, v10

    .line 191
    sub-float/2addr v4, v11

    .line 192
    float-to-double v8, v2

    .line 193
    float-to-double v14, v4

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 197
    move-result-wide v8

    .line 198
    double-to-float v2, v8

    .line 199
    .line 200
    cmpg-float v4, v2, v3

    .line 201
    .line 202
    if-gtz v4, :cond_3

    .line 203
    .line 204
    .line 205
    const v2, 0x3a83126f    # 0.001f

    .line 206
    :cond_3
    move v12, v2

    .line 207
    .line 208
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 209
    .line 210
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 211
    move-object v14, v7

    .line 212
    .line 213
    check-cast v14, [F

    .line 214
    move-object v9, v2

    .line 215
    .line 216
    .line 217
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 218
    .line 219
    iget-object v4, v0, Lfag;->f:Lxm;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5, v6, v2}, Lxm;->g(JLjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    :goto_1
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 226
    .line 227
    iget-object v1, v0, Lfag;->h:Landroid/graphics/Paint;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 231
    .line 232
    iget-object v1, v0, Lfag;->o:Lfay;

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    iget-object v2, v0, Lfag;->h:Landroid/graphics/Paint;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    check-cast v1, Landroid/graphics/ColorFilter;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 246
    .line 247
    :cond_5
    iget-object v1, v0, Lfag;->s:Lfay;

    .line 248
    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 259
    move-result v1

    .line 260
    .line 261
    cmpl-float v2, v1, v3

    .line 262
    .line 263
    if-nez v2, :cond_6

    .line 264
    .line 265
    iget-object v2, v0, Lfag;->h:Landroid/graphics/Paint;

    .line 266
    const/4 v3, 0x0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 270
    goto :goto_2

    .line 271
    .line 272
    :cond_6
    iget v2, v0, Lfag;->a:F

    .line 273
    .line 274
    cmpl-float v2, v1, v2

    .line 275
    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 279
    .line 280
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, v1, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 284
    .line 285
    iget-object v3, v0, Lfag;->h:Landroid/graphics/Paint;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 289
    .line 290
    :cond_7
    :goto_2
    iput v1, v0, Lfag;->a:F

    .line 291
    .line 292
    :cond_8
    iget-object v1, v0, Lfag;->t:Lfbb;

    .line 293
    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    iget-object v2, v0, Lfag;->h:Landroid/graphics/Paint;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lfbb;->a(Landroid/graphics/Paint;)V

    .line 300
    .line 301
    :cond_9
    move/from16 v1, p3

    .line 302
    int-to-float v1, v1

    .line 303
    .line 304
    iget-object v2, v0, Lfag;->l:Lfay;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    check-cast v2, Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 314
    move-result v2

    .line 315
    .line 316
    const/high16 v3, 0x437f0000    # 255.0f

    .line 317
    div-float/2addr v1, v3

    .line 318
    int-to-float v2, v2

    .line 319
    .line 320
    iget-object v4, v0, Lfag;->h:Landroid/graphics/Paint;

    .line 321
    mul-float/2addr v1, v2

    .line 322
    .line 323
    const/high16 v2, 0x42c80000    # 100.0f

    .line 324
    div-float/2addr v1, v2

    .line 325
    mul-float/2addr v1, v3

    .line 326
    float-to-int v1, v1

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Lffd;->e(I)I

    .line 330
    move-result v1

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 334
    .line 335
    iget-object v1, v0, Lfag;->g:Landroid/graphics/Path;

    .line 336
    .line 337
    iget-object v0, v0, Lfag;->h:Landroid/graphics/Paint;

    .line 338
    .line 339
    move-object/from16 v2, p1

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Leyu;->a()V

    .line 346
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object p3, p0, Lfag;->g:Landroid/graphics/Path;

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
    iget-object v1, p0, Lfag;->j:Ljava/util/List;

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
    iget-object v1, p0, Lfag;->g:Landroid/graphics/Path;

    .line 18
    .line 19
    iget-object v2, p0, Lfag;->j:Ljava/util/List;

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
    iget-object p0, p0, Lfag;->g:Landroid/graphics/Path;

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
    iget-object p0, p0, Lfag;->q:Lezm;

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
    iget-object v1, p0, Lfag;->j:Ljava/util/List;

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
    iget-object p0, p0, Lfag;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
