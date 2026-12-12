.class public Lrdv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrdt;

.field public b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:Lqon;


# direct methods
.method public constructor <init>(Lrdw;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Ltlx;->a:Ltlx;

    .line 13
    .line 14
    sget-object v2, Ltjt;->a:Ltjt;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    iget v3, v1, Lrdw;->c:I

    .line 20
    const/4 v4, 0x5

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    iget-object v3, v1, Lrdw;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance v2, Lrdu;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Lrdu;-><init>()V

    .line 38
    .line 39
    iput-object v2, v0, Lrdv;->a:Lrdt;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    iget v3, v1, Lrdw;->c:I

    .line 43
    const/4 v4, 0x6

    .line 44
    .line 45
    if-ne v3, v4, :cond_2

    .line 46
    .line 47
    iget-object v3, v1, Lrdw;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v0, v0, v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;-><init>(Lrdv;Lrdv;Ltjt;)V

    .line 61
    .line 62
    iput-object v3, v0, Lrdv;->a:Lrdt;

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_2
    new-instance v3, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;

    .line 66
    const/4 v4, 0x0

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v0, v0, v2, v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;-><init>(Lrdv;Lrdv;Ltjt;[B)V

    .line 70
    .line 71
    iput-object v3, v0, Lrdv;->a:Lrdt;

    .line 72
    .line 73
    :goto_0
    iget v2, v1, Lrdw;->b:I

    .line 74
    .line 75
    and-int/lit8 v2, v2, 0x20

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v2, Lqon;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2}, Lqon;-><init>()V

    .line 83
    .line 84
    iput-object v2, v0, Lrdv;->g:Lqon;

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_3
    new-instance v2, Lqon;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2}, Lqon;-><init>()V

    .line 91
    .line 92
    iput-object v2, v0, Lrdv;->g:Lqon;

    .line 93
    .line 94
    :goto_1
    iget-object v2, v0, Lrdv;->a:Lrdt;

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Lrdt;->initializeFrameManager()J

    .line 98
    move-result-wide v2

    .line 99
    .line 100
    iput-wide v2, v0, Lrdv;->c:J

    .line 101
    .line 102
    iget-object v4, v0, Lrdv;->a:Lrdt;

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v2, v3}, Lrdt;->initializeFrameBufferReleaseCallback(J)J

    .line 106
    move-result-wide v7

    .line 107
    .line 108
    iput-wide v7, v0, Lrdv;->d:J

    .line 109
    .line 110
    iget-object v2, v0, Lrdv;->a:Lrdt;

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Lrdt;->initializeResultsCallback()J

    .line 114
    move-result-wide v9

    .line 115
    .line 116
    iput-wide v9, v0, Lrdv;->e:J

    .line 117
    .line 118
    iget-object v2, v0, Lrdv;->a:Lrdt;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Lrdt;->initializeIsolationCallback()J

    .line 122
    move-result-wide v11

    .line 123
    .line 124
    iput-wide v11, v0, Lrdv;->f:J

    .line 125
    .line 126
    iget-object v5, v0, Lrdv;->a:Lrdt;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ltiq;->h()[B

    .line 130
    move-result-object v6

    .line 131
    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    .line 137
    invoke-interface/range {v5 .. v16}, Lrdt;->initialize([BJJJJJ)J

    .line 138
    move-result-wide v1

    .line 139
    .line 140
    iput-wide v1, v0, Lrdv;->b:J

    .line 141
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrdv;->g:Lqon;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqon;->b(J)V

    .line 6
    return-void
.end method

.method public b(Lrdy;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lrdh;->a:Lrdh;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lrdh;->d(I)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "Pipeline received results: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1}, Lrdh;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    :cond_0
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-wide v2, v1, Lrdv;->b:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v2, v4

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lrdv;->a:Lrdt;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Lrdt;->stop(J)Z

    .line 17
    .line 18
    iget-object v6, v1, Lrdv;->a:Lrdt;

    .line 19
    .line 20
    iget-wide v7, v1, Lrdv;->b:J

    .line 21
    .line 22
    iget-wide v9, v1, Lrdv;->c:J

    .line 23
    .line 24
    iget-wide v11, v1, Lrdv;->d:J

    .line 25
    .line 26
    iget-wide v13, v1, Lrdv;->e:J

    .line 27
    .line 28
    iget-wide v2, v1, Lrdv;->f:J

    .line 29
    move-wide v15, v2

    .line 30
    .line 31
    .line 32
    invoke-interface/range {v6 .. v16}, Lrdt;->close(JJJJJ)V

    .line 33
    .line 34
    iput-wide v4, v1, Lrdv;->b:J

    .line 35
    .line 36
    iget-object v0, v1, Lrdv;->a:Lrdt;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lrdt;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method
