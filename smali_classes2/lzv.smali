.class public Llzv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Llyv;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Loyl;

.field public final f:Lknt;

.field public final g:Lpog;

.field public final h:Lhog;

.field private final i:Loyl;

.field private final j:Loyl;

.field private final k:Loyb;

.field private final l:Lkcb;

.field private final m:Loyb;

.field private final n:Loyb;

.field private final o:Lpix;

.field private final p:Lowq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lzv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llzv;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lknt;Llyv;Lpog;Lpix;Llyt;Loyl;Lfwu;Lhog;Loyb;Lkcb;Loyb;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llzv;->f:Lknt;

    .line 6
    .line 7
    iput-object p2, p0, Llzv;->b:Llyv;

    .line 8
    .line 9
    iput-object p3, p0, Llzv;->g:Lpog;

    .line 10
    .line 11
    iput-object p4, p0, Llzv;->o:Lpix;

    .line 12
    .line 13
    iput-object p8, p0, Llzv;->h:Lhog;

    .line 14
    .line 15
    sget-object p1, Llyp;->e:Llzd;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p1}, Llyt;->a(Llyn;)Loyl;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Llzv;->i:Loyl;

    .line 22
    .line 23
    sget-object p2, Llyp;->g:Llzd;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, p2}, Llyt;->a(Llyn;)Loyl;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    iput-object p2, p0, Llzv;->j:Loyl;

    .line 30
    .line 31
    iput-object p6, p0, Llzv;->e:Loyl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p7}, Lfwu;->i()Lowq;

    .line 35
    move-result-object p3

    .line 36
    .line 37
    iput-object p3, p0, Llzv;->p:Lowq;

    .line 38
    .line 39
    iput-object p9, p0, Llzv;->k:Loyb;

    .line 40
    .line 41
    iput-object p10, p0, Llzv;->l:Lkcb;

    .line 42
    .line 43
    iput-object p11, p0, Llzv;->m:Loyb;

    .line 44
    .line 45
    iput-object p12, p0, Llzv;->n:Loyb;

    .line 46
    .line 47
    sget-object p4, Lhmp;->aa:Lhmm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p8, p4}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 51
    move-result-object p4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    iput-object p4, p0, Llzv;->c:Ljava/lang/String;

    .line 57
    .line 58
    sget-object p4, Lhmp;->ab:Lhmm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p8, p4}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 62
    move-result-object p4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    iput-object p4, p0, Llzv;->d:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p4, Llps;

    .line 70
    .line 71
    const/16 p5, 0x11

    .line 72
    .line 73
    .line 74
    invoke-direct {p4, p0, p5}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    sget-object p5, Lsta;->a:Lsta;

    .line 77
    .line 78
    .line 79
    invoke-interface {p6, p4, p5}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 80
    move-result-object p4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p4}, Lowq;->d(Lpcg;)V

    .line 84
    .line 85
    new-instance p4, Llps;

    .line 86
    .line 87
    const/16 p5, 0xc

    .line 88
    .line 89
    .line 90
    invoke-direct {p4, p0, p5}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    sget-object p5, Lsta;->a:Lsta;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p4, p5}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Lowq;->d(Lpcg;)V

    .line 100
    .line 101
    sget-object p1, Lhmp;->bw:Lhmm;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p8, p1}, Lhog;->p(Lhmm;)Z

    .line 105
    move-result p1

    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    new-instance p1, Llps;

    .line 110
    .line 111
    const/16 p4, 0xd

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, p0, p4}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    sget-object p4, Lsta;->a:Lsta;

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, p1, p4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p1}, Lowq;->d(Lpcg;)V

    .line 124
    .line 125
    :cond_0
    new-instance p1, Llnl;

    .line 126
    const/4 p2, 0x6

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p2}, Llnl;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p12, p1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    new-instance p2, Llps;

    .line 136
    .line 137
    const/16 p4, 0x10

    .line 138
    .line 139
    .line 140
    invoke-direct {p2, p0, p4}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    sget-object p4, Lsta;->a:Lsta;

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p2, p4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Lowq;->d(Lpcg;)V

    .line 150
    .line 151
    sget-object p1, Lhmp;->bw:Lhmm;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p8, p1}, Lhog;->p(Lhmm;)Z

    .line 155
    move-result p1

    .line 156
    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    new-instance p1, Llps;

    .line 160
    .line 161
    const/16 p2, 0xf

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, p0, p2}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    sget-object p2, Lsta;->a:Lsta;

    .line 167
    .line 168
    .line 169
    invoke-interface {p9, p1, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p1}, Lowq;->d(Lpcg;)V

    .line 174
    .line 175
    new-instance p1, Llps;

    .line 176
    .line 177
    const/16 p2, 0xe

    .line 178
    .line 179
    .line 180
    invoke-direct {p1, p0, p2}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    sget-object p0, Lsta;->a:Lsta;

    .line 183
    .line 184
    .line 185
    invoke-interface {p11, p1, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p0}, Lowq;->d(Lpcg;)V

    .line 190
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lpoe;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lmaa;->b(Lpoe;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Llzv;->b:Llyv;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Llyv;->l(Ljava/lang/String;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Llzv;->g:Lpog;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lpog;->e(Lpoe;)Lpnv;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object p0, Llzv;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 v0, 0x1033

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    const-string v0, "Failed to retrieve a camera id for facing: %s"

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Llzv;->g:Lpog;

    .line 46
    .line 47
    iget-object v3, p0, Llzv;->f:Lknt;

    .line 48
    .line 49
    iget-object v4, p0, Llzv;->h:Lhog;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Llfo;->o(Lpnv;Lpnt;Lknt;Lhog;)Lkof;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    sget-object v2, Lpoe;->b:Lpoe;

    .line 56
    .line 57
    if-ne p1, v2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Llzv;->c:Ljava/lang/String;

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Llzv;->d:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    const/16 v2, 0x100

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lpof;->y(I)Ljava/util/List;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lkau;->A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lolv;->aI(Ljava/util/List;)Lpci;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iget-object p0, p0, Llzv;->b:Llyv;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lolv;->aJ(Lpci;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llzv;->e:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Llzv;->l:Lkcb;

    .line 14
    .line 15
    sget-object v2, Lpoe;->b:Lpoe;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lkcb;->d(Lpoe;)I

    .line 19
    move-result v1

    .line 20
    .line 21
    sget-object v2, Lpoe;->b:Lpoe;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v2, v0}, Llzv;->c(ILpoe;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v1, p0, Llzv;->l:Lkcb;

    .line 27
    .line 28
    sget-object v2, Lpoe;->a:Lpoe;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lkcb;->d(Lpoe;)I

    .line 32
    move-result v1

    .line 33
    .line 34
    sget-object v2, Lpoe;->a:Lpoe;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v2, v0}, Llzv;->c(ILpoe;Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method public final c(ILpoe;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llzv;->o:Lpix;

    .line 3
    .line 4
    iget-object v0, v0, Lpix;->a:Lpnt;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p2}, Lpnt;->e(Lpoe;)Lpnv;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Llzv;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 p1, 0x1035

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    const-string p1, "Unable to fetch camera ID for facing value: %s"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Llzv;->o:Lpix;

    .line 33
    .line 34
    iget-object v2, p0, Llzv;->f:Lknt;

    .line 35
    .line 36
    iget-object v3, p0, Llzv;->h:Lhog;

    .line 37
    .line 38
    iget-object v1, v1, Lpix;->a:Lpnt;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Llfo;->o(Lpnv;Lpnt;Lknt;Lhog;)Lkof;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lmaa;->b(Lpoe;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object p0, Llzv;->a:Lscy;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    const/16 p1, 0x1034

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    check-cast p0, Lscw;

    .line 63
    .line 64
    const-string p1, "Undefined picture size setting key for facing %s."

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    return-void

    .line 69
    .line 70
    :cond_1
    const/16 v2, 0x100

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Lpns;->y(I)Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    new-instance v2, Llzu;

    .line 81
    const/4 v3, 0x0

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, p1, v3}, Llzu;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    iget-object v2, p0, Llzv;->h:Lhog;

    .line 101
    .line 102
    sget-object v4, Lhmp;->aV:Lhmm;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    sget-object v4, Lpoe;->a:Lpoe;

    .line 109
    .line 110
    if-ne p2, v4, :cond_2

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkau;->H(I)Lpbw;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    sget-object p2, Lpbw;->a:Lpbw;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lpbw;->m(Lpbw;)Z

    .line 120
    move-result p1

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 128
    move-result p1

    .line 129
    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lolv;->aH(Ljava/lang/String;)Lpci;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    sget-object p2, Ldqy;->b:Ldqy;

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    check-cast p1, Ljava/util/List;

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 168
    move-result p2

    .line 169
    const/4 v0, 0x1

    .line 170
    xor-int/2addr p2, v0

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lrrc;->x(Z)V

    .line 174
    .line 175
    const-string p2, "full"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p2

    .line 180
    .line 181
    if-eqz p2, :cond_3

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    check-cast p1, Lpci;

    .line 188
    goto :goto_0

    .line 189
    .line 190
    :cond_3
    const-string p2, "medium"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result p2

    .line 195
    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 200
    move-result p2

    .line 201
    .line 202
    if-le p2, v0, :cond_4

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object p2

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result p3

    .line 214
    .line 215
    if-eqz p3, :cond_6

    .line 216
    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object p3

    .line 220
    .line 221
    check-cast p3, Lpci;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3}, Lpci;->b()J

    .line 225
    move-result-wide v4

    .line 226
    .line 227
    .line 228
    const-wide/32 v6, 0x500000

    .line 229
    .line 230
    cmp-long v0, v4, v6

    .line 231
    .line 232
    if-gez v0, :cond_5

    .line 233
    move-object p1, p3

    .line 234
    goto :goto_0

    .line 235
    .line 236
    :cond_6
    sget-object p2, Llzv;->a:Lscy;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 240
    move-result-object p2

    .line 241
    .line 242
    const/16 p3, 0x1031

    .line 243
    .line 244
    .line 245
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 246
    move-result-object p2

    .line 247
    .line 248
    check-cast p2, Lscw;

    .line 249
    .line 250
    const-string p3, "Invalid resolution setting, using default."

    .line 251
    .line 252
    .line 253
    invoke-interface {p2, p3}, Lscw;->s(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    check-cast p1, Lpci;

    .line 260
    .line 261
    :goto_0
    iget-object p0, p0, Llzv;->b:Llyv;

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lolv;->aJ(Lpci;)Ljava/lang/String;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v1, p1}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    return-void
.end method
