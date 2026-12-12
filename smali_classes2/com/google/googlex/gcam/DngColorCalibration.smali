.class public Lcom/google/googlex/gcam/DngColorCalibration;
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
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_DngColorCalibration()J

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
    iput-boolean v2, p0, Lcom/google/googlex/gcam/DngColorCalibration;->b:Z

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/googlex/gcam/DngColorCalibration;->a:J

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
    iget-wide v0, p0, Lcom/google/googlex/gcam/DngColorCalibration;->a:J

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
    iget-boolean v4, p0, Lcom/google/googlex/gcam/DngColorCalibration;->b:Z

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    iput-boolean v4, p0, Lcom/google/googlex/gcam/DngColorCalibration;->b:Z

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_DngColorCalibration(J)V

    .line 20
    .line 21
    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/DngColorCalibration;->a:J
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

.method public final b(Lsxd;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p1, Lsxd;->w:I

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/googlex/gcam/DngColorCalibration;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->DngColorCalibration_illuminant_set(JLcom/google/googlex/gcam/DngColorCalibration;I)V

    .line 8
    return-void
.end method

.method public final c(Lcom/google/googlex/gcam/FloatArray9;)V
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/DngColorCalibration;->a:J

    .line 3
    .line 4
    iget-wide v3, p1, Lcom/google/googlex/gcam/FloatArray9;->a:J

    .line 5
    move-object v2, p0

    .line 6
    move-object v5, p1

    .line 7
    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->DngColorCalibration_model_rgb_to_device_rgb_set(JLcom/google/googlex/gcam/DngColorCalibration;JLcom/google/googlex/gcam/FloatArray9;)V

    .line 10
    return-void
.end method

.method public final d(Lcom/google/googlex/gcam/FloatArray9;)V
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/DngColorCalibration;->a:J

    .line 3
    .line 4
    iget-wide v3, p1, Lcom/google/googlex/gcam/FloatArray9;->a:J

    .line 5
    move-object v2, p0

    .line 6
    move-object v5, p1

    .line 7
    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->DngColorCalibration_xyz_to_model_rgb_set(JLcom/google/googlex/gcam/DngColorCalibration;JLcom/google/googlex/gcam/FloatArray9;)V

    .line 10
    return-void
.end method

.method protected final finalize()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/googlex/gcam/DngColorCalibration;->a()V

    .line 4
    return-void
.end method
