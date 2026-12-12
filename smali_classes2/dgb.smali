.class public final Ldgb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbzy;

.field public final b:Lcth;

.field public final c:Ldfr;

.field public d:Z

.field public final e:I

.field private final f:Z

.field private g:Ldgb;


# direct methods
.method public constructor <init>(Lbzy;ZLcth;Ldfr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldgb;->a:Lbzy;

    .line 6
    .line 7
    iput-boolean p2, p0, Ldgb;->f:Z

    .line 8
    .line 9
    iput-object p3, p0, Ldgb;->b:Lcth;

    .line 10
    .line 11
    iput-object p4, p0, Ldgb;->c:Ldfr;

    .line 12
    .line 13
    iget p1, p3, Lcth;->d:I

    .line 14
    .line 15
    iput p1, p0, Ldgb;->e:I

    .line 16
    return-void
.end method

.method public static synthetic m(Ldgb;ZI)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Ldgb;->f:Z

    .line 9
    xor-int/2addr v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    and-int/2addr p1, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Ldgb;->l(ZZ)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic o(Ldgb;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ldgb;->n(Ljava/util/List;Z)Ljava/util/List;

    .line 5
    return-void
.end method

.method private final p(Ldfo;Lubi;)Ldgb;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ldfr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldfr;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput-boolean v1, v0, Ldfr;->a:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Ldfr;->b:Z

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Ldgb;

    .line 16
    .line 17
    new-instance v3, Ldfx;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, p2}, Ldfx;-><init>(Lubi;)V

    .line 21
    .line 22
    new-instance p2, Lcth;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p1, p0, Ldgb;->e:I

    .line 27
    .line 28
    .line 29
    const v4, 0x3b9aca00

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget p1, p0, Ldgb;->e:I

    .line 33
    .line 34
    .line 35
    const v4, 0x77359400

    .line 36
    :goto_0
    add-int/2addr p1, v4

    .line 37
    const/4 v4, 0x1

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v4, p1}, Lcth;-><init>(ZI)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v1, p2, v0}, Ldgb;-><init>(Lbzy;ZLcth;Ldfr;)V

    .line 44
    .line 45
    iput-boolean v4, v2, Ldgb;->d:Z

    .line 46
    .line 47
    iput-object p0, v2, Ldgb;->g:Ldgb;

    .line 48
    return-object v2
.end method

.method private final q(Ljava/util/List;Ldfr;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget-object v3, v1, Ldgb;->c:Ldfr;

    .line 9
    .line 10
    iget-boolean v3, v3, Ldfr;->b:Z

    .line 11
    .line 12
    if-nez v3, :cond_7

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    invoke-static/range {p0 .. p1}, Ldgb;->o(Ldgb;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 23
    move-result v1

    .line 24
    .line 25
    :goto_0
    if-ge v3, v1, :cond_7

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    check-cast v4, Ldgb;

    .line 32
    .line 33
    .line 34
    invoke-direct {v4}, Ldgb;->r()Z

    .line 35
    move-result v5

    .line 36
    .line 37
    if-nez v5, :cond_6

    .line 38
    .line 39
    iget-object v5, v4, Ldgb;->c:Ldfr;

    .line 40
    .line 41
    iget-object v5, v5, Ldfr;->c:Lyg;

    .line 42
    .line 43
    iget-object v6, v5, Lyg;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v7, v5, Lyg;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v5, v5, Lyg;->a:[J

    .line 48
    array-length v8, v5

    .line 49
    .line 50
    add-int/lit8 v8, v8, -0x2

    .line 51
    .line 52
    if-ltz v8, :cond_4

    .line 53
    const/4 v10, 0x0

    .line 54
    .line 55
    :goto_1
    aget-wide v11, v5, v10

    .line 56
    not-long v13, v11

    .line 57
    const/4 v15, 0x7

    .line 58
    shl-long/2addr v13, v15

    .line 59
    and-long/2addr v13, v11

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    and-long/2addr v13, v15

    .line 66
    .line 67
    cmp-long v13, v13, v15

    .line 68
    .line 69
    if-eqz v13, :cond_3

    .line 70
    .line 71
    sub-int v13, v10, v8

    .line 72
    const/4 v14, 0x0

    .line 73
    :goto_2
    not-int v15, v13

    .line 74
    .line 75
    ushr-int/lit8 v15, v15, 0x1f

    .line 76
    .line 77
    const/16 v9, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v15, v15, 0x8

    .line 80
    .line 81
    if-ge v14, v15, :cond_2

    .line 82
    .line 83
    const-wide/16 v15, 0xff

    .line 84
    and-long/2addr v15, v11

    .line 85
    .line 86
    const-wide/16 v17, 0x80

    .line 87
    .line 88
    cmp-long v15, v15, v17

    .line 89
    .line 90
    if-gez v15, :cond_1

    .line 91
    .line 92
    shl-int/lit8 v15, v10, 0x3

    .line 93
    add-int/2addr v15, v14

    .line 94
    .line 95
    aget-object v16, v6, v15

    .line 96
    .line 97
    aget-object v15, v7, v15

    .line 98
    .line 99
    move-object/from16 v9, v16

    .line 100
    .line 101
    check-cast v9, Ldgv;

    .line 102
    .line 103
    move/from16 v16, v1

    .line 104
    .line 105
    iget-object v1, v2, Ldfr;->c:Lyg;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v9}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    move-object/from16 v18, v5

    .line 115
    .line 116
    iget-object v5, v9, Ldgv;->b:Lubm;

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v1, v15}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    iget-object v5, v2, Ldfr;->c:Lyg;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v9, v1}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    :cond_0
    const/16 v1, 0x8

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_1
    move/from16 v16, v1

    .line 133
    .line 134
    move-object/from16 v18, v5

    .line 135
    move v1, v9

    .line 136
    :goto_3
    shr-long/2addr v11, v1

    .line 137
    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    move/from16 v1, v16

    .line 141
    .line 142
    move-object/from16 v5, v18

    .line 143
    goto :goto_2

    .line 144
    .line 145
    :cond_2
    move/from16 v16, v1

    .line 146
    .line 147
    move-object/from16 v18, v5

    .line 148
    move v1, v9

    .line 149
    .line 150
    if-ne v15, v1, :cond_5

    .line 151
    goto :goto_4

    .line 152
    .line 153
    :cond_3
    move/from16 v16, v1

    .line 154
    .line 155
    move-object/from16 v18, v5

    .line 156
    .line 157
    :goto_4
    if-eq v10, v8, :cond_5

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    move/from16 v1, v16

    .line 162
    .line 163
    move-object/from16 v5, v18

    .line 164
    goto :goto_1

    .line 165
    .line 166
    :cond_4
    move/from16 v16, v1

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-direct {v4, v0, v2}, Ldgb;->q(Ljava/util/List;Ldfr;)V

    .line 170
    goto :goto_5

    .line 171
    .line 172
    :cond_6
    move/from16 v16, v1

    .line 173
    .line 174
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    move/from16 v1, v16

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    :cond_7
    return-void
.end method

.method private final r()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldgb;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ldgb;->c:Ldfr;

    .line 7
    .line 8
    iget-boolean p0, p0, Ldfr;->a:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private final s(Lcth;Ljava/util/List;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcth;->n()Lbtg;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget v0, p1, Lbtg;->b:I

    .line 7
    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    :cond_0
    aget-object v2, p1, v1

    .line 14
    .line 15
    check-cast v2, Lcth;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcth;->al()Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-boolean v3, v2, Lcth;->x:Z

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    iget-object v3, v2, Lcth;->t:Lcun;

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcun;->j(I)Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-boolean v3, p0, Ldgb;->f:Z

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Ldgc;->b(Lcth;Z)Ldgb;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0, v2, p2}, Ldgb;->s(Lcth;Ljava/util/List;)V

    .line 49
    .line 50
    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    if-lt v1, v0, :cond_0

    .line 53
    :cond_3
    return-void
.end method

.method private final t(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ldgb;->o(Ldgb;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    move-result p0

    .line 12
    .line 13
    :goto_0
    if-ge v0, p0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Ldgb;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ldgb;->r()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    iget-object v2, v1, Ldgb;->c:Ldfr;

    .line 32
    .line 33
    iget-boolean v2, v2, Ldfr;->b:Z

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p1, p2}, Ldgb;->t(Ljava/util/List;Ljava/util/List;)V

    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldgb;->d()Lcva;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcva;->j()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcoc;->a(Lcob;)J

    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    const-wide/16 v0, 0x0

    .line 24
    :goto_0
    return-wide v0
.end method

.method public final b()Lcdj;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldgb;->d()Lcva;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcva;->j()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcoc;->c(Lcob;)Lcdj;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    sget-object p0, Lcdj;->a:Lcdj;

    .line 24
    return-object p0
.end method

.method public final c()Lcdj;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldgb;->d()Lcva;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcva;->j()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcoc;->d(Lcob;)Lcdj;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    sget-object p0, Lcdj;->a:Lcdj;

    .line 24
    return-object p0
.end method

.method public final d()Lcva;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldgb;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldgb;->g()Ldgb;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldgb;->d()Lcva;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ldgb;->b:Lcth;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ldgc;->a(Lcth;)Lcwb;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Ldgb;->a:Lbzy;

    .line 29
    .line 30
    :goto_0
    const/16 p0, 0x8

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0}, Lcrx;->e(Lcrw;I)Lcva;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final e()Ldfr;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ldgb;->r()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-object v1, v0, Ldgb;->c:Ldfr;

    .line 11
    .line 12
    new-instance v2, Ldfr;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ldfr;-><init>()V

    .line 16
    .line 17
    iget-boolean v3, v1, Ldfr;->a:Z

    .line 18
    .line 19
    iput-boolean v3, v2, Ldfr;->a:Z

    .line 20
    .line 21
    iget-boolean v3, v1, Ldfr;->b:Z

    .line 22
    .line 23
    iput-boolean v3, v2, Ldfr;->b:Z

    .line 24
    .line 25
    iget-object v3, v2, Ldfr;->c:Lyg;

    .line 26
    .line 27
    iget-object v1, v1, Ldfr;->c:Lyg;

    .line 28
    .line 29
    iget-object v4, v1, Lyg;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, v1, Lyg;->c:[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, v1, Lyg;->a:[J

    .line 34
    array-length v6, v1

    .line 35
    .line 36
    add-int/lit8 v6, v6, -0x2

    .line 37
    .line 38
    if-ltz v6, :cond_3

    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    .line 42
    :goto_0
    aget-wide v9, v1, v8

    .line 43
    not-long v11, v9

    .line 44
    const/4 v13, 0x7

    .line 45
    shl-long/2addr v11, v13

    .line 46
    and-long/2addr v11, v9

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 52
    and-long/2addr v11, v13

    .line 53
    .line 54
    cmp-long v11, v11, v13

    .line 55
    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    sub-int v11, v8, v6

    .line 59
    move v12, v7

    .line 60
    :goto_1
    not-int v13, v11

    .line 61
    .line 62
    ushr-int/lit8 v13, v13, 0x1f

    .line 63
    .line 64
    const/16 v14, 0x8

    .line 65
    .line 66
    rsub-int/lit8 v13, v13, 0x8

    .line 67
    .line 68
    if-ge v12, v13, :cond_1

    .line 69
    .line 70
    const-wide/16 v15, 0xff

    .line 71
    and-long/2addr v15, v9

    .line 72
    .line 73
    const-wide/16 v17, 0x80

    .line 74
    .line 75
    cmp-long v13, v15, v17

    .line 76
    .line 77
    if-gez v13, :cond_0

    .line 78
    .line 79
    shl-int/lit8 v13, v8, 0x3

    .line 80
    add-int/2addr v13, v12

    .line 81
    .line 82
    aget-object v15, v4, v13

    .line 83
    .line 84
    aget-object v13, v5, v13

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v15, v13}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    :cond_0
    shr-long/2addr v9, v14

    .line 89
    .line 90
    add-int/lit8 v12, v12, 0x1

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_1
    if-ne v13, v14, :cond_3

    .line 94
    .line 95
    :cond_2
    if-eq v8, v6, :cond_3

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Ldgb;->q(Ljava/util/List;Ldfr;)V

    .line 107
    return-object v2

    .line 108
    .line 109
    :cond_4
    iget-object v0, v0, Ldgb;->c:Ldfr;

    .line 110
    return-object v0
.end method

.method public final f()Ldgb;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldgb;->b:Lcth;

    .line 3
    .line 4
    iget-object v1, p0, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    new-instance v2, Ldgb;

    .line 7
    .line 8
    iget-object p0, p0, Ldgb;->a:Lbzy;

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p0, v3, v0, v1}, Ldgb;-><init>(Lbzy;ZLcth;Ldfr;)V

    .line 13
    return-object v2
.end method

.method public final g()Ldgb;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldgb;->g:Ldgb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Ldgb;->f:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldgb;->b:Lcth;

    .line 13
    .line 14
    sget-object v2, Ldfz;->a:Ldfz;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, La;->aM(Lcth;Lubi;)Lcth;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Ldgb;->b:Lcth;

    .line 25
    .line 26
    sget-object v2, Ldga;->a:Ldga;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, La;->aM(Lcth;Lubi;)Lcth;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    :cond_2
    if-nez v0, :cond_3

    .line 33
    return-object v1

    .line 34
    .line 35
    :cond_3
    iget-boolean p0, p0, Ldgb;->f:Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Ldgc;->b(Lcth;Z)Ldgb;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ldgb;->m(Ldgb;ZI)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ldgb;->m(Ldgb;ZI)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldgb;->d()Lcva;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcva;->al()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldgb;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldgb;->i()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ldgb;->b:Lcth;

    .line 17
    .line 18
    sget-object v0, Ldfy;->a:Ldfy;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, La;->aM(Lcth;Lubi;)Lcth;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final l(ZZ)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    iget-boolean p1, p1, Ldfr;->b:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Ltyu;->a:Ltyu;

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ldgb;->r()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Ldgb;->t(Ljava/util/List;Ljava/util/List;)V

    .line 32
    return-object p2

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0, p1, p2}, Ldgb;->n(Ljava/util/List;Z)Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final n(Ljava/util/List;Z)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ldgb;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ltyu;->a:Ltyu;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldgb;->b:Lcth;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Ldgb;->s(Lcth;Ljava/util/List;)V

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    iget-object p2, p0, Ldgb;->c:Ldfr;

    .line 17
    .line 18
    sget-object v0, Ldgn;->a:Ldgv;

    .line 19
    .line 20
    sget-object v0, Ldgn;->s:Ldgv;

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    check-cast p2, Ldfo;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ldgb;->c:Ldfr;

    .line 31
    .line 32
    iget-boolean v0, v0, Ldfr;->a:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ldfv;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p2}, Ldfv;-><init>(Ldfo;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2, v0}, Ldgb;->p(Ldfo;Lubi;)Ldgb;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    :cond_1
    iget-object p2, p0, Ldgb;->c:Ldfr;

    .line 55
    .line 56
    sget-object v0, Ldgn;->a:Ldgv;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ldfr;->d(Ldgv;)Z

    .line 60
    move-result p2

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    move-result p2

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Ldgb;->c:Ldfr;

    .line 71
    .line 72
    iget-boolean v0, p2, Ldfr;->a:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Ldgn;->a:Ldgv;

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    check-cast p2, Ljava/util/List;

    .line 83
    const/4 v0, 0x0

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    check-cast p2, Ljava/lang/String;

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object p2, v0

    .line 94
    .line 95
    :goto_0
    if-eqz p2, :cond_3

    .line 96
    .line 97
    new-instance v1, Ldfw;

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, p2}, Ldfw;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Ldgb;->p(Ldfo;Lubi;)Ldgb;

    .line 104
    move-result-object p0

    .line 105
    const/4 p2, 0x0

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 109
    :cond_3
    return-object p1
.end method
