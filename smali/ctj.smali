.class public final Lctj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchv;
.implements Lchr;


# instance fields
.field private final a:Lchp;

.field private b:Lcsg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lctj;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    new-instance p1, Lchp;

    invoke-direct {p1}, Lchp;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctj;->a:Lchp;

    return-void
.end method


# virtual methods
.method public final A(Lcef;JLchw;)V
    .locals 8

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v0, p2, v0

    .line 5
    long-to-int v0, v0

    .line 6
    .line 7
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 8
    .line 9
    iget-object v1, p0, Lchp;->a:Lchn;

    .line 10
    .line 11
    iget-object v2, v1, Lchn;->c:Lcei;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v4

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result v5

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v0

    .line 29
    add-float/2addr v5, v0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v6, 0xffffffffL

    .line 35
    and-long/2addr p2, v6

    .line 36
    long-to-int p2, p2

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p3

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result p2

    .line 45
    .line 46
    add-float v6, p3, p2

    .line 47
    .line 48
    const/high16 p2, 0x3f800000    # 1.0f

    .line 49
    const/4 p3, 0x6

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, p4, p2, p3}, Lchp;->r(Lchp;Lcef;Lchw;FI)Lcff;

    .line 53
    move-result-object v7

    .line 54
    .line 55
    .line 56
    invoke-interface/range {v2 .. v7}, Lcei;->f(FFFFLcff;)V

    .line 57
    return-void
.end method

.method public final B(Lcfi;Lcef;FLchw;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lchp;->B(Lcfi;Lcef;FLchw;)V

    .line 6
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->b:Lchs;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lchs;->a()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcdo;->a(J)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lchp;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lchp;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cp(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cr(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cs(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ct(I)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cu(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cv(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cw(F)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cx(J)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cy(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final m()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lchu;->a(Lchv;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final n()V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lchv;->o()Lchs;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lchs;->b()Lcei;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lctj;->b:Lcsg;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lcrw;->y()Lbzy;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iget-object v2, v2, Lbzy;->t:Lbzy;

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x4

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    :cond_0
    :goto_0
    move-object v2, v8

    .line 25
    goto :goto_2

    .line 26
    .line 27
    :cond_1
    iget v3, v2, Lbzy;->r:I

    .line 28
    and-int/2addr v3, v9

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget v3, v2, Lbzy;->q:I

    .line 36
    .line 37
    and-int/lit8 v4, v3, 0x2

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_3
    and-int/lit8 v3, v3, 0x4

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    iget-object v2, v2, Lbzy;->t:Lbzy;

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_4
    :goto_2
    if-eqz v2, :cond_e

    .line 50
    move-object v10, v8

    .line 51
    .line 52
    :cond_5
    :goto_3
    if-eqz v2, :cond_d

    .line 53
    .line 54
    instance-of v1, v2, Lcsg;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    move-object v6, v2

    .line 58
    .line 59
    check-cast v6, Lcsg;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lctj;->o()Lchs;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    check-cast v1, Lcho;

    .line 66
    .line 67
    iget-object v7, v1, Lcho;->b:Lcid;

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v9}, Lcrx;->e(Lcrw;I)Lcva;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    iget-wide v1, v5, Lcpp;->c:J

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Ldpp;->a(J)J

    .line 77
    move-result-wide v3

    .line 78
    .line 79
    iget-object v1, v5, Lcva;->q:Lcth;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcth;->u()Lctj;

    .line 83
    move-result-object v1

    .line 84
    move-object v2, v0

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v1 .. v7}, Lctj;->q(Lcei;JLcva;Lcsg;Lcid;)V

    .line 88
    goto :goto_6

    .line 89
    .line 90
    :cond_6
    iget v1, v2, Lbzy;->q:I

    .line 91
    and-int/2addr v1, v9

    .line 92
    .line 93
    if-eqz v1, :cond_c

    .line 94
    .line 95
    instance-of v1, v2, Lcrz;

    .line 96
    .line 97
    if-eqz v1, :cond_c

    .line 98
    move-object v1, v2

    .line 99
    .line 100
    check-cast v1, Lcrz;

    .line 101
    .line 102
    iget-object v1, v1, Lcrz;->B:Lbzy;

    .line 103
    const/4 v3, 0x0

    .line 104
    :goto_4
    const/4 v4, 0x1

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    iget v5, v1, Lbzy;->q:I

    .line 109
    and-int/2addr v5, v9

    .line 110
    .line 111
    if-eqz v5, :cond_a

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    if-ne v3, v4, :cond_7

    .line 116
    move-object v2, v1

    .line 117
    goto :goto_5

    .line 118
    .line 119
    :cond_7
    if-nez v10, :cond_8

    .line 120
    .line 121
    new-instance v4, Lbtg;

    .line 122
    .line 123
    const/16 v5, 0x10

    .line 124
    .line 125
    new-array v5, v5, [Lbzy;

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v5}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 129
    move-object v10, v4

    .line 130
    .line 131
    :cond_8
    if-eqz v2, :cond_9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-virtual {v10, v1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 138
    move-object v2, v8

    .line 139
    .line 140
    :cond_a
    :goto_5
    iget-object v1, v1, Lbzy;->t:Lbzy;

    .line 141
    goto :goto_4

    .line 142
    .line 143
    :cond_b
    if-eq v3, v4, :cond_5

    .line 144
    .line 145
    .line 146
    :cond_c
    :goto_6
    invoke-static {v10}, Lcrx;->a(Lbtg;)Lbzy;

    .line 147
    move-result-object v2

    .line 148
    goto :goto_3

    .line 149
    :cond_d
    return-void

    .line 150
    .line 151
    .line 152
    :cond_e
    invoke-static {v1, v9}, Lcrx;->e(Lcrw;I)Lcva;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcva;->y()Lbzy;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Lcsg;->y()Lbzy;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    if-ne v3, v1, :cond_f

    .line 164
    .line 165
    iget-object v2, v2, Lcva;->t:Lcva;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    :cond_f
    invoke-virtual {p0}, Lctj;->o()Lchs;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    check-cast p0, Lcho;

    .line 175
    .line 176
    iget-object p0, p0, Lcho;->b:Lcid;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0, p0}, Lcva;->C(Lcei;Lcid;)V

    .line 180
    return-void
.end method

.method public final o()Lchs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->b:Lchs;

    .line 5
    return-object p0
.end method

.method public final p()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lchp;->p()Ldpq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Lcei;JLcva;Lcsg;Lcid;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lctj;->b:Lcsg;

    .line 6
    .line 7
    iput-object v1, v0, Lctj;->b:Lcsg;

    .line 8
    .line 9
    iget-object v3, v0, Lctj;->a:Lchp;

    .line 10
    .line 11
    iget-object v4, v3, Lchp;->b:Lchs;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Lcva;->n()Ldpq;

    .line 15
    move-result-object v5

    .line 16
    .line 17
    iget-object v6, v3, Lchp;->b:Lchs;

    .line 18
    .line 19
    .line 20
    invoke-interface {v6}, Lchs;->c()Ldpb;

    .line 21
    move-result-object v6

    .line 22
    .line 23
    .line 24
    invoke-interface {v4}, Lchs;->d()Ldpq;

    .line 25
    move-result-object v7

    .line 26
    .line 27
    .line 28
    invoke-interface {v4}, Lchs;->b()Lcei;

    .line 29
    move-result-object v8

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Lchs;->a()J

    .line 33
    move-result-wide v9

    .line 34
    move-object v11, v4

    .line 35
    .line 36
    check-cast v11, Lcho;

    .line 37
    .line 38
    iget-object v12, v11, Lcho;->b:Lcid;

    .line 39
    .line 40
    move-object/from16 v13, p4

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, v13}, Lchs;->f(Ldpb;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, v5}, Lchs;->g(Ldpq;)V

    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v5}, Lchs;->e(Lcei;)V

    .line 52
    .line 53
    move-wide/from16 v13, p2

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v13, v14}, Lchs;->h(J)V

    .line 57
    .line 58
    move-object/from16 v4, p6

    .line 59
    .line 60
    iput-object v4, v11, Lcho;->b:Lcid;

    .line 61
    .line 62
    .line 63
    invoke-interface/range {p1 .. p1}, Lcei;->k()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-interface {v1, p0}, Lcsg;->ca(Lchr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-interface/range {p1 .. p1}, Lcei;->i()V

    .line 70
    .line 71
    iget-object v1, v3, Lchp;->b:Lchs;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v6}, Lchs;->f(Ldpb;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v7}, Lchs;->g(Ldpq;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v8}, Lchs;->e(Lcei;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v9, v10}, Lchs;->h(J)V

    .line 84
    .line 85
    check-cast v1, Lcho;

    .line 86
    .line 87
    iput-object v12, v1, Lcho;->b:Lcid;

    .line 88
    .line 89
    iput-object v2, v0, Lctj;->b:Lcsg;

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object v1, v0

    .line 93
    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Lcei;->i()V

    .line 96
    .line 97
    iget-object v0, v3, Lchp;->b:Lchs;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v6}, Lchs;->f(Ldpb;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v7}, Lchs;->g(Ldpq;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v8}, Lchs;->e(Lcei;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v9, v10}, Lchs;->h(J)V

    .line 110
    .line 111
    check-cast v0, Lcho;

    .line 112
    .line 113
    iput-object v12, v0, Lcho;->b:Lcid;

    .line 114
    throw v1
.end method

.method public final s(JFFJJLchw;I)V
    .locals 15

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v1, p7, v0

    .line 5
    long-to-int v1, v1

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    and-long v4, p5, v2

    .line 13
    long-to-int v4, v4

    .line 14
    move-object v5, p0

    .line 15
    .line 16
    iget-object v5, v5, Lctj;->a:Lchp;

    .line 17
    .line 18
    iget-object v6, v5, Lchp;->a:Lchn;

    .line 19
    .line 20
    iget-object v11, v6, Lchn;->c:Lcei;

    .line 21
    .line 22
    shr-long v6, p5, v0

    .line 23
    long-to-int v0, v6

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v12

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v13

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v1

    .line 40
    add-float/2addr v0, v1

    .line 41
    .line 42
    and-long v1, p7, v2

    .line 43
    long-to-int v1, v1

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v2

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v1

    .line 52
    add-float/2addr v1, v2

    .line 53
    .line 54
    const/high16 v9, 0x3f800000    # 1.0f

    .line 55
    .line 56
    move-wide/from16 v6, p1

    .line 57
    .line 58
    move-object/from16 v8, p9

    .line 59
    .line 60
    move/from16 v10, p10

    .line 61
    .line 62
    .line 63
    invoke-static/range {v5 .. v10}, Lchp;->q(Lchp;JLchw;FI)Lcff;

    .line 64
    move-result-object v14

    .line 65
    move-object v7, v11

    .line 66
    move v8, v12

    .line 67
    move v9, v13

    .line 68
    move v10, v0

    .line 69
    move v11, v1

    .line 70
    .line 71
    move/from16 v12, p3

    .line 72
    .line 73
    move/from16 v13, p4

    .line 74
    .line 75
    .line 76
    invoke-interface/range {v7 .. v14}, Lcei;->n(FFFFFFLcff;)V

    .line 77
    return-void
.end method

.method public final t(JFJFLchw;I)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    iget-object p0, v0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iget-object p0, p0, Lchn;->c:Lcei;

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p7

    .line 9
    move v4, p6

    .line 10
    move v5, p8

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lchp;->q(Lchp;JLchw;FI)Lcff;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p4, p5, p3, p1}, Lcei;->c(JFLcff;)V

    .line 18
    return-void
.end method

.method public final u(JJJFLchw;I)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lctj;->a:Lchp;

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    .line 8
    move/from16 v7, p7

    .line 9
    .line 10
    move-object/from16 v8, p8

    .line 11
    .line 12
    move/from16 v9, p9

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v9}, Lchp;->u(JJJFLchw;I)V

    .line 16
    return-void
.end method

.method public final v(JJJJLchw;I)V
    .locals 12

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v1, p5, v0

    .line 5
    long-to-int v1, v1

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    and-long v4, p3, v2

    .line 13
    long-to-int v4, v4

    .line 14
    move-object v5, p0

    .line 15
    .line 16
    iget-object v5, v5, Lctj;->a:Lchp;

    .line 17
    .line 18
    iget-object v6, v5, Lchp;->a:Lchn;

    .line 19
    .line 20
    iget-object v6, v6, Lchn;->c:Lcei;

    .line 21
    .line 22
    shr-long v7, p3, v0

    .line 23
    long-to-int v7, v7

    .line 24
    .line 25
    .line 26
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v8

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v9

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v7

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v1

    .line 40
    add-float/2addr v1, v7

    .line 41
    .line 42
    and-long v10, p5, v2

    .line 43
    long-to-int v7, v10

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v4

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v7

    .line 52
    add-float/2addr v4, v7

    .line 53
    .line 54
    and-long v2, p7, v2

    .line 55
    long-to-int v2, v2

    .line 56
    .line 57
    shr-long v10, p7, v0

    .line 58
    long-to-int v0, v10

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v2

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    move-object p3, v5

    .line 70
    .line 71
    move-wide/from16 p4, p1

    .line 72
    .line 73
    move-object/from16 p6, p9

    .line 74
    .line 75
    move/from16 p7, v3

    .line 76
    .line 77
    move/from16 p8, p10

    .line 78
    .line 79
    .line 80
    invoke-static/range {p3 .. p8}, Lchp;->q(Lchp;JLchw;FI)Lcff;

    .line 81
    move-result-object v3

    .line 82
    move-object p0, v6

    .line 83
    move p1, v8

    .line 84
    move p2, v9

    .line 85
    move p3, v1

    .line 86
    .line 87
    move/from16 p4, v4

    .line 88
    .line 89
    move/from16 p5, v0

    .line 90
    .line 91
    move/from16 p6, v2

    .line 92
    .line 93
    move-object/from16 p7, v3

    .line 94
    .line 95
    .line 96
    invoke-interface/range {p0 .. p7}, Lcei;->g(FFFFFFLcff;)V

    .line 97
    return-void
.end method

.method public final x(Lcew;JJFLchw;Lcem;II)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lctj;->a:Lchp;

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-wide v4, p4

    .line 7
    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    move/from16 v9, p9

    .line 15
    .line 16
    move/from16 v10, p10

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v10}, Lchp;->x(Lcew;JJFLchw;Lcem;II)V

    .line 20
    return-void
.end method

.method public final y(JJJF)V
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    iget-object v0, p0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iget-object v1, v0, Lchn;->c:Lcei;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lchp;->n()Lcff;

    .line 10
    move-result-object v6

    .line 11
    .line 12
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p0}, Lchp;->w(JF)J

    .line 16
    move-result-wide p0

    .line 17
    .line 18
    .line 19
    invoke-interface {v6}, Lcff;->g()J

    .line 20
    move-result-wide v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, p0, p1}, La;->q(JJ)Z

    .line 24
    move-result p2

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v6, p0, p1}, Lcff;->j(J)V

    .line 30
    :cond_0
    move-object p0, v6

    .line 31
    .line 32
    check-cast p0, Lcdw;

    .line 33
    .line 34
    iget-object p1, p0, Lcdw;->c:Landroid/graphics/Shader;

    .line 35
    const/4 p2, 0x0

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, p2}, Lcff;->m(Landroid/graphics/Shader;)V

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcdw;->d:Lcem;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, p2}, Lcff;->k(Lcem;)V

    .line 52
    .line 53
    :cond_2
    iget p0, p0, Lcdw;->b:I

    .line 54
    const/4 p1, 0x3

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, La;->p(II)Z

    .line 58
    move-result p0

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-interface {v6, p1}, Lcff;->i(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {v6}, Lcff;->c()F

    .line 67
    move-result p0

    .line 68
    .line 69
    cmpg-float p0, p0, p7

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-interface {v6, p7}, Lcff;->q(F)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-interface {v6}, Lcff;->b()F

    .line 78
    move-result p0

    .line 79
    .line 80
    const/high16 p1, 0x40800000    # 4.0f

    .line 81
    .line 82
    cmpg-float p0, p0, p1

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-interface {v6, p1}, Lcff;->p(F)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-interface {v6}, Lcff;->e()I

    .line 91
    move-result p0

    .line 92
    const/4 p1, 0x0

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, La;->p(II)Z

    .line 96
    move-result p0

    .line 97
    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, p1}, Lcff;->n(I)V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-interface {v6}, Lcff;->f()I

    .line 105
    move-result p0

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, La;->p(II)Z

    .line 109
    move-result p0

    .line 110
    .line 111
    if-nez p0, :cond_7

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, p1}, Lcff;->o(I)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-static {p2, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    .line 120
    if-nez p0, :cond_8

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Lcff;->s()V

    .line 124
    .line 125
    .line 126
    :cond_8
    invoke-interface {v6}, Lcff;->d()I

    .line 127
    move-result p0

    .line 128
    const/4 p1, 0x1

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, La;->p(II)Z

    .line 132
    move-result p0

    .line 133
    .line 134
    if-nez p0, :cond_9

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, p1}, Lcff;->l(I)V

    .line 138
    :cond_9
    move-wide v2, p3

    .line 139
    move-wide v4, p5

    .line 140
    .line 141
    .line 142
    invoke-interface/range {v1 .. v6}, Lcei;->d(JJLcff;)V

    .line 143
    return-void
.end method

.method public final z(Lcfi;JLchw;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lctj;->a:Lchp;

    .line 3
    .line 4
    iget-object p0, v0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iget-object p0, p0, Lchn;->c:Lcei;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    const/4 v5, 0x3

    .line 10
    move-wide v1, p2

    .line 11
    move-object v3, p4

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lchp;->q(Lchp;JLchw;FI)Lcff;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lcei;->e(Lcfi;Lcff;)V

    .line 19
    return-void
.end method
