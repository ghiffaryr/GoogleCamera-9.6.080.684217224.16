.class final Lbti;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:J

.field h:I

.field final synthetic i:Lbtj;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbtj;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbti;->i:Lbtj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    .line 6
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
    check-cast p0, Lbti;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbti;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Luae;->a:Luae;

    .line 5
    .line 6
    iget v2, v0, Lbti;->h:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lbti;->f:I

    .line 15
    .line 16
    iget v6, v0, Lbti;->e:I

    .line 17
    .line 18
    iget-wide v7, v0, Lbti;->g:J

    .line 19
    .line 20
    iget v9, v0, Lbti;->d:I

    .line 21
    .line 22
    iget v10, v0, Lbti;->c:I

    .line 23
    .line 24
    iget-object v11, v0, Lbti;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v12, v0, Lbti;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v13, v0, Lbti;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v13, Lueb;

    .line 31
    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 39
    .line 40
    iget-object v2, v0, Lbti;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lueb;

    .line 43
    .line 44
    iget-object v6, v0, Lbti;->i:Lbtj;

    .line 45
    .line 46
    iget-object v6, v6, Lbtj;->a:Lyj;

    .line 47
    .line 48
    iget-object v7, v6, Lyj;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v6, v6, Lyj;->a:[J

    .line 51
    array-length v8, v6

    .line 52
    .line 53
    add-int/lit8 v8, v8, -0x2

    .line 54
    .line 55
    if-ltz v8, :cond_5

    .line 56
    move v9, v3

    .line 57
    :goto_0
    move-object v10, v6

    .line 58
    .line 59
    check-cast v10, [J

    .line 60
    .line 61
    aget-wide v10, v10, v9

    .line 62
    not-long v12, v10

    .line 63
    const/4 v14, 0x7

    .line 64
    shl-long/2addr v12, v14

    .line 65
    and-long/2addr v12, v10

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    and-long/2addr v12, v14

    .line 72
    .line 73
    cmp-long v12, v12, v14

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    sub-int v12, v9, v8

    .line 78
    not-int v12, v12

    .line 79
    .line 80
    ushr-int/lit8 v12, v12, 0x1f

    .line 81
    .line 82
    rsub-int/lit8 v12, v12, 0x8

    .line 83
    move-object v13, v2

    .line 84
    move v2, v3

    .line 85
    .line 86
    move-wide/from16 v18, v10

    .line 87
    move-object v11, v6

    .line 88
    move v10, v8

    .line 89
    move v6, v12

    .line 90
    move-object v12, v7

    .line 91
    .line 92
    move-wide/from16 v7, v18

    .line 93
    .line 94
    :goto_1
    if-ge v2, v6, :cond_3

    .line 95
    .line 96
    const-wide/16 v14, 0xff

    .line 97
    and-long/2addr v14, v7

    .line 98
    .line 99
    const-wide/16 v16, 0x80

    .line 100
    .line 101
    cmp-long v14, v14, v16

    .line 102
    .line 103
    if-gez v14, :cond_2

    .line 104
    .line 105
    shl-int/lit8 v14, v9, 0x3

    .line 106
    add-int/2addr v14, v2

    .line 107
    move-object v15, v12

    .line 108
    .line 109
    check-cast v15, [Ljava/lang/Object;

    .line 110
    .line 111
    aget-object v14, v15, v14

    .line 112
    .line 113
    iput-object v13, v0, Lbti;->j:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v12, v0, Lbti;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v11, v0, Lbti;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput v10, v0, Lbti;->c:I

    .line 120
    .line 121
    iput v9, v0, Lbti;->d:I

    .line 122
    .line 123
    iput-wide v7, v0, Lbti;->g:J

    .line 124
    .line 125
    iput v6, v0, Lbti;->e:I

    .line 126
    .line 127
    iput v2, v0, Lbti;->f:I

    .line 128
    .line 129
    iput v4, v0, Lbti;->h:I

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v14, v0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 133
    move-result-object v14

    .line 134
    .line 135
    if-eq v14, v1, :cond_1

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    return-object v1

    .line 138
    :cond_2
    :goto_2
    shr-long/2addr v7, v5

    .line 139
    add-int/2addr v2, v4

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_3
    if-ne v6, v5, :cond_5

    .line 143
    move v8, v10

    .line 144
    move-object v6, v11

    .line 145
    move-object v7, v12

    .line 146
    move-object v2, v13

    .line 147
    .line 148
    :cond_4
    if-eq v9, v8, :cond_5

    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_5
    sget-object v0, Ltye;->a:Ltye;

    .line 154
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbti;

    .line 3
    .line 4
    iget-object p0, p0, Lbti;->i:Lbtj;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lbti;-><init>(Lbtj;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Lbti;->j:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
