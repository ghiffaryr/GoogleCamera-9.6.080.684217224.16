.class public Lcom/google/googlex/gcam/StaticMetadataVector;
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
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_StaticMetadataVector__SWIG_0()J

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
    iput-boolean v2, p0, Lcom/google/googlex/gcam/StaticMetadataVector;->b:Z

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J

    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadataVector_size(JLcom/google/googlex/gcam/StaticMetadataVector;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(I)Lcom/google/googlex/gcam/StaticMetadata;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/StaticMetadata;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadataVector_get(JLcom/google/googlex/gcam/StaticMetadataVector;I)J

    .line 8
    move-result-wide p0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(JZ)V

    .line 13
    return-object v0
.end method

.method public final c(Lcom/google/googlex/gcam/StaticMetadata;)V
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadataVector_add(JLcom/google/googlex/gcam/StaticMetadataVector;JLcom/google/googlex/gcam/StaticMetadata;)V

    .line 12
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J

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
    iget-boolean v4, p0, Lcom/google/googlex/gcam/StaticMetadataVector;->b:Z

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    iput-boolean v4, p0, Lcom/google/googlex/gcam/StaticMetadataVector;->b:Z

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_StaticMetadataVector(J)V

    .line 20
    .line 21
    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J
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

.method protected final finalize()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/googlex/gcam/StaticMetadataVector;->d()V

    .line 4
    return-void
.end method
