.class public final Lphg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lrsp;

.field public b:I

.field private c:Lphk;

.field private d:Lrsp;

.field private e:Lrsp;

.field private f:Lpci;

.field private g:I

.field private h:I

.field private i:Lrsp;

.field private j:I

.field private k:Z

.field private l:I

.field private m:Z

.field private n:J

.field private o:Lrxy;

.field private p:Z

.field private q:J

.field private r:I

.field private s:S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lphg;->d:Lrsp;

    iput-object p1, p0, Lphg;->e:Lrsp;

    iput-object p1, p0, Lphg;->i:Lrsp;

    iput-object p1, p0, Lphg;->a:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lphh;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-short v1, v0, Lphg;->s:S

    .line 5
    .line 6
    const/16 v2, 0x3ff

    .line 7
    .line 8
    if-ne v1, v2, :cond_6

    .line 9
    .line 10
    iget-object v4, v0, Lphg;->c:Lphk;

    .line 11
    .line 12
    if-eqz v4, :cond_6

    .line 13
    .line 14
    iget-object v7, v0, Lphg;->f:Lpci;

    .line 15
    .line 16
    if-eqz v7, :cond_6

    .line 17
    .line 18
    iget-object v1, v0, Lphg;->o:Lrxy;

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget v2, v0, Lphg;->b:I

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    new-instance v15, Lphh;

    .line 27
    move-object v3, v15

    .line 28
    .line 29
    iget-object v5, v0, Lphg;->d:Lrsp;

    .line 30
    .line 31
    iget-object v6, v0, Lphg;->e:Lrsp;

    .line 32
    .line 33
    iget v8, v0, Lphg;->g:I

    .line 34
    .line 35
    iget v9, v0, Lphg;->h:I

    .line 36
    .line 37
    iget-object v10, v0, Lphg;->i:Lrsp;

    .line 38
    .line 39
    iget-object v11, v0, Lphg;->a:Lrsp;

    .line 40
    .line 41
    iget v12, v0, Lphg;->j:I

    .line 42
    .line 43
    iget-boolean v13, v0, Lphg;->k:Z

    .line 44
    .line 45
    iget v14, v0, Lphg;->l:I

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget-boolean v15, v0, Lphg;->m:Z

    .line 50
    .line 51
    move-object/from16 v24, v16

    .line 52
    .line 53
    move-object/from16 v25, v5

    .line 54
    .line 55
    move-object/from16 v26, v6

    .line 56
    .line 57
    iget-wide v5, v0, Lphg;->n:J

    .line 58
    .line 59
    move-wide/from16 v16, v5

    .line 60
    .line 61
    iget-boolean v5, v0, Lphg;->p:Z

    .line 62
    .line 63
    move/from16 v19, v5

    .line 64
    .line 65
    iget-wide v5, v0, Lphg;->q:J

    .line 66
    .line 67
    move-wide/from16 v20, v5

    .line 68
    .line 69
    iget v0, v0, Lphg;->r:I

    .line 70
    .line 71
    move/from16 v23, v0

    .line 72
    .line 73
    move-object/from16 v18, v1

    .line 74
    .line 75
    move/from16 v22, v2

    .line 76
    .line 77
    move-object/from16 v5, v25

    .line 78
    .line 79
    move-object/from16 v6, v26

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v3 .. v23}, Lphh;-><init>(Lphk;Lrsp;Lrsp;Lpci;IILrsp;Lrsp;IZIZJLrxy;ZJII)V

    .line 83
    .line 84
    move-object/from16 v0, v24

    .line 85
    .line 86
    iget v1, v0, Lphh;->f:I

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x1

    .line 89
    .line 90
    if-gtz v1, :cond_1

    .line 91
    const/4 v4, -0x1

    .line 92
    .line 93
    if-ne v1, v4, :cond_0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v1, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    move v1, v3

    .line 98
    .line 99
    :goto_1
    const-string v4, "Capacity should be positive or -1"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 103
    .line 104
    iget-object v1, v0, Lphh;->d:Lpci;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lpci;->b()J

    .line 108
    move-result-wide v4

    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    cmp-long v1, v4, v6

    .line 113
    .line 114
    if-lez v1, :cond_2

    .line 115
    move v1, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v1, v2

    .line 118
    .line 119
    :goto_2
    const-string v4, "Size area must be positive"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 123
    .line 124
    iget v1, v0, Lphh;->e:I

    .line 125
    .line 126
    if-ltz v1, :cond_3

    .line 127
    move v1, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move v1, v2

    .line 130
    .line 131
    :goto_3
    const-string v4, "Format must be valid"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 135
    .line 136
    iget-object v1, v0, Lphh;->a:Lphk;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    move v1, v3

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    move v1, v2

    .line 142
    .line 143
    :goto_4
    const-string v4, "StreamType cannot be null"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 147
    .line 148
    iget-object v1, v0, Lphh;->d:Lpci;

    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    move v2, v3

    .line 152
    .line 153
    :cond_5
    const-string v1, "Size cannot be null"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 157
    return-object v0

    .line 158
    .line 159
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 163
    throw v0
.end method

.method public final b(Lpnv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lphg;->d:Lrsp;

    .line 7
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lphg;->h:I

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lphg;->r:I

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x200

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lphg;->n:J

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x40

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lphg;->k:Z

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lphg;->p:Z

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x80

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lphg;->m:Z

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x20

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lphg;->g:I

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lphg;->j:I

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lphg;->l:I

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method

.method public final l(Lpci;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lphg;->f:Lpci;

    .line 6
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lphg;->o:Lrxy;

    .line 7
    return-void
.end method

.method public final n(Landroid/view/Surface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lphg;->e:Lrsp;

    .line 7
    return-void
.end method

.method public final o(Lphk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lphg;->c:Lphk;

    .line 6
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lphg;->i:Lrsp;

    .line 11
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lphg;->q:J

    .line 3
    .line 4
    iget-short p1, p0, Lphg;->s:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x100

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lphg;->s:S

    .line 10
    return-void
.end method
