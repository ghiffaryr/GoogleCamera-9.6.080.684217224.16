.class public final Lmkt;
.super Lmkn;
.source "PG"


# static fields
.field private static a:Lmkt;


# direct methods
.method public constructor <init>(JLptt;)V
    .locals 1

    .line 1
    invoke-static {}, Lmkc;->values()[Lmkc;

    move-result-object v0

    invoke-direct {p0, p3, p1, p2, v0}, Lmkn;-><init>(Lptv;J[Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Lptt;)V
    .locals 1

    .line 2
    invoke-static {}, Lmks;->values()[Lmks;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lmkn;-><init>(Lptv;[Ljava/lang/Enum;)V

    return-void
.end method

.method public static declared-synchronized d(J)V
    .locals 3

    .line 1
    .line 2
    const-class v0, Lmkt;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lmkt;->a:Lmkt;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    .line 12
    :goto_0
    const-string v2, "CameraAppTiming shouldn\'t have been set before."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 16
    .line 17
    new-instance v1, Lmkt;

    .line 18
    .line 19
    new-instance v2, Lptt;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Lptt;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v2}, Lmkt;-><init>(JLptt;)V

    .line 26
    .line 27
    sput-object v1, Lmkt;->a:Lmkt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public static declared-synchronized e()Lmkt;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lmkt;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lmkt;->a:Lmkt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v1
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmks;->b:Lmks;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 6
    return-void
.end method

.method public getMediaRecorderPrepareEndNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmks;->b:Lmks;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMediaRecorderPrepareStartNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmks;->a:Lmks;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
