.class final Lxu;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field f:I

.field g:I

.field h:J

.field i:I

.field final synthetic j:Lxv;

.field final synthetic k:Lyj;

.field private synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxv;Lyj;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lxu;->j:Lxv;

    .line 3
    .line 4
    iput-object p2, p0, Lxu;->k:Lyj;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Luao;-><init>(Ltzw;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lueb;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lxu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxu;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Luae;->a:Luae;

    .line 5
    .line 6
    iget v2, v0, Lxu;->i:I

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lxu;->g:I

    .line 14
    .line 15
    iget v6, v0, Lxu;->f:I

    .line 16
    .line 17
    iget-wide v7, v0, Lxu;->h:J

    .line 18
    .line 19
    iget v9, v0, Lxu;->e:I

    .line 20
    .line 21
    iget v10, v0, Lxu;->d:I

    .line 22
    .line 23
    iget-object v11, v0, Lxu;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v12, v0, Lxu;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v13, v0, Lxu;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v14, v0, Lxu;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v14, Lueb;

    .line 32
    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 40
    .line 41
    iget-object v2, v0, Lxu;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lueb;

    .line 44
    .line 45
    iget-object v6, v0, Lxu;->j:Lxv;

    .line 46
    .line 47
    iget-object v7, v0, Lxu;->k:Lyj;

    .line 48
    .line 49
    iget-object v8, v6, Lxv;->b:Lyj;

    .line 50
    .line 51
    iget-object v8, v8, Lyj;->a:[J

    .line 52
    array-length v9, v8

    .line 53
    .line 54
    add-int/lit8 v9, v9, -0x2

    .line 55
    .line 56
    if-ltz v9, :cond_5

    .line 57
    const/4 v10, 0x0

    .line 58
    :goto_0
    move-object v11, v8

    .line 59
    .line 60
    check-cast v11, [J

    .line 61
    .line 62
    aget-wide v11, v11, v10

    .line 63
    not-long v13, v11

    .line 64
    const/4 v15, 0x7

    .line 65
    shl-long/2addr v13, v15

    .line 66
    and-long/2addr v13, v11

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    and-long/2addr v13, v15

    .line 73
    .line 74
    cmp-long v13, v13, v15

    .line 75
    .line 76
    if-eqz v13, :cond_4

    .line 77
    .line 78
    sub-int v13, v10, v9

    .line 79
    not-int v13, v13

    .line 80
    .line 81
    ushr-int/lit8 v13, v13, 0x1f

    .line 82
    .line 83
    rsub-int/lit8 v13, v13, 0x8

    .line 84
    move-object v14, v2

    .line 85
    const/4 v2, 0x0

    .line 86
    .line 87
    move/from16 v19, v13

    .line 88
    move-object v13, v6

    .line 89
    .line 90
    move/from16 v6, v19

    .line 91
    .line 92
    move-wide/from16 v20, v11

    .line 93
    move-object v12, v7

    .line 94
    move-object v11, v8

    .line 95
    .line 96
    move-wide/from16 v7, v20

    .line 97
    .line 98
    move/from16 v22, v10

    .line 99
    move v10, v9

    .line 100
    .line 101
    move/from16 v9, v22

    .line 102
    .line 103
    :goto_1
    if-ge v2, v6, :cond_3

    .line 104
    .line 105
    const-wide/16 v15, 0xff

    .line 106
    and-long/2addr v15, v7

    .line 107
    .line 108
    const-wide/16 v17, 0x80

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-gez v15, :cond_2

    .line 113
    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 115
    add-int/2addr v15, v2

    .line 116
    move-object v3, v13

    .line 117
    .line 118
    check-cast v3, Lxv;

    .line 119
    .line 120
    iput v15, v3, Lxv;->a:I

    .line 121
    move-object v3, v12

    .line 122
    .line 123
    check-cast v3, Lyj;

    .line 124
    .line 125
    iget-object v3, v3, Lyj;->b:[Ljava/lang/Object;

    .line 126
    .line 127
    aget-object v3, v3, v15

    .line 128
    .line 129
    iput-object v14, v0, Lxu;->l:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v13, v0, Lxu;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v12, v0, Lxu;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v11, v0, Lxu;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iput v10, v0, Lxu;->d:I

    .line 138
    .line 139
    iput v9, v0, Lxu;->e:I

    .line 140
    .line 141
    iput-wide v7, v0, Lxu;->h:J

    .line 142
    .line 143
    iput v6, v0, Lxu;->f:I

    .line 144
    .line 145
    iput v2, v0, Lxu;->g:I

    .line 146
    .line 147
    iput v4, v0, Lxu;->i:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v3, v0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    if-eq v3, v1, :cond_1

    .line 154
    goto :goto_2

    .line 155
    :cond_1
    return-object v1

    .line 156
    :cond_2
    :goto_2
    shr-long/2addr v7, v5

    .line 157
    add-int/2addr v2, v4

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :cond_3
    if-ne v6, v5, :cond_5

    .line 161
    move-object v8, v11

    .line 162
    move-object v7, v12

    .line 163
    move-object v6, v13

    .line 164
    move-object v2, v14

    .line 165
    .line 166
    move/from16 v19, v10

    .line 167
    move v10, v9

    .line 168
    .line 169
    move/from16 v9, v19

    .line 170
    .line 171
    :cond_4
    if-eq v10, v9, :cond_5

    .line 172
    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    goto :goto_0

    .line 175
    .line 176
    :cond_5
    sget-object v0, Ltye;->a:Ltye;

    .line 177
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lxu;

    .line 3
    .line 4
    iget-object v1, p0, Lxu;->j:Lxv;

    .line 5
    .line 6
    iget-object p0, p0, Lxu;->k:Lyj;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Lxu;-><init>(Lxv;Lyj;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lxu;->l:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
