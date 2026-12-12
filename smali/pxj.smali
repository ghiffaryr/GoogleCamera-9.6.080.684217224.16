.class public final Lpxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpxb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqbl;

.field public final c:Lpzr;

.field public final d:Lpwe;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lssu;

.field public final g:Lqap;

.field private final h:Ljava/util/List;

.field private final i:Ltli;

.field private final j:Lhdm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqbl;Lpzr;Ljava/util/concurrent/Executor;Ljava/util/List;Lhdm;Lrsp;Lpwe;Lhdm;Lrsp;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v8, p4

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    new-instance v2, Lqap;

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Lqap;-><init>([C)V

    .line 13
    .line 14
    iput-object v2, v0, Lpxj;->g:Lqap;

    .line 15
    .line 16
    iput-object v1, v0, Lpxj;->a:Landroid/content/Context;

    .line 17
    move-object v2, p2

    .line 18
    .line 19
    iput-object v2, v0, Lpxj;->b:Lqbl;

    .line 20
    move-object v2, p5

    .line 21
    .line 22
    iput-object v2, v0, Lpxj;->h:Ljava/util/List;

    .line 23
    .line 24
    iput-object v8, v0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 25
    move-object v4, p3

    .line 26
    .line 27
    iput-object v4, v0, Lpxj;->c:Lpzr;

    .line 28
    .line 29
    move-object/from16 v3, p8

    .line 30
    .line 31
    iput-object v3, v0, Lpxj;->d:Lpwe;

    .line 32
    .line 33
    move-object/from16 v2, p9

    .line 34
    .line 35
    iput-object v2, v0, Lpxj;->j:Lhdm;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p10 .. p10}, Lrsp;->h()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Ljjn;

    .line 44
    .line 45
    const/16 v3, 0xf

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljjn;-><init>(I)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    new-instance v9, Lpxi;

    .line 52
    move-object v2, v9

    .line 53
    .line 54
    move-object/from16 v3, p8

    .line 55
    move-object v4, p3

    .line 56
    move-object v5, p4

    .line 57
    .line 58
    move-object/from16 v6, p6

    .line 59
    .line 60
    move-object/from16 v7, p10

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, Lpxi;-><init>(Lpwe;Lpzr;Ljava/util/concurrent/Executor;Lhdm;Lrsp;)V

    .line 64
    .line 65
    :goto_0
    iput-object v2, v0, Lpxj;->f:Lssu;

    .line 66
    .line 67
    .line 68
    invoke-static {p4}, Ltli;->i(Ljava/util/concurrent/Executor;)Ltli;

    .line 69
    .line 70
    new-instance v2, Lqct;

    .line 71
    const/4 v3, 0x1

    .line 72
    .line 73
    move-object/from16 v4, p7

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v4, p1, v3}, Lqct;-><init>(Lrsp;Landroid/content/Context;I)V

    .line 77
    .line 78
    new-instance v1, Ltli;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p4, v2}, Ltli;-><init>(Ljava/util/concurrent/Executor;Lqcl;)V

    .line 82
    .line 83
    iput-object v1, v0, Lpxj;->i:Ltli;

    .line 84
    return-void
.end method

.method public static d(Lhdm;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhdm;->C(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lhdm;->J(Landroid/net/Uri;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1, p2}, Lpxj;->d(Lhdm;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-object v3, Lpvq;->a:Lpvq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    const-string v4, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ltke;->C()Z

    .line 63
    move-result v4

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_2
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 71
    .line 72
    check-cast v4, Lpvq;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    iget v5, v4, Lpvq;->b:I

    .line 78
    .line 79
    or-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    iput v5, v4, Lpvq;->b:I

    .line 82
    .line 83
    iput-object v2, v4, Lpvq;->c:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lhdm;->B(Landroid/net/Uri;)J

    .line 87
    move-result-wide v4

    .line 88
    long-to-int v2, v4

    .line 89
    .line 90
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ltke;->C()Z

    .line 94
    move-result v4

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ltjz;->o()V

    .line 100
    .line 101
    :cond_3
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 102
    .line 103
    check-cast v4, Lpvq;

    .line 104
    .line 105
    iget v5, v4, Lpvq;->b:I

    .line 106
    .line 107
    or-int/lit8 v5, v5, 0x4

    .line 108
    .line 109
    iput v5, v4, Lpvq;->b:I

    .line 110
    .line 111
    iput v2, v4, Lpvq;->e:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ltke;->C()Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ltjz;->o()V

    .line 127
    .line 128
    :cond_4
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 129
    .line 130
    check-cast v2, Lpvq;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    iget v4, v2, Lpvq;->b:I

    .line 136
    .line 137
    or-int/lit8 v4, v4, 0x2

    .line 138
    .line 139
    iput v4, v2, Lpvq;->b:I

    .line 140
    .line 141
    iput-object v1, v2, Lpvq;->d:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    check-cast v1, Lpvq;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    :cond_5
    return-object v0
.end method

.method private final e(Z)Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpxj;->c()Lsuf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lpxg;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Lpxg;-><init>(Lpxj;ZI)V

    .line 15
    .line 16
    iget-object v2, p0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ljut;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    iget-object v2, p0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    new-instance v1, Lpxg;

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, p1, v2}, Lpxg;-><init>(Lpxj;ZI)V

    .line 40
    .line 41
    iget-object p0, p0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsuf;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :sswitch_1
    const-string v0, "MDD.CHARGING.PERIODIC.TASK"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    move v0, v4

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :sswitch_2
    const/4 v0, 0x0

    sget-object v0, Landroidx/preference/internal/MBE/NQCzFdi;->BCkirAfPw:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :sswitch_3
    const-string v0, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    move v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 54
    .line 55
    :goto_1
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-eq v0, v4, :cond_3

    .line 58
    .line 59
    if-eq v0, v3, :cond_2

    .line 60
    .line 61
    if-eq v0, v2, :cond_1

    .line 62
    .line 63
    sget p0, Lqbo;->a:I

    .line 64
    .line 65
    const-string p0, "Unknown task tag sent to MDD.handleTask() "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-direct {p0, v4}, Lpxj;->e(Z)Lsuf;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-direct {p0, v1}, Lpxj;->e(Z)Lsuf;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lpxj;->c()Lsuf;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    new-instance v0, Ljut;

    .line 96
    .line 97
    const/16 v1, 0xb

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0, v1}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lrpi;->c(Lssu;)Lssu;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    iget-object p0, p0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lpxj;->g:Lqap;

    .line 114
    .line 115
    iget-object v0, p0, Lpxj;->c:Lpzr;

    .line 116
    .line 117
    new-instance v1, Lgtd;

    .line 118
    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v0, v2}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    iget-object p0, p0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1, p0}, Lqap;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :sswitch_data_0
    .sparse-switch
        -0x7d805687 -> :sswitch_3
        -0x47b0cb22 -> :sswitch_2
        -0x41ed244 -> :sswitch_1
        0x1a1ace53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lqbo;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lpxj;->i:Ltli;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ltli;->d(Ljava/lang/String;)Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Ljjn;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljjn;-><init>(I)V

    .line 16
    .line 17
    iget-object v2, p0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 21
    .line 22
    iget-object p0, p0, Lpxj;->j:Lhdm;

    .line 23
    .line 24
    new-instance v0, Lgiv;

    .line 25
    .line 26
    iget-object v1, p0, Lhdm;->b:Ljava/lang/Object;

    .line 27
    const/4 v2, 0x7

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, v2, v3}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 32
    .line 33
    check-cast v1, Ltli;

    .line 34
    .line 35
    iget-object v2, v1, Ltli;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, v1, Ltli;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lqap;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lqap;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    new-instance v1, Lpzw;

    .line 46
    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, p1, v2, v3}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 51
    .line 52
    iget-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-instance v0, Lqac;

    .line 59
    const/4 v1, 0x5

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lqac;-><init>(I)V

    .line 63
    .line 64
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 68
    return-void
.end method

.method public final c()Lsuf;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lpxj;->h:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Lqaw;

    .line 24
    .line 25
    sget v3, Lqbo;->a:I

    .line 26
    .line 27
    new-instance v3, Lqvv;

    .line 28
    .line 29
    iget-object v4, v2, Lqaw;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4}, Lqvv;-><init>(Landroid/net/Uri;)V

    .line 39
    .line 40
    iget-object v2, v2, Lqaw;->b:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v4, Lpwa;->a:Lpwa;

    .line 43
    .line 44
    new-instance v5, Lqcz;

    .line 45
    const/4 v6, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {v5, v6}, Lqcz;-><init>(I)V

    .line 49
    .line 50
    new-instance v6, Lqvs;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v3, v2, v4, v5}, Lqvs;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Object;Lqvu;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Lqvx;->b()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Lpwa;

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    iget-object v2, v2, Lpwa;->b:Ltkt;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v5

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    check-cast v5, Lpvz;

    .line 85
    .line 86
    iget-object v6, v5, Lpvz;->b:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v7, Lqcz;

    .line 89
    const/4 v8, 0x2

    .line 90
    .line 91
    .line 92
    invoke-direct {v7, v8}, Lqcz;-><init>(I)V

    .line 93
    .line 94
    new-instance v8, Lqvs;

    .line 95
    const/4 v9, 0x0

    .line 96
    .line 97
    .line 98
    invoke-direct {v8, v3, v6, v9, v7}, Lqvs;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Object;Lqvu;)V

    .line 99
    .line 100
    sget-object v6, Lrrx;->a:Lrrx;

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Lqvx;->b()Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    .line 110
    if-eqz v7, :cond_0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lqvx;->b()Ljava/lang/Object;

    .line 114
    move-result-object v7

    .line 115
    .line 116
    check-cast v7, Lpvy;

    .line 117
    .line 118
    iget-object v7, v7, Lpvy;->c:Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 122
    move-result v7

    .line 123
    .line 124
    if-nez v7, :cond_0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Lqvx;->b()Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    check-cast v6, Lpvy;

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 134
    move-result-object v6

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 138
    move-result-object v6

    .line 139
    .line 140
    :cond_0
    new-instance v7, Lpzw;

    .line 141
    .line 142
    const/16 v9, 0xe

    .line 143
    .line 144
    .line 145
    invoke-direct {v7, p0, v5, v9}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    sget-object v5, Lsta;->a:Lsta;

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v7, v5}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 151
    move-result-object v5

    .line 152
    .line 153
    new-instance v6, Lgnf;

    .line 154
    .line 155
    const/16 v7, 0x13

    .line 156
    .line 157
    .line 158
    invoke-direct {v6, v8, v7}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    sget-object v7, Lsta;->a:Lsta;

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v6, v7}, Lqrd;->s(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_1

    .line 168
    .line 169
    .line 170
    :cond_1
    invoke-static {v4}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    new-instance v3, Lqou;

    .line 174
    const/4 v4, 0x1

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v4}, Lqou;-><init>(I)V

    .line 178
    .line 179
    sget-object v4, Lsta;->a:Lsta;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3, v4}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    .line 191
    :cond_2
    invoke-static {v0}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    new-instance v1, Ljbl;

    .line 195
    const/4 v2, 0x5

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljbl;-><init>(I)V

    .line 199
    .line 200
    iget-object p0, p0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, p0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method
