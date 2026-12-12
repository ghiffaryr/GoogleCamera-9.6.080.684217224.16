.class public final Lrv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsc;

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Lrr;

.field private final f:Ljava/util/Map;

.field private final g:Lqp;

.field private final h:I

.field private final i:Lwb;

.field private final j:Lejk;


# direct methods
.method public constructor <init>(Lsc;Lejk;Ljava/util/Map;Lqp;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrv;->a:Lsc;

    .line 6
    .line 7
    iput-object p2, p0, Lrv;->j:Lejk;

    .line 8
    .line 9
    iput-object p3, p0, Lrv;->f:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p4, p0, Lrv;->g:Lqp;

    .line 12
    .line 13
    iput-boolean p5, p0, Lrv;->b:Z

    .line 14
    .line 15
    sget-object p3, Lrw;->a:Luem;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Luem;->b()I

    .line 19
    move-result p3

    .line 20
    .line 21
    iput p3, p0, Lrv;->h:I

    .line 22
    .line 23
    new-instance p3, Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    iput-object p3, p0, Lrv;->c:Ljava/lang/Object;

    .line 29
    move-object p3, p4

    .line 30
    .line 31
    check-cast p3, Lvm;

    .line 32
    .line 33
    iget-object p3, p3, Lvm;->i:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    move-result p3

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    check-cast p4, Lvm;

    .line 42
    .line 43
    iget-object p3, p4, Lvm;->i:Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    move-result-object p3

    .line 48
    .line 49
    check-cast p3, Lvi;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lsc;->a()Landroid/view/Surface;

    .line 53
    move-result-object p4

    .line 54
    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    sget p5, Lwb;->b:I

    .line 58
    .line 59
    iget p5, p3, Lvi;->a:I

    .line 60
    .line 61
    iget p3, p3, Lvi;->b:I

    .line 62
    .line 63
    new-instance p3, Lqo;

    .line 64
    .line 65
    const/16 v0, 0x25

    .line 66
    .line 67
    .line 68
    invoke-direct {p3, v0}, Lqo;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lejk;->a()Landroid/os/Handler;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    iget p3, p3, Lqo;->a:I

    .line 78
    .line 79
    const/16 v0, 0x14

    .line 80
    .line 81
    .line 82
    invoke-static {p4, v0, p3}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    new-instance p4, Lwb;

    .line 89
    .line 90
    .line 91
    invoke-direct {p4, p3, p5}, Lwb;-><init>(Landroid/media/ImageWriter;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p4, p2}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "inputSurface is required to create instance of imageWriter."

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0

    .line 110
    :cond_1
    const/4 p4, 0x0

    .line 111
    .line 112
    :goto_0
    iput-object p4, p0, Lrv;->i:Lwb;

    .line 113
    return-void
.end method


# virtual methods
.method public final a(Lrr;Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p2, Lrs;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lrs;

    .line 8
    .line 9
    iget v1, v0, Lrs;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lrs;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lrs;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lrs;-><init>(Lrv;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lrs;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lrs;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lrs;->e:Lrr;

    .line 38
    .line 39
    iget-object p0, v0, Lrs;->d:Lrv;

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Luht; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    :try_start_1
    new-instance p2, Lrt;

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, p1, v2, v4}, Lrt;-><init>(Lrr;Ltzw;I)V

    .line 67
    .line 68
    iput-object p0, v0, Lrs;->d:Lrv;

    .line 69
    .line 70
    iput-object p1, v0, Lrs;->e:Lrr;

    .line 71
    .line 72
    iput v3, v0, Lrs;->c:I

    .line 73
    .line 74
    const-wide/16 v2, 0x7d0

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, p2, v0}, Lucs;->m(JLubm;Ltzw;)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catch Luht; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    if-ne p0, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    .line 83
    :cond_3
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 84
    return-object p0

    .line 85
    .line 86
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p0, "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->Gqmrz:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    throw p2
.end method

.method public final b(Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p1, Lru;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lru;

    .line 8
    .line 9
    iget v1, v0, Lru;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lru;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lru;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lru;-><init>(Lrv;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lru;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lru;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lru;->d:Lrv;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    new-instance p1, Lucq;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1}, Lucq;-><init>()V

    .line 58
    .line 59
    iget-object v2, p0, Lrv;->c:Ljava/lang/Object;

    .line 60
    monitor-enter v2

    .line 61
    .line 62
    :try_start_0
    iget-boolean v4, p0, Lrv;->d:Z

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    sget-object p0, Ltye;->a:Ltye;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    monitor-exit v2

    .line 68
    return-object p0

    .line 69
    .line 70
    :cond_3
    :try_start_1
    iput-boolean v3, p0, Lrv;->d:Z

    .line 71
    .line 72
    iget-object v4, p0, Lrv;->e:Lrr;

    .line 73
    .line 74
    iput-object v4, p1, Lucq;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 75
    monitor-exit v2

    .line 76
    .line 77
    iget-boolean v2, p0, Lrv;->b:Z

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget-object p1, p1, Lucq;->a:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    check-cast p1, Lrr;

    .line 86
    .line 87
    iput-object p0, v0, Lru;->d:Lrv;

    .line 88
    .line 89
    iput v3, v0, Lru;->c:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lrv;->a(Lrr;Ltzw;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    if-eq p1, v1, :cond_4

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return-object v1

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    const-string p1, "#close"

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 114
    .line 115
    iget-object p1, p0, Lrv;->c:Ljava/lang/Object;

    .line 116
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    :try_start_3
    iget-object v0, p0, Lrv;->i:Lwb;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lwb;->close()V

    .line 124
    .line 125
    :cond_6
    iget-object p0, p0, Lrv;->a:Lsc;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Lsc;->a()Landroid/view/Surface;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/Surface;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    :cond_7
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    .line 140
    sget-object p0, Ltye;->a:Ltye;

    .line 141
    return-object p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    :try_start_5
    monitor-exit p1

    .line 144
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    throw p0

    .line 150
    :catchall_2
    move-exception p0

    .line 151
    monitor-exit v2

    .line 152
    throw p0
.end method

.method public final synthetic c(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Landroidx/wear/ambient/AmbientMode$AmbientController;)Lrr;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    .line 2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    new-instance v3, Landroid/util/ArrayMap;

    .line 5
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 6
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v6, "build(...) should never be called with an empty request list!"

    if-nez v0, :cond_3f

    iget-object v0, v1, Lrv;->a:Lsc;

    instance-of v0, v0, Lqt;

    const-string v7, "CXCP"

    if-eqz v0, :cond_15

    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lqk;

    iget-object v14, v10, Lqk;->a:Ljava/util/List;

    .line 8
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1

    :cond_0
    move-object/from16 v22, v5

    move-object/from16 v23, v6

    const/4 v5, 0x0

    goto/16 :goto_6

    .line 9
    :cond_1
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqq;

    iget v15, v15, Lqq;->a:I

    iget-object v15, v1, Lrv;->g:Lqp;

    check-cast v15, Lvm;

    iget-object v15, v15, Lvm;->k:Ljava/util/List;

    .line 10
    instance-of v12, v15, Ljava/util/Collection;

    if-eqz v12, :cond_3

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    .line 11
    :cond_3
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvk;

    iget-object v15, v13, Lvk;->f:Lqh;

    if-nez v15, :cond_4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v17, v14

    const-wide/16 v5, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v17, v14

    iget-wide v14, v15, Lqh;->a:J

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    const-wide/16 v5, 0x1

    invoke-static {v14, v15, v5, v6}, La;->q(JJ)Z

    move-result v14

    if-eqz v14, :cond_5

    :goto_2
    const/4 v5, 0x1

    goto :goto_6

    :cond_5
    :goto_3
    iget-object v13, v13, Lvk;->h:Lqi;

    if-nez v13, :cond_6

    goto :goto_4

    :cond_6
    const-wide/16 v14, 0x0

    invoke-static {v5, v6, v14, v15}, La;->q(JJ)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    if-nez v13, :cond_8

    :goto_5
    goto :goto_2

    :cond_8
    move-object/from16 v14, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    goto :goto_1

    .line 12
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v6, 0x2e

    if-eqz v9, :cond_9

    .line 13
    invoke-static {v9, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    const-string v12, "The previous high speed request and the current high speed request must both have a preview stream use case or hint. Previous request contains preview stream use case or hint: "

    const-string v13, ". Current request contains preview stream use case or hint: "

    .line 14
    invoke-static {v6, v5, v9, v12, v13}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-static {v7, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v9, v10, Lqk;->a:Ljava/util/List;

    .line 16
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_a
    move-object v15, v7

    const/4 v6, 0x0

    goto :goto_a

    .line 17
    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqq;

    iget v10, v10, Lqq;->a:I

    iget-object v10, v1, Lrv;->g:Lqp;

    check-cast v10, Lvm;

    iget-object v10, v10, Lvm;->k:Ljava/util/List;

    .line 18
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_c

    .line 19
    :cond_d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvk;

    iget-object v13, v12, Lvk;->f:Lqh;

    if-nez v13, :cond_e

    move-object v15, v7

    goto :goto_9

    :cond_e
    iget-wide v13, v13, Lqh;->a:J

    move-object v15, v7

    const-wide/16 v6, 0x3

    invoke-static {v13, v14, v6, v7}, La;->q(JJ)Z

    move-result v13

    if-eqz v13, :cond_f

    :goto_8
    const/4 v6, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    iget-object v6, v12, Lvk;->h:Lqi;

    if-eqz v6, :cond_10

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v6, v7}, La;->q(JJ)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_8

    :cond_10
    move-object v7, v15

    const/16 v6, 0x2e

    goto :goto_7

    .line 20
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v11, :cond_11

    .line 21
    invoke-static {v11, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "The previous high speed request and the current high speed request do not have the same video stream use case. Previous request contains video stream use case: "

    const-string v9, ". Current request contains video stream use case: "

    const/16 v10, 0x2e

    .line 22
    invoke-static {v10, v6, v11, v7, v9}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 23
    invoke-static {v15, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    iget-object v7, v1, Lrv;->g:Lqp;

    check-cast v7, Lvm;

    iget-object v7, v7, Lvm;->k:Ljava/util/List;

    .line 24
    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_b

    .line 25
    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvk;

    .line 26
    invoke-virtual {v9}, Lvk;->a()Z

    move-result v9

    if-nez v9, :cond_13

    .line 27
    iget-object v0, v1, Lrv;->g:Lqp;

    check-cast v0, Lvm;

    iget-object v0, v0, Lvm;->k:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_14
    :goto_b
    move-object v9, v5

    move-object v11, v6

    move-object v7, v15

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    goto/16 :goto_0

    :cond_15
    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object v15, v7

    .line 29
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 30
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqk;

    iget-object v6, v5, Lqk;->a:Ljava/util/List;

    .line 31
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_17
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqq;

    iget v9, v9, Lqq;->a:I

    new-instance v10, Lqq;

    invoke-direct {v10, v9}, Lqq;-><init>(I)V

    .line 32
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    :goto_d
    const/4 v7, 0x1

    goto :goto_c

    :cond_18
    iget-object v10, v1, Lrv;->f:Ljava/util/Map;

    new-instance v11, Lqq;

    invoke-direct {v11, v9}, Lqq;-><init>(I)V

    .line 33
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/Surface;

    if-eqz v10, :cond_17

    new-instance v7, Lqq;

    invoke-direct {v7, v9}, Lqq;-><init>(I)V

    .line 34
    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lqq;

    invoke-direct {v7, v9}, Lqq;-><init>(I)V

    .line 35
    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    if-nez v7, :cond_16

    .line 36
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_e
    const/4 v9, 0x0

    goto/16 :goto_27

    .line 37
    :cond_1a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqk;

    .line 38
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lqk;->d:Lqm;

    if-eqz v0, :cond_1b

    iget v0, v0, Lqm;->a:I

    move v7, v0

    goto :goto_10

    :cond_1b
    const/4 v7, 0x1

    :goto_10
    iget-object v0, v6, Lqk;->e:Lpv;

    const-string v10, "%.3f ms"

    if-eqz v0, :cond_22

    .line 39
    sget v13, Lucr;->a:I

    .line 40
    new-instance v13, Lubz;

    const-class v14, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-direct {v13, v14}, Lubz;-><init>(Ljava/lang/Class;)V

    new-instance v14, Lubz;

    const-class v11, Landroid/hardware/camera2/TotalCaptureResult;

    .line 41
    invoke-direct {v14, v11}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 42
    invoke-static {v13, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    iget-object v0, v0, Lpv;->b:Lpn;

    check-cast v0, Lplm;

    iget-object v0, v0, Lplm;->a:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_21

    .line 43
    iget-object v11, v1, Lrv;->a:Lsc;

    invoke-interface {v11}, Lsc;->b()Lsd;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lqu;

    iget-object v12, v12, Lqu;->b:Ljava/lang/String;

    const-string v13, "CXCP#createReprocessCaptureRequest-"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    .line 45
    :try_start_0
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v12, v11

    check-cast v12, Lqu;

    iget-object v12, v12, Lqu;->b:Ljava/lang/String;

    move-object v9, v11

    check-cast v9, Lqu;

    iget-object v9, v9, Lqu;->c:Lezz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v11, Lqu;

    iget-object v11, v11, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 46
    invoke-virtual {v11, v0}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v5

    goto :goto_15

    :catch_0
    move-exception v0

    .line 48
    :try_start_2
    invoke-static {v0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v11

    .line 49
    invoke-static {v15, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    instance-of v11, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v11, :cond_1d

    .line 51
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    const/4 v11, 0x1

    .line 52
    invoke-virtual {v9, v12, v0, v11}, Lezz;->d(Ljava/lang/String;IZ)V

    move-object/from16 v17, v5

    goto :goto_14

    .line 53
    :cond_1d
    instance-of v11, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v11, :cond_1f

    :cond_1e
    :goto_12
    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/16 v11, 0x9

    goto :goto_13

    .line 54
    :cond_1f
    instance-of v11, v0, Ljava/lang/IllegalStateException;

    if-nez v11, :cond_1e

    .line 55
    instance-of v11, v0, Ljava/lang/SecurityException;

    if-nez v11, :cond_1e

    .line 56
    instance-of v11, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v11, :cond_1e

    .line 57
    instance-of v11, v0, Ljava/lang/NullPointerException;

    if-eqz v11, :cond_20

    goto :goto_12

    .line 58
    :cond_20
    throw v0

    .line 59
    :goto_13
    invoke-virtual {v9, v12, v11, v5}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_14
    const/4 v0, 0x0

    .line 60
    :goto_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sub-long/2addr v11, v13

    long-to-double v11, v11

    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v13

    .line 62
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v9, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sub-long/2addr v1, v13

    long-to-double v1, v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    throw v0

    .line 69
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to unwrap FrameInfo "

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lqk;->e:Lpv;

    iget-object v1, v1, Lpv;->b:Lpn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->bEtKVjOvuJqtEpj:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    move-object/from16 v17, v5

    .line 72
    iget-object v0, v1, Lrv;->a:Lsc;

    invoke-interface {v0}, Lsc;->b()Lsd;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqu;

    iget-object v5, v5, Lqu;->b:Ljava/lang/String;

    const-string v9, "CXCP#createCaptureRequest-"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    .line 74
    :try_start_3
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lqu;

    iget-object v5, v5, Lqu;->b:Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Lqu;

    iget-object v9, v9, Lqu;->c:Lezz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast v0, Lqu;

    iget-object v0, v0, Lqu;->a:Landroid/hardware/camera2/CameraDevice;

    .line 75
    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_16
    const/4 v13, 0x0

    goto :goto_19

    :catch_1
    move-exception v0

    .line 76
    :try_start_5
    invoke-static {v0}, Lqx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v13

    .line 77
    invoke-static {v15, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    instance-of v13, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v13, :cond_23

    .line 79
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    const/4 v13, 0x1

    .line 80
    invoke-virtual {v9, v5, v0, v13}, Lezz;->d(Ljava/lang/String;IZ)V

    const/4 v0, 0x0

    goto :goto_16

    .line 81
    :cond_23
    instance-of v13, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v13, :cond_25

    :cond_24
    :goto_17
    const/4 v13, 0x0

    const/16 v14, 0x9

    goto :goto_18

    .line 82
    :cond_25
    instance-of v13, v0, Ljava/lang/IllegalStateException;

    if-nez v13, :cond_24

    .line 83
    instance-of v13, v0, Ljava/lang/SecurityException;

    if-nez v13, :cond_24

    .line 84
    instance-of v13, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v13, :cond_24

    .line 85
    instance-of v13, v0, Ljava/lang/NullPointerException;

    if-eqz v13, :cond_26

    goto :goto_17

    .line 86
    :cond_26
    throw v0

    .line 87
    :goto_18
    invoke-virtual {v9, v5, v14, v13}, Lezz;->d(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    .line 88
    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v25

    sub-long v11, v25, v11

    long-to-double v11, v11

    const-wide v23, 0x412e848000000000L    # 1000000.0

    div-double v11, v11, v23

    .line 90
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v9, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1a
    if-nez v0, :cond_28

    .line 92
    iget-object v0, v6, Lqk;->e:Lpv;

    if-eqz v0, :cond_27

    .line 93
    iget-object v0, v6, Lqk;->e:Lpv;

    iget-object v0, v0, Lpv;->b:Lpn;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1b

    .line 94
    :cond_27
    invoke-static {v7}, Lqm;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1b
    move-object v0, v9

    :cond_28
    if-nez v0, :cond_29

    goto/16 :goto_27

    .line 95
    :cond_29
    sget-object v5, Lse;->a:Lpx;

    sget-object v5, Lse;->b:Lpx;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2a

    move-object v5, v9

    .line 96
    :cond_2a
    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v5, v6, Lqk;->a:Ljava/util/List;

    .line 97
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v13

    move v10, v7

    :goto_1c
    if-ge v7, v5, :cond_2c

    iget-object v12, v6, Lqk;->a:Ljava/util/List;

    .line 98
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/Surface;

    if-eqz v12, :cond_2b

    .line 99
    invoke-virtual {v0, v12}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    move v10, v11

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_2c
    if-eqz v10, :cond_3c

    iget-object v5, v6, Lqk;->e:Lpv;

    if-eqz v5, :cond_30

    iget-object v7, v1, Lrv;->i:Lwb;

    if-eqz v7, :cond_2f

    iget-object v5, v5, Lpv;->a:Lwf;

    .line 100
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v7, v1, Lrv;->i:Lwb;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v7, v1, Lrv;->i:Lwb;

    :try_start_6
    const-class v10, Landroid/media/Image;

    .line 101
    sget v12, Lucr;->a:I

    .line 102
    new-instance v12, Lubz;

    invoke-direct {v12, v10}, Lubz;-><init>(Ljava/lang/Class;)V

    const-class v10, Landroid/media/Image;

    new-instance v14, Lubz;

    .line 103
    invoke-direct {v14, v10}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 104
    invoke-static {v12, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    move-object v10, v5

    check-cast v10, Lwa;

    iget-object v10, v10, Lwa;->a:Landroid/media/Image;

    goto :goto_1d

    :cond_2d
    move-object v10, v9

    :goto_1d
    if-nez v10, :cond_2e

    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to unwrap image wrapper "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    .line 107
    :cond_2e
    iget-object v12, v7, Lwb;->a:Landroid/media/ImageWriter;

    .line 108
    invoke-virtual {v12, v10}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v5, v6, Lqk;->b:Ljava/util/Map;

    .line 109
    invoke-static {v0, v5}, Le;->k(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    move-object/from16 v5, p3

    goto :goto_1f

    :catchall_1
    move-exception v0

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to queue image to "

    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " due to error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Ignoring failure and closing "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    invoke-interface {v5}, Lwf;->close()V

    .line 114
    :goto_1e
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lrv;->i:Lwb;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_27

    .line 115
    :cond_2f
    iget-object v0, v1, Lrv;->a:Lsc;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to create ImageWriter for capture session: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 117
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    move-object/from16 v5, p3

    .line 118
    invoke-static {v0, v5}, Le;->k(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    iget-object v7, v6, Lqk;->b:Ljava/util/Map;

    .line 119
    invoke-static {v0, v7}, Le;->k(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 120
    invoke-static {v0, v2}, Le;->k(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 121
    :goto_1f
    sget-object v7, Lrw;->c:Luen;

    .line 122
    invoke-virtual {v7}, Luen;->c()J

    .line 123
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lrv;->a:Lsc;

    instance-of v7, v10, Lqt;

    if-eqz v7, :cond_3a

    .line 125
    check-cast v10, Lqt;

    .line 126
    invoke-virtual {v10, v0}, Lqt;->k(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_31

    goto/16 :goto_27

    :cond_31
    iget-object v7, v6, Lqk;->a:Ljava/util/List;

    .line 127
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_33

    :cond_32
    move v2, v13

    move-object/from16 v16, v15

    move-object/from16 v14, v22

    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x3

    goto/16 :goto_25

    .line 128
    :cond_33
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqq;

    iget v10, v10, Lqq;->a:I

    iget-object v10, v1, Lrv;->g:Lqp;

    check-cast v10, Lvm;

    iget-object v10, v10, Lvm;->k:Ljava/util/List;

    .line 129
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_35

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_34

    .line 130
    :cond_35
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvk;

    iget-object v14, v12, Lvk;->f:Lqh;

    if-nez v14, :cond_36

    move-object/from16 p2, v10

    move-object/from16 v16, v15

    const-wide/16 v14, 0x3

    goto :goto_22

    :cond_36
    move-object/from16 p2, v10

    .line 131
    iget-wide v9, v14, Lqh;->a:J

    move-object/from16 v16, v15

    const-wide/16 v14, 0x3

    invoke-static {v9, v10, v14, v15}, La;->q(JJ)Z

    move-result v9

    if-nez v9, :cond_38

    .line 132
    :goto_22
    iget-object v9, v12, Lvk;->h:Lqi;

    if-eqz v9, :cond_37

    const-wide/16 v9, 0x1

    invoke-static {v9, v10, v9, v10}, La;->q(JJ)Z

    move-result v12

    if-eqz v12, :cond_37

    goto :goto_23

    :cond_37
    move-object/from16 v10, p2

    move-object/from16 v15, v16

    const/4 v9, 0x0

    goto :goto_21

    :cond_38
    const-wide/16 v9, 0x1

    .line 133
    :goto_23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move v12, v13

    :goto_24
    if-ge v12, v7, :cond_3b

    iget-object v10, v1, Lrv;->a:Lsc;

    new-instance v9, Lsb;

    .line 134
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/hardware/camera2/CaptureRequest;

    move-object/from16 p2, v9

    const/4 v15, 0x0

    const-wide/16 v19, 0x1

    move v14, v11

    move-object/from16 v11, v18

    move v15, v12

    move-wide/from16 v18, v19

    move-object v12, v3

    move v2, v13

    move/from16 v13, p1

    const-wide/16 v20, 0x3

    move-object v14, v6

    .line 135
    invoke-direct/range {v9 .. v14}, Lsb;-><init>(Lsc;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;ZLqk;)V

    .line 136
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p2

    move-object/from16 v14, v22

    .line 137
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v15, 0x1

    move v13, v2

    move-wide/from16 v9, v18

    move-wide/from16 v14, v20

    const/4 v11, 0x1

    move-object/from16 v2, p4

    goto :goto_24

    :cond_39
    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x3

    move-object/from16 v2, p4

    goto/16 :goto_20

    .line 138
    :goto_25
    iget-object v10, v1, Lrv;->a:Lsc;

    new-instance v7, Lsb;

    .line 139
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroid/hardware/camera2/CaptureRequest;

    move-object v9, v7

    move-object v12, v3

    move/from16 v13, p1

    move-object v15, v14

    move-object v14, v6

    .line 140
    invoke-direct/range {v9 .. v14}, Lsb;-><init>(Lsc;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;ZLqk;)V

    .line 141
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p4

    move-object/from16 v22, v15

    goto :goto_26

    :cond_3a
    move v2, v13

    move-object/from16 v16, v15

    move-object/from16 v15, v22

    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x3

    .line 143
    new-instance v7, Lsb;

    move-object v9, v7

    move-object v11, v0

    move-object v12, v3

    move/from16 v13, p1

    move-object v14, v6

    .line 144
    invoke-direct/range {v9 .. v14}, Lsb;-><init>(Lsc;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;ZLqk;)V

    .line 145
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object/from16 v2, p4

    :goto_26
    move-object/from16 v15, v16

    move-object/from16 v5, v17

    goto/16 :goto_f

    .line 147
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 149
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sub-long/2addr v1, v11

    long-to-double v1, v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    throw v0

    :cond_3d
    move-object/from16 v15, v22

    .line 154
    iget-object v0, v1, Lrv;->a:Lsc;

    .line 155
    new-instance v9, Lrr;

    invoke-interface {v0}, Lsc;->b()Lsd;

    move-result-object v0

    check-cast v0, Lqu;

    iget-object v2, v0, Lqu;->b:Ljava/lang/String;

    move-object v1, v9

    move/from16 v3, p1

    move-object v5, v15

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 156
    invoke-direct/range {v1 .. v8}, Lrr;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/wear/ambient/AmbientMode$AmbientController;Ljava/util/Map;)V

    :goto_27
    return-object v9

    .line 157
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v23

    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    move-object v1, v6

    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Camera2CaptureSequenceProcessor-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lrv;->h:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
