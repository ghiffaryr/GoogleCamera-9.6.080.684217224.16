.class final Laax;
.super Luap;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Laba;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Labh;

.field final synthetic g:J

.field final synthetic h:Lubi;


# direct methods
.method public constructor <init>(Laba;Ljava/lang/Object;Labh;JLubi;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laax;->d:Laba;

    .line 3
    .line 4
    iput-object p2, p0, Laax;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Laax;->f:Labh;

    .line 7
    .line 8
    iput-wide p4, p0, Laax;->g:J

    .line 9
    .line 10
    iput-object p6, p0, Laax;->h:Lubi;

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p7}, Luap;-><init>(ILtzw;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    .line 3
    check-cast v7, Ltzw;

    .line 4
    .line 5
    new-instance p1, Laax;

    .line 6
    .line 7
    iget-object v1, p0, Laax;->d:Laba;

    .line 8
    .line 9
    iget-object v2, p0, Laax;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Laax;->f:Labh;

    .line 12
    .line 13
    iget-wide v4, p0, Laax;->g:J

    .line 14
    .line 15
    iget-object v6, p0, Laax;->h:Lubi;

    .line 16
    move-object v0, p1

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Laax;-><init>(Laba;Ljava/lang/Object;Labh;JLubi;Ltzw;)V

    .line 20
    .line 21
    sget-object p0, Ltye;->a:Ltye;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Laax;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    sget-object v0, Luae;->a:Luae;

    .line 5
    .line 6
    iget v1, v7, Laax;->c:I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v7, Laax;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, v7, Laax;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    .line 22
    :try_start_1
    iget-object v1, v7, Laax;->d:Laba;

    .line 23
    .line 24
    iget-object v2, v1, Laba;->b:Labn;

    .line 25
    .line 26
    iget-object v1, v1, Laba;->a:Laee;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Laee;->b()Lubi;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget-object v3, v7, Laax;->e:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Labt;

    .line 39
    .line 40
    iput-object v1, v2, Labn;->b:Labt;

    .line 41
    .line 42
    iget-object v1, v7, Laax;->d:Laba;

    .line 43
    .line 44
    iget-object v2, v7, Laax;->f:Labh;

    .line 45
    .line 46
    check-cast v2, Ladg;

    .line 47
    .line 48
    iget-object v2, v2, Ladg;->a:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Laba;->i(Ljava/lang/Object;)V

    .line 52
    .line 53
    iget-object v1, v7, Laax;->d:Laba;

    .line 54
    const/4 v2, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Laba;->h(Z)V

    .line 58
    .line 59
    iget-object v1, v7, Laax;->d:Laba;

    .line 60
    .line 61
    iget-object v1, v1, Laba;->b:Labn;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Labn;->a()Ljava/lang/Object;

    .line 65
    move-result-object v10

    .line 66
    .line 67
    iget-object v3, v1, Labn;->b:Labt;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Labu;->a(Labt;)Labt;

    .line 71
    move-result-object v11

    .line 72
    .line 73
    iget-wide v12, v1, Labn;->c:J

    .line 74
    .line 75
    iget-boolean v3, v1, Labn;->e:Z

    .line 76
    .line 77
    new-instance v6, Labn;

    .line 78
    .line 79
    iget-object v9, v1, Labn;->a:Laee;

    .line 80
    .line 81
    const-wide/high16 v14, -0x8000000000000000L

    .line 82
    move-object v8, v6

    .line 83
    .line 84
    move/from16 v16, v3

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v8 .. v16}, Labn;-><init>(Laee;Ljava/lang/Object;Labt;JJZ)V

    .line 88
    .line 89
    new-instance v8, Lucm;

    .line 90
    .line 91
    .line 92
    invoke-direct {v8}, Lucm;-><init>()V

    .line 93
    .line 94
    iget-object v3, v7, Laax;->f:Labh;

    .line 95
    .line 96
    iget-wide v4, v7, Laax;->g:J

    .line 97
    .line 98
    new-instance v9, Laaw;

    .line 99
    .line 100
    iget-object v1, v7, Laax;->d:Laba;

    .line 101
    .line 102
    iget-object v10, v7, Laax;->h:Lubi;

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v1, v6, v10, v8}, Laaw;-><init>(Laba;Labn;Lubi;Lucm;)V

    .line 106
    .line 107
    iput-object v6, v7, Laax;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v8, v7, Laax;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, v7, Laax;->c:I

    .line 112
    move-object v1, v6

    .line 113
    move-object v2, v3

    .line 114
    move-wide v3, v4

    .line 115
    move-object v5, v9

    .line 116
    move-object v9, v6

    .line 117
    .line 118
    move-object/from16 v6, p0

    .line 119
    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Ladf;->b(Labn;Labh;JLubi;Ltzw;)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    if-eq v1, v0, :cond_2

    .line 125
    move-object v0, v8

    .line 126
    move-object v1, v9

    .line 127
    .line 128
    :goto_0
    check-cast v0, Lucm;

    .line 129
    .line 130
    iget-boolean v0, v0, Lucm;->a:Z

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    sget-object v0, Labi;->a:Labi;

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_1
    sget-object v0, Labi;->b:Labi;

    .line 138
    .line 139
    :goto_1
    iget-object v2, v7, Laax;->d:Laba;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Laba;->g()V

    .line 143
    .line 144
    new-instance v2, Labj;

    .line 145
    .line 146
    check-cast v1, Labn;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v1, v0}, Labj;-><init>(Labn;Labi;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    return-object v2

    .line 151
    :cond_2
    return-object v0

    .line 152
    :catch_0
    move-exception v0

    .line 153
    .line 154
    iget-object v1, v7, Laax;->d:Laba;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Laba;->g()V

    .line 158
    throw v0
.end method
