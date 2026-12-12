.class public Lcom/google/googlex/gcam/LocationData;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_LocationData()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    iput-boolean v2, p0, Lcom/google/googlex/gcam/LocationData;->b:Z

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/googlex/gcam/LocationData;->a:J

    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/LocationData;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/google/googlex/gcam/LocationData;->b:Z

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    iput-boolean v4, p0, Lcom/google/googlex/gcam/LocationData;->b:Z

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_LocationData(J)V

    .line 20
    .line 21
    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/LocationData;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final b(D)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/LocationData;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LocationData_altitude_set(JLcom/google/googlex/gcam/LocationData;D)V

    .line 6
    return-void
.end method

.method public final c(D)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/LocationData;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LocationData_degree_of_precision_set(JLcom/google/googlex/gcam/LocationData;D)V

    .line 6
    return-void
.end method

.method public final d(D)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/LocationData;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LocationData_latitude_set(JLcom/google/googlex/gcam/LocationData;D)V

    .line 6
    return-void
.end method

.method public final e(D)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/LocationData;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LocationData_longitude_set(JLcom/google/googlex/gcam/LocationData;D)V

    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/LocationData;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->LocationData_processing_method_set(JLcom/google/googlex/gcam/LocationData;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method protected final finalize()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/googlex/gcam/LocationData;->a()V

    .line 4
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/LocationData;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LocationData_timestamp_unix_set(JLcom/google/googlex/gcam/LocationData;J)V

    .line 6
    return-void
.end method
