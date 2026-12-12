.class public final Lcom/google/googlex/gcam/imageproc/Resample;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lryv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsxm;->f:Lsxm;

    .line 3
    .line 4
    sget-object v1, Lsxm;->g:Lsxm;

    .line 5
    .line 6
    sget-object v2, Lsxm;->h:Lsxm;

    .line 7
    .line 8
    sget-object v3, Lsxm;->i:Lsxm;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lcom/google/googlex/gcam/imageproc/Resample;->b:Lryv;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(IILsxm;)[I
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/google/googlex/gcam/imageproc/Resample;->b:Lryv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    move v1, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, p1

    .line 13
    .line 14
    :goto_0
    if-ne v0, p2, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p0, p1

    .line 17
    .line 18
    .line 19
    :goto_1
    filled-new-array {v1, p0}, [I

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lsxm;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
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
    invoke-static {p2}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 10
    move-result-wide v4

    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    move p0, p2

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
    move p2, v6

    .line 29
    .line 30
    :goto_1
    const-string p0, "dst is null"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 34
    .line 35
    iget p0, p1, Lsxm;->j:I

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p0, v4, v5}, Lcom/google/googlex/gcam/imageproc/Resample;->rotateInterleavedU8Impl(JIJ)Z

    .line 39
    return-void
.end method

.method public static c(Lcom/google/googlex/gcam/YuvReadView;Lsxm;Lcom/google/googlex/gcam/YuvWriteView;)V
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvReadView;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    .line 10
    move-result-wide v4

    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    move p0, p2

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
    move p2, v6

    .line 29
    .line 30
    :goto_1
    const-string p0, "dst is null"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 34
    .line 35
    iget p0, p1, Lsxm;->j:I

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p0, v4, v5}, Lcom/google/googlex/gcam/imageproc/Resample;->rotateYuvImpl(JIJ)Z

    .line 39
    return-void
.end method

.method public static native downsampleImpl(JIJ)Z
.end method

.method public static native resampleLanczosYuvImpl(JFJ)Z
.end method

.method private static native rotateInterleavedU8Impl(JIJ)Z
.end method

.method private static native rotateYuvImpl(JIJ)Z
.end method
