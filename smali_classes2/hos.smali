.class public Lhos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Llxa;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lhow;

.field public final c:Lstr;

.field public final d:Landroid/content/Context;

.field public final e:Lhpk;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lpdd;

.field public final h:Z

.field public final i:Lhpi;

.field public final j:Lhpi;

.field public final k:Lsur;

.field public final l:Lj$/time/Instant;

.field public final m:Lhpa;

.field public final n:Lhot;

.field public final o:Lfwu;

.field public final p:Llvv;

.field public final q:Llyt;

.field public final r:Lgvf;

.field public final s:Llkn;

.field private final t:Lmsy;

.field private final u:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hos"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhos;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfwu;Lhpk;Llkn;Lgvf;Lpdd;Lhog;Ljava/util/concurrent/Executor;Llvv;ZLlyt;Lhpa;Lhot;Lmsy;Lpsr;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p15

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    new-instance v2, Lhow;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Lhow;-><init>()V

    .line 12
    .line 13
    iput-object v2, v0, Lhos;->b:Lhow;

    .line 14
    .line 15
    new-instance v2, Lhor;

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, v3}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iput-object v2, v0, Lhos;->c:Lstr;

    .line 22
    move-object v2, p1

    .line 23
    .line 24
    iput-object v2, v0, Lhos;->d:Landroid/content/Context;

    .line 25
    move-object v2, p2

    .line 26
    .line 27
    iput-object v2, v0, Lhos;->o:Lfwu;

    .line 28
    move-object v2, p3

    .line 29
    .line 30
    iput-object v2, v0, Lhos;->e:Lhpk;

    .line 31
    move-object v2, p4

    .line 32
    .line 33
    iput-object v2, v0, Lhos;->s:Llkn;

    .line 34
    move-object v2, p5

    .line 35
    .line 36
    iput-object v2, v0, Lhos;->r:Lgvf;

    .line 37
    move-object v2, p6

    .line 38
    .line 39
    iput-object v2, v0, Lhos;->g:Lpdd;

    .line 40
    move-object v2, p7

    .line 41
    .line 42
    iput-object v2, v0, Lhos;->u:Lhog;

    .line 43
    move-object v2, p8

    .line 44
    .line 45
    iput-object v2, v0, Lhos;->f:Ljava/util/concurrent/Executor;

    .line 46
    move-object v2, p9

    .line 47
    .line 48
    iput-object v2, v0, Lhos;->p:Llvv;

    .line 49
    move v2, p10

    .line 50
    .line 51
    iput-boolean v2, v0, Lhos;->h:Z

    .line 52
    move-object v2, p11

    .line 53
    .line 54
    iput-object v2, v0, Lhos;->q:Llyt;

    .line 55
    .line 56
    move-object/from16 v2, p12

    .line 57
    .line 58
    iput-object v2, v0, Lhos;->m:Lhpa;

    .line 59
    .line 60
    move-object/from16 v2, p13

    .line 61
    .line 62
    iput-object v2, v0, Lhos;->n:Lhot;

    .line 63
    .line 64
    move-object/from16 v2, p14

    .line 65
    .line 66
    iput-object v2, v0, Lhos;->t:Lmsy;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    iput-object v2, v0, Lhos;->l:Lj$/time/Instant;

    .line 73
    .line 74
    new-instance v2, Lsur;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2}, Lsur;-><init>()V

    .line 78
    .line 79
    iput-object v2, v0, Lhos;->k:Lsur;

    .line 80
    .line 81
    new-instance v2, Lhpi;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v1}, Lhpi;-><init>(Lpsr;)V

    .line 85
    .line 86
    iput-object v2, v0, Lhos;->i:Lhpi;

    .line 87
    .line 88
    new-instance v2, Lhpi;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v1}, Lhpi;-><init>(Lpsr;)V

    .line 92
    .line 93
    iput-object v2, v0, Lhos;->j:Lhpi;

    .line 94
    return-void
.end method

.method private final x(Llxl;)Lggk;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhos;->k(Llxl;)Lggk;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    const-string v1, "Could not find %s in dataAdapter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhos;->o()Lhpi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhpi;->a()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(Llxl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhos;->k(Llxl;)Lggk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lhos;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 v0, 0x428

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lscw;

    .line 21
    .line 22
    const-string v0, "onSessionCanceled tried to remove URI that couldn\'t be found: %s"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lhos;->s(Lggk;)V

    .line 30
    return-void
.end method

.method public final synthetic c(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final df(Llxl;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhos;->x(Llxl;)Lggk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lhos;->p:Llvv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Llvv;->a(Llxl;)Llwz;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v2, Lgqc;

    .line 21
    .line 22
    const/16 v3, 0xf

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3}, Lgqc;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lggk;->e()Llxo;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    sget-object v4, Llxo;->b:Llxo;

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lhos;->j(Llxl;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    instance-of p1, p0, Lhpc;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    check-cast p0, Lhpc;

    .line 66
    .line 67
    new-instance p1, Lhpb;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0}, Lhpb;-><init>(Lhpc;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lhpb;->d(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lhpb;->a()Lhpc;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p0}, Lggk;->f(Lggl;)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_1
    instance-of v2, v0, Lhpl;

    .line 84
    .line 85
    const-string v3, "createPublished gets exception in transforming a cursor."

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_2
    instance-of v1, v0, Lhpj;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Lggl;->c()Landroid/net/Uri;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    .line 110
    xor-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 114
    .line 115
    :try_start_0
    iget-object v2, p0, Lhos;->e:Lhpk;

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lggk;->e()Llxo;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1, p1, v4}, Lhpk;->a(Landroid/net/Uri;Llxl;Llxo;)Lhpj;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, p1}, Lhos;->u(Lggk;Lggk;)V
    :try_end_0
    .catch Lrtq; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p0

    .line 129
    .line 130
    sget-object p1, Lhos;->a:Lscy;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    const/16 v0, 0x426

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v0, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 140
    :cond_3
    :goto_0
    return-void

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Lggl;->c()Landroid/net/Uri;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v2

    .line 155
    .line 156
    xor-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    const-string v4, "Could not find MediaStore URI for %s"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v4, p1}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    :try_start_1
    iget-object v2, p0, Lhos;->s:Llkn;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Lggk;->e()Llxo;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    new-instance v5, Lhpl;

    .line 170
    .line 171
    iget-object v6, v2, Llkn;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v7, v2, Llkn;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v2, v2, Llkn;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lhpe;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1, p1}, Lhpe;->c(Landroid/net/Uri;Llxl;)Lhpc;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    check-cast v7, Lhoz;

    .line 184
    .line 185
    check-cast v6, Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    invoke-direct {v5, v6, v7, p1, v4}, Lhpl;-><init>(Landroid/content/Context;Lhoz;Lggl;Llxo;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0, v5}, Lhos;->u(Lggk;Lggk;)V
    :try_end_1
    .catch Lrtq; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    return-void

    .line 193
    :catch_1
    move-exception p0

    .line 194
    .line 195
    sget-object p1, Lhos;->a:Lscy;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    const/16 v0, 0x431

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v0, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 205
    return-void
.end method

.method public final synthetic dh(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Lkau;->I(Llxa;Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method public final synthetic h(Llxl;Lpch;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Llxl;Llxg;Llxo;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p2, Llxg;->c:Llxn;

    .line 3
    .line 4
    sget-object v1, Llxn;->o:Llxn;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    sget-object v1, Llxn;->j:Llxn;

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    sget-object v1, Llxn;->n:Llxn;

    .line 14
    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    sget-object v1, Llxn;->q:Llxn;

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    sget-object v1, Llxn;->s:Llxn;

    .line 22
    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    sget-object v1, Llxn;->t:Llxn;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lhos;->e:Lhpk;

    .line 32
    .line 33
    iget-object v1, v0, Lhpk;->g:Lmla;

    .line 34
    .line 35
    iget-object v1, v1, Lmla;->b:Landroid/util/LruCache;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lqxj;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v1, Lqxj;->c:Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    .line 49
    :goto_0
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lhpk;->b:Lpci;

    .line 52
    .line 53
    sget-object v3, Lhpk;->a:Lscy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    const/16 v4, 0x455

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Lscw;

    .line 66
    .line 67
    const-string v4, "Size not set for in-progress item %s with mediaStoreRecord %s. Assuming %s"

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v4, p1, p2, v1}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    :cond_2
    iget-object v3, v0, Lhpk;->h:Llvv;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Llvv;->a(Llxl;)Llwz;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    iget-object v3, v0, Lhpk;->e:Lsro;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {v3}, Llwz;->e()J

    .line 89
    move-result-wide v3

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {}, Lhpc;->l()Lhpb;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    iput-object p1, v4, Lhpb;->a:Llxl;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Lhpb;->c(Lj$/time/Instant;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Lhpb;->e(Lj$/time/Instant;)V

    .line 106
    .line 107
    check-cast v1, Lpci;

    .line 108
    .line 109
    iput-object v1, v4, Lhpb;->b:Lpci;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Lhpb;->d(Z)V

    .line 113
    .line 114
    iget-wide v1, p2, Llxg;->a:J

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1, v2}, Lhpb;->b(J)V

    .line 118
    .line 119
    iget-object p1, p2, Llxg;->b:Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p1}, Lhpb;->i(Landroid/net/Uri;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lhpb;->a()Lhpc;

    .line 126
    move-result-object v8

    .line 127
    .line 128
    new-instance p1, Lhpj;

    .line 129
    .line 130
    iget-object v6, v0, Lhpk;->c:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v7, v0, Lhpk;->d:Lhoz;

    .line 133
    .line 134
    iget-object v9, v0, Lhpk;->g:Lmla;

    .line 135
    move-object v5, p1

    .line 136
    move-object v10, p3

    .line 137
    .line 138
    .line 139
    invoke-direct/range {v5 .. v10}, Lhpj;-><init>(Landroid/content/Context;Lhoz;Lggl;Lmla;Llxo;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lhos;->w(Lggk;)V

    .line 143
    goto :goto_3

    .line 144
    .line 145
    :cond_4
    :goto_2
    sget-object v1, Llxn;->o:Llxn;

    .line 146
    .line 147
    if-eq v0, v1, :cond_5

    .line 148
    .line 149
    iget-boolean v0, p0, Lhos;->h:Z

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-boolean v0, p2, Llxg;->d:Z

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    :cond_5
    iget-object v0, p0, Lhos;->s:Llkn;

    .line 158
    .line 159
    iget-object v1, v0, Llkn;->d:Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lhpc;->l()Lhpb;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lhpb;->c(Lj$/time/Instant;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1}, Lhpb;->e(Lj$/time/Instant;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Lhpb;->d(Z)V

    .line 177
    .line 178
    iget-wide v1, p2, Llxg;->a:J

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1, v2}, Lhpb;->b(J)V

    .line 182
    .line 183
    iget-object v1, p2, Llxg;->b:Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lhpb;->i(Landroid/net/Uri;)V

    .line 187
    .line 188
    iput-object p1, v3, Lhpb;->a:Llxl;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lhpb;->a()Lhpc;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    new-instance v1, Lhpl;

    .line 195
    .line 196
    iget-object v2, v0, Llkn;->c:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v0, v0, Llkn;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lhoz;

    .line 201
    .line 202
    check-cast v2, Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, v2, v0, p1, p3}, Lhpl;-><init>(Landroid/content/Context;Lhoz;Lggl;Llxo;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lhos;->w(Lggk;)V

    .line 209
    .line 210
    :cond_6
    :goto_3
    iget-object p0, p0, Lhos;->t:Lmsy;

    .line 211
    .line 212
    iget-object p1, p2, Llxg;->b:Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lmsy;->b(Landroid/net/Uri;)V

    .line 216
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhos;->o()Lhpi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhpi;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhos;->x(Llxl;)Lggk;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lhos;->b:Lhow;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhow;->a()V

    .line 13
    return-void
.end method

.method public final k(Llxl;)Lggk;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhos;->i:Lhpi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhpi;->d(Llxl;)Lggk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lhos;->j:Lhpi;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lhpi;->d(Llxl;)Lggk;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final l()Lggk;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhos;->o()Lhpi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhpi;->b()Lggk;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Lggk;)Lhpi;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lggk;->e()Llxo;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Llxo;->a:Llxo;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lhos;->i:Lhpi;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lhos;->j:Lhpi;

    .line 14
    return-object p0
.end method

.method public final n(Llxl;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhos;->p:Llvv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhos;->k(Llxl;)Lggk;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Llvv;->a(Llxl;)Llwz;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Llwz;->ag()Lmjl;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v2, v3}, Lmjl;->i(IJ)V

    .line 25
    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhos;->s(Lggk;)V

    .line 30
    :cond_1
    return-void
.end method

.method public final o()Lhpi;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhos;->q:Llyt;

    .line 3
    .line 4
    sget-object v1, Llyp;->aG:Llzc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lhos;->j:Lhpi;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lhos;->i:Lhpi;

    .line 22
    return-object p0
.end method

.method public final p()Lsuf;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhiu;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v1, p0, Lhos;->f:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sget-object v1, Lhmp;->a:Ljava/lang/Float;

    .line 16
    .line 17
    iget-object p0, p0, Lhos;->o:Lfwu;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v1, Lhjb;

    .line 24
    const/4 v2, 0x4

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lowq;->d(Lpcg;)V

    .line 31
    return-object v0
.end method

.method public final q()Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhos;->p()Lsuf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lhos;->c:Lstr;

    .line 7
    .line 8
    iget-object p0, p0, Lhos;->f:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 12
    return-object v0
.end method

.method public final r(Lggj;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhos;->b:Lhow;

    .line 3
    .line 4
    iget-object v1, v0, Lhow;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    .line 16
    :goto_0
    const-string v2, "More listeners added than is allowed in configured capacity: 4"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, v0, Lhow;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    iget-object p0, p0, Lhos;->k:Lsur;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lsur;->isDone()Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lggj;->a()V

    .line 36
    :cond_1
    return-void
.end method

.method public final s(Lggk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhos;->m(Lggk;)Lhpi;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lhpi;->k(Lggk;)V

    .line 8
    .line 9
    iget-object p0, p0, Lhos;->b:Lhow;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhow;->a()V

    .line 13
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhiu;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhos;->f:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final u(Lggk;Lggk;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lhos;->m(Lggk;)Lhpi;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lhpi;->l(Lggk;)V

    .line 8
    .line 9
    new-instance p2, Lgiv;

    .line 10
    const/4 v0, 0x3

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p0, p1, v0}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p1, p0, Lhos;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    new-instance p2, Lhiu;

    .line 22
    .line 23
    iget-object v0, p0, Lhos;->b:Lhow;

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, v0, v1}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    iget-object v0, p0, Lhos;->f:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    iget-object p0, p0, Lhos;->o:Lfwu;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    new-instance p2, Lhjb;

    .line 42
    const/4 v0, 0x2

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, p1, v0}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lowq;->d(Lpcg;)V

    .line 49
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhos;->a()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final w(Lggk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhos;->m(Lggk;)Lhpi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhpi;->l(Lggk;)V

    .line 8
    return-void
.end method
