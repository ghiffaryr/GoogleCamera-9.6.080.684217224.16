.class public final Lsxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

.field private final b:Landroid/graphics/Bitmap;

.field private c:J


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lsxs;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    const-string v1, "Bitmap Config must be ARGB_8888"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    move-result v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    move-result v4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 39
    move-result v8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x4

    .line 45
    rem-int/2addr v0, v1

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    .line 52
    :goto_0
    const-string v2, "Bitmap\'s row stride in bytes (%s) must evenly divide the number of channels (%s)"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 56
    move-result v5

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v5, v1}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/googlex/gcam/AndroidJniUtils;->lockBitmap(Landroid/graphics/Bitmap;)J

    .line 63
    move-result-wide v0

    .line 64
    .line 65
    iput-wide v0, p0, Lsxs;->c:J

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long p1, v0, v5

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Lsye;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0, v1}, Lsye;-><init>(J)V

    .line 77
    .line 78
    new-instance v0, Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 79
    const/4 v5, 0x4

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lsye;->a(Lsye;)J

    .line 83
    move-result-wide v6

    .line 84
    .line 85
    .line 86
    invoke-static/range {v3 .. v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_InterleavedWriteViewU8__SWIG_1(IIIJI)J

    .line 87
    move-result-wide v1

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;-><init>(J)V

    .line 91
    .line 92
    iput-object v0, p0, Lsxs;->a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 93
    return-void

    .line 94
    .line 95
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string p1, "Failed to lock bitmap."

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lsxs;->c:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsxs;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/googlex/gcam/AndroidJniUtils;->unlockBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    iput-wide v2, p0, Lsxs;->c:J

    .line 16
    :cond_0
    return-void
.end method

.method protected final finalize()V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lsxs;->c:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 11
    .line 12
    iget-wide v1, p0, Lsxs;->c:J

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string v2, "LockedBitmap finalized with a non-zero native pointer (0x%x), this indicates a resource management error.%n"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lsxs;->close()V

    .line 29
    return-void
.end method
