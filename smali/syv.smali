.class public final Lsyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/clientallocator/InterleavedU16ClientAllocator;


# instance fields
.field public a:Lcom/google/googlex/gcam/InterleavedImageU16;

.field public b:Z

.field private c:Lcom/google/googlex/gcam/InterleavedWriteViewU16;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lsyv;->b:Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long p0, v1, v3

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, La;->au(Z)V

    .line 21
    return-void
.end method


# virtual methods
.method public final allocate(III)Lcom/google/googlex/gcam/base/LongPair;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsyv;->a:Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    const-string v1, "allocate() should be called at most once."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 13
    .line 14
    new-instance v0, Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3}, Lcom/google/googlex/gcam/InterleavedImageU16;-><init>(III)V

    .line 18
    .line 19
    iput-object v0, p0, Lsyv;->a:Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 20
    .line 21
    new-instance p1, Lcom/google/googlex/gcam/InterleavedWriteViewU16;

    .line 22
    .line 23
    iget-wide p2, v0, Lcom/google/googlex/gcam/InterleavedImageU16;->a:J

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU16_write_view(JLcom/google/googlex/gcam/InterleavedImageU16;)J

    .line 27
    move-result-wide p2

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2, p3}, Lcom/google/googlex/gcam/InterleavedWriteViewU16;-><init>(J)V

    .line 31
    .line 32
    iput-object p1, p0, Lsyv;->c:Lcom/google/googlex/gcam/InterleavedWriteViewU16;

    .line 33
    .line 34
    new-instance p1, Lcom/google/googlex/gcam/base/LongPair;

    .line 35
    .line 36
    iget-object p0, p0, Lsyv;->c:Lcom/google/googlex/gcam/InterleavedWriteViewU16;

    .line 37
    .line 38
    const-wide/16 p2, 0x0

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    move-wide v0, p2

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedWriteViewU16;->a:J

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/google/googlex/gcam/base/LongPair;-><init>(JJ)V

    .line 48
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
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, p2

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, La;->au(Z)V

    .line 15
    .line 16
    iget-object p1, p0, Lsyv;->a:Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    move p2, v0

    .line 20
    .line 21
    :cond_1
    const-string p1, "doneWriting() was called before allocate()."

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 25
    .line 26
    iget-boolean p1, p0, Lsyv;->b:Z

    .line 27
    xor-int/2addr p1, v0

    .line 28
    .line 29
    const-string p2, "doneWriting() should be called at most once."

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 33
    .line 34
    iput-boolean v0, p0, Lsyv;->b:Z

    .line 35
    return-void
.end method
