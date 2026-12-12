.class public final Lagc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laib;


# instance fields
.field public a:J

.field public final b:Lagx;

.field public final c:Lbob;

.field public d:J

.field public e:J

.field private final f:Ldpb;

.field private g:Z

.field private final h:Lbzz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldpb;Lahy;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lagc;->f:Ldpb;

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    iput-wide v0, p0, Lagc;->a:J

    .line 13
    .line 14
    new-instance p2, Lagx;

    .line 15
    .line 16
    iget-wide v0, p3, Lahy;->a:J

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcen;->b(J)I

    .line 20
    move-result p3

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p1, p3}, Lagx;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    iput-object p2, p0, Lagc;->b:Lagx;

    .line 26
    .line 27
    sget-object p1, Ltye;->a:Ltye;

    .line 28
    .line 29
    sget-object p3, Lboc;->a:Lboc;

    .line 30
    .line 31
    new-instance v0, Lbom;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1, p3}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 35
    .line 36
    iput-object v0, p0, Lagc;->c:Lbob;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lagc;->d:J

    .line 41
    .line 42
    const-wide/16 v0, -0x1

    .line 43
    .line 44
    iput-wide v0, p0, Lagc;->e:J

    .line 45
    .line 46
    sget-object p1, Lbzz;->c:Lbzv;

    .line 47
    .line 48
    sget-object p3, Ltye;->a:Ltye;

    .line 49
    .line 50
    new-instance v0, Lagb;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Lagb;-><init>(Lagc;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3, v0}, Lcmn;->a(Lbzz;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lbzz;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    new-instance p3, Lagu;

    .line 60
    .line 61
    .line 62
    invoke-direct {p3, p0, p2}, Lagu;-><init>(Lagc;Lagx;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p3}, Lbzz;->k(Lbzz;)Lbzz;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iput-object p1, p0, Lagc;->h:Lbzz;

    .line 69
    return-void
.end method

.method private final h(J)F
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lagc;->b()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    and-long/2addr p1, v2

    .line 14
    long-to-int p1, p1

    .line 15
    long-to-int p2, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-wide v4, p0, Lagc;->d:J

    .line 26
    and-long/2addr v4, v2

    .line 27
    long-to-int v1, v4

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    sub-float/2addr v1, p2

    .line 36
    .line 37
    iget-object p2, p0, Lagc;->b:Lagx;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lagx;->a()Landroid/widget/EdgeEffect;

    .line 41
    move-result-object p2

    .line 42
    neg-float v0, v0

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0, v1}, Lagv;->b(Landroid/widget/EdgeEffect;FF)F

    .line 46
    move-result v0

    .line 47
    neg-float v0, v0

    .line 48
    .line 49
    iget-wide v4, p0, Lagc;->d:J

    .line 50
    .line 51
    and-long v1, v4, v2

    .line 52
    long-to-int p0, v1

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result p0

    .line 57
    mul-float/2addr v0, p0

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 61
    move-result p0

    .line 62
    const/4 p2, 0x0

    .line 63
    .line 64
    cmpg-float p0, p0, p2

    .line 65
    .line 66
    if-nez p0, :cond_0

    .line 67
    return v0

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method private final i(J)F
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lagc;->b()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    shr-long/2addr p1, v2

    .line 14
    long-to-int p1, p1

    .line 15
    long-to-int p2, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-wide v3, p0, Lagc;->d:J

    .line 26
    shr-long/2addr v3, v2

    .line 27
    long-to-int v1, v3

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    sub-float/2addr v1, p2

    .line 36
    .line 37
    iget-object p2, p0, Lagc;->b:Lagx;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lagx;->c()Landroid/widget/EdgeEffect;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0, v1}, Lagv;->b(Landroid/widget/EdgeEffect;FF)F

    .line 45
    move-result v0

    .line 46
    .line 47
    iget-wide v3, p0, Lagc;->d:J

    .line 48
    .line 49
    shr-long v1, v3, v2

    .line 50
    long-to-int p0, v1

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result p0

    .line 55
    mul-float/2addr v0, p0

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 59
    move-result p0

    .line 60
    const/4 p2, 0x0

    .line 61
    .line 62
    cmpg-float p0, p0, p2

    .line 63
    .line 64
    if-nez p0, :cond_0

    .line 65
    return v0

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method private final j(J)F
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lagc;->b()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    shr-long/2addr p1, v2

    .line 14
    long-to-int p1, p1

    .line 15
    long-to-int p2, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-wide v3, p0, Lagc;->d:J

    .line 26
    shr-long/2addr v3, v2

    .line 27
    long-to-int v1, v3

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    .line 34
    iget-object v1, p0, Lagc;->b:Lagx;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lagx;->e()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v1

    .line 39
    neg-float v0, v0

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, p2}, Lagv;->b(Landroid/widget/EdgeEffect;FF)F

    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    .line 46
    iget-wide v3, p0, Lagc;->d:J

    .line 47
    .line 48
    shr-long v2, v3, v2

    .line 49
    long-to-int p0, v2

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result p0

    .line 54
    mul-float/2addr p2, p0

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 58
    move-result p0

    .line 59
    const/4 v0, 0x0

    .line 60
    .line 61
    cmpg-float p0, p0, v0

    .line 62
    .line 63
    if-nez p0, :cond_0

    .line 64
    return p2

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method private final k(J)F
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lagc;->b()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    and-long/2addr p1, v2

    .line 14
    long-to-int p1, p1

    .line 15
    long-to-int p2, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-wide v4, p0, Lagc;->d:J

    .line 26
    and-long/2addr v4, v2

    .line 27
    long-to-int v1, v4

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    .line 34
    iget-object v1, p0, Lagc;->b:Lagx;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lagx;->g()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, p2}, Lagv;->b(Landroid/widget/EdgeEffect;FF)F

    .line 42
    move-result p2

    .line 43
    .line 44
    iget-wide v4, p0, Lagc;->d:J

    .line 45
    and-long/2addr v2, v4

    .line 46
    long-to-int p0, v2

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result p0

    .line 51
    mul-float/2addr p2, p0

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 55
    move-result p0

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    cmpg-float p0, p0, v0

    .line 59
    .line 60
    if-nez p0, :cond_0

    .line 61
    return p2

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result p0

    .line 66
    return p0
.end method


# virtual methods
.method public final a(JILubi;)J
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p1

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    iget-wide v5, v0, Lagc;->d:J

    .line 11
    .line 12
    .line 13
    invoke-static {v5, v6}, Lcdn;->e(J)Z

    .line 14
    move-result v5

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcdi;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcdi;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v4, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lcdi;

    .line 28
    .line 29
    iget-wide v0, v0, Lcdi;->a:J

    .line 30
    return-wide v0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :cond_0
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    and-long v7, v1, v5

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    shr-long v10, v1, v9

    .line 42
    .line 43
    iget-boolean v12, v0, Lagc;->g:Z

    .line 44
    .line 45
    const-wide/16 v13, 0x0

    .line 46
    const/4 v15, 0x1

    .line 47
    .line 48
    if-nez v12, :cond_5

    .line 49
    .line 50
    iget-object v12, v0, Lagc;->b:Lagx;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12}, Lagx;->n()Z

    .line 54
    move-result v12

    .line 55
    .line 56
    if-eqz v12, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v13, v14}, Lagc;->i(J)F

    .line 60
    .line 61
    :cond_1
    iget-object v12, v0, Lagc;->b:Lagx;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12}, Lagx;->q()Z

    .line 65
    move-result v12

    .line 66
    .line 67
    if-eqz v12, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v13, v14}, Lagc;->j(J)F

    .line 71
    .line 72
    :cond_2
    iget-object v12, v0, Lagc;->b:Lagx;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Lagx;->t()Z

    .line 76
    move-result v12

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v13, v14}, Lagc;->k(J)F

    .line 82
    .line 83
    :cond_3
    iget-object v12, v0, Lagc;->b:Lagx;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12}, Lagx;->k()Z

    .line 87
    move-result v12

    .line 88
    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v13, v14}, Lagc;->h(J)F

    .line 93
    .line 94
    :cond_4
    iput-boolean v15, v0, Lagc;->g:Z

    .line 95
    :cond_5
    const/4 v12, 0x2

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v12}, La;->p(II)Z

    .line 99
    move-result v12

    .line 100
    .line 101
    if-eq v15, v12, :cond_6

    .line 102
    .line 103
    const/high16 v12, 0x3f800000    # 1.0f

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_6
    const/high16 v12, 0x40800000    # 4.0f

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-static {v1, v2, v12}, Lcdi;->d(JF)J

    .line 110
    move-result-wide v13

    .line 111
    long-to-int v7, v7

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v8

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    cmpg-float v8, v8, v16

    .line 120
    .line 121
    if-nez v8, :cond_7

    .line 122
    .line 123
    move/from16 v9, v16

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_7
    iget-object v8, v0, Lagc;->b:Lagx;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lagx;->t()Z

    .line 131
    move-result v8

    .line 132
    .line 133
    if-eqz v8, :cond_a

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    move-result v8

    .line 138
    .line 139
    cmpg-float v8, v8, v16

    .line 140
    .line 141
    if-gez v8, :cond_a

    .line 142
    .line 143
    move-wide/from16 v17, v10

    .line 144
    .line 145
    and-long v9, v13, v5

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v13, v14}, Lagc;->k(J)F

    .line 149
    move-result v11

    .line 150
    .line 151
    iget-object v8, v0, Lagc;->b:Lagx;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Lagx;->t()Z

    .line 155
    move-result v8

    .line 156
    .line 157
    if-nez v8, :cond_8

    .line 158
    .line 159
    iget-object v8, v0, Lagc;->b:Lagx;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Lagx;->g()Landroid/widget/EdgeEffect;

    .line 163
    move-result-object v8

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 167
    :cond_8
    long-to-int v8, v9

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    move-result v8

    .line 172
    .line 173
    cmpg-float v8, v11, v8

    .line 174
    .line 175
    if-nez v8, :cond_9

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    move-result v8

    .line 180
    goto :goto_1

    .line 181
    .line 182
    :cond_9
    div-float v8, v11, v12

    .line 183
    :goto_1
    move v9, v8

    .line 184
    goto :goto_2

    .line 185
    .line 186
    :cond_a
    move-wide/from16 v17, v10

    .line 187
    .line 188
    iget-object v8, v0, Lagc;->b:Lagx;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Lagx;->k()Z

    .line 192
    move-result v8

    .line 193
    .line 194
    if-eqz v8, :cond_d

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    move-result v8

    .line 199
    .line 200
    cmpl-float v8, v8, v16

    .line 201
    .line 202
    if-lez v8, :cond_d

    .line 203
    .line 204
    and-long v8, v13, v5

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v13, v14}, Lagc;->h(J)F

    .line 208
    move-result v10

    .line 209
    .line 210
    iget-object v11, v0, Lagc;->b:Lagx;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Lagx;->k()Z

    .line 214
    move-result v11

    .line 215
    .line 216
    if-nez v11, :cond_b

    .line 217
    .line 218
    iget-object v11, v0, Lagc;->b:Lagx;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Lagx;->a()Landroid/widget/EdgeEffect;

    .line 222
    move-result-object v11

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->finish()V

    .line 226
    :cond_b
    long-to-int v8, v8

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    move-result v8

    .line 231
    .line 232
    cmpg-float v8, v10, v8

    .line 233
    .line 234
    if-nez v8, :cond_c

    .line 235
    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    move-result v8

    .line 239
    goto :goto_1

    .line 240
    .line 241
    :cond_c
    div-float v8, v10, v12

    .line 242
    goto :goto_1

    .line 243
    .line 244
    :cond_d
    move/from16 v9, v16

    .line 245
    .line 246
    :goto_2
    move-wide/from16 v10, v17

    .line 247
    :goto_3
    long-to-int v10, v10

    .line 248
    .line 249
    .line 250
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    move-result v8

    .line 252
    .line 253
    cmpg-float v8, v8, v16

    .line 254
    .line 255
    if-nez v8, :cond_f

    .line 256
    :cond_e
    move v11, v7

    .line 257
    .line 258
    move/from16 v5, v16

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_f
    iget-object v8, v0, Lagc;->b:Lagx;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8}, Lagx;->n()Z

    .line 266
    move-result v8

    .line 267
    .line 268
    if-eqz v8, :cond_12

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    move-result v8

    .line 273
    .line 274
    cmpg-float v8, v8, v16

    .line 275
    .line 276
    if-gez v8, :cond_12

    .line 277
    .line 278
    const/16 v8, 0x20

    .line 279
    .line 280
    shr-long v5, v13, v8

    .line 281
    .line 282
    .line 283
    invoke-direct {v0, v13, v14}, Lagc;->i(J)F

    .line 284
    move-result v11

    .line 285
    .line 286
    iget-object v13, v0, Lagc;->b:Lagx;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13}, Lagx;->n()Z

    .line 290
    move-result v13

    .line 291
    .line 292
    if-nez v13, :cond_10

    .line 293
    .line 294
    iget-object v13, v0, Lagc;->b:Lagx;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Lagx;->c()Landroid/widget/EdgeEffect;

    .line 298
    move-result-object v13

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 302
    :cond_10
    long-to-int v5, v5

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    move-result v5

    .line 307
    .line 308
    cmpg-float v5, v11, v5

    .line 309
    .line 310
    if-nez v5, :cond_11

    .line 311
    .line 312
    .line 313
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    move-result v5

    .line 315
    goto :goto_4

    .line 316
    .line 317
    :cond_11
    div-float v5, v11, v12

    .line 318
    :goto_4
    move v11, v7

    .line 319
    goto :goto_5

    .line 320
    .line 321
    :cond_12
    iget-object v5, v0, Lagc;->b:Lagx;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lagx;->q()Z

    .line 325
    move-result v5

    .line 326
    .line 327
    if-eqz v5, :cond_e

    .line 328
    .line 329
    .line 330
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    move-result v5

    .line 332
    .line 333
    cmpl-float v5, v5, v16

    .line 334
    .line 335
    if-lez v5, :cond_e

    .line 336
    move v11, v7

    .line 337
    .line 338
    const/16 v5, 0x20

    .line 339
    .line 340
    shr-long v6, v13, v5

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v13, v14}, Lagc;->j(J)F

    .line 344
    move-result v5

    .line 345
    .line 346
    iget-object v13, v0, Lagc;->b:Lagx;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13}, Lagx;->q()Z

    .line 350
    move-result v13

    .line 351
    .line 352
    if-nez v13, :cond_13

    .line 353
    .line 354
    iget-object v13, v0, Lagc;->b:Lagx;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13}, Lagx;->e()Landroid/widget/EdgeEffect;

    .line 358
    move-result-object v13

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 362
    :cond_13
    long-to-int v6, v6

    .line 363
    .line 364
    .line 365
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    move-result v6

    .line 367
    .line 368
    cmpg-float v6, v5, v6

    .line 369
    .line 370
    if-nez v6, :cond_14

    .line 371
    .line 372
    .line 373
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    move-result v5

    .line 375
    goto :goto_5

    .line 376
    :cond_14
    div-float/2addr v5, v12

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    move-result v5

    .line 381
    int-to-long v5, v5

    .line 382
    .line 383
    .line 384
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    move-result v7

    .line 386
    int-to-long v12, v7

    .line 387
    .line 388
    const/16 v7, 0x20

    .line 389
    shl-long/2addr v5, v7

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    const-wide v17, 0xffffffffL

    .line 395
    .line 396
    and-long v12, v12, v17

    .line 397
    or-long/2addr v5, v12

    .line 398
    .line 399
    const-wide/16 v12, 0x0

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v6, v12, v13}, La;->q(JJ)Z

    .line 403
    move-result v7

    .line 404
    .line 405
    if-nez v7, :cond_15

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p0 .. p0}, Lagc;->f()V

    .line 409
    .line 410
    .line 411
    :cond_15
    invoke-static {v1, v2, v5, v6}, La;->aJ(JJ)J

    .line 412
    move-result-wide v1

    .line 413
    .line 414
    new-instance v7, Lcdi;

    .line 415
    .line 416
    .line 417
    invoke-direct {v7, v1, v2}, Lcdi;-><init>(J)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v4, v7}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    move-result-object v4

    .line 422
    .line 423
    check-cast v4, Lcdi;

    .line 424
    .line 425
    iget-wide v12, v4, Lcdi;->a:J

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v2, v12, v13}, La;->aJ(JJ)J

    .line 429
    move-result-wide v8

    .line 430
    .line 431
    move-wide/from16 v19, v5

    .line 432
    .line 433
    const/16 v4, 0x20

    .line 434
    .line 435
    shr-long v5, v1, v4

    .line 436
    long-to-int v5, v5

    .line 437
    .line 438
    .line 439
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    move-result v5

    .line 441
    .line 442
    cmpg-float v5, v5, v16

    .line 443
    move v7, v10

    .line 444
    move v14, v11

    .line 445
    .line 446
    if-nez v5, :cond_16

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    const-wide v5, 0xffffffffL

    .line 452
    .line 453
    and-long v10, v1, v5

    .line 454
    long-to-int v5, v10

    .line 455
    .line 456
    .line 457
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    move-result v5

    .line 459
    .line 460
    cmpg-float v5, v5, v16

    .line 461
    .line 462
    if-nez v5, :cond_16

    .line 463
    goto :goto_6

    .line 464
    .line 465
    :cond_16
    const/16 v4, 0x20

    .line 466
    .line 467
    shr-long v5, v12, v4

    .line 468
    long-to-int v5, v5

    .line 469
    .line 470
    .line 471
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    move-result v5

    .line 473
    .line 474
    cmpg-float v5, v5, v16

    .line 475
    .line 476
    if-nez v5, :cond_17

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    const-wide v5, 0xffffffffL

    .line 482
    .line 483
    and-long v10, v12, v5

    .line 484
    long-to-int v5, v10

    .line 485
    .line 486
    .line 487
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    move-result v5

    .line 489
    .line 490
    cmpg-float v5, v5, v16

    .line 491
    .line 492
    if-eqz v5, :cond_19

    .line 493
    .line 494
    :cond_17
    iget-object v5, v0, Lagc;->b:Lagx;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Lagx;->n()Z

    .line 498
    move-result v6

    .line 499
    .line 500
    if-nez v6, :cond_18

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5}, Lagx;->t()Z

    .line 504
    move-result v6

    .line 505
    .line 506
    if-nez v6, :cond_18

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Lagx;->q()Z

    .line 510
    move-result v6

    .line 511
    .line 512
    if-nez v6, :cond_18

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5}, Lagx;->k()Z

    .line 516
    move-result v5

    .line 517
    .line 518
    if-eqz v5, :cond_19

    .line 519
    .line 520
    .line 521
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lagc;->e()V

    .line 522
    .line 523
    .line 524
    :cond_19
    :goto_6
    invoke-static {v3, v15}, La;->p(II)Z

    .line 525
    move-result v3

    .line 526
    const/4 v5, 0x0

    .line 527
    .line 528
    if-eqz v3, :cond_1f

    .line 529
    .line 530
    const/16 v3, 0x20

    .line 531
    .line 532
    shr-long v3, v8, v3

    .line 533
    long-to-int v3, v3

    .line 534
    .line 535
    .line 536
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    move-result v4

    .line 538
    .line 539
    const/high16 v6, 0x3f000000    # 0.5f

    .line 540
    .line 541
    cmpl-float v4, v4, v6

    .line 542
    .line 543
    const/high16 v10, -0x41000000    # -0.5f

    .line 544
    .line 545
    if-lez v4, :cond_1a

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v8, v9}, Lagc;->i(J)F

    .line 549
    :goto_7
    move v3, v15

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    :goto_8
    const-wide v17, 0xffffffffL

    .line 555
    goto :goto_9

    .line 556
    .line 557
    .line 558
    :cond_1a
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    move-result v3

    .line 560
    .line 561
    cmpg-float v3, v3, v10

    .line 562
    .line 563
    if-gez v3, :cond_1b

    .line 564
    .line 565
    .line 566
    invoke-direct {v0, v8, v9}, Lagc;->j(J)F

    .line 567
    goto :goto_7

    .line 568
    :cond_1b
    move v3, v5

    .line 569
    goto :goto_8

    .line 570
    .line 571
    :goto_9
    and-long v10, v8, v17

    .line 572
    long-to-int v4, v10

    .line 573
    .line 574
    .line 575
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    move-result v10

    .line 577
    .line 578
    cmpl-float v6, v10, v6

    .line 579
    .line 580
    if-lez v6, :cond_1c

    .line 581
    .line 582
    .line 583
    invoke-direct {v0, v8, v9}, Lagc;->k(J)F

    .line 584
    :goto_a
    move v4, v15

    .line 585
    goto :goto_b

    .line 586
    .line 587
    .line 588
    :cond_1c
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    move-result v4

    .line 590
    .line 591
    const/high16 v6, -0x41000000    # -0.5f

    .line 592
    .line 593
    cmpg-float v4, v4, v6

    .line 594
    .line 595
    if-gez v4, :cond_1d

    .line 596
    .line 597
    .line 598
    invoke-direct {v0, v8, v9}, Lagc;->h(J)F

    .line 599
    goto :goto_a

    .line 600
    :cond_1d
    move v4, v5

    .line 601
    .line 602
    :goto_b
    if-nez v3, :cond_1e

    .line 603
    .line 604
    if-eqz v4, :cond_1f

    .line 605
    :cond_1e
    move v3, v15

    .line 606
    goto :goto_c

    .line 607
    :cond_1f
    move v3, v5

    .line 608
    .line 609
    :goto_c
    const-wide/16 v8, 0x0

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v2, v8, v9}, La;->q(JJ)Z

    .line 613
    move-result v1

    .line 614
    .line 615
    if-nez v1, :cond_2b

    .line 616
    .line 617
    iget-object v1, v0, Lagc;->b:Lagx;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lagx;->l()Z

    .line 621
    move-result v1

    .line 622
    .line 623
    if-eqz v1, :cond_20

    .line 624
    .line 625
    .line 626
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    move-result v1

    .line 628
    .line 629
    cmpg-float v1, v1, v16

    .line 630
    .line 631
    if-gez v1, :cond_20

    .line 632
    .line 633
    iget-object v1, v0, Lagc;->b:Lagx;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lagx;->c()Landroid/widget/EdgeEffect;

    .line 637
    move-result-object v1

    .line 638
    .line 639
    .line 640
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 644
    .line 645
    iget-object v1, v0, Lagc;->b:Lagx;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Lagx;->l()Z

    .line 649
    move-result v1

    .line 650
    goto :goto_d

    .line 651
    :cond_20
    move v1, v5

    .line 652
    .line 653
    :goto_d
    iget-object v2, v0, Lagc;->b:Lagx;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Lagx;->o()Z

    .line 657
    move-result v2

    .line 658
    .line 659
    if-eqz v2, :cond_23

    .line 660
    .line 661
    .line 662
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    move-result v2

    .line 664
    .line 665
    cmpl-float v2, v2, v16

    .line 666
    .line 667
    if-lez v2, :cond_23

    .line 668
    .line 669
    iget-object v2, v0, Lagc;->b:Lagx;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Lagx;->e()Landroid/widget/EdgeEffect;

    .line 673
    move-result-object v2

    .line 674
    .line 675
    .line 676
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 680
    .line 681
    if-nez v1, :cond_22

    .line 682
    .line 683
    iget-object v1, v0, Lagc;->b:Lagx;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Lagx;->o()Z

    .line 687
    move-result v1

    .line 688
    .line 689
    if-eqz v1, :cond_21

    .line 690
    goto :goto_e

    .line 691
    :cond_21
    move v1, v5

    .line 692
    goto :goto_f

    .line 693
    :cond_22
    :goto_e
    move v1, v15

    .line 694
    .line 695
    :cond_23
    :goto_f
    iget-object v2, v0, Lagc;->b:Lagx;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Lagx;->r()Z

    .line 699
    move-result v2

    .line 700
    .line 701
    if-eqz v2, :cond_26

    .line 702
    .line 703
    .line 704
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    move-result v2

    .line 706
    .line 707
    cmpg-float v2, v2, v16

    .line 708
    .line 709
    if-gez v2, :cond_26

    .line 710
    .line 711
    iget-object v2, v0, Lagc;->b:Lagx;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Lagx;->g()Landroid/widget/EdgeEffect;

    .line 715
    move-result-object v2

    .line 716
    .line 717
    .line 718
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 722
    .line 723
    if-nez v1, :cond_25

    .line 724
    .line 725
    iget-object v1, v0, Lagc;->b:Lagx;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Lagx;->r()Z

    .line 729
    move-result v1

    .line 730
    .line 731
    if-eqz v1, :cond_24

    .line 732
    goto :goto_10

    .line 733
    :cond_24
    move v1, v5

    .line 734
    goto :goto_11

    .line 735
    :cond_25
    :goto_10
    move v1, v15

    .line 736
    .line 737
    :cond_26
    :goto_11
    iget-object v2, v0, Lagc;->b:Lagx;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Lagx;->i()Z

    .line 741
    move-result v2

    .line 742
    .line 743
    if-eqz v2, :cond_29

    .line 744
    .line 745
    .line 746
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 747
    move-result v2

    .line 748
    .line 749
    cmpl-float v2, v2, v16

    .line 750
    .line 751
    if-lez v2, :cond_29

    .line 752
    .line 753
    iget-object v2, v0, Lagc;->b:Lagx;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Lagx;->a()Landroid/widget/EdgeEffect;

    .line 757
    move-result-object v2

    .line 758
    .line 759
    .line 760
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 764
    .line 765
    if-nez v1, :cond_28

    .line 766
    .line 767
    iget-object v1, v0, Lagc;->b:Lagx;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Lagx;->i()Z

    .line 771
    move-result v1

    .line 772
    .line 773
    if-eqz v1, :cond_27

    .line 774
    goto :goto_12

    .line 775
    :cond_27
    move v1, v5

    .line 776
    goto :goto_13

    .line 777
    :cond_28
    :goto_12
    move v1, v15

    .line 778
    .line 779
    :cond_29
    :goto_13
    if-nez v1, :cond_2c

    .line 780
    .line 781
    if-eqz v3, :cond_2a

    .line 782
    goto :goto_14

    .line 783
    :cond_2a
    move v15, v5

    .line 784
    goto :goto_14

    .line 785
    :cond_2b
    move v15, v3

    .line 786
    .line 787
    :cond_2c
    :goto_14
    if-eqz v15, :cond_2d

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {p0 .. p0}, Lagc;->f()V

    .line 791
    .line 792
    :cond_2d
    move-wide/from16 v0, v19

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v1, v12, v13}, La;->aK(JJ)J

    .line 796
    move-result-wide v0

    .line 797
    return-wide v0
.end method

.method public final b()J
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p0, Lagc;->a:J

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v2, 0x7fffffff7fffffffL

    .line 8
    and-long/2addr v2, v0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lagc;->d:J

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcdo;->a(J)J

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    :goto_0
    const/16 v2, 0x20

    .line 27
    .line 28
    shr-long v3, v0, v2

    .line 29
    long-to-int v3, v3

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v3

    .line 34
    .line 35
    iget-wide v4, p0, Lagc;->d:J

    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v0

    .line 54
    .line 55
    iget-wide v6, p0, Lagc;->d:J

    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int p0, v6

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result p0

    .line 62
    div-float/2addr v0, p0

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result p0

    .line 67
    int-to-long v6, p0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result p0

    .line 72
    int-to-long v0, p0

    .line 73
    .line 74
    shl-long v2, v6, v2

    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final c()Lbzz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagc;->h:Lbzz;

    .line 3
    return-object p0
.end method

.method public final d(JLubm;Ltzw;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    instance-of v5, v4, Lafz;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    move-object v5, v4

    .line 14
    .line 15
    check-cast v5, Lafz;

    .line 16
    .line 17
    iget v6, v5, Lafz;->d:I

    .line 18
    .line 19
    const/high16 v7, -0x80000000

    .line 20
    .line 21
    and-int v8, v6, v7

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    sub-int/2addr v6, v7

    .line 25
    .line 26
    iput v6, v5, Lafz;->d:I

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance v5, Lafz;

    .line 30
    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lafz;-><init>(Lagc;Ltzw;)V

    .line 33
    .line 34
    :goto_0
    iget-object v4, v5, Lafz;->b:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v6, Luae;->a:Luae;

    .line 37
    .line 38
    iget v7, v5, Lafz;->d:I

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    if-eq v7, v9, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    iget-wide v0, v5, Lafz;->a:J

    .line 50
    .line 51
    iget-object v2, v5, Lafz;->e:Lagc;

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 55
    move-wide v15, v0

    .line 56
    move-object v0, v2

    .line 57
    move-wide v1, v15

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {v4}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {v4}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 75
    .line 76
    iget-wide v11, v0, Lagc;->d:J

    .line 77
    .line 78
    .line 79
    invoke-static {v11, v12}, Lcdn;->e(J)Z

    .line 80
    move-result v4

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    new-instance v0, Ldpv;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Ldpv;-><init>(J)V

    .line 88
    .line 89
    iput v9, v5, Lafz;->d:I

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v0, v5}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-ne v0, v6, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    :goto_1
    sget-object v0, Ltye;->a:Ltye;

    .line 100
    return-object v0

    .line 101
    .line 102
    :cond_5
    iget-object v4, v0, Lagc;->b:Lagx;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lagx;->n()Z

    .line 106
    move-result v4

    .line 107
    .line 108
    const/16 v7, 0x20

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    .line 113
    invoke-static/range {p1 .. p2}, Ldpv;->a(J)F

    .line 114
    move-result v4

    .line 115
    .line 116
    cmpg-float v4, v4, v10

    .line 117
    .line 118
    if-gez v4, :cond_6

    .line 119
    .line 120
    iget-object v4, v0, Lagc;->b:Lagx;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lagx;->c()Landroid/widget/EdgeEffect;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    .line 127
    invoke-static/range {p1 .. p2}, Ldpv;->a(J)F

    .line 128
    move-result v9

    .line 129
    .line 130
    iget-wide v11, v0, Lagc;->d:J

    .line 131
    shr-long/2addr v11, v7

    .line 132
    .line 133
    iget-object v7, v0, Lagc;->f:Ldpb;

    .line 134
    long-to-int v11, v11

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    move-result v11

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v9, v11, v7}, Lagv;->c(Landroid/widget/EdgeEffect;FFLdpb;)F

    .line 142
    move-result v4

    .line 143
    goto :goto_2

    .line 144
    .line 145
    :cond_6
    iget-object v4, v0, Lagc;->b:Lagx;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lagx;->q()Z

    .line 149
    move-result v4

    .line 150
    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    .line 154
    invoke-static/range {p1 .. p2}, Ldpv;->a(J)F

    .line 155
    move-result v4

    .line 156
    .line 157
    cmpl-float v4, v4, v10

    .line 158
    .line 159
    if-lez v4, :cond_7

    .line 160
    .line 161
    iget-object v4, v0, Lagc;->b:Lagx;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lagx;->e()Landroid/widget/EdgeEffect;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    .line 168
    invoke-static/range {p1 .. p2}, Ldpv;->a(J)F

    .line 169
    move-result v9

    .line 170
    neg-float v9, v9

    .line 171
    .line 172
    iget-wide v11, v0, Lagc;->d:J

    .line 173
    shr-long/2addr v11, v7

    .line 174
    .line 175
    iget-object v7, v0, Lagc;->f:Ldpb;

    .line 176
    long-to-int v11, v11

    .line 177
    .line 178
    .line 179
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    move-result v11

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v9, v11, v7}, Lagv;->c(Landroid/widget/EdgeEffect;FFLdpb;)F

    .line 184
    move-result v4

    .line 185
    neg-float v4, v4

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move v4, v10

    .line 188
    .line 189
    :goto_2
    iget-object v7, v0, Lagc;->b:Lagx;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lagx;->t()Z

    .line 193
    move-result v7

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const-wide v11, 0xffffffffL

    .line 199
    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    .line 203
    invoke-static/range {p1 .. p2}, Ldpv;->b(J)F

    .line 204
    move-result v7

    .line 205
    .line 206
    cmpg-float v7, v7, v10

    .line 207
    .line 208
    if-gez v7, :cond_8

    .line 209
    .line 210
    iget-object v7, v0, Lagc;->b:Lagx;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Lagx;->g()Landroid/widget/EdgeEffect;

    .line 214
    move-result-object v7

    .line 215
    .line 216
    .line 217
    invoke-static/range {p1 .. p2}, Ldpv;->b(J)F

    .line 218
    move-result v9

    .line 219
    .line 220
    iget-wide v13, v0, Lagc;->d:J

    .line 221
    and-long/2addr v11, v13

    .line 222
    .line 223
    iget-object v13, v0, Lagc;->f:Ldpb;

    .line 224
    long-to-int v11, v11

    .line 225
    .line 226
    .line 227
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    move-result v11

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v9, v11, v13}, Lagv;->c(Landroid/widget/EdgeEffect;FFLdpb;)F

    .line 232
    move-result v7

    .line 233
    goto :goto_3

    .line 234
    .line 235
    :cond_8
    iget-object v7, v0, Lagc;->b:Lagx;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lagx;->k()Z

    .line 239
    move-result v7

    .line 240
    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    .line 244
    invoke-static/range {p1 .. p2}, Ldpv;->b(J)F

    .line 245
    move-result v7

    .line 246
    .line 247
    cmpl-float v7, v7, v10

    .line 248
    .line 249
    if-lez v7, :cond_9

    .line 250
    .line 251
    iget-object v7, v0, Lagc;->b:Lagx;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Lagx;->a()Landroid/widget/EdgeEffect;

    .line 255
    move-result-object v7

    .line 256
    .line 257
    .line 258
    invoke-static/range {p1 .. p2}, Ldpv;->b(J)F

    .line 259
    move-result v9

    .line 260
    neg-float v9, v9

    .line 261
    .line 262
    iget-wide v13, v0, Lagc;->d:J

    .line 263
    and-long/2addr v11, v13

    .line 264
    .line 265
    iget-object v13, v0, Lagc;->f:Ldpb;

    .line 266
    long-to-int v11, v11

    .line 267
    .line 268
    .line 269
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    move-result v11

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v9, v11, v13}, Lagv;->c(Landroid/widget/EdgeEffect;FFLdpb;)F

    .line 274
    move-result v7

    .line 275
    neg-float v7, v7

    .line 276
    goto :goto_3

    .line 277
    :cond_9
    move v7, v10

    .line 278
    .line 279
    .line 280
    :goto_3
    invoke-static {v4, v7}, La;->s(FF)J

    .line 281
    move-result-wide v11

    .line 282
    .line 283
    const-wide/16 v13, 0x0

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v12, v13, v14}, La;->q(JJ)Z

    .line 287
    move-result v4

    .line 288
    .line 289
    if-nez v4, :cond_a

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p0 .. p0}, Lagc;->f()V

    .line 293
    .line 294
    .line 295
    :cond_a
    invoke-static {v1, v2, v11, v12}, La;->aJ(JJ)J

    .line 296
    move-result-wide v1

    .line 297
    .line 298
    new-instance v4, Ldpv;

    .line 299
    .line 300
    .line 301
    invoke-direct {v4, v1, v2}, Ldpv;-><init>(J)V

    .line 302
    .line 303
    iput-object v0, v5, Lafz;->e:Lagc;

    .line 304
    .line 305
    iput-wide v1, v5, Lafz;->a:J

    .line 306
    .line 307
    iput v8, v5, Lafz;->d:I

    .line 308
    .line 309
    .line 310
    invoke-interface {v3, v4, v5}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    move-result-object v4

    .line 312
    .line 313
    if-eq v4, v6, :cond_f

    .line 314
    .line 315
    :goto_4
    check-cast v4, Ldpv;

    .line 316
    .line 317
    iget-wide v3, v4, Ldpv;->a:J

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v2, v3, v4}, La;->aJ(JJ)J

    .line 321
    move-result-wide v1

    .line 322
    const/4 v3, 0x0

    .line 323
    .line 324
    iput-boolean v3, v0, Lagc;->g:Z

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2}, Ldpv;->a(J)F

    .line 328
    move-result v3

    .line 329
    .line 330
    cmpl-float v3, v3, v10

    .line 331
    .line 332
    if-lez v3, :cond_b

    .line 333
    .line 334
    iget-object v3, v0, Lagc;->b:Lagx;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lagx;->c()Landroid/widget/EdgeEffect;

    .line 338
    move-result-object v3

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v2}, Ldpv;->a(J)F

    .line 342
    move-result v4

    .line 343
    .line 344
    .line 345
    invoke-static {v4}, Lucy;->q(F)I

    .line 346
    move-result v4

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 350
    goto :goto_5

    .line 351
    .line 352
    .line 353
    :cond_b
    invoke-static {v1, v2}, Ldpv;->a(J)F

    .line 354
    move-result v3

    .line 355
    .line 356
    cmpg-float v3, v3, v10

    .line 357
    .line 358
    if-gez v3, :cond_c

    .line 359
    .line 360
    iget-object v3, v0, Lagc;->b:Lagx;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lagx;->e()Landroid/widget/EdgeEffect;

    .line 364
    move-result-object v3

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v2}, Ldpv;->a(J)F

    .line 368
    move-result v4

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Lucy;->q(F)I

    .line 372
    move-result v4

    .line 373
    neg-int v4, v4

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 377
    .line 378
    .line 379
    :cond_c
    :goto_5
    invoke-static {v1, v2}, Ldpv;->b(J)F

    .line 380
    move-result v3

    .line 381
    .line 382
    cmpl-float v3, v3, v10

    .line 383
    .line 384
    if-lez v3, :cond_d

    .line 385
    .line 386
    iget-object v3, v0, Lagc;->b:Lagx;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Lagx;->g()Landroid/widget/EdgeEffect;

    .line 390
    move-result-object v3

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2}, Ldpv;->b(J)F

    .line 394
    move-result v1

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Lucy;->q(F)I

    .line 398
    move-result v1

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 402
    goto :goto_6

    .line 403
    .line 404
    .line 405
    :cond_d
    invoke-static {v1, v2}, Ldpv;->b(J)F

    .line 406
    move-result v3

    .line 407
    .line 408
    cmpg-float v3, v3, v10

    .line 409
    .line 410
    if-gez v3, :cond_e

    .line 411
    .line 412
    iget-object v3, v0, Lagc;->b:Lagx;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Lagx;->a()Landroid/widget/EdgeEffect;

    .line 416
    move-result-object v3

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v2}, Ldpv;->b(J)F

    .line 420
    move-result v1

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Lucy;->q(F)I

    .line 424
    move-result v1

    .line 425
    neg-int v1, v1

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 429
    .line 430
    .line 431
    :cond_e
    :goto_6
    invoke-virtual {v0}, Lagc;->e()V

    .line 432
    .line 433
    sget-object v0, Ltye;->a:Ltye;

    .line 434
    return-object v0

    .line 435
    :cond_f
    :goto_7
    return-object v6
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lagc;->b:Lagx;

    .line 3
    .line 4
    iget-object v1, v0, Lagx;->b:Landroid/widget/EdgeEffect;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 15
    move-result v1

    .line 16
    xor-int/2addr v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    .line 20
    :goto_0
    iget-object v4, v0, Lagx;->c:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 29
    move-result v4

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v1, v3

    .line 38
    .line 39
    :cond_3
    :goto_2
    iget-object v4, v0, Lagx;->d:Landroid/widget/EdgeEffect;

    .line 40
    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v2

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    :goto_3
    move v1, v3

    .line 57
    .line 58
    :cond_6
    :goto_4
    iget-object v0, v0, Lagx;->e:Landroid/widget/EdgeEffect;

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    if-eqz v1, :cond_9

    .line 72
    :cond_7
    move v2, v3

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    move v2, v1

    .line 75
    .line 76
    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lagc;->f()V

    .line 80
    :cond_a
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lagc;->c:Lbob;

    .line 3
    .line 4
    sget-object v0, Ltye;->a:Ltye;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lagc;->b:Lagx;

    .line 3
    .line 4
    iget-object v0, p0, Lagx;->b:Landroid/widget/EdgeEffect;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 12
    move-result v0

    .line 13
    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v1

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lagx;->c:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 26
    move-result v0

    .line 27
    .line 28
    cmpg-float v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return v1

    .line 33
    .line 34
    :cond_3
    :goto_1
    iget-object v0, p0, Lagx;->d:Landroid/widget/EdgeEffect;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 40
    move-result v0

    .line 41
    .line 42
    cmpg-float v0, v0, v2

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    return v1

    .line 47
    .line 48
    :cond_5
    :goto_2
    iget-object p0, p0, Lagx;->e:Landroid/widget/EdgeEffect;

    .line 49
    .line 50
    if-eqz p0, :cond_7

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 54
    move-result p0

    .line 55
    .line 56
    cmpg-float p0, p0, v2

    .line 57
    .line 58
    if-nez p0, :cond_6

    .line 59
    goto :goto_3

    .line 60
    :cond_6
    return v1

    .line 61
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 62
    return p0
.end method
