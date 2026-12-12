.class final Lpsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsc;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final b:I

.field private final c:Lpth;

.field private final d:Lpsd;

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:Lptf;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Lptc;

.field private final m:Lpdd;

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Lpte;

.field private final q:Lsur;

.field private final r:I

.field private final s:Lpso;

.field private final t:Lpia;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lpsv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpth;Lpia;Lptc;Lpso;JJJLjava/lang/String;ILptf;Ljava/lang/String;Ljava/lang/String;Lpdd;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p7

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    move-object/from16 v5, p13

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    const-string v6, ""

    .line 13
    .line 14
    iput-object v6, v0, Lpsv;->o:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static/range {p15 .. p15}, Lpun;->aQ(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v7

    .line 19
    .line 20
    if-nez v7, :cond_0

    .line 21
    move-object v7, v6

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v5, v7}, Lptf;->c(Ljava/lang/String;)Z

    .line 25
    move-result v7

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, La;->au(Z)V

    .line 29
    move-object v7, p1

    .line 30
    .line 31
    iput-object v7, v0, Lpsv;->c:Lpth;

    .line 32
    move-object v7, p2

    .line 33
    .line 34
    iput-object v7, v0, Lpsv;->t:Lpia;

    .line 35
    move-object v7, p4

    .line 36
    .line 37
    iput-object v7, v0, Lpsv;->s:Lpso;

    .line 38
    move-wide v7, p5

    .line 39
    .line 40
    iput-wide v7, v0, Lpsv;->e:J

    .line 41
    .line 42
    iput-wide v1, v0, Lpsv;->f:J

    .line 43
    .line 44
    iput-wide v3, v0, Lpsv;->g:J

    .line 45
    .line 46
    iput-object v5, v0, Lpsv;->h:Lptf;

    .line 47
    .line 48
    move/from16 v5, p12

    .line 49
    .line 50
    iput v5, v0, Lpsv;->r:I

    .line 51
    .line 52
    move-object/from16 v5, p14

    .line 53
    .line 54
    iput-object v5, v0, Lpsv;->i:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v5, p15

    .line 57
    .line 58
    iput-object v5, v0, Lpsv;->j:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v5, p11

    .line 61
    .line 62
    iput-object v5, v0, Lpsv;->k:Ljava/lang/String;

    .line 63
    const/4 v5, 0x0

    .line 64
    .line 65
    iput-object v5, v0, Lpsv;->p:Lpte;

    .line 66
    .line 67
    move-object/from16 v5, p16

    .line 68
    .line 69
    iput-object v5, v0, Lpsv;->m:Lpdd;

    .line 70
    move-object v5, p3

    .line 71
    .line 72
    iput-object v5, v0, Lpsv;->l:Lptc;

    .line 73
    .line 74
    new-instance v5, Lsur;

    .line 75
    .line 76
    .line 77
    invoke-direct {v5}, Lsur;-><init>()V

    .line 78
    .line 79
    iput-object v5, v0, Lpsv;->q:Lsur;

    .line 80
    .line 81
    new-instance v5, Lpsd;

    .line 82
    .line 83
    .line 84
    invoke-direct {v5}, Lpsd;-><init>()V

    .line 85
    .line 86
    iput-object v6, v5, Lpsd;->d:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v6, Lpti;->a:Lpti;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    iput-object v6, v5, Lpsd;->e:Ljava/lang/Object;

    .line 94
    .line 95
    iput-wide v3, v5, Lpsd;->a:J

    .line 96
    .line 97
    iget-byte v3, v5, Lpsd;->c:B

    .line 98
    .line 99
    or-int/lit8 v3, v3, 0x1

    .line 100
    int-to-byte v3, v3

    .line 101
    .line 102
    iput-byte v3, v5, Lpsd;->c:B

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v1, v2}, Lpsd;->a(J)V

    .line 106
    .line 107
    iput-object v5, v0, Lpsv;->d:Lpsd;

    .line 108
    .line 109
    sget-object v1, Lpsv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 113
    move-result v1

    .line 114
    .line 115
    iput v1, v0, Lpsv;->b:I

    .line 116
    return-void
.end method

.method private final m()Lpte;
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpsv;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lpsv;->m:Lpdd;

    .line 11
    .line 12
    const-string v2, "-create"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v12, p0, Lpsv;->o:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    iget-object v13, p0, Lpsv;->j:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    new-instance v0, Lpsx;

    .line 32
    .line 33
    iget-wide v3, p0, Lpsv;->e:J

    .line 34
    .line 35
    iget-wide v9, p0, Lpsv;->f:J

    .line 36
    .line 37
    iget-wide v7, p0, Lpsv;->g:J

    .line 38
    .line 39
    iget-object v11, p0, Lpsv;->k:Ljava/lang/String;

    .line 40
    move-object v2, v0

    .line 41
    move-wide v5, v9

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v2 .. v13}, Lpsx;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    iget-object v2, p0, Lpsv;->t:Lpia;

    .line 52
    .line 53
    iget-object v2, v2, Lpia;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lpsr;

    .line 56
    .line 57
    iget-object v2, v2, Lpsr;->e:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget-wide v2, v0, Lpsx;->a:J

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget-wide v3, v0, Lpsx;->b:J

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    iget-wide v2, v0, Lpsx;->c:J

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    iget-object v1, p0, Lpsv;->j:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lpun;->aQ(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    const-string v2, ""

    .line 98
    .line 99
    :cond_0
    iget-object v3, p0, Lpsv;->h:Lptf;

    .line 100
    .line 101
    iget-object v4, p0, Lpsv;->i:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4, v0, v1, v2}, Lptm;->a(Lptf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lptm;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    iget-object v1, p0, Lpsv;->c:Lpth;

    .line 108
    .line 109
    iget-object v2, p0, Lpsv;->l:Lptc;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v0, v2}, Lpth;->a(Lptm;Lptc;)Lpte;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    iget-object p0, p0, Lpsv;->m:Lpdd;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Lpdd;->g()V

    .line 119
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpsv;->p:Lpte;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpte;->a()J

    .line 9
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpsv;->p:Lpte;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p0}, Lpte;->h()Landroid/net/Uri;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpsv;->q:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lsgg;->P(Lsuf;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized d()Ljava/io/FileInputStream;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsv;->n:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "Cannot open an input stream after %s has been published or abandoned."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string v1, "#openInputStream"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lpsv;->m:Lpdd;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Lpsv;->p:Lpte;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lpsv;->m()Lpte;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lpsv;->p:Lpte;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpsv;->p:Lpte;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lpte;->b()Ljava/io/FileInputStream;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lpsv;->p:Lpte;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lpte;->i()Lptm;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    :try_start_2
    iget-object v1, p0, Lpsv;->m:Lpdd;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lpdd;->g()V

    .line 62
    .line 63
    iget-object v1, p0, Lpsv;->q:Lsur;

    .line 64
    .line 65
    iget-object v2, p0, Lpsv;->p:Lpte;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Lpte;->h()Landroid/net/Uri;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    monitor-exit p0

    .line 77
    return-object v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    .line 80
    :try_start_3
    iget-object v1, p0, Lpsv;->m:Lpdd;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Lpdd;->g()V

    .line 84
    throw v0

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw v0
.end method

.method public final declared-synchronized e()Ljava/io/FileOutputStream;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsv;->n:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "Cannot open an output stream after %s has been published or abandoned."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string v1, "#openOutputStream"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lpsv;->m:Lpdd;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Lpsv;->p:Lpte;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lpsv;->m()Lpte;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lpsv;->p:Lpte;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpsv;->p:Lpte;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lpte;->c()Ljava/io/FileOutputStream;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lpsv;->p:Lpte;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lpte;->i()Lptm;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    :try_start_2
    iget-object v1, p0, Lpsv;->m:Lpdd;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lpdd;->g()V

    .line 62
    .line 63
    iget-object v1, p0, Lpsv;->q:Lsur;

    .line 64
    .line 65
    iget-object v2, p0, Lpsv;->p:Lpte;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Lpte;->h()Landroid/net/Uri;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    monitor-exit p0

    .line 77
    return-object v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    .line 80
    :try_start_3
    iget-object v1, p0, Lpsv;->m:Lpdd;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Lpdd;->g()V

    .line 84
    .line 85
    iget-object v1, p0, Lpsv;->q:Lsur;

    .line 86
    .line 87
    iget-object v2, p0, Lpsv;->p:Lpte;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Lpte;->h()Landroid/net/Uri;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 98
    throw v0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    :try_start_1
    iget-boolean v0, p0, Lpsv;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    :try_start_2
    iput-boolean v0, p0, Lpsv;->n:Z

    .line 13
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lpsv;->s:Lpso;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lpso;->c(Lpsv;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    :try_start_5
    throw v0

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 29
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsv;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lpsv;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Lpsv;->d:Lpsd;

    .line 13
    .line 14
    iget-object v1, p0, Lpsv;->p:Lpte;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iput-object v1, v0, Lpsd;->f:Ljava/lang/Object;

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lpsv;->s:Lpso;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lpso;->d(Lpsv;)V

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lpsv;->n:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    const-string v1, "Cannot set tag after %s has been published or abandoned."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    iput-object p1, p0, Lpsv;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lpsv;->d:Lpsd;

    .line 14
    .line 15
    iput-object p1, p0, Lpsd;->d:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final declared-synchronized i(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsv;->n:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "Cannot set timestamp after %s has been published or abandoned."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lpsv;->d:Lpsd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lpsd;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized j()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsv;->n:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "Cannot create new file after %s has been published or abandoned."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lpsv;->p:Lpte;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lpsv;->m:Lpdd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string v2, "#touch"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lpsv;->m()Lpte;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lpsv;->p:Lpte;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-interface {v0}, Lpte;->d()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lpsv;->p:Lpte;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lpte;->i()Lptm;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :try_start_2
    iget-object v0, p0, Lpsv;->m:Lpdd;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lpdd;->g()V

    .line 56
    .line 57
    iget-object v0, p0, Lpsv;->q:Lsur;

    .line 58
    .line 59
    iget-object v1, p0, Lpsv;->p:Lpte;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lpte;->h()Landroid/net/Uri;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    .line 74
    :try_start_3
    iget-object v1, p0, Lpsv;->m:Lpdd;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lpdd;->g()V

    .line 78
    .line 79
    iget-object v1, p0, Lpsv;->q:Lsur;

    .line 80
    .line 81
    iget-object v2, p0, Lpsv;->p:Lpte;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Lpte;->h()Landroid/net/Uri;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 92
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :cond_0
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    throw v0
.end method

.method final declared-synchronized k()Lpse;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsv;->n:Z

    .line 4
    .line 5
    const-string v1, "Cannot be invoked until %s is published or abandoned."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    iget-object v0, p0, Lpsv;->d:Lpsd;

    .line 11
    .line 12
    iget-byte v1, v0, Lpsd;->c:B

    .line 13
    const/4 v2, 0x3

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lpsd;->d:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lpsd;->e:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v10, v0, Lpsd;->f:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    new-instance v11, Lpse;

    .line 30
    .line 31
    iget-wide v4, v0, Lpsd;->a:J

    .line 32
    .line 33
    iget-wide v6, v0, Lpsd;->b:J

    .line 34
    move-object v9, v2

    .line 35
    .line 36
    check-cast v9, Lpti;

    .line 37
    move-object v8, v1

    .line 38
    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    move-object v3, v11

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v3 .. v10}, Lpse;-><init>(JJLjava/lang/String;Lpti;Lpte;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-object v11

    .line 46
    .line 47
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    throw v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method final declared-synchronized l()Lpte;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsv;->n:Z

    .line 4
    .line 5
    const-string v1, "Cannot be invoked until %s is published or abandoned."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    iget-object v0, p0, Lpsv;->p:Lpte;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    .line 4
    iget v1, p0, Lpsv;->b:I

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget p0, p0, Lpsv;->r:I

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-ne p0, v2, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    .line 19
    if-eq p0, v2, :cond_1

    .line 20
    .line 21
    const-string p0, "CACHE"

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    const-string p0, "PRIVATE"

    .line 25
    .line 26
    :goto_0
    const-string v2, " ("

    .line 27
    .line 28
    const-string v3, ")"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    :goto_1
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-string v1, "MediaFile-%s%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
