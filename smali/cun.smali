.class public final Lcun;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcth;

.field public final b:Lcso;

.field public c:Lcva;

.field public final d:Lbzy;

.field public e:Lbzy;

.field public f:Lbtg;

.field public g:Lbtg;

.field private h:Lcum;


# direct methods
.method public constructor <init>(Lcth;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcun;->a:Lcth;

    .line 6
    .line 7
    new-instance v0, Lcso;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcso;-><init>(Lcth;)V

    .line 11
    .line 12
    iput-object v0, p0, Lcun;->b:Lcso;

    .line 13
    .line 14
    iput-object v0, p0, Lcun;->c:Lcva;

    .line 15
    .line 16
    iget-object p1, v0, Lcso;->f:Lcwe;

    .line 17
    .line 18
    iput-object p1, p0, Lcun;->d:Lbzy;

    .line 19
    .line 20
    iput-object p1, p0, Lcun;->e:Lbzy;

    .line 21
    return-void
.end method

.method public static final k(Lbzx;Lbzy;)Lbzy;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lcui;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcui;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcui;->a()Lbzy;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcvc;->c(Lbzy;)I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Lbzy;->q:I

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcri;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcri;-><init>(Lbzx;)V

    .line 23
    move-object p0, v0

    .line 24
    .line 25
    :goto_0
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Lbzy;->w:Z

    .line 36
    .line 37
    iget-object v0, p1, Lbzy;->t:Lbzy;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-object p0, v0, Lbzy;->s:Lbzy;

    .line 42
    .line 43
    iput-object v0, p0, Lbzy;->t:Lbzy;

    .line 44
    .line 45
    :cond_2
    iput-object p0, p1, Lbzy;->t:Lbzy;

    .line 46
    .line 47
    iput-object p1, p0, Lbzy;->s:Lbzy;

    .line 48
    return-object p0
.end method

.method public static final l(Lbzy;)Lbzy;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcvc;->f(Lbzy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbzy;->E()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbzy;->B()V

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lbzy;->t:Lbzy;

    .line 16
    .line 17
    iget-object v1, p0, Lbzy;->s:Lbzy;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, v0, Lbzy;->s:Lbzy;

    .line 23
    .line 24
    iput-object v2, p0, Lbzy;->t:Lbzy;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iput-object v0, v1, Lbzy;->t:Lbzy;

    .line 29
    .line 30
    iput-object v2, p0, Lbzy;->s:Lbzy;

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object v1
.end method

.method public static final m(Lbzx;Lbzx;Lbzy;)V
    .locals 2

    .line 1
    .line 2
    instance-of p0, p0, Lcui;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of p0, p1, Lcui;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcui;

    .line 12
    .line 13
    sget-object p0, Lcuq;->a:Lcuo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcui;->b(Lbzy;)V

    .line 20
    .line 21
    iget-boolean p0, p2, Lbzy;->z:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lcvc;->g(Lbzy;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iput-boolean v0, p2, Lbzy;->x:Z

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    instance-of p0, p2, Lcri;

    .line 33
    .line 34
    if-eqz p0, :cond_5

    .line 35
    move-object p0, p2

    .line 36
    .line 37
    check-cast p0, Lcri;

    .line 38
    .line 39
    iget-boolean v1, p0, Lbzy;->z:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcri;->q()V

    .line 45
    .line 46
    :cond_2
    iput-object p1, p0, Lcri;->a:Lbzx;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcvc;->a(Lbzx;)I

    .line 50
    move-result p1

    .line 51
    .line 52
    iput p1, p0, Lbzy;->q:I

    .line 53
    .line 54
    iget-boolean p1, p0, Lbzy;->z:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    const/4 p1, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcri;->p(Z)V

    .line 61
    .line 62
    :cond_3
    iget-boolean p0, p2, Lbzy;->z:Z

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lcvc;->g(Lbzy;)V

    .line 68
    return-void

    .line 69
    .line 70
    :cond_4
    iput-boolean v0, p2, Lbzy;->x:Z

    .line 71
    return-void

    .line 72
    .line 73
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "Unknown Modifier.Node type"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcun;->e:Lbzy;

    .line 3
    .line 4
    iget p0, p0, Lbzy;->r:I

    .line 5
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcun;->e:Lbzy;

    .line 3
    .line 4
    :goto_0
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbzy;->A()V

    .line 8
    .line 9
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcun;->d:Lbzy;

    .line 3
    .line 4
    :goto_0
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbzy;->B()V

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbzy;->s:Lbzy;

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return-void
.end method

.method public final d(Lbzy;Lcva;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lbzy;->s:Lbzy;

    .line 3
    .line 4
    :goto_0
    if-eqz p1, :cond_3

    .line 5
    .line 6
    sget-object v0, Lcuq;->a:Lcuo;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcun;->a:Lcth;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcth;->s()Lcth;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcth;->x()Lcva;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    .line 24
    :goto_1
    iput-object p1, p2, Lcva;->u:Lcva;

    .line 25
    .line 26
    iput-object p2, p0, Lcun;->c:Lcva;

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    iget v0, p1, Lbzy;->q:I

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    goto :goto_2

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1, p2}, Lbzy;->G(Lcva;)V

    .line 38
    .line 39
    iget-object p1, p1, Lbzy;->s:Lbzy;

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcun;->e:Lbzy;

    .line 3
    .line 4
    :goto_0
    if-eqz p0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbzy;->D()V

    .line 8
    .line 9
    iget-boolean v0, p0, Lbzy;->w:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcvc;->d(Lbzy;)V

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lbzy;->x:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcvc;->g(Lbzy;)V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-boolean v0, p0, Lbzy;->w:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lbzy;->x:Z

    .line 27
    .line 28
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcun;->d:Lbzy;

    .line 3
    .line 4
    :goto_0
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbzy;->E()V

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbzy;->s:Lbzy;

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return-void
.end method

.method public final g(ILbtg;Lbtg;Lbzy;Z)V
    .locals 26

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move/from16 v8, p1

    .line 5
    .line 6
    move-object/from16 v9, p2

    .line 7
    .line 8
    move-object/from16 v10, p3

    .line 9
    .line 10
    iget-object v0, v7, Lcun;->h:Lcum;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v11, Lcum;

    .line 15
    move-object v0, v11

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    move/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    move/from16 v6, p5

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lcum;-><init>(Lcun;Lbzy;ILbtg;Lbtg;Z)V

    .line 31
    .line 32
    iput-object v11, v7, Lcun;->h:Lcum;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    move-object/from16 v1, p4

    .line 36
    .line 37
    iput-object v1, v0, Lcum;->a:Lbzy;

    .line 38
    .line 39
    iput v8, v0, Lcum;->b:I

    .line 40
    .line 41
    iput-object v9, v0, Lcum;->c:Lbtg;

    .line 42
    .line 43
    iput-object v10, v0, Lcum;->d:Lbtg;

    .line 44
    .line 45
    move/from16 v1, p5

    .line 46
    .line 47
    iput-boolean v1, v0, Lcum;->e:Z

    .line 48
    .line 49
    :goto_0
    iget v1, v9, Lbtg;->b:I

    .line 50
    sub-int/2addr v1, v8

    .line 51
    .line 52
    iget v2, v10, Lbtg;->b:I

    .line 53
    sub-int/2addr v2, v8

    .line 54
    .line 55
    add-int v3, v1, v2

    .line 56
    const/4 v4, 0x1

    .line 57
    add-int/2addr v3, v4

    .line 58
    .line 59
    div-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    new-instance v5, Lcsp;

    .line 62
    .line 63
    mul-int/lit8 v6, v3, 0x3

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v6}, Lcsp;-><init>(I)V

    .line 67
    .line 68
    new-instance v6, Lcsp;

    .line 69
    .line 70
    mul-int/lit8 v8, v3, 0x4

    .line 71
    .line 72
    .line 73
    invoke-direct {v6, v8}, Lcsp;-><init>(I)V

    .line 74
    const/4 v8, 0x0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v8, v1, v8, v2}, Lcsp;->d(IIII)V

    .line 78
    add-int/2addr v3, v3

    .line 79
    add-int/2addr v3, v4

    .line 80
    .line 81
    new-array v9, v3, [I

    .line 82
    .line 83
    new-array v3, v3, [I

    .line 84
    const/4 v10, 0x5

    .line 85
    .line 86
    new-array v10, v10, [I

    .line 87
    .line 88
    :goto_1
    iget v11, v6, Lcsp;->a:I

    .line 89
    .line 90
    if-eqz v11, :cond_18

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lcsp;->b()I

    .line 94
    move-result v15

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lcsp;->b()I

    .line 98
    move-result v14

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lcsp;->b()I

    .line 102
    move-result v13

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lcsp;->b()I

    .line 106
    move-result v12

    .line 107
    .line 108
    sub-int v11, v13, v12

    .line 109
    .line 110
    sub-int v16, v15, v14

    .line 111
    .line 112
    if-lez v11, :cond_17

    .line 113
    .line 114
    if-gtz v16, :cond_1

    .line 115
    .line 116
    goto/16 :goto_f

    .line 117
    .line 118
    :cond_1
    add-int v17, v11, v16

    .line 119
    .line 120
    add-int/lit8 v17, v17, 0x1

    .line 121
    .line 122
    div-int/lit8 v8, v17, 0x2

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v4, v12}, Lcrn;->b([III)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4, v13}, Lcrn;->b([III)V

    .line 129
    const/4 v4, 0x0

    .line 130
    .line 131
    :goto_2
    if-ge v4, v8, :cond_17

    .line 132
    neg-int v7, v4

    .line 133
    .line 134
    sub-int v17, v11, v16

    .line 135
    .line 136
    .line 137
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 138
    move-result v18

    .line 139
    .line 140
    move/from16 p3, v8

    .line 141
    .line 142
    rem-int/lit8 v8, v18, 0x2

    .line 143
    .line 144
    move/from16 p4, v11

    .line 145
    move v11, v7

    .line 146
    .line 147
    :goto_3
    if-gt v11, v4, :cond_a

    .line 148
    .line 149
    if-eq v11, v7, :cond_4

    .line 150
    .line 151
    move/from16 p5, v1

    .line 152
    .line 153
    add-int/lit8 v1, v11, -0x1

    .line 154
    .line 155
    if-eq v11, v4, :cond_2

    .line 156
    .line 157
    move/from16 v18, v2

    .line 158
    .line 159
    add-int/lit8 v2, v11, 0x1

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v2}, Lcrn;->a([II)I

    .line 163
    move-result v2

    .line 164
    .line 165
    move-object/from16 v19, v6

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v1}, Lcrn;->a([II)I

    .line 169
    move-result v6

    .line 170
    .line 171
    if-le v2, v6, :cond_3

    .line 172
    goto :goto_4

    .line 173
    .line 174
    :cond_2
    move/from16 v18, v2

    .line 175
    .line 176
    move-object/from16 v19, v6

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-static {v9, v1}, Lcrn;->a([II)I

    .line 180
    move-result v1

    .line 181
    .line 182
    add-int/lit8 v2, v1, 0x1

    .line 183
    goto :goto_5

    .line 184
    .line 185
    :cond_4
    move/from16 p5, v1

    .line 186
    .line 187
    move/from16 v18, v2

    .line 188
    .line 189
    move-object/from16 v19, v6

    .line 190
    .line 191
    :goto_4
    add-int/lit8 v1, v11, 0x1

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v1}, Lcrn;->a([II)I

    .line 195
    move-result v2

    .line 196
    move v1, v2

    .line 197
    .line 198
    :goto_5
    sub-int v6, v2, v12

    .line 199
    add-int/2addr v6, v14

    .line 200
    sub-int/2addr v6, v11

    .line 201
    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    if-eq v2, v1, :cond_5

    .line 205
    .line 206
    move/from16 v21, v12

    .line 207
    .line 208
    move/from16 v20, v14

    .line 209
    move v12, v4

    .line 210
    goto :goto_6

    .line 211
    .line 212
    :cond_5
    add-int/lit8 v20, v6, -0x1

    .line 213
    .line 214
    move/from16 v21, v12

    .line 215
    move v12, v4

    .line 216
    .line 217
    move/from16 v25, v14

    .line 218
    move v14, v6

    .line 219
    .line 220
    move/from16 v6, v20

    .line 221
    .line 222
    move/from16 v20, v25

    .line 223
    goto :goto_7

    .line 224
    .line 225
    :cond_6
    move/from16 v21, v12

    .line 226
    .line 227
    move/from16 v20, v14

    .line 228
    const/4 v12, 0x0

    .line 229
    :goto_6
    move v14, v6

    .line 230
    .line 231
    :goto_7
    if-ge v2, v13, :cond_7

    .line 232
    .line 233
    if-ge v14, v15, :cond_7

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v2, v14}, Lcse;->a(II)Z

    .line 237
    move-result v22

    .line 238
    .line 239
    if-eqz v22, :cond_7

    .line 240
    .line 241
    add-int/lit8 v2, v2, 0x1

    .line 242
    .line 243
    add-int/lit8 v14, v14, 0x1

    .line 244
    goto :goto_7

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-static {v9, v11, v2}, Lcrn;->b([III)V

    .line 248
    .line 249
    move/from16 v22, v13

    .line 250
    const/4 v13, 0x1

    .line 251
    .line 252
    move/from16 v23, v8

    .line 253
    .line 254
    if-ne v8, v13, :cond_9

    .line 255
    .line 256
    sub-int v8, v17, v11

    .line 257
    .line 258
    move/from16 v24, v15

    .line 259
    neg-int v15, v12

    .line 260
    add-int/2addr v15, v13

    .line 261
    .line 262
    if-lt v8, v15, :cond_8

    .line 263
    .line 264
    add-int/lit8 v12, v12, -0x1

    .line 265
    .line 266
    if-gt v8, v12, :cond_8

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v8}, Lcrn;->a([II)I

    .line 270
    move-result v8

    .line 271
    .line 272
    if-gt v8, v2, :cond_8

    .line 273
    const/4 v15, 0x0

    .line 274
    move v11, v1

    .line 275
    .line 276
    move/from16 v1, v21

    .line 277
    move v12, v6

    .line 278
    .line 279
    move/from16 v6, v22

    .line 280
    move v13, v2

    .line 281
    .line 282
    move/from16 v2, v20

    .line 283
    .line 284
    move/from16 v8, v24

    .line 285
    .line 286
    move-object/from16 v16, v10

    .line 287
    .line 288
    .line 289
    invoke-static/range {v11 .. v16}, Lcul;->a(IIIIZ[I)V

    .line 290
    .line 291
    goto/16 :goto_d

    .line 292
    .line 293
    :cond_8
    move/from16 v2, v20

    .line 294
    .line 295
    move/from16 v1, v21

    .line 296
    .line 297
    move/from16 v6, v22

    .line 298
    .line 299
    move/from16 v8, v24

    .line 300
    goto :goto_8

    .line 301
    :cond_9
    move v8, v15

    .line 302
    .line 303
    move/from16 v2, v20

    .line 304
    .line 305
    move/from16 v1, v21

    .line 306
    .line 307
    move/from16 v6, v22

    .line 308
    .line 309
    :goto_8
    add-int/lit8 v11, v11, 0x2

    .line 310
    move v12, v1

    .line 311
    move v14, v2

    .line 312
    move v13, v6

    .line 313
    move v15, v8

    .line 314
    .line 315
    move/from16 v2, v18

    .line 316
    .line 317
    move-object/from16 v6, v19

    .line 318
    .line 319
    move/from16 v8, v23

    .line 320
    .line 321
    move/from16 v1, p5

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_a
    move/from16 p5, v1

    .line 326
    .line 327
    move/from16 v18, v2

    .line 328
    .line 329
    move-object/from16 v19, v6

    .line 330
    move v1, v12

    .line 331
    move v6, v13

    .line 332
    move v2, v14

    .line 333
    move v8, v15

    .line 334
    move v11, v7

    .line 335
    .line 336
    :goto_9
    if-gt v11, v4, :cond_16

    .line 337
    .line 338
    if-eq v11, v7, :cond_c

    .line 339
    .line 340
    add-int/lit8 v12, v11, -0x1

    .line 341
    .line 342
    if-eq v11, v4, :cond_b

    .line 343
    .line 344
    add-int/lit8 v13, v11, 0x1

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v13}, Lcrn;->a([II)I

    .line 348
    move-result v13

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v12}, Lcrn;->a([II)I

    .line 352
    move-result v14

    .line 353
    .line 354
    if-ge v13, v14, :cond_b

    .line 355
    goto :goto_a

    .line 356
    .line 357
    .line 358
    :cond_b
    invoke-static {v3, v12}, Lcrn;->a([II)I

    .line 359
    move-result v12

    .line 360
    .line 361
    add-int/lit8 v13, v12, -0x1

    .line 362
    move v14, v12

    .line 363
    goto :goto_b

    .line 364
    .line 365
    :cond_c
    :goto_a
    add-int/lit8 v12, v11, 0x1

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v12}, Lcrn;->a([II)I

    .line 369
    move-result v13

    .line 370
    move v14, v13

    .line 371
    .line 372
    :goto_b
    sub-int v12, v6, v13

    .line 373
    sub-int/2addr v12, v11

    .line 374
    .line 375
    sub-int v15, v8, v12

    .line 376
    .line 377
    if-eqz v4, :cond_e

    .line 378
    .line 379
    if-eq v13, v14, :cond_d

    .line 380
    .line 381
    move/from16 v20, v7

    .line 382
    move v12, v15

    .line 383
    move v7, v4

    .line 384
    goto :goto_c

    .line 385
    .line 386
    :cond_d
    add-int/lit8 v12, v15, 0x1

    .line 387
    .line 388
    move/from16 v20, v7

    .line 389
    move v7, v4

    .line 390
    .line 391
    move/from16 v25, v15

    .line 392
    move v15, v12

    .line 393
    .line 394
    move/from16 v12, v25

    .line 395
    goto :goto_c

    .line 396
    .line 397
    :cond_e
    move/from16 v20, v7

    .line 398
    move v12, v15

    .line 399
    const/4 v7, 0x0

    .line 400
    .line 401
    :goto_c
    if-le v13, v1, :cond_f

    .line 402
    .line 403
    if-le v12, v2, :cond_f

    .line 404
    .line 405
    move/from16 v21, v4

    .line 406
    .line 407
    add-int/lit8 v4, v13, -0x1

    .line 408
    .line 409
    move/from16 v22, v6

    .line 410
    .line 411
    add-int/lit8 v6, v12, -0x1

    .line 412
    .line 413
    .line 414
    invoke-interface {v0, v4, v6}, Lcse;->a(II)Z

    .line 415
    move-result v23

    .line 416
    .line 417
    if-eqz v23, :cond_10

    .line 418
    move v13, v4

    .line 419
    move v12, v6

    .line 420
    .line 421
    move/from16 v4, v21

    .line 422
    .line 423
    move/from16 v6, v22

    .line 424
    goto :goto_c

    .line 425
    .line 426
    :cond_f
    move/from16 v21, v4

    .line 427
    .line 428
    move/from16 v22, v6

    .line 429
    .line 430
    :cond_10
    rem-int/lit8 v4, v17, 0x2

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v11, v13}, Lcrn;->b([III)V

    .line 434
    .line 435
    if-nez v4, :cond_15

    .line 436
    .line 437
    sub-int v4, v17, v11

    .line 438
    neg-int v6, v7

    .line 439
    .line 440
    if-lt v4, v6, :cond_15

    .line 441
    .line 442
    if-gt v4, v7, :cond_15

    .line 443
    .line 444
    .line 445
    invoke-static {v9, v4}, Lcrn;->a([II)I

    .line 446
    move-result v4

    .line 447
    .line 448
    if-lt v4, v13, :cond_15

    .line 449
    const/4 v4, 0x1

    .line 450
    move v11, v13

    .line 451
    move v13, v14

    .line 452
    move v14, v15

    .line 453
    move v15, v4

    .line 454
    .line 455
    move-object/from16 v16, v10

    .line 456
    .line 457
    .line 458
    invoke-static/range {v11 .. v16}, Lcul;->a(IIIIZ[I)V

    .line 459
    .line 460
    .line 461
    :goto_d
    invoke-static {v10}, Lcwd;->a([I)I

    .line 462
    move-result v4

    .line 463
    .line 464
    if-lez v4, :cond_14

    .line 465
    .line 466
    .line 467
    invoke-static {v10}, Lcwd;->c([I)I

    .line 468
    move-result v4

    .line 469
    .line 470
    .line 471
    invoke-static {v10}, Lcwd;->e([I)I

    .line 472
    move-result v6

    .line 473
    sub-int/2addr v4, v6

    .line 474
    .line 475
    .line 476
    invoke-static {v10}, Lcwd;->b([I)I

    .line 477
    move-result v6

    .line 478
    .line 479
    .line 480
    invoke-static {v10}, Lcwd;->d([I)I

    .line 481
    move-result v7

    .line 482
    sub-int/2addr v6, v7

    .line 483
    .line 484
    if-eq v4, v6, :cond_13

    .line 485
    const/4 v4, 0x4

    .line 486
    .line 487
    aget v4, v10, v4

    .line 488
    .line 489
    if-eqz v4, :cond_11

    .line 490
    .line 491
    .line 492
    invoke-static {v10}, Lcwd;->d([I)I

    .line 493
    move-result v4

    .line 494
    .line 495
    .line 496
    invoke-static {v10}, Lcwd;->e([I)I

    .line 497
    move-result v6

    .line 498
    .line 499
    .line 500
    invoke-static {v10}, Lcwd;->a([I)I

    .line 501
    move-result v7

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v4, v6, v7}, Lcsp;->c(III)V

    .line 505
    goto :goto_e

    .line 506
    .line 507
    .line 508
    :cond_11
    invoke-static {v10}, Lcwd;->c([I)I

    .line 509
    move-result v4

    .line 510
    .line 511
    .line 512
    invoke-static {v10}, Lcwd;->e([I)I

    .line 513
    move-result v6

    .line 514
    sub-int/2addr v4, v6

    .line 515
    .line 516
    .line 517
    invoke-static {v10}, Lcwd;->b([I)I

    .line 518
    move-result v6

    .line 519
    .line 520
    .line 521
    invoke-static {v10}, Lcwd;->d([I)I

    .line 522
    move-result v7

    .line 523
    sub-int/2addr v6, v7

    .line 524
    .line 525
    if-le v4, v6, :cond_12

    .line 526
    .line 527
    .line 528
    invoke-static {v10}, Lcwd;->d([I)I

    .line 529
    move-result v4

    .line 530
    .line 531
    .line 532
    invoke-static {v10}, Lcwd;->e([I)I

    .line 533
    move-result v6

    .line 534
    const/4 v7, 0x1

    .line 535
    add-int/2addr v6, v7

    .line 536
    .line 537
    .line 538
    invoke-static {v10}, Lcwd;->a([I)I

    .line 539
    move-result v11

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v4, v6, v11}, Lcsp;->c(III)V

    .line 543
    goto :goto_e

    .line 544
    :cond_12
    const/4 v7, 0x1

    .line 545
    .line 546
    .line 547
    invoke-static {v10}, Lcwd;->d([I)I

    .line 548
    move-result v4

    .line 549
    add-int/2addr v4, v7

    .line 550
    .line 551
    .line 552
    invoke-static {v10}, Lcwd;->e([I)I

    .line 553
    move-result v6

    .line 554
    .line 555
    .line 556
    invoke-static {v10}, Lcwd;->a([I)I

    .line 557
    move-result v7

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v4, v6, v7}, Lcsp;->c(III)V

    .line 561
    goto :goto_e

    .line 562
    .line 563
    .line 564
    :cond_13
    invoke-static {v10}, Lcwd;->d([I)I

    .line 565
    move-result v4

    .line 566
    .line 567
    .line 568
    invoke-static {v10}, Lcwd;->e([I)I

    .line 569
    move-result v6

    .line 570
    .line 571
    .line 572
    invoke-static {v10}, Lcwd;->b([I)I

    .line 573
    move-result v7

    .line 574
    .line 575
    .line 576
    invoke-static {v10}, Lcwd;->d([I)I

    .line 577
    move-result v11

    .line 578
    sub-int/2addr v7, v11

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v4, v6, v7}, Lcsp;->c(III)V

    .line 582
    .line 583
    .line 584
    :cond_14
    :goto_e
    invoke-static {v10}, Lcwd;->d([I)I

    .line 585
    move-result v4

    .line 586
    .line 587
    .line 588
    invoke-static {v10}, Lcwd;->e([I)I

    .line 589
    move-result v6

    .line 590
    .line 591
    move-object/from16 v7, v19

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v1, v4, v2, v6}, Lcsp;->d(IIII)V

    .line 595
    .line 596
    .line 597
    invoke-static {v10}, Lcwd;->b([I)I

    .line 598
    move-result v1

    .line 599
    .line 600
    .line 601
    invoke-static {v10}, Lcwd;->c([I)I

    .line 602
    move-result v2

    .line 603
    .line 604
    move/from16 v4, v22

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v1, v4, v2, v8}, Lcsp;->d(IIII)V

    .line 608
    goto :goto_10

    .line 609
    .line 610
    :cond_15
    move-object/from16 v7, v19

    .line 611
    .line 612
    move/from16 v4, v22

    .line 613
    .line 614
    add-int/lit8 v11, v11, 0x2

    .line 615
    move v6, v4

    .line 616
    .line 617
    move-object/from16 v19, v7

    .line 618
    .line 619
    move/from16 v7, v20

    .line 620
    .line 621
    move/from16 v4, v21

    .line 622
    .line 623
    goto/16 :goto_9

    .line 624
    .line 625
    :cond_16
    move/from16 v21, v4

    .line 626
    move v4, v6

    .line 627
    .line 628
    move-object/from16 v7, v19

    .line 629
    .line 630
    add-int/lit8 v6, v21, 0x1

    .line 631
    .line 632
    move/from16 v11, p4

    .line 633
    move v12, v1

    .line 634
    move v14, v2

    .line 635
    move v13, v4

    .line 636
    move v4, v6

    .line 637
    move-object v6, v7

    .line 638
    move v15, v8

    .line 639
    .line 640
    move/from16 v2, v18

    .line 641
    .line 642
    move-object/from16 v7, p0

    .line 643
    .line 644
    move/from16 v8, p3

    .line 645
    .line 646
    move/from16 v1, p5

    .line 647
    .line 648
    goto/16 :goto_2

    .line 649
    .line 650
    :cond_17
    :goto_f
    move/from16 p5, v1

    .line 651
    .line 652
    move/from16 v18, v2

    .line 653
    move-object v7, v6

    .line 654
    .line 655
    :goto_10
    move/from16 v1, p5

    .line 656
    move-object v6, v7

    .line 657
    .line 658
    move/from16 v2, v18

    .line 659
    const/4 v4, 0x1

    .line 660
    const/4 v8, 0x0

    .line 661
    .line 662
    move-object/from16 v7, p0

    .line 663
    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :cond_18
    move/from16 p5, v1

    .line 667
    .line 668
    move/from16 v18, v2

    .line 669
    .line 670
    iget v1, v5, Lcsp;->a:I

    .line 671
    .line 672
    rem-int/lit8 v2, v1, 0x3

    .line 673
    .line 674
    if-eqz v2, :cond_19

    .line 675
    .line 676
    const-string v2, "Array size not a multiple of 3"

    .line 677
    .line 678
    .line 679
    invoke-static {v2}, Lcnf;->b(Ljava/lang/String;)V

    .line 680
    :cond_19
    const/4 v2, 0x3

    .line 681
    .line 682
    if-le v1, v2, :cond_1a

    .line 683
    .line 684
    add-int/lit8 v1, v1, -0x3

    .line 685
    const/4 v2, 0x0

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v2, v1}, Lcsp;->e(II)V

    .line 689
    goto :goto_11

    .line 690
    :cond_1a
    const/4 v2, 0x0

    .line 691
    .line 692
    :goto_11
    move/from16 v1, p5

    .line 693
    .line 694
    move/from16 v3, v18

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5, v1, v3, v2}, Lcsp;->c(III)V

    .line 698
    move v1, v2

    .line 699
    move v8, v1

    .line 700
    .line 701
    :cond_1b
    iget v3, v5, Lcsp;->a:I

    .line 702
    .line 703
    if-ge v8, v3, :cond_23

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v8}, Lcsp;->a(I)I

    .line 707
    move-result v3

    .line 708
    .line 709
    add-int/lit8 v4, v8, 0x2

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, v4}, Lcsp;->a(I)I

    .line 713
    move-result v6

    .line 714
    sub-int/2addr v3, v6

    .line 715
    .line 716
    add-int/lit8 v6, v8, 0x1

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v6}, Lcsp;->a(I)I

    .line 720
    move-result v6

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5, v4}, Lcsp;->a(I)I

    .line 724
    move-result v7

    .line 725
    sub-int/2addr v6, v7

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v4}, Lcsp;->a(I)I

    .line 729
    move-result v4

    .line 730
    .line 731
    add-int/lit8 v8, v8, 0x3

    .line 732
    .line 733
    :goto_12
    if-ge v2, v3, :cond_1e

    .line 734
    .line 735
    iget-object v7, v0, Lcum;->a:Lbzy;

    .line 736
    .line 737
    iget-object v9, v7, Lbzy;->t:Lbzy;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    iget v10, v9, Lbzy;->q:I

    .line 743
    .line 744
    and-int/lit8 v10, v10, 0x2

    .line 745
    .line 746
    if-eqz v10, :cond_1d

    .line 747
    .line 748
    iget-object v10, v9, Lbzy;->v:Lcva;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    iget-object v11, v10, Lcva;->u:Lcva;

    .line 754
    .line 755
    iget-object v10, v10, Lcva;->t:Lcva;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    if-eqz v11, :cond_1c

    .line 761
    .line 762
    iput-object v10, v11, Lcva;->t:Lcva;

    .line 763
    .line 764
    :cond_1c
    iput-object v11, v10, Lcva;->u:Lcva;

    .line 765
    .line 766
    iget-object v11, v0, Lcum;->f:Lcun;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v11, v7, v10}, Lcun;->d(Lbzy;Lcva;)V

    .line 770
    .line 771
    .line 772
    :cond_1d
    invoke-static {v9}, Lcun;->l(Lbzy;)Lbzy;

    .line 773
    move-result-object v7

    .line 774
    .line 775
    iput-object v7, v0, Lcum;->a:Lbzy;

    .line 776
    .line 777
    add-int/lit8 v2, v2, 0x1

    .line 778
    goto :goto_12

    .line 779
    .line 780
    :cond_1e
    :goto_13
    if-ge v1, v6, :cond_21

    .line 781
    .line 782
    iget v3, v0, Lcum;->b:I

    .line 783
    add-int/2addr v3, v1

    .line 784
    .line 785
    iget-object v7, v0, Lcum;->a:Lbzy;

    .line 786
    .line 787
    iget-object v9, v0, Lcum;->d:Lbtg;

    .line 788
    .line 789
    iget-object v9, v9, Lbtg;->a:[Ljava/lang/Object;

    .line 790
    .line 791
    aget-object v3, v9, v3

    .line 792
    .line 793
    check-cast v3, Lbzx;

    .line 794
    .line 795
    .line 796
    invoke-static {v3, v7}, Lcun;->k(Lbzx;Lbzy;)Lbzy;

    .line 797
    move-result-object v3

    .line 798
    .line 799
    iput-object v3, v0, Lcum;->a:Lbzy;

    .line 800
    .line 801
    iget-boolean v3, v0, Lcum;->e:Z

    .line 802
    .line 803
    if-eqz v3, :cond_20

    .line 804
    .line 805
    iget-object v3, v0, Lcum;->a:Lbzy;

    .line 806
    .line 807
    iget-object v7, v3, Lbzy;->t:Lbzy;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    iget-object v7, v7, Lbzy;->v:Lcva;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v3}, Lcrx;->c(Lbzy;)Lcss;

    .line 819
    move-result-object v3

    .line 820
    .line 821
    if-eqz v3, :cond_1f

    .line 822
    .line 823
    iget-object v9, v0, Lcum;->f:Lcun;

    .line 824
    .line 825
    new-instance v10, Lcsv;

    .line 826
    .line 827
    iget-object v9, v9, Lcun;->a:Lcth;

    .line 828
    .line 829
    .line 830
    invoke-direct {v10, v9, v3}, Lcsv;-><init>(Lcth;Lcss;)V

    .line 831
    .line 832
    iget-object v3, v0, Lcum;->a:Lbzy;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v10}, Lbzy;->G(Lcva;)V

    .line 836
    .line 837
    iget-object v3, v0, Lcum;->f:Lcun;

    .line 838
    .line 839
    iget-object v9, v0, Lcum;->a:Lbzy;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v9, v10}, Lcun;->d(Lbzy;Lcva;)V

    .line 843
    .line 844
    iget-object v3, v7, Lcva;->u:Lcva;

    .line 845
    .line 846
    iput-object v3, v10, Lcva;->u:Lcva;

    .line 847
    .line 848
    iput-object v7, v10, Lcva;->t:Lcva;

    .line 849
    .line 850
    iput-object v10, v7, Lcva;->u:Lcva;

    .line 851
    goto :goto_14

    .line 852
    .line 853
    :cond_1f
    iget-object v3, v0, Lcum;->a:Lbzy;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v7}, Lbzy;->G(Lcva;)V

    .line 857
    .line 858
    :goto_14
    iget-object v3, v0, Lcum;->a:Lbzy;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3}, Lbzy;->A()V

    .line 862
    .line 863
    iget-object v3, v0, Lcum;->a:Lbzy;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3}, Lbzy;->D()V

    .line 867
    .line 868
    iget-object v3, v0, Lcum;->a:Lbzy;

    .line 869
    .line 870
    .line 871
    invoke-static {v3}, Lcvc;->d(Lbzy;)V

    .line 872
    const/4 v7, 0x1

    .line 873
    goto :goto_15

    .line 874
    .line 875
    :cond_20
    iget-object v3, v0, Lcum;->a:Lbzy;

    .line 876
    const/4 v7, 0x1

    .line 877
    .line 878
    iput-boolean v7, v3, Lbzy;->w:Z

    .line 879
    .line 880
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 881
    goto :goto_13

    .line 882
    :cond_21
    const/4 v7, 0x1

    .line 883
    .line 884
    :goto_16
    add-int/lit8 v3, v4, -0x1

    .line 885
    .line 886
    if-lez v4, :cond_1b

    .line 887
    .line 888
    iget-object v4, v0, Lcum;->a:Lbzy;

    .line 889
    .line 890
    iget-object v4, v4, Lbzy;->t:Lbzy;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    iput-object v4, v0, Lcum;->a:Lbzy;

    .line 896
    .line 897
    iget-object v4, v0, Lcum;->c:Lbtg;

    .line 898
    .line 899
    iget v6, v0, Lcum;->b:I

    .line 900
    .line 901
    add-int v9, v6, v2

    .line 902
    .line 903
    iget-object v4, v4, Lbtg;->a:[Ljava/lang/Object;

    .line 904
    .line 905
    aget-object v4, v4, v9

    .line 906
    .line 907
    check-cast v4, Lbzx;

    .line 908
    .line 909
    iget-object v9, v0, Lcum;->d:Lbtg;

    .line 910
    add-int/2addr v6, v1

    .line 911
    .line 912
    iget-object v9, v9, Lbtg;->a:[Ljava/lang/Object;

    .line 913
    .line 914
    aget-object v6, v9, v6

    .line 915
    .line 916
    check-cast v6, Lbzx;

    .line 917
    .line 918
    .line 919
    invoke-static {v4, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    move-result v9

    .line 921
    .line 922
    if-nez v9, :cond_22

    .line 923
    .line 924
    iget-object v9, v0, Lcum;->a:Lbzy;

    .line 925
    .line 926
    .line 927
    invoke-static {v4, v6, v9}, Lcun;->m(Lbzx;Lbzx;Lbzy;)V

    .line 928
    .line 929
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 930
    .line 931
    add-int/lit8 v1, v1, 0x1

    .line 932
    move v4, v3

    .line 933
    goto :goto_16

    .line 934
    .line 935
    .line 936
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcun;->h()V

    .line 937
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcun;->d:Lbzy;

    .line 3
    .line 4
    iget-object p0, p0, Lbzy;->s:Lbzy;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    :goto_0
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcuq;->a:Lcuo;

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lbzy;->q:I

    .line 14
    or-int/2addr v0, v1

    .line 15
    .line 16
    iput v0, p0, Lbzy;->r:I

    .line 17
    .line 18
    iget-object p0, p0, Lbzy;->s:Lbzy;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcun;->b:Lcso;

    .line 3
    .line 4
    iget-object v1, p0, Lcun;->d:Lbzy;

    .line 5
    .line 6
    iget-object v1, v1, Lbzy;->s:Lbzy;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcrx;->c(Lbzy;)Lcss;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v3, v1, Lbzy;->v:Lcva;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcsv;

    .line 21
    .line 22
    iget-object v4, v3, Lcsv;->f:Lcss;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lcsv;->E(Lcss;)V

    .line 26
    .line 27
    if-eq v4, v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcva;->ac()V

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lcun;->a:Lcth;

    .line 34
    .line 35
    new-instance v4, Lcsv;

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v3, v2}, Lcsv;-><init>(Lcth;Lcss;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lbzy;->G(Lcva;)V

    .line 42
    move-object v3, v4

    .line 43
    .line 44
    :cond_1
    :goto_1
    iput-object v3, v0, Lcva;->u:Lcva;

    .line 45
    .line 46
    iput-object v0, v3, Lcva;->t:Lcva;

    .line 47
    move-object v0, v3

    .line 48
    goto :goto_2

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v1, v0}, Lbzy;->G(Lcva;)V

    .line 52
    .line 53
    :goto_2
    iget-object v1, v1, Lbzy;->s:Lbzy;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lcun;->a:Lcth;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcth;->s()Lcth;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcth;->x()Lcva;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v1, 0x0

    .line 69
    .line 70
    :goto_3
    iput-object v1, v0, Lcva;->u:Lcva;

    .line 71
    .line 72
    iput-object v0, p0, Lcun;->c:Lcva;

    .line 73
    return-void
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcun;->a()I

    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "["

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcun;->e:Lbzy;

    .line 10
    .line 11
    iget-object v2, p0, Lcun;->d:Lbzy;

    .line 12
    .line 13
    const-string v3, "]"

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcun;->d:Lbzy;

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    iget-object v2, v1, Lbzy;->t:Lbzy;

    .line 35
    .line 36
    iget-object v4, p0, Lcun;->d:Lbzy;

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    const-string v2, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object v1, v1, Lbzy;->t:Lbzy;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
