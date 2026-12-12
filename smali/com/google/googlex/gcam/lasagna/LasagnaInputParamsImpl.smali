.class public Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltcv;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    return-void
.end method

.method public constructor <init>(JJJJLjava/util/List;I)V
    .locals 18

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;->init()V

    .line 16
    .line 17
    :cond_0
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, p1, v2

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    move/from16 v0, v17

    .line 28
    .line 29
    :goto_0
    const-string v4, "staticMetadataPtr is 0."

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 33
    .line 34
    cmp-long v0, p3, v2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    move v0, v1

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_2
    move/from16 v0, v17

    .line 41
    .line 42
    :goto_1
    const-string v4, "shotParamsPtr is 0."

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 46
    .line 47
    cmp-long v0, p5, v2

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    move v0, v1

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_3
    move/from16 v0, v17

    .line 54
    .line 55
    :goto_2
    const-string v4, "shotMetadataPtr is 0."

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 59
    .line 60
    cmp-long v0, p7, v2

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    move v0, v1

    .line 64
    goto :goto_3

    .line 65
    .line 66
    :cond_4
    move/from16 v0, v17

    .line 67
    .line 68
    :goto_3
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->pmC:Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 75
    move-result v0

    .line 76
    .line 77
    new-array v14, v0, [J

    .line 78
    .line 79
    new-array v13, v0, [J

    .line 80
    .line 81
    new-array v12, v0, [J

    .line 82
    .line 83
    new-array v15, v0, [Ljava/lang/Runnable;

    .line 84
    .line 85
    move/from16 v4, v17

    .line 86
    .line 87
    :goto_4
    if-ge v4, v0, :cond_5

    .line 88
    .line 89
    move-object/from16 v5, p9

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    check-cast v6, Ltct;

    .line 96
    .line 97
    iget-object v7, v6, Ltct;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    .line 98
    .line 99
    iget-wide v7, v7, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 100
    .line 101
    aput-wide v7, v14, v4

    .line 102
    .line 103
    iget-object v7, v6, Ltct;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 107
    move-result-wide v7

    .line 108
    .line 109
    aput-wide v7, v13, v4

    .line 110
    .line 111
    iget-object v7, v6, Ltct;->a:Lcom/google/googlex/gcam/RawWriteView;

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 115
    move-result-wide v7

    .line 116
    .line 117
    aput-wide v7, v12, v4

    .line 118
    .line 119
    iget-object v6, v6, Ltct;->d:Ljava/lang/Runnable;

    .line 120
    .line 121
    aput-object v6, v15, v4

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    goto :goto_4

    .line 125
    .line 126
    :cond_5
    move-wide/from16 v4, p1

    .line 127
    .line 128
    move-wide/from16 v6, p3

    .line 129
    .line 130
    move-wide/from16 v8, p5

    .line 131
    .line 132
    move-wide/from16 v10, p7

    .line 133
    .line 134
    move/from16 v16, p10

    .line 135
    .line 136
    .line 137
    invoke-static/range {v4 .. v16}, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;->alloc(JJJJ[J[J[J[Ljava/lang/Runnable;I)J

    .line 138
    move-result-wide v4

    .line 139
    .line 140
    cmp-long v0, v4, v2

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    goto :goto_5

    .line 144
    .line 145
    :cond_6
    move/from16 v1, v17

    .line 146
    .line 147
    :goto_5
    const-string v0, "alloc() failed!"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    iput-wide v4, v0, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;->b:J

    .line 155
    return-void
.end method

.method private static native alloc(JJJJ[J[J[J[Ljava/lang/Runnable;I)J
.end method

.method private static native dealloc(J)V
.end method

.method private static native init()V
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;->b:J

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;->dealloc(J)V

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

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
