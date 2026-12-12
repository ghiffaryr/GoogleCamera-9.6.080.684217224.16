.class public final Lsyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;


# instance fields
.field private final a:J

.field private final b:J

.field private c:Landroid/hardware/HardwareBuffer;

.field private d:Lcom/google/googlex/gcam/LockedHardwareBuffer;


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 21
    .line 22
    const-string v0, "allocateUsage must contain USAGE_CPU_WRITE_RARELY."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 26
    .line 27
    const-string v0, "lockUsage must contain USAGE_CPU_WRITE_RARELY."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 31
    .line 32
    iput-wide p1, p0, Lsyt;->a:J

    .line 33
    .line 34
    iput-wide p3, p0, Lsyt;->b:J

    .line 35
    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/HardwareBuffer;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsyt;->c:Landroid/hardware/HardwareBuffer;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsyt;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    :cond_0
    const-string v0, "doneWriting() must be called before getImage."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 16
    .line 17
    iget-object p0, p0, Lsyt;->c:Landroid/hardware/HardwareBuffer;

    .line 18
    return-object p0
.end method

.method public final allocate(III)Lcom/google/googlex/gcam/base/LongPair;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    .line 5
    if-ne p3, v2, :cond_0

    .line 6
    move v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v1

    .line 9
    .line 10
    :goto_0
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->VDgzWIdJGoicRXV:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4, p3, v2}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 14
    .line 15
    iget-object p3, p0, Lsyt;->c:Landroid/hardware/HardwareBuffer;

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v1

    .line 20
    .line 21
    :goto_1
    const-string p3, "allocate() should be called at most once."

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    iget-wide v5, p0, Lsyt;->a:J

    .line 28
    const/4 v3, 0x1

    .line 29
    move v1, p1

    .line 30
    move v2, p2

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Lsyt;->c:Landroid/hardware/HardwareBuffer;

    .line 37
    .line 38
    iget-wide p2, p0, Lsyt;->b:J

    .line 39
    .line 40
    new-instance v0, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p1, p2, p3}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 44
    .line 45
    iput-object v0, p0, Lsyt;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 46
    .line 47
    new-instance p1, Lcom/google/googlex/gcam/base/LongPair;

    .line 48
    .line 49
    iget-object p0, p0, Lsyt;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->b()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 57
    move-result-wide p2

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0, v1, p2, p3}, Lcom/google/googlex/gcam/base/LongPair;-><init>(JJ)V

    .line 63
    return-object p1
.end method

.method public final doneWriting(J)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long p1, p1, v0

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, La;->au(Z)V

    .line 15
    .line 16
    iget-object p1, p0, Lsyt;->c:Landroid/hardware/HardwareBuffer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    move p1, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move p1, v0

    .line 22
    .line 23
    :goto_1
    const-string v1, "doneWriting() was called before allocate()."

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 27
    .line 28
    iget-object p1, p0, Lsyt;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move p2, v0

    .line 33
    .line 34
    :goto_2
    const-string p1, "doneWriting() was called more than once."

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 38
    .line 39
    iget-object p1, p0, Lsyt;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    .line 43
    const/4 p1, 0x0

    .line 44
    .line 45
    iput-object p1, p0, Lsyt;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 46
    return-void
.end method
