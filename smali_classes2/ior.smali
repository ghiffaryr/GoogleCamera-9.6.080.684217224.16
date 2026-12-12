.class public final Lior;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Limn;


# instance fields
.field public final a:Lktq;

.field public final b:Llwz;

.field public final c:Liow;

.field public final d:Ljava/lang/String;

.field public final e:Liox;

.field public f:J

.field public g:Z

.field public final synthetic h:Lios;

.field public final i:Lijc;

.field public final j:Ltjz;

.field public final k:Llkn;

.field public final l:Lpia;

.field private volatile m:Z

.field private n:Liov;

.field private o:Liov;

.field private p:Z


# direct methods
.method public constructor <init>(Lios;Llkn;Lijc;Liow;Liox;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lior;->h:Lios;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sget-object p1, Lslw;->a:Lslw;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lior;->j:Ltjz;

    .line 14
    .line 15
    new-instance p1, Lpia;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0, v0, v0}, Lpia;-><init>([B[C[B)V

    .line 20
    .line 21
    iput-object p1, p0, Lior;->l:Lpia;

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    iput-boolean p1, p0, Lior;->m:Z

    .line 25
    .line 26
    iput-object v0, p0, Lior;->n:Liov;

    .line 27
    .line 28
    iput-object v0, p0, Lior;->o:Liov;

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    iput-wide v0, p0, Lior;->f:J

    .line 33
    .line 34
    iput-boolean p1, p0, Lior;->g:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lior;->p:Z

    .line 37
    .line 38
    iput-object p2, p0, Lior;->k:Llkn;

    .line 39
    .line 40
    iput-object p3, p0, Lior;->i:Lijc;

    .line 41
    .line 42
    iget-object p1, p2, Llkn;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, p0, Lior;->b:Llwz;

    .line 45
    .line 46
    iget-object p2, p2, Llkn;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p2, p0, Lior;->a:Lktq;

    .line 49
    .line 50
    iput-object p4, p0, Lior;->c:Liow;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Llxl;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object p1, p0, Lior;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p5, p0, Lior;->e:Liox;

    .line 63
    .line 64
    sget-object p0, Limp;->b:Lnox;

    .line 65
    const/4 p1, 0x0

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p0, p1}, Lktq;->a(Lnox;F)V

    .line 69
    return-void
.end method

.method static bridge synthetic i(Lior;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lior;->p:Z

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lsuf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized b(Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lior;->n:Liov;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p2, Lios;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    const/16 p3, 0x6e4

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    check-cast p2, Lscw;

    .line 20
    .line 21
    iget-object p3, p0, Lior;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "[%s] Primary image already set, skipping."

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0, p3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    :try_start_1
    iget-object v0, p0, Lior;->b:Llwz;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Llwz;->u()Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lior;->e:Liox;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Liov;->b()Ltrn;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ltrn;->c(Liox;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ltrn;->e(Lcom/google/googlex/gcam/RawReadView;)V

    .line 56
    .line 57
    iput-object p2, v1, Ltrn;->f:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ltrn;->d(Lrxy;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ltrn;->b()Liov;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    iput-object p1, p0, Lior;->n:Liov;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    .line 75
    :goto_0
    :try_start_2
    iget-object p2, p0, Lior;->b:Llwz;

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Llwz;->u()Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p0, Lior;->e:Liox;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Liov;->b()Ltrn;

    .line 84
    move-result-object p3

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p2}, Ltrn;->c(Liox;)V

    .line 88
    .line 89
    new-instance p2, Lsyb;

    .line 90
    .line 91
    .line 92
    invoke-direct {p2}, Lsyb;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ltrn;->e(Lcom/google/googlex/gcam/RawReadView;)V

    .line 96
    .line 97
    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    .line 98
    .line 99
    .line 100
    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    .line 101
    .line 102
    iput-object p2, p3, Ltrn;->f:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ltrn;->b()Liov;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    iput-object p2, p0, Lior;->n:Liov;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_3
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lsuf;Lowq;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p0, Lior;->n:Liov;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lios;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    const/16 p3, 0x6e7

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    check-cast p2, Lscw;

    .line 20
    .line 21
    iget-object p3, p0, Lior;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string p4, "[%s] Primary image already set, skipping."

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p4, p3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_1
    iget-object p2, p0, Lior;->b:Llwz;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Llwz;->u()Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p0, Lior;->e:Liox;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Liov;->b()Ltrn;

    .line 44
    move-result-object p4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p2}, Ltrn;->c(Liox;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p1}, Ltrn;->f(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    .line 51
    .line 52
    iput-object p3, p4, Ltrn;->f:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4}, Ltrn;->b()Liov;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    iput-object p1, p0, Lior;->n:Liov;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    .line 62
    :cond_1
    :try_start_2
    iget-object p1, p0, Lior;->b:Llwz;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Llwz;->u()Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lior;->e:Liox;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Liov;->b()Ltrn;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ltrn;->c(Liox;)V

    .line 75
    .line 76
    new-instance p1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ltrn;->f(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    .line 83
    .line 84
    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    .line 85
    .line 86
    .line 87
    invoke-direct {p1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    .line 88
    .line 89
    iput-object p1, p2, Ltrn;->f:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ltrn;->b()Liov;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iput-object p1, p0, Lior;->n:Liov;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw p1
.end method

.method public final close()V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Lior;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    .line 8
    :try_start_0
    iget-object v5, p0, Lior;->n:Liov;

    .line 9
    .line 10
    if-nez v5, :cond_1

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_1
    iget-object v6, p0, Lior;->o:Liov;

    .line 15
    .line 16
    if-nez v6, :cond_2

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lior;->m:Z

    .line 23
    .line 24
    iget-object v0, p0, Lior;->a:Lktq;

    .line 25
    .line 26
    sget-object v1, Liku;->a:Lnox;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lktq;->a(Lnox;F)V

    .line 32
    .line 33
    iget-object v0, p0, Lior;->h:Lios;

    .line 34
    .line 35
    iget-object v0, v0, Lios;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 39
    move-result-wide v9

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v0

    .line 44
    .line 45
    iput-wide v0, p0, Lior;->f:J

    .line 46
    .line 47
    iget-object v1, p0, Lior;->c:Liow;

    .line 48
    .line 49
    iget-object v0, p0, Lior;->h:Lios;

    .line 50
    .line 51
    new-instance v7, Liop;

    .line 52
    .line 53
    .line 54
    invoke-direct {v7, p0}, Liop;-><init>(Lior;)V

    .line 55
    .line 56
    iget-object v4, v0, Lios;->i:Lkof;

    .line 57
    .line 58
    iget-object v8, v0, Lios;->e:Lpci;

    .line 59
    move-wide v2, v9

    .line 60
    .line 61
    .line 62
    invoke-interface/range {v1 .. v8}, Liow;->b(JLkof;Liov;Liov;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lpci;)Lsuf;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    new-instance v1, Liom;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p0, v9, v10}, Liom;-><init>(Lior;J)V

    .line 69
    .line 70
    sget-object p0, Lsta;->a:Lsta;

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method public final declared-synchronized d(Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lior;->o:Liov;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p2, Lios;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    const/16 p3, 0x6e9

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    check-cast p2, Lscw;

    .line 20
    .line 21
    iget-object p3, p0, Lior;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "[%s] Secondary image already set, skipping."

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0, p3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/googlex/gcam/GrayImageS16;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    :try_start_1
    iget-object v0, p0, Lior;->b:Llwz;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Llwz;->u()Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lior;->e:Liox;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Liov;->b()Ltrn;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ltrn;->c(Liox;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, v1, Ltrn;->d:Ljava/lang/Object;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    .line 59
    .line 60
    :cond_1
    iput-object p2, v1, Ltrn;->f:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ltrn;->d(Lrxy;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ltrn;->b()Liov;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iput-object p1, p0, Lior;->o:Liov;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw p1
.end method

.method public final declared-synchronized e(Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lior;->o:Liov;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p2, Lios;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    const/16 p3, 0x6ec

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    check-cast p2, Lscw;

    .line 20
    .line 21
    iget-object p3, p0, Lior;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->UEdeUTSCPgIxcn:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0, p3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    :try_start_1
    iget-object v0, p0, Lior;->b:Llwz;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Llwz;->u()Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lior;->e:Liox;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Liov;->b()Ltrn;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ltrn;->c(Liox;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ltrn;->e(Lcom/google/googlex/gcam/RawReadView;)V

    .line 56
    .line 57
    iput-object p2, v1, Ltrn;->f:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ltrn;->d(Lrxy;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ltrn;->b()Liov;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    iput-object p1, p0, Lior;->o:Liov;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    .line 75
    :goto_0
    :try_start_2
    iget-object p2, p0, Lior;->b:Llwz;

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Llwz;->u()Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p0, Lior;->e:Liox;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Liov;->b()Ltrn;

    .line 84
    move-result-object p3

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p2}, Ltrn;->c(Liox;)V

    .line 88
    .line 89
    new-instance p2, Lsyb;

    .line 90
    .line 91
    .line 92
    invoke-direct {p2}, Lsyb;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ltrn;->e(Lcom/google/googlex/gcam/RawReadView;)V

    .line 96
    .line 97
    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    .line 98
    .line 99
    .line 100
    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    .line 101
    .line 102
    iput-object p2, p3, Ltrn;->f:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ltrn;->b()Liov;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    iput-object p2, p0, Lior;->o:Liov;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_3
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lior;->o:Liov;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p2, Lios;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    const/16 p3, 0x6ef

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    check-cast p2, Lscw;

    .line 20
    .line 21
    iget-object p3, p0, Lior;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string p4, "[%s] Secondary image already set, skipping."

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p4, p3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    :try_start_1
    iget-object v0, p0, Lior;->b:Llwz;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Llwz;->u()Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lior;->e:Liox;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Liov;->b()Ltrn;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ltrn;->c(Liox;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ltrn;->f(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    .line 56
    .line 57
    iput-object p2, v1, Ltrn;->f:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {p4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iput-object p1, v1, Ltrn;->b:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ltrn;->d(Lrxy;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ltrn;->b()Liov;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    iput-object p1, p0, Lior;->o:Liov;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :cond_2
    const/4 p1, 0x0

    .line 80
    .line 81
    :goto_0
    :try_start_2
    iget-object p2, p0, Lior;->b:Llwz;

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Llwz;->u()Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, p0, Lior;->e:Liox;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Liov;->b()Ltrn;

    .line 90
    move-result-object p3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ltrn;->c(Liox;)V

    .line 94
    .line 95
    new-instance p2, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 96
    .line 97
    .line 98
    invoke-direct {p2}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ltrn;->f(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    .line 102
    .line 103
    new-instance p2, Lcom/google/googlex/gcam/ShotMetadata;

    .line 104
    .line 105
    .line 106
    invoke-direct {p2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    .line 107
    .line 108
    iput-object p2, p3, Ltrn;->f:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ltrn;->b()Liov;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    iput-object p2, p0, Lior;->o:Liov;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :cond_3
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    throw p1
.end method

.method public final g(J)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lior;->p:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lior;->l:Lpia;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpia;->N()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lior;->a:Lktq;

    .line 15
    .line 16
    sget-object v1, Limp;->b:Lnox;

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lktq;->a(Lnox;F)V

    .line 22
    .line 23
    iget-boolean v0, p0, Lior;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lior;->b:Llwz;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Llwz;->u()Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lior;->b:Llwz;

    .line 33
    .line 34
    iget-object p0, p0, Lior;->j:Ltjz;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Llwz;->ag()Lmjl;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lslw;

    .line 45
    .line 46
    iput-object p0, p1, Lmjl;->o:Lslw;

    .line 47
    return-void

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lior;->d:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Lhuh;

    .line 52
    .line 53
    const-string v2, "PostProcessingFusionImageSaverImpl did not save any output images for session "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v0}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    sget-object v0, Lios;->a:Lscy;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lscw;

    .line 73
    .line 74
    const/16 v2, 0x6f4

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lscw;

    .line 81
    .line 82
    iget-object v2, p0, Lior;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p0, Lior;->b:Llwz;

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Llwz;->u()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->QdgGGn:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p2, v2, v3, p1}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    iget-object p0, p0, Lior;->b:Llwz;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 103
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhwz;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lhwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lior;->h:Lios;

    .line 9
    .line 10
    iget-object p0, p0, Lios;->h:Lkqi;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkqi;->a(Lkqf;)Lsuf;

    .line 14
    return-void
.end method
