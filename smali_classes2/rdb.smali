.class final Lrdb;
.super Lrdd;
.source "PG"


# instance fields
.field private volatile transient A:Lrsp;

.field private final a:Lrde;

.field private final b:Lrcx;

.field private final c:F

.field private final d:Lrxy;

.field private final e:Lrsp;

.field private final f:Lrsp;

.field private final g:Lrsp;

.field private final h:Lrsp;

.field private final i:Lrsp;

.field private final j:Lrsp;

.field private final k:Lrsp;

.field private final l:Lrsp;

.field private final m:Lrsp;

.field private final n:Lrsp;

.field private final o:Lrsp;

.field private final p:Lrsp;

.field private final q:Lrsp;

.field private final r:Lrsp;

.field private final s:Lrsp;

.field private final t:Lrsp;

.field private final u:Lrsp;

.field private final v:Lrsp;

.field private final w:Lrsp;

.field private final x:Lrsp;

.field private final y:Lrsp;

.field private final z:I


# direct methods
.method public constructor <init>(Lrde;Lrcx;IFLrxy;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;)V
    .locals 3

    move-object v0, p0

    move v1, p3

    .line 1
    invoke-direct {p0}, Lrdd;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    iput-object v2, v0, Lrdb;->a:Lrde;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    iput-object v2, v0, Lrdb;->b:Lrcx;

    if-eqz v1, :cond_0

    .line 3
    iput v1, v0, Lrdb;->z:I

    move v1, p4

    iput v1, v0, Lrdb;->c:F

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p5

    iput-object v1, v0, Lrdb;->d:Lrxy;

    .line 5
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p6

    iput-object v1, v0, Lrdb;->e:Lrsp;

    .line 6
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p7

    iput-object v1, v0, Lrdb;->f:Lrsp;

    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p8

    iput-object v1, v0, Lrdb;->g:Lrsp;

    .line 8
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p9

    iput-object v1, v0, Lrdb;->h:Lrsp;

    .line 9
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p10

    iput-object v1, v0, Lrdb;->i:Lrsp;

    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p11

    iput-object v1, v0, Lrdb;->j:Lrsp;

    .line 11
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p12

    iput-object v1, v0, Lrdb;->k:Lrsp;

    .line 12
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p13

    iput-object v1, v0, Lrdb;->l:Lrsp;

    .line 13
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p14

    iput-object v1, v0, Lrdb;->m:Lrsp;

    .line 14
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p15

    iput-object v1, v0, Lrdb;->n:Lrsp;

    .line 15
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p16

    iput-object v1, v0, Lrdb;->o:Lrsp;

    .line 16
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p17

    iput-object v1, v0, Lrdb;->p:Lrsp;

    .line 17
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p18

    iput-object v1, v0, Lrdb;->q:Lrsp;

    .line 18
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p19

    iput-object v1, v0, Lrdb;->r:Lrsp;

    .line 19
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p20

    iput-object v1, v0, Lrdb;->s:Lrsp;

    .line 20
    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p21

    iput-object v1, v0, Lrdb;->t:Lrsp;

    .line 21
    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p22

    iput-object v1, v0, Lrdb;->u:Lrsp;

    .line 22
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p23

    iput-object v1, v0, Lrdb;->v:Lrsp;

    .line 23
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p24

    iput-object v1, v0, Lrdb;->w:Lrsp;

    .line 24
    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p25

    iput-object v1, v0, Lrdb;->x:Lrsp;

    .line 25
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p26

    iput-object v1, v0, Lrdb;->y:Lrsp;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 26
    throw v0
.end method


# virtual methods
.method public final A()Lrsp;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lrdb;->A:Lrsp;

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lrdb;->A:Lrsp;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lrdb;->d:Lrxy;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lrrx;->a:Lrrx;

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    .line 23
    check-cast v1, Lsbe;

    .line 24
    .line 25
    iget v1, v1, Lsbe;->c:I

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    .line 29
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v3

    .line 32
    move v6, v4

    .line 33
    move v3, v2

    .line 34
    move v4, v5

    .line 35
    .line 36
    :goto_0
    if-ge v6, v1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    check-cast v7, Lrdi;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lrdi;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v8

    .line 51
    .line 52
    add-int/lit8 v9, v6, 0x1

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v8

    .line 59
    .line 60
    check-cast v8, Landroid/graphics/PointF;

    .line 61
    .line 62
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    move-result v2

    .line 67
    .line 68
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 72
    move-result v4

    .line 73
    .line 74
    iget v9, v8, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 78
    move-result v5

    .line 79
    .line 80
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 84
    move-result v3

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v6, v9

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    :goto_2
    iput-object v0, p0, Lrdb;->A:Lrsp;

    .line 99
    .line 100
    iget-object v0, p0, Lrdb;->A:Lrsp;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    const-string v1, "getAxisAlignedBoundingBox() cannot return null"

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v0

    .line 112
    :cond_4
    :goto_3
    monitor-exit p0

    .line 113
    goto :goto_4

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw v0

    .line 117
    .line 118
    :cond_5
    :goto_4
    iget-object p0, p0, Lrdb;->A:Lrsp;

    .line 119
    return-object p0
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrdb;->c:F

    .line 3
    return p0
.end method

.method public final b()Lrcx;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->b:Lrcx;

    .line 3
    return-object p0
.end method

.method public final c()Lrde;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->a:Lrde;

    .line 3
    return-object p0
.end method

.method public final d()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->h:Lrsp;

    .line 3
    return-object p0
.end method

.method public final e()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->i:Lrsp;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lrdd;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lrdd;

    .line 12
    .line 13
    iget-object v1, p0, Lrdb;->a:Lrde;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lrdd;->c()Lrde;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lrdb;->b:Lrcx;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lrdd;->b()Lrcx;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lrcx;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lrdb;->z:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lrdd;->z()I

    .line 41
    move-result v3

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget v1, p0, Lrdb;->c:F

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lrdd;->a()F

    .line 53
    move-result v3

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 57
    move-result v3

    .line 58
    .line 59
    if-ne v1, v3, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lrdb;->d:Lrxy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lrdd;->y()Lrxy;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lrdb;->e:Lrsp;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lrdd;->u()Lrsp;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lrdb;->f:Lrsp;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lrdd;->w()Lrsp;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lrdb;->g:Lrsp;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lrdd;->s()Lrsp;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-object v1, p0, Lrdb;->h:Lrsp;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lrdd;->d()Lrsp;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lrdb;->i:Lrsp;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lrdd;->e()Lrsp;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    iget-object v1, p0, Lrdb;->j:Lrsp;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lrdd;->f()Lrsp;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lrdd;->B()V

    .line 147
    .line 148
    iget-object v1, p0, Lrdb;->k:Lrsp;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lrdd;->i()Lrsp;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v1

    .line 157
    .line 158
    if-eqz v1, :cond_1

    .line 159
    .line 160
    iget-object v1, p0, Lrdb;->l:Lrsp;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lrdd;->x()Lrsp;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v1

    .line 169
    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    iget-object v1, p0, Lrdb;->m:Lrsp;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lrdd;->o()Lrsp;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v1

    .line 181
    .line 182
    if-eqz v1, :cond_1

    .line 183
    .line 184
    iget-object v1, p0, Lrdb;->n:Lrsp;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lrdd;->v()Lrsp;

    .line 188
    move-result-object v3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    .line 194
    if-eqz v1, :cond_1

    .line 195
    .line 196
    iget-object v1, p0, Lrdb;->o:Lrsp;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lrdd;->l()Lrsp;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v1

    .line 205
    .line 206
    if-eqz v1, :cond_1

    .line 207
    .line 208
    iget-object v1, p0, Lrdb;->p:Lrsp;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lrdd;->j()Lrsp;

    .line 212
    move-result-object v3

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v1

    .line 217
    .line 218
    if-eqz v1, :cond_1

    .line 219
    .line 220
    iget-object v1, p0, Lrdb;->q:Lrsp;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lrdd;->p()Lrsp;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v1

    .line 229
    .line 230
    if-eqz v1, :cond_1

    .line 231
    .line 232
    iget-object v1, p0, Lrdb;->r:Lrsp;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lrdd;->q()Lrsp;

    .line 236
    move-result-object v3

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    .line 242
    if-eqz v1, :cond_1

    .line 243
    .line 244
    iget-object v1, p0, Lrdb;->s:Lrsp;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lrdd;->t()Lrsp;

    .line 248
    move-result-object v3

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v1

    .line 253
    .line 254
    if-eqz v1, :cond_1

    .line 255
    .line 256
    iget-object v1, p0, Lrdb;->t:Lrsp;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lrdd;->g()Lrsp;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v1

    .line 265
    .line 266
    if-eqz v1, :cond_1

    .line 267
    .line 268
    iget-object v1, p0, Lrdb;->u:Lrsp;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lrdd;->m()Lrsp;

    .line 272
    move-result-object v3

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v1

    .line 277
    .line 278
    if-eqz v1, :cond_1

    .line 279
    .line 280
    iget-object v1, p0, Lrdb;->v:Lrsp;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lrdd;->k()Lrsp;

    .line 284
    move-result-object v3

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v1

    .line 289
    .line 290
    if-eqz v1, :cond_1

    .line 291
    .line 292
    iget-object v1, p0, Lrdb;->w:Lrsp;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lrdd;->r()Lrsp;

    .line 296
    move-result-object v3

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v1

    .line 301
    .line 302
    if-eqz v1, :cond_1

    .line 303
    .line 304
    iget-object v1, p0, Lrdb;->x:Lrsp;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lrdd;->h()Lrsp;

    .line 308
    move-result-object v3

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v1

    .line 313
    .line 314
    if-eqz v1, :cond_1

    .line 315
    .line 316
    iget-object p0, p0, Lrdb;->y:Lrsp;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lrdd;->n()Lrsp;

    .line 320
    move-result-object p1

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result p0

    .line 325
    .line 326
    if-eqz p0, :cond_1

    .line 327
    return v0

    .line 328
    :cond_1
    return v2
.end method

.method public final f()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->j:Lrsp;

    .line 3
    return-object p0
.end method

.method public final g()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->t:Lrsp;

    .line 3
    return-object p0
.end method

.method public final h()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->x:Lrsp;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrdb;->a:Lrde;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    .line 13
    iget-object v2, p0, Lrdb;->b:Lrcx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lrcx;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget v2, p0, Lrdb;->z:I

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, La;->U(I)V

    .line 24
    mul-int/2addr v0, v1

    .line 25
    xor-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    .line 28
    iget v2, p0, Lrdb;->c:F

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    move-result v2

    .line 33
    xor-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    .line 36
    iget-object v2, p0, Lrdb;->d:Lrxy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lrxy;->hashCode()I

    .line 40
    move-result v2

    .line 41
    xor-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    .line 44
    .line 45
    const v2, 0x79a31aac

    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    xor-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    .line 53
    iget-object v3, p0, Lrdb;->h:Lrsp;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lrsp;->hashCode()I

    .line 57
    move-result v3

    .line 58
    xor-int/2addr v0, v3

    .line 59
    mul-int/2addr v0, v1

    .line 60
    xor-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    xor-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    .line 65
    xor-int/lit16 v0, v0, 0x4d5

    .line 66
    mul-int/2addr v0, v1

    .line 67
    .line 68
    iget-object v3, p0, Lrdb;->k:Lrsp;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lrsp;->hashCode()I

    .line 72
    move-result v3

    .line 73
    xor-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    .line 76
    iget-object v3, p0, Lrdb;->l:Lrsp;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lrsp;->hashCode()I

    .line 80
    move-result v3

    .line 81
    xor-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    xor-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    xor-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    xor-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    xor-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v1

    .line 91
    xor-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    xor-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    .line 96
    iget-object v3, p0, Lrdb;->s:Lrsp;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lrsp;->hashCode()I

    .line 100
    move-result v3

    .line 101
    xor-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    .line 104
    iget-object v3, p0, Lrdb;->t:Lrsp;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lrsp;->hashCode()I

    .line 108
    move-result v3

    .line 109
    xor-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    .line 112
    iget-object p0, p0, Lrdb;->u:Lrsp;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lrsp;->hashCode()I

    .line 116
    move-result p0

    .line 117
    xor-int/2addr p0, v0

    .line 118
    mul-int/2addr p0, v1

    .line 119
    xor-int/2addr p0, v2

    .line 120
    mul-int/2addr p0, v1

    .line 121
    xor-int/2addr p0, v2

    .line 122
    mul-int/2addr p0, v1

    .line 123
    xor-int/2addr p0, v2

    .line 124
    mul-int/2addr p0, v1

    .line 125
    xor-int/2addr p0, v2

    .line 126
    return p0
.end method

.method public final i()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->k:Lrsp;

    .line 3
    return-object p0
.end method

.method public final j()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->p:Lrsp;

    .line 3
    return-object p0
.end method

.method public final k()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->v:Lrsp;

    .line 3
    return-object p0
.end method

.method public final l()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->o:Lrsp;

    .line 3
    return-object p0
.end method

.method public final m()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->u:Lrsp;

    .line 3
    return-object p0
.end method

.method public final n()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->y:Lrsp;

    .line 3
    return-object p0
.end method

.method public final o()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->m:Lrsp;

    .line 3
    return-object p0
.end method

.method public final p()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->q:Lrsp;

    .line 3
    return-object p0
.end method

.method public final q()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->r:Lrsp;

    .line 3
    return-object p0
.end method

.method public final r()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->w:Lrsp;

    .line 3
    return-object p0
.end method

.method public final s()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->g:Lrsp;

    .line 3
    return-object p0
.end method

.method public final t()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->s:Lrsp;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lrdb;->a:Lrde;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lrdb;->b:Lrcx;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget v2, p0, Lrdb;->z:I

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    const/4 v3, 0x3

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    const-string v2, "NONE"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const-string v2, "PHILEASSTORM"

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    const-string v2, "BARHOPPER"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_2
    const-string v2, "PHOTO_OCR"

    .line 35
    .line 36
    :goto_0
    iget v3, p0, Lrdb;->c:F

    .line 37
    .line 38
    iget-object v4, p0, Lrdb;->d:Lrxy;

    .line 39
    .line 40
    iget-object v5, p0, Lrdb;->h:Lrsp;

    .line 41
    .line 42
    iget-object v6, p0, Lrdb;->k:Lrsp;

    .line 43
    .line 44
    iget-object v7, p0, Lrdb;->l:Lrsp;

    .line 45
    .line 46
    iget-object v8, p0, Lrdb;->s:Lrsp;

    .line 47
    .line 48
    iget-object v9, p0, Lrdb;->t:Lrsp;

    .line 49
    .line 50
    iget-object p0, p0, Lrdb;->u:Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object v8

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v9

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    new-instance v10, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v11, "{"

    .line 83
    .line 84
    .line 85
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v0, ", "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, ", Optional.absent(), Optional.absent(), Optional.absent(), "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, ", Optional.absent(), Optional.absent(), false, "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, ", Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string p0, ", Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent()}"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public final u()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->e:Lrsp;

    .line 3
    return-object p0
.end method

.method public final v()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->n:Lrsp;

    .line 3
    return-object p0
.end method

.method public final w()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->f:Lrsp;

    .line 3
    return-object p0
.end method

.method public final x()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->l:Lrsp;

    .line 3
    return-object p0
.end method

.method public final y()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdb;->d:Lrxy;

    .line 3
    return-object p0
.end method

.method public final z()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrdb;->z:I

    .line 3
    return p0
.end method
