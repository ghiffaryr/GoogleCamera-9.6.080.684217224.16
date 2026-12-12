.class public final Lgoh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgod;

.field public final b:Ljava/lang/Object;

.field public final c:Lrsp;

.field public final d:Lrsp;

.field public final e:Lrsp;

.field public final f:Lmir;

.field public final g:Lgqb;

.field public h:Lgog;

.field public i:Lrsp;

.field public j:I

.field private final k:Lgpo;

.field private final l:Lrsp;

.field private final m:Lpdd;

.field private n:Z

.field private final o:Lowq;

.field private final p:Lhog;


# direct methods
.method public constructor <init>(Lfwu;Lhog;Lgod;Lgpo;Lrsp;Lrsp;Lrsp;Lrsp;Lmir;Lgqe;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgoh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lgog;->a:Lgog;

    .line 13
    .line 14
    iput-object v0, p0, Lgoh;->h:Lgog;

    .line 15
    .line 16
    sget-object v0, Lrrx;->a:Lrrx;

    .line 17
    .line 18
    iput-object v0, p0, Lgoh;->i:Lrsp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lfwu;->i()Lowq;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lgoh;->o:Lowq;

    .line 25
    .line 26
    iput-object p2, p0, Lgoh;->p:Lhog;

    .line 27
    .line 28
    iput-object p3, p0, Lgoh;->a:Lgod;

    .line 29
    .line 30
    iput-object p4, p0, Lgoh;->k:Lgpo;

    .line 31
    .line 32
    iput-object p5, p0, Lgoh;->c:Lrsp;

    .line 33
    .line 34
    iput-object p6, p0, Lgoh;->d:Lrsp;

    .line 35
    .line 36
    iput-object p7, p0, Lgoh;->e:Lrsp;

    .line 37
    .line 38
    iput-object p8, p0, Lgoh;->l:Lrsp;

    .line 39
    .line 40
    iput-object p9, p0, Lgoh;->f:Lmir;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p10}, Lgqe;->a()Lgqb;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    iput-object p2, p0, Lgoh;->g:Lgqb;

    .line 47
    .line 48
    iput-object p11, p0, Lgoh;->m:Lpdd;

    .line 49
    .line 50
    new-instance p2, Lgfs;

    .line 51
    .line 52
    const/16 p3, 0x14

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p0, p3}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    sget-object p3, Lsta;->a:Lsta;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p2, p3}, Loyt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5}, Lrsp;->h()Z

    .line 68
    move-result p2

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5}, Lrsp;->c()Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    check-cast p2, Lmif;

    .line 77
    .line 78
    new-instance p3, Lmhz;

    .line 79
    const/4 p4, 0x1

    .line 80
    .line 81
    .line 82
    invoke-direct {p3, p0, p4}, Lmhz;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p3}, Lmif;->a(Lmie;)Lpcg;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {p6}, Lrsp;->h()Z

    .line 93
    move-result p2

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p6}, Lrsp;->c()Ljava/lang/Object;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    check-cast p2, Lfdo;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lfdo;->G()Z

    .line 105
    move-result p2

    .line 106
    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    new-instance p2, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 110
    const/4 p3, 0x0

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p0, p3}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 114
    .line 115
    iget-object p0, p9, Lmir;->a:Ljava/util/List;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    new-instance p0, Lleq;

    .line 121
    .line 122
    const/16 p4, 0xe

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p9, p2, p4, p3}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 129
    :cond_1
    return-void
.end method

.method public static synthetic a$005(Lmic;D)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Lmic;->a(D)V

    return-void
.end method

.method public static synthetic a$013(Lmic;D)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Lmic;->a(D)V

    return-void
.end method

.method public static synthetic b$004(Lmic;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lmic;->b(I)V

    return-void
.end method

.method public static synthetic b$009(Lmic;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lmic;->b(I)V

    return-void
.end method

.method public static synthetic c$003(Lmic;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lmic;->c(I)V

    return-void
.end method

.method public static synthetic c$006(Lrsp;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$007(Lmic;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lmic;->c(I)V

    return-void
.end method

.method public static synthetic c$008(Lrsp;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$009(Lrsp;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$012(Lrsp;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$014(Lrsp;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$015(Lgoh;Lmid;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lgoh;->c(Lmid;)V

    return-void
.end method

.method public static synthetic c$016(Lrsp;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d$010(Lhog;Lhmm;)Lj$/util/Optional;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e$003(Lgoh;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lgoh;->e()Z

    move-result v0

    return v0
.end method

.method public static synthetic e$014(Lmin;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lmin;->e()V

    return-void
.end method

.method public static synthetic equals$005(Lgog;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lgog;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic equals$006(Lgog;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lgog;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final f(Lpoe;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpoe;->b:Lpoe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic f$001(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f$002(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic floatValue$012(Ljava/lang/Float;)F
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public static synthetic g$004(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$010(Lmif;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lmif;->g()V

    return-void
.end method

.method public static synthetic g$016(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$017(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic get$011(Lj$/util/Optional;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h$002(Lrsp;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->h()Z

    move-result v0

    return v0
.end method

.method public static synthetic h$007(Lrsp;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->h()Z

    move-result v0

    return v0
.end method

.method public static synthetic h$011(Lrsp;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->h()Z

    move-result v0

    return v0
.end method

.method public static synthetic h$015(Lrsp;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->h()Z

    move-result v0

    return v0
.end method

.method public static synthetic k$013(Lmin;)I
    .locals 1

    invoke-interface/range {p0 .. p0}, Lmin;->k()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Lrsp;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lgoh;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lgoh;->e()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lrrx;->a:Lrrx;

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lgoh;->j:I

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v4, v3

    .line 23
    .line 24
    :goto_0
    if-eqz v1, :cond_6

    .line 25
    .line 26
    xor-int/lit8 v6, v4, 0x1

    .line 27
    const/4 v4, 0x2

    .line 28
    .line 29
    if-eq v1, v4, :cond_2

    .line 30
    move v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v7, v3

    .line 33
    .line 34
    :goto_1
    iget-object v1, p0, Lgoh;->l:Lrsp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lgol;

    .line 47
    .line 48
    iget-object v2, v1, Lgol;->c:Ljava/lang/Object;

    .line 49
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50
    .line 51
    :try_start_1
    iget-wide v3, v1, Lgol;->f:J

    .line 52
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    .line 54
    :try_start_2
    iget-object v2, v1, Lgol;->c:Ljava/lang/Object;

    .line 55
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 56
    .line 57
    :try_start_3
    iget v5, v1, Lgol;->e:I

    .line 58
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    :try_start_4
    iget-object v2, v1, Lgol;->c:Ljava/lang/Object;

    .line 61
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 62
    .line 63
    :try_start_5
    iget v1, v1, Lgol;->d:I

    .line 64
    monitor-exit v2

    .line 65
    .line 66
    const/16 v2, 0x1f

    .line 67
    move v11, v1

    .line 68
    move-wide v8, v3

    .line 69
    move v10, v5

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 76
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 79
    :try_start_a
    throw p0

    .line 80
    .line 81
    :cond_3
    const-wide/16 v3, 0x0

    .line 82
    const/4 v1, 0x3

    .line 83
    move v10, v2

    .line 84
    move v11, v10

    .line 85
    move-wide v8, v3

    .line 86
    move v2, v1

    .line 87
    .line 88
    :goto_2
    iget-object v1, p0, Lgoh;->i:Lrsp;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object p0, p0, Lgoh;->i:Lrsp;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    check-cast p0, Lmid;

    .line 103
    .line 104
    iget-wide v3, p0, Lmid;->c:D

    .line 105
    double-to-float p0, v3

    .line 106
    .line 107
    or-int/lit8 v2, v2, 0x20

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/4 p0, 0x0

    .line 110
    :goto_3
    move v12, p0

    .line 111
    .line 112
    const/16 p0, 0x3f

    .line 113
    .line 114
    if-ne v2, p0, :cond_5

    .line 115
    .line 116
    new-instance p0, Lgoi;

    .line 117
    move-object v5, p0

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v5 .. v12}, Lgoi;-><init>(ZZJIIF)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 124
    move-result-object p0

    .line 125
    monitor-exit v0

    .line 126
    return-object p0

    .line 127
    .line 128
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 132
    throw p0

    .line 133
    :cond_6
    const/4 p0, 0x0

    .line 134
    throw p0

    .line 135
    :catchall_3
    move-exception p0

    .line 136
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 137
    throw p0
.end method

.method public b(Lgqf;)V
    .locals 5

    const v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const v0, 0x1

    aput-object p1, v2, v0

    const-string/jumbo v1, "zZH9KK0Ghp9ByZSq"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-void
.end method

.method public final c(Lmid;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgoh;->e()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lgoh;->c:Lrsp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lmif;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lmif;->d(Lmid;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 5

    const v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const-string/jumbo v1, "KP8VDxURv7kOIqkJ"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lgoh;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgoh;->k:Lgpo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Loyt;->cM()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Llyf;

    .line 13
    .line 14
    sget-object v0, Llyf;->b:Llyf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Llyf;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
