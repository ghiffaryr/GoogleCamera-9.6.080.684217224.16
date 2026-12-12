.class public final Lpsh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpsr;

.field public final b:Lrxt;

.field public c:Z

.field private final d:Lpth;

.field private final e:Lptv;

.field private final f:Lpdd;

.field private final g:Ljava/lang/String;

.field private final h:Lptc;

.field private final i:Ljava/util/Set;

.field private final j:Ljava/util/Set;

.field private final k:Ljava/util/Set;

.field private final l:Lpsj;

.field private final m:Lpsg;

.field private final n:J

.field private final o:J

.field private p:Lpsc;

.field private final q:Lpso;

.field private final r:Lpia;


# direct methods
.method public constructor <init>(Lpth;Lpsr;Lpia;Lptv;Lpdd;Lhwx;Lptc;Lpso;Ljava/lang/String;JJ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpsh;->i:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lpsh;->j:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lpsh;->k:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v0, Lrxt;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lpsh;->b:Lrxt;

    .line 32
    .line 33
    new-instance v0, Lpsj;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lpsj;-><init>()V

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    iput-object v1, v0, Lpsj;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, Lsbe;->a:Lrxy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lpsj;->a(Lrxy;)V

    .line 46
    const/4 v1, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lpsj;->b(I)V

    .line 50
    .line 51
    iput-object v0, p0, Lpsh;->l:Lpsj;

    .line 52
    .line 53
    iput-object p1, p0, Lpsh;->d:Lpth;

    .line 54
    .line 55
    iput-object p2, p0, Lpsh;->a:Lpsr;

    .line 56
    .line 57
    iput-object p3, p0, Lpsh;->r:Lpia;

    .line 58
    .line 59
    iput-object p4, p0, Lpsh;->e:Lptv;

    .line 60
    .line 61
    iput-object p5, p0, Lpsh;->f:Lpdd;

    .line 62
    .line 63
    iput-object p9, p0, Lpsh;->g:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p7, p0, Lpsh;->h:Lptc;

    .line 66
    .line 67
    iput-object p8, p0, Lpsh;->q:Lpso;

    .line 68
    .line 69
    iput-wide p10, p0, Lpsh;->n:J

    .line 70
    .line 71
    iput-wide p12, p0, Lpsh;->o:J

    .line 72
    .line 73
    new-instance p1, Lpsg;

    .line 74
    .line 75
    sget-object p2, Lpsg;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 79
    move-result p2

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Lpsg;-><init>(I)V

    .line 83
    .line 84
    iput-object p1, p0, Lpsh;->m:Lpsg;

    .line 85
    .line 86
    iget-object p0, p6, Lhwx;->a:Ljava/lang/Object;

    .line 87
    monitor-enter p0

    .line 88
    .line 89
    :try_start_0
    iget-object p2, p6, Lhwx;->d:Ljava/lang/Object;

    .line 90
    const/4 p3, 0x0

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object p3

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    iput-object p1, v0, Lpsj;->a:Lpsg;

    .line 101
    .line 102
    iput-object p9, v0, Lpsj;->d:Ljava/lang/String;

    .line 103
    .line 104
    iput-wide p10, v0, Lpsj;->b:J

    .line 105
    .line 106
    iput-object p7, v0, Lpsj;->j:Lptc;

    .line 107
    .line 108
    iput-wide p12, v0, Lpsj;->c:J

    .line 109
    const/4 p0, 0x3

    .line 110
    .line 111
    iput-byte p0, v0, Lpsj;->k:B

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsh;->c:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    .line 7
    const-string v2, "Cannot modify the group after publish() or abandon(): %s"

    .line 8
    .line 9
    iget-object v3, p0, Lpsh;->m:Lpsg;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-boolean v1, p0, Lpsh;->c:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string v1, "#abandon"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lpsh;->f:Lpdd;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    new-instance v0, Lqzm;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Lqzm;-><init>()V

    .line 35
    .line 36
    iget-object v1, p0, Lpsh;->l:Lpsj;

    .line 37
    .line 38
    iput-object v1, v0, Lqzm;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lpsh;->i:Ljava/util/Set;

    .line 41
    .line 42
    iput-object v1, v0, Lqzm;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p0, Lpsh;->j:Ljava/util/Set;

    .line 45
    .line 46
    iput-object v1, v0, Lqzm;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, p0, Lpsh;->k:Ljava/util/Set;

    .line 49
    .line 50
    iput-object v1, v0, Lqzm;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v1, p0, Lpsh;->b:Lrxt;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lqzm;->b(Lrxy;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lqzm;->a()Lpsm;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iget-object v1, p0, Lpsh;->q:Lpso;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lpso;->b(Lpsm;)V

    .line 69
    .line 70
    iget-object v0, p0, Lpsh;->f:Lpdd;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsh;->c:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    .line 7
    const-string v2, "Cannot modify the group after publish() or abandon(): %s"

    .line 8
    .line 9
    iget-object v3, p0, Lpsh;->m:Lpsg;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-boolean v1, p0, Lpsh;->c:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string v1, "#close"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lpsh;->f:Lpdd;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    new-instance v0, Lqzm;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Lqzm;-><init>()V

    .line 35
    .line 36
    iget-object v1, p0, Lpsh;->l:Lpsj;

    .line 37
    .line 38
    iput-object v1, v0, Lqzm;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lpsh;->i:Ljava/util/Set;

    .line 41
    .line 42
    iput-object v1, v0, Lqzm;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p0, Lpsh;->j:Ljava/util/Set;

    .line 45
    .line 46
    iput-object v1, v0, Lqzm;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, p0, Lpsh;->k:Ljava/util/Set;

    .line 49
    .line 50
    iput-object v1, v0, Lqzm;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v1, p0, Lpsh;->b:Lrxt;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lqzm;->b(Lrxy;)V

    .line 60
    .line 61
    iget-object v1, p0, Lpsh;->p:Lpsc;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iput-object v1, v0, Lqzm;->e:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_0
    iget-object v1, p0, Lpsh;->q:Lpso;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lqzm;->a()Lpsm;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lpso;->f(Lpsm;)V

    .line 75
    .line 76
    iget-object v0, p0, Lpsh;->f:Lpdd;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0
.end method

.method public final declared-synchronized c(Lpsc;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsh;->c:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "Cannot modify the group after publish() or abandon(): %s"

    .line 8
    .line 9
    iget-object v2, p0, Lpsh;->m:Lpsg;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object p1, p0, Lpsh;->p:Lpsc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final d(ILptf;Ljava/lang/String;Ljava/lang/String;)Lpsc;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v13, p1

    .line 5
    .line 6
    move-object/from16 v14, p2

    .line 7
    .line 8
    move-object/from16 v15, p3

    .line 9
    .line 10
    move-object/from16 v16, p4

    .line 11
    .line 12
    iget-boolean v1, v0, Lpsh;->c:Z

    .line 13
    const/4 v8, 0x1

    .line 14
    xor-int/2addr v1, v8

    .line 15
    .line 16
    const-string v2, "Cannot create files after publish() or abandon()"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 20
    .line 21
    iget-object v1, v0, Lpsh;->f:Lpdd;

    .line 22
    .line 23
    const-string v2, "MediaGroup#create"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v1, v0, Lpsh;->f:Lpdd;

    .line 29
    .line 30
    move-object/from16 v17, v1

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 34
    move-result-wide v10

    .line 35
    .line 36
    iget-object v12, v0, Lpsh;->g:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v9, Lpsv;

    .line 39
    move-object v1, v9

    .line 40
    .line 41
    iget-object v2, v0, Lpsh;->d:Lpth;

    .line 42
    .line 43
    iget-object v3, v0, Lpsh;->r:Lpia;

    .line 44
    .line 45
    iget-object v4, v0, Lpsh;->h:Lptc;

    .line 46
    .line 47
    iget-object v5, v0, Lpsh;->q:Lpso;

    .line 48
    .line 49
    iget-wide v6, v0, Lpsh;->n:J

    .line 50
    .line 51
    move-object/from16 p3, v9

    .line 52
    .line 53
    iget-wide v8, v0, Lpsh;->o:J

    .line 54
    .line 55
    move-object/from16 v18, p3

    .line 56
    const/4 v0, 0x1

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v1 .. v17}, Lpsv;-><init>(Lpth;Lpia;Lptc;Lpso;JJJLjava/lang/String;ILptf;Ljava/lang/String;Ljava/lang/String;Lpdd;)V

    .line 60
    .line 61
    add-int/lit8 v1, p1, -0x1

    .line 62
    .line 63
    if-eq v1, v0, :cond_1

    .line 64
    const/4 v0, 0x2

    .line 65
    .line 66
    if-eq v1, v0, :cond_0

    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    iget-object v1, v0, Lpsh;->i:Ljava/util/Set;

    .line 71
    .line 72
    move-object/from16 v2, v18

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    move-object/from16 v0, p0

    .line 79
    .line 80
    move-object/from16 v2, v18

    .line 81
    .line 82
    iget-object v1, v0, Lpsh;->k:Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_1
    move-object/from16 v0, p0

    .line 89
    .line 90
    move-object/from16 v2, v18

    .line 91
    .line 92
    iget-object v1, v0, Lpsh;->j:Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    :goto_0
    iget-object v0, v0, Lpsh;->f:Lpdd;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lpdd;->g()V

    .line 101
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpsh;->m:Lpsg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpsg;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
