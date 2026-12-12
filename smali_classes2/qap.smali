.class public final Lqap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C)V
    .locals 9

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Loew;->m:Ljava/util/List;

    new-instance v7, Llwg;

    const/4 p2, 0x2

    invoke-direct {v7, p2}, Llwg;-><init>(I)V

    .line 11
    sget-object v4, Lofg;->a:Lofg;

    .line 12
    const-string v2, "ICING"

    invoke-static {v2}, Lolv;->ae(Ljava/lang/String;)V

    new-instance v8, Lqap;

    const/4 p2, 0x0

    .line 13
    invoke-direct {v8, p2, p2}, Lqap;-><init>([B[B)V

    new-instance p2, Loew;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Loew;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lofg;Loex;Lofd;Lrtj;Lqap;)V

    iput-object p2, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpwe;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhdg;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lhdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    move-result-object p1

    iput-object p1, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrsp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lrsp;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpuh;

    iput-object p1, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    invoke-direct {p0, p1}, Lqap;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lttx;->e:Lttx;

    const/4 p2, 0x1

    invoke-static {p2}, La;->au(Z)V

    new-instance p2, Lofa;

    .line 9
    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lofa;-><init>(Lttx;)V

    iput-object p2, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lrpw;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrpw;-><init>([B)V

    iput-object p1, p0, Lqap;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpwk;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x3f0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lqap;->b(ILpwk;)V

    .line 6
    return-void
.end method

.method public final b(ILpwk;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p2, Lpwk;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget v3, p2, Lpwk;->f:I

    .line 7
    .line 8
    iget-wide v4, p2, Lpwk;->s:J

    .line 9
    .line 10
    iget-object v6, p2, Lpwk;->t:Ljava/lang/String;

    .line 11
    move v1, p1

    .line 12
    .line 13
    .line 14
    invoke-interface/range {v0 .. v6}, Lqbl;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 15
    return-void
.end method

.method public final c()Lpwf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lpwf;

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;I)Lpwb;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    if-lt p2, v0, :cond_0

    .line 4
    goto :goto_1

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lpyd;->a(Ljava/lang/Throwable;)Lpwb;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lpwb;->c:Lpwb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpwb;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_1
    instance-of v0, p1, Lpwc;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lpwc;

    .line 26
    .line 27
    iget-object p0, p1, Lpwc;->a:Lpwb;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_2
    instance-of v0, p1, Locs;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    move-object v0, p1

    .line 34
    .line 35
    check-cast v0, Locs;

    .line 36
    .line 37
    iget-object v0, v0, Locs;->a:Locq;

    .line 38
    .line 39
    iget v0, v0, Locq;->b:I

    .line 40
    const/4 v1, -0x1

    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_3
    sget-object p0, Lpwb;->g:Lpwb;

    .line 46
    return-object p0

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lqap;->d(Ljava/lang/Throwable;I)Lpwb;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    .line 65
    :cond_5
    instance-of p0, p1, Loce;

    .line 66
    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    sget-object p0, Lpwb;->p:Lpwb;

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_6
    :goto_1
    sget-object p0, Lpwb;->c:Lpwb;

    .line 73
    return-object p0
.end method

.method public final e()Lpti;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpti;

    .line 3
    .line 4
    new-instance v1, Landroid/content/ContentValues;

    .line 5
    .line 6
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/content/ContentValues;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpti;-><init>(Landroid/content/ContentValues;)V

    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object p2

    .line 6
    .line 7
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/ContentValues;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/ContentValues;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final h()Lqft;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lqeq;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lqeq;->a()Lqft;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lqoc;->F(Ljava/lang/Iterable;)Lqfq;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    sget-object v0, Lsta;->a:Lsta;

    .line 38
    .line 39
    new-instance v1, Lqeu;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Lqeu;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0, v1}, Lqfq;->a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    new-instance v0, Lqft;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0}, Lqft;-><init>(Lqfq;)V

    .line 52
    return-object v0
.end method

.method public final declared-synchronized i(Ledi;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    instance-of v0, p1, Ledr;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    instance-of v0, p1, Ledq;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    instance-of v0, p1, Leds;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    move-object v0, p1

    .line 16
    .line 17
    check-cast v0, Leds;

    .line 18
    .line 19
    iget-wide v2, v0, Leds;->a:J

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    iget-wide v2, v0, Leds;->b:J

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Ledp;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    move-object v0, p1

    .line 41
    .line 42
    check-cast v0, Ledp;

    .line 43
    .line 44
    iget v0, v0, Ledp;->d:I

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x17

    .line 49
    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    instance-of v0, p1, Ledv;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    .line 59
    :cond_3
    :goto_0
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    .line 60
    .line 61
    const-string v2, "Unsupported metadata"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 65
    .line 66
    check-cast v0, Lhwx;

    .line 67
    .line 68
    iget-object v0, v0, Lhwx;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Leea;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Leea;->a(Ledi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhwx;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lhwx;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final declared-synchronized k(ILandroid/media/MediaFormat;)Leee;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lede;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lede;-><init>()V

    .line 7
    .line 8
    const-string v1, "mime"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    sget-object v2, Ledj;->a:Ljava/util/ArrayList;

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, -0x1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    move-object v1, v4

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v1}, Lrrc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x5

    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v10, 0x1

    .line 36
    .line 37
    .line 38
    sparse-switch v6, :sswitch_data_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :sswitch_0
    const-string v6, "audio/mp3"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    move v6, v10

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :sswitch_1
    const-string v6, "audio/mpeg-l2"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    move v6, v7

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :sswitch_2
    const-string v6, "audio/mpeg-l1"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    move v6, v3

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :sswitch_3
    const-string v6, "audio/x-wav"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v6

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    move v6, v9

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :sswitch_4
    const-string v6, "application/x-mpegurl"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    .line 87
    if-eqz v6, :cond_1

    .line 88
    move v6, v8

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :sswitch_5
    const-string v6, "audio/x-flac"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    move v6, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    move v6, v5

    .line 101
    .line 102
    :goto_1
    if-eqz v6, :cond_7

    .line 103
    .line 104
    if-eq v6, v10, :cond_6

    .line 105
    .line 106
    if-eq v6, v9, :cond_5

    .line 107
    .line 108
    if-eq v6, v8, :cond_4

    .line 109
    .line 110
    if-eq v6, v3, :cond_3

    .line 111
    .line 112
    if-eq v6, v7, :cond_2

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_2
    const-string v1, "audio/mpeg-L2"

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_3
    const-string v1, "audio/mpeg-L1"

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_4
    const-string v1, "application/x-mpegURL"

    .line 122
    goto :goto_2

    .line 123
    .line 124
    :cond_5
    const-string v1, "audio/wav"

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_6
    const-string v1, "audio/mpeg"

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_7
    const-string v1, "audio/flac"

    .line 131
    .line 132
    :goto_2
    iput-object v1, v0, Lede;->f:Ljava/lang/String;

    .line 133
    .line 134
    const-string v1, "language"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    iput-object v1, v0, Lede;->b:Ljava/lang/String;

    .line 141
    .line 142
    const-string v1, "max-bitrate"

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v1, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 146
    move-result v1

    .line 147
    .line 148
    iput v1, v0, Lede;->d:I

    .line 149
    .line 150
    const-string v1, "bitrate"

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v1, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 154
    move-result v1

    .line 155
    .line 156
    iput v1, v0, Lede;->c:I

    .line 157
    .line 158
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->HRNcvhVdKGzrEp:Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    const-string v6, "video/3gpp"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v1

    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    const-string v1, "profile"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 176
    move-result v1

    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    const-string v1, "level"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 184
    move-result v1

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    const-string v1, "profile"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 192
    move-result v1

    .line 193
    .line 194
    const-string v6, "level"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 198
    move-result v6

    .line 199
    .line 200
    sget-object v7, Ledk;->a:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v6

    .line 209
    .line 210
    .line 211
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    const-string v6, "s263.%d.%d"

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v1}, Ledo;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    goto :goto_3

    .line 220
    .line 221
    :cond_8
    const-string v1, "codecs-string"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 225
    move-result v6

    .line 226
    .line 227
    if-eqz v6, :cond_9

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move-object v1, v4

    .line 234
    .line 235
    :goto_3
    iput-object v1, v0, Lede;->e:Ljava/lang/String;

    .line 236
    .line 237
    const-string v1, "frame-rate"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 241
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    :try_start_1
    const-string v1, "frame-rate"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 249
    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    goto :goto_4

    .line 251
    .line 252
    :catch_0
    :try_start_2
    const-string v1, "frame-rate"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 256
    move-result v1

    .line 257
    int-to-float v1, v1

    .line 258
    goto :goto_4

    .line 259
    .line 260
    :cond_a
    const/high16 v1, -0x40800000    # -1.0f

    .line 261
    .line 262
    :goto_4
    iput v1, v0, Lede;->k:F

    .line 263
    .line 264
    const-string v1, "width"

    .line 265
    .line 266
    .line 267
    invoke-static {p2, v1, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 268
    move-result v1

    .line 269
    .line 270
    iput v1, v0, Lede;->i:I

    .line 271
    .line 272
    const-string v1, "height"

    .line 273
    .line 274
    .line 275
    invoke-static {p2, v1, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 276
    move-result v1

    .line 277
    .line 278
    iput v1, v0, Lede;->j:I

    .line 279
    .line 280
    const-string v1, "sar-width"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 284
    move-result v1

    .line 285
    .line 286
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    const-string v1, "sar-height"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 294
    move-result v1

    .line 295
    .line 296
    if-eqz v1, :cond_b

    .line 297
    .line 298
    const-string v1, "sar-width"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 302
    move-result v1

    .line 303
    int-to-float v1, v1

    .line 304
    .line 305
    const-string v6, "sar-height"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 309
    move-result v6

    .line 310
    int-to-float v6, v6

    .line 311
    .line 312
    div-float v6, v1, v6

    .line 313
    .line 314
    :cond_b
    iput v6, v0, Lede;->m:F

    .line 315
    .line 316
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->Xpn:Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    invoke-static {p2, v1, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 320
    move-result v1

    .line 321
    .line 322
    iput v1, v0, Lede;->g:I

    .line 323
    .line 324
    const-string v1, "rotation-degrees"

    .line 325
    .line 326
    .line 327
    invoke-static {p2, v1, v2}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 328
    move-result v1

    .line 329
    .line 330
    iput v1, v0, Lede;->l:I

    .line 331
    .line 332
    sget-object v1, Ledo;->a:Ljava/util/HashMap;

    .line 333
    .line 334
    const-string v1, "color-standard"

    .line 335
    .line 336
    .line 337
    invoke-static {p2, v1, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 338
    move-result v1

    .line 339
    .line 340
    const-string v6, "color-range"

    .line 341
    .line 342
    .line 343
    invoke-static {p2, v6, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 344
    move-result v6

    .line 345
    .line 346
    const-string v7, "color-transfer"

    .line 347
    .line 348
    .line 349
    invoke-static {p2, v7, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 350
    move-result v7

    .line 351
    .line 352
    const-string v8, "hdr-static-info"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 356
    move-result-object v8

    .line 357
    .line 358
    if-eqz v8, :cond_c

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    .line 362
    move-result v9

    .line 363
    .line 364
    new-array v9, v9, [B

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 368
    goto :goto_5

    .line 369
    :cond_c
    move-object v9, v4

    .line 370
    .line 371
    :goto_5
    if-ne v1, v5, :cond_f

    .line 372
    .line 373
    if-ne v6, v5, :cond_e

    .line 374
    .line 375
    if-ne v7, v5, :cond_d

    .line 376
    .line 377
    if-eqz v9, :cond_10

    .line 378
    move v1, v5

    .line 379
    move v6, v1

    .line 380
    move v7, v6

    .line 381
    goto :goto_6

    .line 382
    :cond_d
    move v1, v5

    .line 383
    move v6, v1

    .line 384
    goto :goto_6

    .line 385
    :cond_e
    move v1, v5

    .line 386
    .line 387
    :cond_f
    :goto_6
    new-instance v4, Ledd;

    .line 388
    .line 389
    .line 390
    invoke-direct {v4, v1, v6, v7, v9}, Ledd;-><init>(III[B)V

    .line 391
    .line 392
    :cond_10
    iput-object v4, v0, Lede;->n:Ledd;

    .line 393
    .line 394
    const-string v1, "sample-rate"

    .line 395
    .line 396
    .line 397
    invoke-static {p2, v1, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 398
    move-result v1

    .line 399
    .line 400
    iput v1, v0, Lede;->p:I

    .line 401
    .line 402
    const-string v1, "channel-count"

    .line 403
    .line 404
    .line 405
    invoke-static {p2, v1, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 406
    move-result v1

    .line 407
    .line 408
    iput v1, v0, Lede;->o:I

    .line 409
    .line 410
    const-string v1, "pcm-encoding"

    .line 411
    .line 412
    .line 413
    invoke-static {p2, v1, v5}, Ldwa;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 414
    move-result v1

    .line 415
    .line 416
    iput v1, v0, Lede;->q:I

    .line 417
    .line 418
    new-instance v1, Lrxt;

    .line 419
    .line 420
    .line 421
    invoke-direct {v1}, Lrxt;-><init>()V

    .line 422
    .line 423
    :goto_7
    const-string v4, "csd-"

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v4}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    move-result-object v4

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 431
    move-result-object v4

    .line 432
    .line 433
    if-nez v4, :cond_11

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 437
    move-result-object p2

    .line 438
    .line 439
    iput-object p2, v0, Lede;->h:Ljava/util/List;

    .line 440
    .line 441
    new-instance p2, Ledf;

    .line 442
    .line 443
    .line 444
    invoke-direct {p2, v0}, Ledf;-><init>(Lede;)V

    .line 445
    .line 446
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lhwx;

    .line 449
    .line 450
    iget-object v0, v0, Lhwx;->b:Ljava/lang/Object;

    .line 451
    move-object v1, v0

    .line 452
    .line 453
    check-cast v1, Leec;

    .line 454
    .line 455
    iget-boolean v1, v1, Leec;->d:Z

    .line 456
    .line 457
    new-instance v2, Leee;

    .line 458
    .line 459
    .line 460
    invoke-direct {v2, p2, p1, v1}, Leee;-><init>(Ledf;IZ)V

    .line 461
    move-object p1, v0

    .line 462
    .line 463
    check-cast p1, Leec;

    .line 464
    .line 465
    iget-object p1, p1, Leec;->e:Ljava/util/List;

    .line 466
    .line 467
    .line 468
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    new-instance p1, Lvl;

    .line 471
    .line 472
    .line 473
    invoke-direct {p1, v3}, Lvl;-><init>(I)V

    .line 474
    .line 475
    check-cast v0, Leec;

    .line 476
    .line 477
    iget-object p2, v0, Leec;->e:Ljava/util/List;

    .line 478
    .line 479
    .line 480
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 481
    monitor-exit p0

    .line 482
    return-object v2

    .line 483
    .line 484
    .line 485
    :cond_11
    :try_start_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 486
    move-result v5

    .line 487
    .line 488
    new-array v5, v5, [B

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v5}, Lrxt;->h(Ljava/lang/Object;)V

    .line 498
    .line 499
    add-int/lit8 v2, v2, 0x1

    .line 500
    goto :goto_7

    .line 501
    :catchall_0
    move-exception p1

    .line 502
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 503
    throw p1

    .line 504
    nop

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    :sswitch_data_0
    .sparse-switch
        -0x3c11ec0a -> :sswitch_5
        -0x3a5bd08a -> :sswitch_4
        -0x22f81362 -> :sswitch_3
        -0x19cc8eac -> :sswitch_2
        -0x19cc8eab -> :sswitch_1
        0xb26c537 -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized l(Leee;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 9

    .line 1
    .line 2
    const-string v0, "Failed to write sample for presentationTimeUs="

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    instance-of v1, p1, Leee;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ldvz;->f(Z)V

    .line 9
    .line 10
    iget-object v1, p0, Lqap;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    move-object v2, v1

    .line 12
    .line 13
    check-cast v2, Lhwx;

    .line 14
    .line 15
    iget-object v2, v2, Lhwx;->e:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_8

    .line 22
    .line 23
    check-cast v1, Lhwx;

    .line 24
    .line 25
    iget-object v1, v1, Lhwx;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-wide v2, p1, Leee;->i:J

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    .line 42
    :goto_0
    const-string v4, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v4}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 46
    .line 47
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 53
    move-result v2

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_1
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 59
    and-int/2addr v2, v3

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    iput-boolean v3, p1, Leee;->h:Z

    .line 64
    .line 65
    :cond_2
    iget-boolean v2, p1, Leee;->h:Z

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p1, Leee;->a:Ledf;

    .line 70
    .line 71
    iget-object v2, v2, Ledf;->g:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ledj;->d(Ljava/lang/String;)Z

    .line 75
    move-result v2

    .line 76
    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    :cond_3
    iget-boolean v2, p1, Leee;->j:Z

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 85
    move-result v2

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 96
    .line 97
    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    .line 98
    .line 99
    .line 100
    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 104
    move-result v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 108
    move-result v5

    .line 109
    .line 110
    iget-wide v6, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 111
    .line 112
    iget v8, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 113
    move-object v3, p2

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v2, p2

    .line 119
    move-object p2, p3

    .line 120
    .line 121
    :goto_1
    iget-object v3, p1, Leee;->f:Ljava/util/Deque;

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, p2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 125
    .line 126
    iget-object p1, p1, Leee;->g:Ljava/util/Deque;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_5
    :goto_2
    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 133
    .line 134
    and-int/lit8 p2, p2, 0x4

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 139
    .line 140
    iput-wide v2, p1, Leee;->i:J

    .line 141
    :cond_6
    :goto_3
    move-object p1, v1

    .line 142
    .line 143
    check-cast p1, Leec;

    .line 144
    .line 145
    iget-object p1, p1, Leec;->e:Ljava/util/List;

    .line 146
    move-object p2, v1

    .line 147
    .line 148
    check-cast p2, Leec;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Leec;->e(Ljava/util/List;)Z

    .line 152
    move-result p1

    .line 153
    move-object p2, v1

    .line 154
    .line 155
    check-cast p2, Leec;

    .line 156
    .line 157
    iget-object p2, p2, Leec;->f:Ljava/util/List;

    .line 158
    move-object v2, v1

    .line 159
    .line 160
    check-cast v2, Leec;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p2}, Leec;->e(Ljava/util/List;)Z

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    move-object p1, v1

    .line 167
    .line 168
    check-cast p1, Leec;

    .line 169
    .line 170
    iget-boolean p1, p1, Leec;->h:Z

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    check-cast v1, Leec;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Leec;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :cond_7
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :cond_8
    const/4 p1, 0x0

    .line 183
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    :catch_0
    move-exception p1

    .line 185
    .line 186
    :try_start_3
    new-instance p2, Leed;

    .line 187
    .line 188
    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 189
    .line 190
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v0, ", size="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object p3

    .line 211
    .line 212
    .line 213
    invoke-direct {p2, p3, p1}, Leed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    throw p2

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    throw p1
.end method

.method public final m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrpi;->f(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkji;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final n(Lsst;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrpi;->b(Lsst;)Lsst;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkji;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lkji;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lrpw;

    .line 5
    .line 6
    iget-object p0, p0, Lrpw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lrpi;->f(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p0, Lstk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lstk;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lrpw;

    .line 5
    .line 6
    iget-object p0, p0, Lrpw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lrpi;->b(Lsst;)Lsst;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p0, Lstk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lstk;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
