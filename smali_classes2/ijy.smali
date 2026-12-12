.class public abstract Lijy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ijy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lijy;->a:Lscy;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    sput-object v0, Lijy;->b:[I

    .line 14
    return-void
.end method

.method public static a(Lcom/google/googlex/gcam/StaticMetadataVector;Lsxp;)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlex/gcam/StaticMetadataVector;->a()J

    .line 9
    move-result-wide v3

    .line 10
    int-to-long v5, v0

    .line 11
    .line 12
    cmp-long v3, v5, v3

    .line 13
    .line 14
    if-gez v3, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/googlex/gcam/StaticMetadataVector;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/google/googlex/gcam/StaticMetadata;->e()Lsxp;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    if-ne v4, p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    iget v5, v4, Lsyf;->w:I

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->IsLogical(I)Z

    .line 34
    move-result v5

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    iget v4, v4, Lsyf;->w:I

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->IsRgb(I)Z

    .line 42
    move-result v4

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_FocalLength35mm(JLcom/google/googlex/gcam/StaticMetadata;)F

    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    .line 53
    cmpg-float v4, v3, v4

    .line 54
    .line 55
    if-lez v4, :cond_0

    .line 56
    .line 57
    const/high16 v4, -0x3e200000    # -28.0f

    .line 58
    add-float/2addr v4, v3

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 62
    move-result v4

    .line 63
    .line 64
    cmpg-float v5, v4, v1

    .line 65
    .line 66
    if-gez v5, :cond_0

    .line 67
    move v2, v3

    .line 68
    move v1, v4

    .line 69
    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return v2
.end method

.method public static b(Lpns;)Z
    .locals 5

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    .line 4
    sget-object v1, Lijy;->b:[I

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lpns;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, [I

    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    aget v3, p0, v2

    .line 18
    const/4 v4, 0x3

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method public static c(Landroid/content/pm/PackageInfo;Lcom/google/googlex/gcam/StaticMetadata;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/google/googlex/gcam/StaticMetadata;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/google/googlex/gcam/StaticMetadata;->o(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public static d(Lsyf;Lcom/google/googlex/gcam/StaticMetadata;ILpns;Lhog;)Lcom/google/googlex/gcam/StaticMetadata;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/StaticMetadata;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 6
    .line 7
    sget-object p1, Lhlw;->a:Lhmn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p1

    .line 22
    const/4 p4, 0x2

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    .line 29
    invoke-static {p4, v1, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ApplySensorBinning__SWIG_1(IJLcom/google/googlex/gcam/StaticMetadata;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/googlex/gcam/StaticMetadata;->f()Lcom/google/googlex/gcam/PixelRect;

    .line 33
    move-result-object p4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lcom/google/googlex/gcam/StaticMetadata;->k(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/StaticMetadata;->r(Lsyf;)V

    .line 43
    .line 44
    new-instance p0, Lpci;

    .line 45
    .line 46
    iget-wide p1, v0, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_frame_raw_max_width_get(JLcom/google/googlex/gcam/StaticMetadata;)I

    .line 50
    move-result p1

    .line 51
    .line 52
    iget-wide v1, v0, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_frame_raw_max_height_get(JLcom/google/googlex/gcam/StaticMetadata;)I

    .line 56
    move-result p2

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lpci;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p0}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->e(Lpns;Lpci;)J

    .line 63
    move-result-wide p0

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->c(J)F

    .line 67
    move-result p0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/StaticMetadata;->m(F)V

    .line 71
    return-object v0
.end method
