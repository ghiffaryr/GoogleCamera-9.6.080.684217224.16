.class public final Llgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkmk;


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lowq;

.field public final b:Lowq;

.field public final c:Lpcs;

.field public final d:Loxn;

.field public e:Lsuf;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Lksn;

.field private final j:Lfuq;

.field private final k:Lhsh;

.field private final l:Lggv;

.field private final m:Llgi;

.field private final n:Lpii;

.field private final o:Lqoy;

.field private final p:Lmhx;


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
    sput-object v0, Llgs;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    return-void
.end method

.method public constructor <init>(Lowq;Lowq;Lpii;Lpcs;Lkuf;Lows;Lkna;Loyb;Loyb;Lsuf;Ljava/util/concurrent/Executor;Lksn;Loxn;Lfuq;Lkvs;Lhsh;Loyb;Lggv;Llgi;Loyb;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    iput-object v1, v0, Llgs;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    move-object v1, p1

    .line 14
    .line 15
    iput-object v1, v0, Llgs;->a:Lowq;

    .line 16
    move-object v1, p2

    .line 17
    .line 18
    iput-object v1, v0, Llgs;->b:Lowq;

    .line 19
    move-object v1, p3

    .line 20
    .line 21
    iput-object v1, v0, Llgs;->n:Lpii;

    .line 22
    .line 23
    sget-object v1, Llgs;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 27
    move-result v1

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "PckOneCamera-"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    move-object/from16 v2, p4

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    iput-object v1, v0, Llgs;->c:Lpcs;

    .line 50
    .line 51
    new-instance v1, Lmhx;

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    move-object/from16 v4, p5

    .line 55
    .line 56
    move-object/from16 v3, p6

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v4, v3, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 60
    .line 61
    iput-object v1, v0, Llgs;->p:Lmhx;

    .line 62
    .line 63
    move-object/from16 v1, p11

    .line 64
    .line 65
    iput-object v1, v0, Llgs;->g:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    move-object/from16 v1, p12

    .line 68
    .line 69
    iput-object v1, v0, Llgs;->i:Lksn;

    .line 70
    .line 71
    move-object/from16 v1, p13

    .line 72
    .line 73
    iput-object v1, v0, Llgs;->d:Loxn;

    .line 74
    .line 75
    move-object/from16 v1, p14

    .line 76
    .line 77
    iput-object v1, v0, Llgs;->j:Lfuq;

    .line 78
    .line 79
    move-object/from16 v1, p16

    .line 80
    .line 81
    iput-object v1, v0, Llgs;->k:Lhsh;

    .line 82
    .line 83
    move-object/from16 v1, p18

    .line 84
    .line 85
    iput-object v1, v0, Llgs;->l:Lggv;

    .line 86
    .line 87
    move-object/from16 v1, p19

    .line 88
    .line 89
    iput-object v1, v0, Llgs;->m:Llgi;

    .line 90
    .line 91
    new-instance v1, Lqoy;

    .line 92
    .line 93
    move-object/from16 v2, p7

    .line 94
    .line 95
    iget-object v5, v2, Lkna;->a:Loxt;

    .line 96
    move-object v3, v1

    .line 97
    .line 98
    move-object/from16 v6, p8

    .line 99
    .line 100
    move-object/from16 v7, p9

    .line 101
    .line 102
    move-object/from16 v8, p10

    .line 103
    .line 104
    move-object/from16 v9, p15

    .line 105
    .line 106
    move-object/from16 v10, p17

    .line 107
    .line 108
    move-object/from16 v11, p20

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v3 .. v11}, Lqoy;-><init>(Lkuf;Loyb;Loyb;Loyb;Lsuf;Lkvs;Loyb;Loyb;)V

    .line 112
    .line 113
    iput-object v1, v0, Llgs;->o:Lqoy;

    .line 114
    return-void
.end method


# virtual methods
.method public final a(Lfdn;)Lfwf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgs;->j:Lfuq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lfuq;->a(Lfdn;)Lfwf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lpfz;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgs;->k:Lhsh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhsh;->c(Lpfz;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llgs;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Llgs;->n:Lpii;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lpii;->close()V

    .line 16
    .line 17
    iget-object v0, p0, Llgs;->g:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v1, Llcg;

    .line 20
    const/4 v2, 0x3

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final d()Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llgs;->n:Lpii;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Start. Resuming "

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Llgs;->c:Lpcs;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v0, p0, Llgs;->n:Lpii;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lpii;->k()V

    .line 36
    .line 37
    iget-object v0, p0, Llgs;->i:Lksn;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lksn;->a()Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lsgg;->P(Lsuf;)Lsuf;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, p0, Llgs;->l:Lggv;

    .line 48
    .line 49
    iget-object v2, p0, Llgs;->m:Llgi;

    .line 50
    .line 51
    iget-object v3, p0, Llgs;->a:Lowq;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lggv;->a(Lggu;)Lpcg;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 59
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    :try_start_1
    iget-object v1, p0, Llgs;->c:Lpcs;

    .line 62
    .line 63
    const-string v2, "OneCamera started."

    .line 64
    .line 65
    const-string v3, "OneCamera failed to start!"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, v2, v3}, Lhpr;->a(Lpcs;Lsuf;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    iput-object v0, p0, Llgs;->e:Lsuf;

    .line 71
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    iget-object v1, p0, Llgs;->k:Lhsh;

    .line 74
    .line 75
    new-instance v2, Llgr;

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, p0}, Llgr;-><init>(Llgs;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lhsh;->c(Lpfz;)Lpcg;

    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    .line 88
    new-instance v1, Llgr;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, p0}, Llgr;-><init>(Llgs;)V

    .line 92
    .line 93
    iget-object p0, p0, Llgs;->k:Lhsh;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lhsh;->c(Lpfz;)Lpcg;

    .line 97
    throw v0
.end method

.method public final e(Lkmp;Llwz;)Lsuf;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lktl;

    .line 3
    .line 4
    iget-object p0, p0, Llgs;->p:Lmhx;

    .line 5
    .line 6
    iget-object v1, p0, Lmhx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lows;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1, p2}, Lktl;-><init>(Lkmp;Lows;Llwz;)V

    .line 12
    .line 13
    new-instance v2, Lktr;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p2, v1}, Lktr;-><init>(Llwz;Lows;)V

    .line 17
    .line 18
    new-instance v6, Llkn;

    .line 19
    .line 20
    .line 21
    invoke-direct {v6, p1, p2, v0, v2}, Llkn;-><init>(Lkmp;Llwz;Lktp;Lktq;)V

    .line 22
    .line 23
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 24
    move-object v4, p0

    .line 25
    .line 26
    check-cast v4, Lkuf;

    .line 27
    .line 28
    iget-object p0, v4, Lkuf;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lkok;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lkok;->a()Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object p0, v4, Lkuf;->c:Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "Take picture was invoked, but the executor is shutting down!"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lpcs;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    iget-object p0, v6, Llkn;->b:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lktp;->f()V

    .line 49
    .line 50
    iget-object p0, v6, Llkn;->d:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Lpfg;

    .line 53
    .line 54
    const-string p2, "Invoked when executor shutting down."

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_0
    iget-object p0, v4, Lkuf;->i:Ljava/lang/Object;

    .line 68
    .line 69
    const-string p1, "CriticalPath#BlockedShutter#PictureTakerImpl#takePicture"

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, p1}, Lpdd;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    new-instance p0, Lsur;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lsur;-><init>()V

    .line 78
    .line 79
    iget-object p1, v4, Lkuf;->f:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p2, v4, Lkuf;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 87
    move-result p2

    .line 88
    .line 89
    if-lez p2, :cond_1

    .line 90
    const/4 p2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 p2, 0x0

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    check-cast p1, Loxt;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Loxt;->a(Ljava/lang/Object;)V

    .line 102
    .line 103
    iget-object p1, v4, Lkuf;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Loyh;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Loyh;->a()V

    .line 109
    .line 110
    new-instance v5, Lkud;

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v4, p0}, Lkud;-><init>(Lkuf;Lsur;)V

    .line 114
    .line 115
    iget-object p1, v4, Lkuf;->i:Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Lpdd;->g()V

    .line 119
    .line 120
    iget-object p1, v4, Lkuf;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p2, v4, Lkuf;->h:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v8, v4, Lkuf;->i:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v0, Lkue;

    .line 127
    move-object v7, p2

    .line 128
    .line 129
    check-cast v7, Lfvv;

    .line 130
    move-object v3, v0

    .line 131
    .line 132
    .line 133
    invoke-direct/range {v3 .. v8}, Lkue;-><init>(Lkuf;Lkua;Llkn;Lfvv;Lpdd;)V

    .line 134
    .line 135
    check-cast p1, Lkok;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lkok;->b(Lkoi;)V

    .line 139
    :goto_1
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgs;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Lowq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgs;->a:Lowq;

    .line 3
    return-object p0
.end method

.method public final h()Lpii;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgs;->n:Lpii;

    .line 3
    return-object p0
.end method

.method public final i()Lqoy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgs;->o:Lqoy;

    .line 3
    return-object p0
.end method
