.class public final Lcom/google/googlex/gcam/image/YuvUtils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lsgg;->u(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvReadView;->a:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 14
    move-result-wide v4

    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    move p0, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v6

    .line 22
    .line 23
    :goto_0
    const-string v7, "src view is null"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 27
    .line 28
    cmp-long p0, v4, v2

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, v6

    .line 33
    .line 34
    :goto_1
    const-string p0, "dst view is null"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v4, v5}, Lcom/google/googlex/gcam/image/YuvUtils;->yuvToRgbImpl(JJ)Z

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static native rgbToYuvImpl(JJ)Z
.end method

.method public static native rgbaToYuvImpl(JJ)Z
.end method

.method private static native yuvToRgbImpl(JJ)Z
.end method
