.class public Lkxp;
.super Loyt;
.source "PG"


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field private final c:Ljava/util/List;

.field private final d:F

.field private final e:D

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Lpoe;

.field private final k:Landroid/graphics/Rect;

.field private l:Z

.field private m:Lkxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kxp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkxp;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(FLoyb;Lpns;Lhog;Lpnt;)V
    .locals 8

    .line 1
    sget-object v4, Lpbw;->a:Lpbw;

    .line 2
    invoke-interface {p3}, Lpns;->i()Landroid/graphics/Rect;

    move-result-object v7

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 3
    invoke-direct/range {v0 .. v7}, Lkxp;-><init>(FLoyb;Lpns;Lpbw;Lhog;Lpnt;Landroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>(FLoyb;Lpns;Lpbw;Lhog;Lpnt;Landroid/graphics/Rect;)V
    .locals 4

    .line 4
    invoke-direct {p0, p2}, Loyt;-><init>(Loyb;)V

    .line 5
    invoke-interface {p3}, Lpns;->j()Lpnv;

    .line 6
    invoke-static {p3, p5}, Lkxp;->g(Lpns;Lhog;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p3}, Lpns;->C()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpnv;

    .line 9
    invoke-interface {p6, v2}, Lpnt;->a(Lpnv;)Lpns;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Lpns;->u()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    invoke-interface {v2}, Lpns;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p6, Lvl;

    const/16 v1, 0x11

    invoke-direct {p6, v1}, Lvl;-><init>(I)V

    .line 12
    invoke-static {p2, p6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-interface {p3}, Lpns;->j()Lpnv;

    .line 14
    invoke-interface {p3}, Lpns;->u()Ljava/util/List;

    move-result-object p2

    .line 15
    :goto_1
    iput-object p2, p0, Lkxp;->c:Ljava/util/List;

    .line 16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p6

    const/4 v1, 0x1

    xor-int/2addr p6, v1

    const-string v2, "Must have at least one focal length."

    invoke-static {p6, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 17
    invoke-static {p3, p5}, Lkxp;->g(Lpns;Lhog;)Z

    move-result p5

    if-eqz p5, :cond_2

    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    .line 19
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_2

    .line 20
    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 21
    :goto_2
    iput p2, p0, Lkxp;->d:F

    const/4 p5, 0x0

    cmpl-float p5, p2, p5

    if-lez p5, :cond_3

    move p5, v1

    goto :goto_3

    :cond_3
    move p5, v0

    :goto_3
    const-string p6, "Reference focal length cannot be zero (%s)"

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 23
    invoke-static {p5, p6, p2}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 24
    invoke-static {p3, p4}, Lpun;->bn(Lpns;Lpbw;)D

    move-result-wide p5

    iput-wide p5, p0, Lkxp;->e:D

    const-wide/16 v2, 0x0

    cmpl-double p2, p5, v2

    if-lez p2, :cond_4

    move v0, v1

    .line 25
    :cond_4
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string p5, "Invalid sensor size: %s"

    .line 26
    invoke-static {v0, p5, p2}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p2

    .line 28
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p5

    .line 29
    sget-object p6, Lpbw;->a:Lpbw;

    iget v0, p4, Lpbw;->d:I

    .line 30
    iget v1, p6, Lpbw;->e:I

    mul-int/2addr v0, v1

    iget p6, p6, Lpbw;->d:I

    iget v1, p4, Lpbw;->e:I

    mul-int/2addr p6, v1

    if-ge v0, p6, :cond_5

    .line 31
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    iget p6, p4, Lpbw;->d:I

    int-to-float p6, p6

    iget p4, p4, Lpbw;->e:I

    int-to-float p4, p4

    mul-float/2addr p2, p6

    div-float/2addr p2, p4

    float-to-int p2, p2

    goto :goto_4

    .line 32
    :cond_5
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p4, p5}, Lpbw;->b(F)F

    move-result p4

    float-to-int p5, p4

    .line 33
    :goto_4
    div-int/lit8 p4, p2, 0x2

    iput p4, p0, Lkxp;->f:I

    div-int/lit8 p4, p5, 0x2

    iput p4, p0, Lkxp;->g:I

    .line 34
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p4

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    iput p4, p0, Lkxp;->h:I

    .line 35
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p6

    sub-int/2addr p6, p5

    div-int/lit8 p6, p6, 0x2

    iput p6, p0, Lkxp;->i:I

    new-instance p7, Landroid/graphics/Rect;

    add-int/2addr p2, p4

    add-int/2addr p5, p6

    .line 36
    invoke-direct {p7, p4, p6, p2, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p7, p0, Lkxp;->k:Landroid/graphics/Rect;

    .line 37
    invoke-interface {p3}, Lpns;->l()Lpoe;

    move-result-object p2

    iput-object p2, p0, Lkxp;->j:Lpoe;

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkxp;->e(Ljava/lang/Float;)Lkxo;

    move-result-object p1

    iput-object p1, p0, Lkxp;->m:Lkxo;

    .line 39
    invoke-interface {p3}, Lpns;->i()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lkxp;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public static g(Lpns;Lhog;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpns;->N()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpns;->E()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lhmp;->ae:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final declared-synchronized a()Lkxo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkxp;->e(Ljava/lang/Float;)Lkxo;

    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkxp;->e(Ljava/lang/Float;)Lkxo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final declared-synchronized e(Ljava/lang/Float;)Lkxo;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 5
    move-result v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lkxp;->l:Z

    .line 25
    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p1

    .line 31
    .line 32
    iget-wide v0, p0, Lkxp;->e:D

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmpl-double v4, v0, v2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v6

    .line 44
    .line 45
    :goto_0
    const-string v7, "Invalid sensor size: %s"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v7, v0}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-wide v0, p0, Lkxp;->e:D

    .line 55
    float-to-double v7, p1

    .line 56
    .line 57
    iget p1, p0, Lkxp;->d:F

    .line 58
    .line 59
    cmpl-double v4, v0, v2

    .line 60
    .line 61
    if-lez v4, :cond_2

    .line 62
    move v4, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v4, v6

    .line 65
    .line 66
    :goto_1
    div-double v7, v0, v7

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v7, v8}, Lpun;->bk(FD)D

    .line 70
    move-result-wide v7

    .line 71
    .line 72
    const-string p1, "Diagonal size cannot be zero (%s)"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    move-result-object v9

    .line 77
    .line 78
    .line 79
    invoke-static {v4, p1, v9}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    cmpl-double p1, v7, v2

    .line 82
    .line 83
    if-lez p1, :cond_3

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 89
    .line 90
    cmpg-double p1, v7, v2

    .line 91
    .line 92
    if-gez p1, :cond_3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v5, v6

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    const-string v2, "Invalid AoV: %s"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v2, p1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 106
    .line 107
    div-double v2, v7, v2

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 111
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    add-double/2addr v2, v2

    .line 113
    div-double/2addr v0, v2

    .line 114
    double-to-float p1, v0

    .line 115
    .line 116
    :try_start_1
    iget-object v0, p0, Lkxp;->c:Ljava/util/List;

    .line 117
    float-to-double v1, p1

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121
    move-result v3

    .line 122
    .line 123
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 124
    .line 125
    if-ltz v3, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    check-cast v4, Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 135
    move-result v4

    .line 136
    float-to-double v9, v4

    .line 137
    .line 138
    cmpg-double v5, v9, v1

    .line 139
    .line 140
    if-ltz v5, :cond_6

    .line 141
    .line 142
    sub-double v9, v1, v9

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 146
    move-result-wide v9

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const-wide v11, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 152
    .line 153
    cmpg-double v5, v9, v11

    .line 154
    .line 155
    if-gez v5, :cond_4

    .line 156
    goto :goto_3

    .line 157
    .line 158
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    const-string v4, "focal length needed = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    :catch_0
    move-exception v0

    .line 181
    .line 182
    :try_start_2
    sget-object v1, Lkxp;->b:Lscy;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast v0, Lscw;

    .line 193
    .line 194
    const/16 v1, 0xc49

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    check-cast v0, Lscw;

    .line 201
    .line 202
    iget-object v1, p0, Lkxp;->c:Ljava/util/List;

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, p1, v1}, Lscw;->O(FLjava/lang/Object;)V

    .line 206
    .line 207
    iget-object p1, p0, Lkxp;->c:Ljava/util/List;

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    check-cast p1, Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 217
    move-result v4

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_3
    invoke-static {v7, v8, v4}, Lpun;->bl(DF)D

    .line 221
    move-result-wide v0

    .line 222
    .line 223
    iget-wide v2, p0, Lkxp;->e:D

    .line 224
    div-double/2addr v0, v2

    .line 225
    .line 226
    iget p1, p0, Lkxp;->f:I

    .line 227
    .line 228
    iget v2, p0, Lkxp;->g:I

    .line 229
    .line 230
    iget v3, p0, Lkxp;->h:I

    .line 231
    .line 232
    iget v5, p0, Lkxp;->i:I

    .line 233
    int-to-double v6, v2

    .line 234
    mul-double/2addr v6, v0

    .line 235
    add-int/2addr v5, v2

    .line 236
    add-int/2addr v3, p1

    .line 237
    .line 238
    new-instance v2, Landroid/graphics/Rect;

    .line 239
    .line 240
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 241
    add-double/2addr v6, v8

    .line 242
    double-to-int v6, v6

    .line 243
    int-to-double v10, p1

    .line 244
    mul-double/2addr v0, v10

    .line 245
    add-double/2addr v0, v8

    .line 246
    double-to-int p1, v0

    .line 247
    .line 248
    sub-int v0, v3, p1

    .line 249
    .line 250
    sub-int v1, v5, v6

    .line 251
    add-int/2addr v3, p1

    .line 252
    add-int/2addr v5, v6

    .line 253
    .line 254
    .line 255
    invoke-direct {v2, v0, v1, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 256
    .line 257
    iget-object p1, p0, Lkxp;->k:Landroid/graphics/Rect;

    .line 258
    .line 259
    new-instance v0, Lkxo;

    .line 260
    .line 261
    .line 262
    invoke-direct {v0, v2, p1, v4}, Lkxo;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    .line 263
    .line 264
    iput-object v0, p0, Lkxp;->m:Lkxo;

    .line 265
    .line 266
    :cond_7
    iget-object p1, p0, Lkxp;->m:Lkxo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    monitor-exit p0

    .line 268
    return-object p1

    .line 269
    .line 270
    :cond_8
    :goto_4
    :try_start_3
    sget-object v0, Lkxp;->b:Lscy;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    const/16 v1, 0xc4a

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    check-cast v0, Lscw;

    .line 283
    .line 284
    const-string v1, "Invalid zoom factor: %g"

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    iget-object p1, p0, Lkxp;->m:Lkxo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 290
    monitor-exit p0

    .line 291
    return-object p1

    .line 292
    :catchall_0
    move-exception p1

    .line 293
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 294
    throw p1
.end method

.method public final declared-synchronized f(Lpoe;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkxp;->j:Lpoe;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    .line 10
    :goto_0
    iput-boolean p1, p0, Lkxp;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method
