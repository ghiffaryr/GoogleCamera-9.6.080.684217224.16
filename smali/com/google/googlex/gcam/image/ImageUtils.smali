.class public final Lcom/google/googlex/gcam/image/ImageUtils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 10
    move-result-wide v4

    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    move p0, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v6

    .line 18
    .line 19
    :goto_0
    const-string v7, "src is null"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 23
    .line 24
    cmp-long p0, v4, v2

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, v6

    .line 29
    .line 30
    :goto_1
    const-string p0, "dst is null"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v4, v5}, Lcom/google/googlex/gcam/image/ImageUtils;->copyContentsImpl(JJ)V

    .line 37
    return-void
.end method

.method private static native copyContentsImpl(JJ)V
.end method

.method public static native simpleRgbToAnyRgbImpl(JIJ)Z
.end method
