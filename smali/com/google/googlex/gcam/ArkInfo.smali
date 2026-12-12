.class public Lcom/google/googlex/gcam/ArkInfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_ArkInfo__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/ArkInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/googlex/gcam/ArkInfo;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_exposure_time_ms_get(JLcom/google/googlex/gcam/ArkInfo;)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_gain_get(JLcom/google/googlex/gcam/ArkInfo;)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Lsxf;
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_exposure_mode_get(JLcom/google/googlex/gcam/ArkInfo;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    sget-object v0, Lsxf;->f:[Lsxf;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x5

    .line 11
    .line 12
    if-ge p0, v2, :cond_0

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    aget-object v0, v0, p0

    .line 17
    .line 18
    iget v3, v0, Lsxf;->g:I

    .line 19
    .line 20
    if-eq v3, p0, :cond_1

    .line 21
    .line 22
    :cond_0
    :goto_0
    sget-object v0, Lsxf;->f:[Lsxf;

    .line 23
    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget v3, v0, Lsxf;->g:I

    .line 29
    .line 30
    if-ne v3, p0, :cond_2

    .line 31
    :cond_1
    return-object v0

    .line 32
    .line 33
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_3
    const-class v0, Lsxf;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "No enum "

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v0, " with value "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v1
.end method

.method public final declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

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
    iget-boolean v4, p0, Lcom/google/googlex/gcam/ArkInfo;->b:Z

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    iput-boolean v4, p0, Lcom/google/googlex/gcam/ArkInfo;->b:Z

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_ArkInfo(J)V

    .line 20
    .line 21
    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J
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

.method public final e(Lsxf;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p1, Lsxf;->g:I

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_exposure_mode_set(JLcom/google/googlex/gcam/ArkInfo;I)V

    .line 8
    return-void
.end method

.method public final f(Lsxj;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p1, Lsxj;->e:I

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_focus_mode_set(JLcom/google/googlex/gcam/ArkInfo;I)V

    .line 8
    return-void
.end method

.method protected final finalize()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/googlex/gcam/ArkInfo;->d()V

    .line 4
    return-void
.end method
