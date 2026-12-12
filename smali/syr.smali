.class public final Lsyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;


# static fields
.field private static final c:Landroid/graphics/Bitmap$Config;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Lsxs;

.field private final d:Landroid/util/DisplayMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    .line 4
    sput-object v0, Lsyr;->c:Landroid/graphics/Bitmap$Config;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/util/DisplayMetrics;)V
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
    .line 13
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 20
    .line 21
    iput-object p1, p0, Lsyr;->d:Landroid/util/DisplayMetrics;

    .line 22
    return-void
.end method


# virtual methods
.method public final allocate(III)Lcom/google/googlex/gcam/base/LongPair;
    .locals 5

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
    const-string v4, "Server requested an InterleavedImageU8 of %s channels, but UniqueBitmapClientAllocator only supports %s."

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4, p3, v2}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 14
    .line 15
    iget-object p3, p0, Lsyr;->a:Landroid/graphics/Bitmap;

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
    .line 26
    iget-object p3, p0, Lsyr;->d:Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    sget-object v0, Lsyr;->c:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lsyr;->a:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    new-instance p2, Lsxs;

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p1}, Lsxs;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    iput-object p2, p0, Lsyr;->b:Lsxs;

    .line 42
    .line 43
    new-instance p1, Lcom/google/googlex/gcam/base/LongPair;

    .line 44
    .line 45
    iget-object p0, p0, Lsyr;->b:Lsxs;

    .line 46
    .line 47
    iget-object p0, p0, Lsxs;->a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 51
    move-result-wide p2

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0, v1, p2, p3}, Lcom/google/googlex/gcam/base/LongPair;-><init>(JJ)V

    .line 57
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
    iget-object p1, p0, Lsyr;->a:Landroid/graphics/Bitmap;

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
    iget-object p1, p0, Lsyr;->b:Lsxs;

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
    iget-object p1, p0, Lsyr;->b:Lsxs;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lsxs;->close()V

    .line 43
    const/4 p1, 0x0

    .line 44
    .line 45
    iput-object p1, p0, Lsyr;->b:Lsxs;

    .line 46
    return-void
.end method
