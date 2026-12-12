.class public Lldc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljj;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lrxg;

.field public final c:Lpgf;

.field private final d:Lrtj;

.field private final e:Lkos;

.field private final f:J

.field private final g:Lljn;

.field private final h:Ljava/util/Set;

.field private final i:Lpdd;

.field private final j:I

.field private final k:Lpii;

.field private final l:Lkof;

.field private final m:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ldc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lldc;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lowq;Lkos;Lsuf;Lljn;Ljava/util/Set;Lfdn;Lpii;Lkof;Lpdd;JLpgf;Lrtj;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lrxg;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lrxg;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lldc;->b:Lrxg;

    .line 11
    .line 12
    iput-object p2, p0, Lldc;->e:Lkos;

    .line 13
    .line 14
    iput-object p13, p0, Lldc;->d:Lrtj;

    .line 15
    .line 16
    iput p14, p0, Lldc;->j:I

    .line 17
    .line 18
    iput-wide p10, p0, Lldc;->f:J

    .line 19
    .line 20
    iput-object p12, p0, Lldc;->c:Lpgf;

    .line 21
    .line 22
    iput-object p4, p0, Lldc;->g:Lljn;

    .line 23
    .line 24
    iput-object p5, p0, Lldc;->h:Ljava/util/Set;

    .line 25
    .line 26
    iput-object p6, p0, Lldc;->m:Lfdn;

    .line 27
    .line 28
    iput-object p7, p0, Lldc;->k:Lpii;

    .line 29
    .line 30
    iput-object p8, p0, Lldc;->l:Lkof;

    .line 31
    .line 32
    iput-object p9, p0, Lldc;->i:Lpdd;

    .line 33
    .line 34
    .line 35
    invoke-interface {p12}, Lpgf;->i()Lpgm;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Lpgm;->d()Ljava/util/Set;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result p5

    .line 49
    .line 50
    if-eqz p5, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object p5

    .line 55
    .line 56
    check-cast p5, Lphf;

    .line 57
    .line 58
    iget-object p6, p0, Lldc;->b:Lrxg;

    .line 59
    .line 60
    .line 61
    invoke-interface {p5}, Lphf;->a()I

    .line 62
    move-result p7

    .line 63
    .line 64
    .line 65
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p7

    .line 67
    .line 68
    .line 69
    invoke-virtual {p6, p7, p5}, Lrut;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p1, p12}, Lowq;->d(Lpcg;)V

    .line 74
    .line 75
    new-instance p1, Lghf;

    .line 76
    .line 77
    const/16 p2, 0x14

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p12, p2}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    sget-object p2, Lsta;->a:Lsta;

    .line 83
    .line 84
    .line 85
    invoke-static {p3, p1, p2}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    iget-object p0, p0, Lldc;->b:Lrxg;

    .line 88
    .line 89
    const/16 p1, 0x25

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lruo;->n(Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    iget-object p0, p4, Lljn;->b:Lhog;

    .line 102
    .line 103
    sget-object p1, Lhmt;->ao:Lhmm;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lhog;->p(Lhmm;)Z

    .line 107
    move-result p0

    .line 108
    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    iget-object p0, p4, Lljn;->c:Lhwx;

    .line 112
    .line 113
    new-instance p1, Lljk;

    .line 114
    .line 115
    iget-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {p2}, Ltxk;->a()Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    move-object p6, p2

    .line 121
    .line 122
    check-cast p6, Liku;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    iget-object p2, p0, Lhwx;->c:Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Ltxk;->a()Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    move-object p7, p2

    .line 133
    .line 134
    check-cast p7, Llgb;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    iget-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-interface {p2}, Ltxk;->a()Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    .line 145
    iget-object p3, p0, Lhwx;->a:Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-interface {p3}, Ltxk;->a()Ljava/lang/Object;

    .line 149
    move-result-object p3

    .line 150
    move-object p9, p3

    .line 151
    .line 152
    check-cast p9, Ljava/util/function/Supplier;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    move-object p10, p0

    .line 163
    .line 164
    check-cast p10, Lfdo;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    move-object p8, p2

    .line 169
    .line 170
    check-cast p8, Loxl;

    .line 171
    move-object p5, p1

    .line 172
    move-object p11, p12

    .line 173
    .line 174
    .line 175
    invoke-direct/range {p5 .. p11}, Lljk;-><init>(Liku;Llgb;Loxl;Ljava/util/function/Supplier;Lfdo;Lpgf;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p12, p1}, Lpgf;->l(Lpge;)V

    .line 179
    .line 180
    iget-object p0, p4, Lljn;->a:Lowq;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lowq;->d(Lpcg;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 187
    :cond_1
    return-void
.end method

.method public static synthetic a$002(Lpgf;)I
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpgf;->a()I

    move-result v0

    return v0
.end method

.method public static synthetic d$005(Lpgm;)Ljava/util/Set;
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpgm;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f$001(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g$010(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic hasNext$007(Ljava/util/Iterator;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public static synthetic i$004(Lpgf;)Lpgm;
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpgf;->i()Lpgm;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i$009(Lpii;Lphf;Z)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Lpii;->i(Lphf;Z)V

    return-void
.end method

.method public static synthetic iterator$006(Ljava/util/Set;)Ljava/util/Iterator;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n$003(Lpgf;I)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpgf;->n(I)V

    return-void
.end method

.method public static synthetic next$008(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Llji;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lldb;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lldb;-><init>(I)V

    .line 7
    return-object p0
.end method

.method public final b(J)Lpgc;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljuf;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Ljuf;-><init>(JI)V

    .line 7
    .line 8
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lpgf;->d(Lrss;)Lpgc;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Lpgc;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lldc;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lpgf;->h()Lpgc;

    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lpgf;->e()Lpgc;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lpun;->bC(Lpgc;)V

    .line 26
    :cond_1
    return-object p0
.end method

.method public final d()Lpgc;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lldc;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lpgf;->g()Lpgc;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Lpgf;->c()Lpgc;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final e()Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->h()Lpgc;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lpun;->bC(Lpgc;)V

    .line 12
    :cond_0
    return-object p0
.end method

.method public final f()Lpgf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 3
    return-object p0
.end method

.method public final g()Lpgm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->i()Lpgm;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/util/List;)Lrxy;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lldc;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "zslRingBuffer#filterAndTrim"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lldc;->i:Lpdd;

    .line 10
    .line 11
    const-string v1, "zslRingBuffer#filterByTimestamp"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget p1, Lrxy;->d:I

    .line 23
    .line 24
    sget-object p1, Lsbe;->a:Lrxy;

    .line 25
    goto :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lrxt;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lpgc;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lpgc;->b()Lpgg;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lldc;->e:Lkos;

    .line 45
    .line 46
    iget-wide v3, v1, Lpgg;->b:J

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lkos;->k()J

    .line 50
    move-result-wide v1

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 54
    move-result-wide v1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lldc;->e:Lkos;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lkos;->k()J

    .line 61
    move-result-wide v1

    .line 62
    .line 63
    :goto_0
    iget-wide v3, p0, Lldc;->f:J

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v5

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    check-cast v5, Lpgc;

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Lpgc;->b()Lpgg;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    sub-long v7, v1, v3

    .line 88
    .line 89
    iget-wide v9, v6, Lpgg;->b:J

    .line 90
    .line 91
    cmp-long v6, v9, v7

    .line 92
    .line 93
    if-lez v6, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lrxt;->h(Ljava/lang/Object;)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-interface {v5}, Lpgc;->close()V

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    :goto_2
    iget-object v0, p0, Lldc;->i:Lpdd;

    .line 108
    .line 109
    const-string v1, "zslRingBuffer#trimByCapacity"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x0

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    sget-object p1, Lsbe;->a:Lrxy;

    .line 122
    goto :goto_5

    .line 123
    .line 124
    :cond_4
    new-instance v0, Ljava/util/LinkedList;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    new-instance v2, Lrxt;

    .line 130
    .line 131
    .line 132
    invoke-direct {v2}, Lrxt;-><init>()V

    .line 133
    .line 134
    iget-object v3, p0, Lldc;->d:Lrtj;

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Lrtj;->a()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result v3

    .line 145
    .line 146
    check-cast p1, Lsbe;

    .line 147
    .line 148
    iget p1, p1, Lsbe;->c:I

    .line 149
    .line 150
    .line 151
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 152
    move-result p1

    .line 153
    move v3, v1

    .line 154
    .line 155
    :goto_3
    if-ge v3, p1, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    check-cast v4, Lpgc;

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Lrxt;->h(Ljava/lang/Object;)V

    .line 167
    .line 168
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 169
    goto :goto_3

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v0

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    check-cast v0, Lpgc;

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Lpgc;->close()V

    .line 192
    goto :goto_4

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {v2}, Lrxt;->g()Lrxy;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    :goto_5
    iget-object v0, p0, Lldc;->i:Lpdd;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Lpdd;->g()V

    .line 202
    .line 203
    iget-object v0, p0, Lldc;->i:Lpdd;

    .line 204
    .line 205
    const-string v2, "zslRingBuffer#filterByMetadata"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 212
    move-result v0

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    sget-object p1, Lsbe;->a:Lrxy;

    .line 217
    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :cond_8
    new-instance v0, Lrxt;

    .line 221
    .line 222
    .line 223
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 224
    .line 225
    new-instance v2, Lryt;

    .line 226
    .line 227
    .line 228
    invoke-direct {v2}, Lryt;-><init>()V

    .line 229
    .line 230
    iget-object v3, p0, Lldc;->h:Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 234
    .line 235
    iget-object v3, p0, Lldc;->l:Lkof;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lpof;->N()Z

    .line 239
    move-result v3

    .line 240
    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    iget-object v3, p0, Lldc;->l:Lkof;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lpof;->E()Z

    .line 247
    move-result v3

    .line 248
    .line 249
    if-eqz v3, :cond_9

    .line 250
    goto :goto_7

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    .line 256
    check-cast v3, Lpgc;

    .line 257
    .line 258
    iget-object v4, p0, Lldc;->i:Lpdd;

    .line 259
    .line 260
    const-string v5, "zslRingBuffer#getRecentFocalLength"

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lpun;->bE(Lpgc;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Lpgc;->d()Lprl;

    .line 270
    move-result-object v4

    .line 271
    .line 272
    const/high16 v5, -0x40800000    # -1.0f

    .line 273
    .line 274
    if-eqz v4, :cond_b

    .line 275
    .line 276
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 277
    .line 278
    .line 279
    invoke-interface {v4, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 280
    move-result-object v4

    .line 281
    .line 282
    check-cast v4, Ljava/lang/Float;

    .line 283
    .line 284
    if-eqz v4, :cond_a

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 288
    move-result v5

    .line 289
    goto :goto_6

    .line 290
    .line 291
    :cond_a
    sget-object v4, Lldc;->a:Lscy;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 295
    move-result-object v4

    .line 296
    .line 297
    const/16 v6, 0xcef

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v6}, Lscw;->M(I)Lsdl;

    .line 301
    move-result-object v4

    .line 302
    .line 303
    check-cast v4, Lscw;

    .line 304
    .line 305
    .line 306
    invoke-interface {v3}, Lpgc;->b()Lpgg;

    .line 307
    move-result-object v3

    .line 308
    .line 309
    const-string v6, "Invalid focal length for frame %s"

    .line 310
    .line 311
    .line 312
    invoke-interface {v4, v6, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    goto :goto_6

    .line 314
    .line 315
    :cond_b
    sget-object v4, Lldc;->a:Lscy;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 319
    move-result-object v4

    .line 320
    .line 321
    const/16 v6, 0xcee

    .line 322
    .line 323
    .line 324
    invoke-interface {v4, v6}, Lscw;->M(I)Lsdl;

    .line 325
    move-result-object v4

    .line 326
    .line 327
    check-cast v4, Lscw;

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Lpgc;->b()Lpgg;

    .line 331
    move-result-object v3

    .line 332
    .line 333
    const-string v6, "No metadata found for frame %s"

    .line 334
    .line 335
    .line 336
    invoke-interface {v4, v6, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    move-result-object v3

    .line 341
    .line 342
    new-instance v4, Lljx;

    .line 343
    .line 344
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 345
    .line 346
    .line 347
    invoke-direct {v4, v5, v3}, Lljx;-><init>(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4}, Lryt;->h(Ljava/lang/Object;)V

    .line 351
    .line 352
    iget-object v3, p0, Lldc;->i:Lpdd;

    .line 353
    .line 354
    .line 355
    invoke-interface {v3}, Lpdd;->g()V

    .line 356
    .line 357
    :goto_7
    iget-object v3, p0, Lldc;->i:Lpdd;

    .line 358
    .line 359
    const-string v4, "zslRingBuffer#buildFilter"

    .line 360
    .line 361
    .line 362
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 363
    .line 364
    new-instance v3, Lljp;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lryt;->g()Lryv;

    .line 368
    move-result-object v2

    .line 369
    .line 370
    .line 371
    invoke-direct {v3, v2}, Lljp;-><init>(Ljava/util/Set;)V

    .line 372
    .line 373
    iget-object v2, p0, Lldc;->i:Lpdd;

    .line 374
    .line 375
    const-string v4, "findBinningStatus"

    .line 376
    .line 377
    .line 378
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 379
    .line 380
    iget-object v2, p0, Lldc;->g:Lljn;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, p1}, Lljn;->a(Ljava/util/List;)Ljava/util/Set;

    .line 384
    move-result-object v2

    .line 385
    .line 386
    iget-object v4, p0, Lldc;->i:Lpdd;

    .line 387
    .line 388
    .line 389
    invoke-interface {v4}, Lpdd;->g()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Lrxy;->t()Lscn;

    .line 393
    move-result-object p1

    .line 394
    move v4, v1

    .line 395
    .line 396
    .line 397
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    move-result v5

    .line 399
    .line 400
    if-eqz v5, :cond_e

    .line 401
    .line 402
    .line 403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    move-result-object v5

    .line 405
    .line 406
    check-cast v5, Lpgc;

    .line 407
    .line 408
    iget-object v6, p0, Lldc;->i:Lpdd;

    .line 409
    .line 410
    const-string v7, "zslRingBuffer#filter"

    .line 411
    .line 412
    .line 413
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v5}, Lpgc;->b()Lpgg;

    .line 417
    move-result-object v6

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 421
    move-result v6

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v5}, Lljp;->a(Lpgc;)Z

    .line 425
    move-result v7

    .line 426
    .line 427
    if-eqz v7, :cond_d

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v5}, Lrxt;->h(Ljava/lang/Object;)V

    .line 431
    .line 432
    if-nez v6, :cond_c

    .line 433
    .line 434
    iget-object v6, p0, Lldc;->m:Lfdn;

    .line 435
    .line 436
    .line 437
    invoke-interface {v5}, Lpgc;->b()Lpgg;

    .line 438
    move-result-object v5

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    iget-wide v7, v5, Lpgg;->b:J

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v7, v8}, Lfdn;->y(J)Z

    .line 447
    move-result v5

    .line 448
    .line 449
    xor-int/lit8 v5, v5, 0x1

    .line 450
    or-int/2addr v4, v5

    .line 451
    goto :goto_9

    .line 452
    .line 453
    .line 454
    :cond_c
    invoke-interface {v5}, Lpgc;->b()Lpgg;

    .line 455
    move-result-object v5

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    goto :goto_9

    .line 460
    .line 461
    .line 462
    :cond_d
    invoke-interface {v5}, Lpgc;->b()Lpgg;

    .line 463
    .line 464
    .line 465
    invoke-interface {v5}, Lpgc;->close()V

    .line 466
    .line 467
    :goto_9
    iget-object v5, p0, Lldc;->i:Lpdd;

    .line 468
    .line 469
    .line 470
    invoke-interface {v5}, Lpdd;->g()V

    .line 471
    goto :goto_8

    .line 472
    .line 473
    .line 474
    :cond_e
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 475
    move-result-object p1

    .line 476
    .line 477
    if-eqz v4, :cond_f

    .line 478
    goto :goto_b

    .line 479
    :cond_f
    move-object v0, p1

    .line 480
    .line 481
    check-cast v0, Lsbe;

    .line 482
    .line 483
    iget v0, v0, Lsbe;->c:I

    .line 484
    .line 485
    :goto_a
    if-ge v1, v0, :cond_10

    .line 486
    .line 487
    .line 488
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    .line 491
    check-cast v2, Lpgc;

    .line 492
    .line 493
    .line 494
    invoke-interface {v2}, Lpgc;->b()Lpgg;

    .line 495
    .line 496
    .line 497
    invoke-interface {v2}, Lpgc;->close()V

    .line 498
    .line 499
    add-int/lit8 v1, v1, 0x1

    .line 500
    goto :goto_a

    .line 501
    .line 502
    :cond_10
    sget-object p1, Lsbe;->a:Lrxy;

    .line 503
    .line 504
    :goto_b
    iget-object p0, p0, Lldc;->i:Lpdd;

    .line 505
    .line 506
    .line 507
    invoke-interface {p0}, Lpdd;->g()V

    .line 508
    return-object p1
.end method

.method public final i(Ljava/util/List;)Lrxy;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lldc;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "zslRingBuffer#filter"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lldc;->i:Lpdd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lldc;->h(Ljava/util/List;)Lrxy;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    const-string v1, "zslRingBuffer#awaitComplete"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 19
    move-object v0, p1

    .line 20
    .line 21
    check-cast v0, Lsbe;

    .line 22
    .line 23
    iget v0, v0, Lsbe;->c:I

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    :goto_0
    if-ge v1, v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Lpgc;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lpun;->bC(Lpgc;)V

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lldc;->i:Lpdd;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Lpdd;->g()V

    .line 44
    return-object p1
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lldc;->o()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lldc;->i(Ljava/util/List;)Lrxy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lldc;->o()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->j()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgf;->i()Lpgm;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpgm;->b()Loyb;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public n(I)V
    .locals 5

    const v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v1, "taUJnDeLDNJiEImq"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lldc;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lpgf;->k()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Lpgf;->j()Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method
