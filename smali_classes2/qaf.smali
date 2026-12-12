.class public final Lqaf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpxl;

.field public final c:Lqah;

.field public final d:Lrsp;

.field public final e:Lrsp;

.field public final f:Lqbl;

.field public final g:Lpwe;

.field public final h:Lpzh;

.field public final i:Lrsp;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lqox;

.field public final l:Lhdm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxl;Lqah;Lhdm;Lqox;Lrsp;Lrsp;Lqbl;Lpwe;Lpzh;Lrsp;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqaf;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lqaf;->b:Lpxl;

    .line 8
    .line 9
    iput-object p3, p0, Lqaf;->c:Lqah;

    .line 10
    .line 11
    iput-object p4, p0, Lqaf;->l:Lhdm;

    .line 12
    .line 13
    iput-object p5, p0, Lqaf;->k:Lqox;

    .line 14
    .line 15
    iput-object p6, p0, Lqaf;->d:Lrsp;

    .line 16
    .line 17
    iput-object p7, p0, Lqaf;->e:Lrsp;

    .line 18
    .line 19
    iput-object p8, p0, Lqaf;->f:Lqbl;

    .line 20
    .line 21
    iput-object p9, p0, Lqaf;->g:Lpwe;

    .line 22
    .line 23
    iput-object p10, p0, Lqaf;->h:Lpzh;

    .line 24
    .line 25
    iput-object p11, p0, Lqaf;->i:Lrsp;

    .line 26
    .line 27
    iput-object p12, p0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqaf;->a:Landroid/content/Context;

    .line 3
    .line 4
    sget-object v1, Lqzs;->a:Lrte;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "*.lease"

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2, v3}, Lqrd;->h(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lqaf;->l:Lhdm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lhdm;->G(Landroid/net/Uri;)V

    .line 22
    .line 23
    iget-object v0, p0, Lqaf;->f:Lqbl;

    .line 24
    .line 25
    const/16 v1, 0x435

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lqbl;->j(I)V
    :try_end_0
    .catch Lqzz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    .line 32
    const-string v1, "SharedFileManager"

    .line 33
    .line 34
    .line 35
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    const-string v2, "%s: Failed to release the leases in the android shared storage"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object v0, p0, Lqaf;->f:Lqbl;

    .line 44
    .line 45
    const/16 v1, 0x436

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lqbl;->j(I)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :catch_1
    sget v0, Lqbo;->a:I

    .line 52
    .line 53
    :goto_0
    :try_start_1
    iget-object v0, p0, Lqaf;->l:Lhdm;

    .line 54
    .line 55
    iget-object v1, p0, Lqaf;->a:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v2, p0, Lqaf;->i:Lrsp;

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lpun;->B(Landroid/content/Context;Lrsp;)Landroid/net/Uri;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lhdm;->K(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :catch_2
    iget-object p0, p0, Lqaf;->b:Lpxl;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lpxl;->a()V

    .line 71
    .line 72
    :goto_1
    sget-object p0, Lsub;->a:Lsuf;

    .line 73
    return-object p0
.end method

.method public final b(Lpww;Ljava/lang/String;IJLjava/lang/String;Lpwt;Lpwi;Lpwl;Lpwm;ILjava/util/List;Ltiv;)Lsuf;
    .locals 18

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lqaf;->e(Lpww;)Lsuf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v15, Lqab;

    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    move-object v1, v15

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    move-object/from16 v5, p8

    .line 18
    .line 19
    move-object/from16 v6, p9

    .line 20
    .line 21
    move-object/from16 v7, p7

    .line 22
    .line 23
    move/from16 v8, p3

    .line 24
    .line 25
    move-wide/from16 v9, p4

    .line 26
    .line 27
    move-object/from16 v11, p6

    .line 28
    .line 29
    move-object/from16 v12, p10

    .line 30
    .line 31
    move/from16 v13, p11

    .line 32
    .line 33
    move-object/from16 v14, p12

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    move-object/from16 v15, p13

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v16}, Lqab;-><init>(Lqaf;Lpww;Ljava/lang/String;Lpwi;Lpwl;Lpwt;IJLjava/lang/String;Lpwm;ILjava/util/List;Ltiv;I)V

    .line 41
    .line 42
    move-object/from16 v1, p0

    .line 43
    .line 44
    iget-object v1, v1, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    move-object/from16 v2, v17

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final c(Lpww;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsbq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lqaf;->d(Lryv;)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    new-instance v0, Lpzt;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    sget-object p1, Lsta;->a:Lsta;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method final d(Lryv;)Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqaf;->c:Lqah;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lqah;->f(Lryv;)Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lpzw;

    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2, v3}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    iget-object p0, p0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method final e(Lpww;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqaf;->c:Lqah;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lqah;->e(Lpww;)Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lpzo;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p0, p0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final f(Lpwt;Landroid/net/Uri;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqaf;->e:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lqaf;->l:Lhdm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lhdm;->B(Landroid/net/Uri;)J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p2, v0, v2

    .line 19
    .line 20
    if-lez p2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lqaf;->e:Lrsp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lqcw;

    .line 29
    .line 30
    iget-object p1, p1, Lpwt;->c:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lqcw;->c(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    :cond_0
    return-void
.end method

.method public final g(Ljava/util/List;II)Lsuf;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v4, v0

    .line 18
    .line 19
    check-cast v4, Lpwl;

    .line 20
    .line 21
    iget v0, v4, Lpwl;->f:I

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, La;->D(I)I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    move v0, v1

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lqaf;->d:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lpxp;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lpxp;->b()I

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    add-int/2addr p2, v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lqaf;->g(Ljava/util/List;II)Lsuf;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_2
    sget-object v0, Lpww;->a:Lpww;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iget-object v1, v4, Lpwl;->g:Lpwh;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    sget-object v1, Lpwh;->a:Lpwh;

    .line 62
    .line 63
    :cond_3
    iget-object v1, v1, Lpwh;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ltke;->C()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_4
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 77
    move-object v3, v2

    .line 78
    .line 79
    check-cast v3, Lpww;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    iget v5, v3, Lpww;->b:I

    .line 85
    .line 86
    or-int/lit8 v5, v5, 0x4

    .line 87
    .line 88
    iput v5, v3, Lpww;->b:I

    .line 89
    .line 90
    iput-object v1, v3, Lpww;->e:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ltke;->C()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ltjz;->o()V

    .line 100
    .line 101
    :cond_5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 102
    .line 103
    check-cast v1, Lpww;

    .line 104
    .line 105
    add-int/lit8 v2, p3, -0x1

    .line 106
    .line 107
    iput v2, v1, Lpww;->f:I

    .line 108
    .line 109
    iget v2, v1, Lpww;->b:I

    .line 110
    .line 111
    or-int/lit8 v2, v2, 0x8

    .line 112
    .line 113
    iput v2, v1, Lpww;->b:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 117
    move-result-object v0

    .line 118
    move-object v3, v0

    .line 119
    .line 120
    check-cast v3, Lpww;

    .line 121
    .line 122
    iget-object v0, p0, Lqaf;->c:Lqah;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v3}, Lqah;->e(Lpww;)Lsuf;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    new-instance v8, Lqad;

    .line 129
    move-object v1, v8

    .line 130
    move-object v2, p0

    .line 131
    move-object v5, p1

    .line 132
    move v6, p2

    .line 133
    move v7, p3

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v1 .. v7}, Lqad;-><init>(Lqaf;Lpww;Lpwl;Ljava/util/List;II)V

    .line 137
    .line 138
    iget-object p0, p0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v8, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-object v4, p0, Lqaf;->b:Lpxl;

    .line 3
    .line 4
    iget-object v5, p0, Lqaf;->i:Lrsp;

    .line 5
    .line 6
    iget-object v0, p0, Lqaf;->a:Landroid/content/Context;

    .line 7
    const/4 v6, 0x0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lpun;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lpxl;Lrsp;Z)Landroid/net/Uri;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "%s: Failed to get file uri!"

    .line 19
    .line 20
    const-string p1, "SharedFileManager"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lpwc;->a()Ltap;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    sget-object p1, Lpwb;->v:Lpwb;

    .line 30
    .line 31
    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
