.class public final Lcom/google/googlex/gcam/imageio/JpgHelper;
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

.method public static a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/JpgEncodeOptions;Lsxm;)Lrsp;
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    .line 3
    .line 4
    iget-wide v2, p1, Lcom/google/googlex/gcam/JpgEncodeOptions;->a:J

    .line 5
    .line 6
    iget v4, p2, Lsxm;->j:I

    .line 7
    .line 8
    const/high16 v7, -0x40800000    # -1.0f

    .line 9
    const/4 v8, 0x0

    .line 10
    move v5, v7

    .line 11
    move v6, v7

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v8}, Lcom/google/googlex/gcam/imageio/JpgHelper;->encodeRgbToJpegAsByteArrayImpl(JJIFFFI)[B

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static native encodeRgbToJpegAsByteArrayImpl(JJIFFFI)[B
.end method

.method public static native encodeYuvToJpegAsByteArrayImpl(JJIFFFI)[B
.end method

.method public static native remapAndEncodeGrayS16ToJpegAsByteArrayImpl(JJIFFFI)[B
.end method
