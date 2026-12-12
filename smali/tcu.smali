.class public final synthetic Ltcu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static $default$onFinalStatusNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IILjava/lang/String;[B)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lrrx;->a:Lrrx;

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Ltcz;->a:Ltcz;

    .line 11
    array-length v3, p4

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p4, v4, v3, v1}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 16
    move-result-object p4

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Ltke;->E(Ltke;)V

    .line 20
    .line 21
    check-cast p4, Ltcz;

    .line 22
    .line 23
    .line 24
    invoke-static {p4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 25
    move-result-object v0
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;->a(IILjava/lang/String;Lrsp;)V

    .line 29
    return-void
.end method

.method public static $default$onImageNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IJILjava/lang/String;J)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lcom/google/googlex/gcam/ShotMetadata;

    .line 3
    .line 4
    .line 5
    invoke-direct {v6, p6, p7}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p4}, La;->K(I)I

    .line 9
    move-result v4

    .line 10
    move-object v0, p0

    .line 11
    move v1, p1

    .line 12
    move-wide v2, p2

    .line 13
    move-object v5, p5

    .line 14
    .line 15
    .line 16
    invoke-interface/range {v0 .. v6}, Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;->f(IJILjava/lang/String;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p0, Ltlj;

    .line 3
    .line 4
    check-cast p1, Ltlj;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ltlj;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Ltlj;->b:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltlj;->a()Ltlj;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Ltlj;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ltlj;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ltlj;->putAll(Ljava/util/Map;)V

    .line 31
    :cond_1
    return-object p0
.end method

.method public static final B()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltlj;->a:Ltlj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltlj;->a()Ltlj;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static C(Ljava/lang/Object;J)Ltkt;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ltms;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ltkt;

    .line 7
    return-object p0
.end method

.method public static final D(Ljava/lang/Object;J)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ltcu;->C(Ljava/lang/Object;J)Ltkt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltkt;->c()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltkt;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/2addr v1, v1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v0, v1}, Ltkt;->e(I)Ltkt;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, p2, v0}, Ltms;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 28
    :cond_1
    return-object v0
.end method

.method private static E(B)I
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p0, p0, 0x3f

    .line 3
    return p0
.end method

.method private static F(B)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, -0x41

    .line 3
    .line 4
    if-le p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static final G(I)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltmc;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    neg-int p0, p0

    .line 12
    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    :cond_0
    return p0
.end method

.method public static a([B)Landroid/util/Pair;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 20
    move-result-wide v1

    .line 21
    .line 22
    new-instance p0, Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    return-object p0
.end method

.method public static b([BLcom/google/googlex/gcam/HalAfMetadata;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltcu;->a([B)Landroid/util/Pair;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lsye;

    .line 7
    .line 8
    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lsye;-><init>(J)V

    .line 18
    .line 19
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 25
    move-result p0

    .line 26
    int-to-long v6, p0

    .line 27
    .line 28
    iget-wide v1, p1, Lcom/google/googlex/gcam/HalAfMetadata;->a:J

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lsye;->a(Lsye;)J

    .line 32
    move-result-wide v4

    .line 33
    move-object v3, p1

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->HalAfMetadata_SetFaceDeblurInfoFromBytes(JLcom/google/googlex/gcam/HalAfMetadata;JJ)Z

    .line 37
    return-void
.end method

.method public static synthetic c(ILthl;)Ljava/lang/Number;
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ltej;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lthl;->j()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ltej;-><init>(Ljava/lang/String;)V

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lthl;->a()D

    .line 18
    move-result-wide p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const-string p0, "POSTVIEW_THUMBNAIL"

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    const-string p0, "ACTION_PAN"

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    const-string p0, "LONG_EXPOSURE"

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_2
    const-string p0, "HDR_PLUS"

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_3
    const-string p0, "PROCESSOR_OUTPUT_IMAGE_TYPE_UNDEFINED"

    .line 27
    return-object p0
.end method

.method public static e(Lcom/google/ar/core/Pose;)Ltsg;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->inverse()Lcom/google/ar/core/Pose;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ltsg;

    .line 7
    .line 8
    sget-object v1, Ltsg;->a:[F

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ltsg;-><init>([F)V

    .line 12
    .line 13
    iget-object v1, v0, Ltsg;->b:[F

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lcom/google/ar/core/Pose;->toMatrix([FI)V

    .line 18
    return-object v0
.end method

.method public static f([F)Ltsh;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v3

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 13
    .line 14
    new-instance v0, Ltsh;

    .line 15
    .line 16
    aget v1, p0, v3

    .line 17
    .line 18
    aget v2, p0, v2

    .line 19
    const/4 v3, 0x2

    .line 20
    .line 21
    aget v3, p0, v3

    .line 22
    const/4 v4, 0x3

    .line 23
    .line 24
    aget p0, p0, v4

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Ltsh;-><init>(FFFF)V

    .line 28
    return-object v0
.end method

.method public static g(Lcom/google/ar/core/Pose;)Ltsj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->getTranslation()[F

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltcu;->h([F)Ltsj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h([F)Ltsj;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v3

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 13
    .line 14
    new-instance v0, Ltsj;

    .line 15
    .line 16
    aget v1, p0, v3

    .line 17
    .line 18
    aget v2, p0, v2

    .line 19
    const/4 v3, 0x2

    .line 20
    .line 21
    aget p0, p0, v3

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, p0}, Ltsj;-><init>(FFF)V

    .line 25
    return-object v0
.end method

.method public static i(Ltsg;)Ljava/util/List;
    .locals 8

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x4

    .line 8
    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    move v4, v1

    .line 11
    .line 12
    :goto_1
    if-ge v4, v3, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v5, v2, 0x4

    .line 15
    .line 16
    iget-object v6, p0, Ltsg;->b:[F

    .line 17
    .line 18
    mul-int/lit8 v7, v4, 0x4

    .line 19
    add-int/2addr v7, v2

    .line 20
    .line 21
    aget v6, v6, v7

    .line 22
    add-int/2addr v5, v4

    .line 23
    .line 24
    aput v6, v0, v5

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {v0}, Lrrc;->Y([F)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static j(Ltsm;)F
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Ltsm;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Ltsm;->e:F

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    const p0, 0x3b449ba6    # 0.003f

    .line 15
    return p0
.end method

.method public static k(Landroid/view/Display;)Landroid/util/DisplayMetrics;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    .line 10
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    .line 12
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 13
    .line 14
    if-ge p0, v1, :cond_0

    .line 15
    .line 16
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    .line 18
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19
    .line 20
    iput v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    iput p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    :cond_0
    iget p0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 25
    .line 26
    iget v1, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 27
    .line 28
    iput v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 29
    .line 30
    iput p0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 31
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Landroid/view/Display;
    .locals 1

    .line 1
    .line 2
    const-string v0, "window"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static m(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    .line 7
    :pswitch_0
    const/16 p0, 0xfa

    .line 8
    return p0

    .line 9
    .line 10
    :pswitch_1
    const/16 p0, 0xf9

    .line 11
    return p0

    .line 12
    .line 13
    :pswitch_2
    const/16 p0, 0xf8

    .line 14
    return p0

    .line 15
    .line 16
    :pswitch_3
    const/16 p0, 0xf7

    .line 17
    return p0

    .line 18
    .line 19
    :pswitch_4
    const/16 p0, 0xf6

    .line 20
    return p0

    .line 21
    .line 22
    :pswitch_5
    const/16 p0, 0xf5

    .line 23
    return p0

    .line 24
    .line 25
    :pswitch_6
    const/16 p0, 0xf4

    .line 26
    return p0

    .line 27
    .line 28
    :pswitch_7
    const/16 p0, 0xf3

    .line 29
    return p0

    .line 30
    .line 31
    :pswitch_8
    const/16 p0, 0xf2

    .line 32
    return p0

    .line 33
    .line 34
    :pswitch_9
    const/16 p0, 0xf1

    .line 35
    return p0

    .line 36
    .line 37
    :pswitch_a
    const/16 p0, 0xf0

    .line 38
    return p0

    .line 39
    .line 40
    :pswitch_b
    const/16 p0, 0xef

    .line 41
    return p0

    .line 42
    .line 43
    :pswitch_c
    const/16 p0, 0xee

    .line 44
    return p0

    .line 45
    .line 46
    :pswitch_d
    const/16 p0, 0xed

    .line 47
    return p0

    .line 48
    .line 49
    :pswitch_e
    const/16 p0, 0xec

    .line 50
    return p0

    .line 51
    .line 52
    :pswitch_f
    const/16 p0, 0xeb

    .line 53
    return p0

    .line 54
    .line 55
    :pswitch_10
    const/16 p0, 0xea

    .line 56
    return p0

    .line 57
    .line 58
    :pswitch_11
    const/16 p0, 0xe9

    .line 59
    return p0

    .line 60
    .line 61
    :pswitch_12
    const/16 p0, 0xe8

    .line 62
    return p0

    .line 63
    .line 64
    :pswitch_13
    const/16 p0, 0xe7

    .line 65
    return p0

    .line 66
    .line 67
    :pswitch_14
    const/16 p0, 0xe6

    .line 68
    return p0

    .line 69
    .line 70
    :pswitch_15
    const/16 p0, 0xe5

    .line 71
    return p0

    .line 72
    .line 73
    :pswitch_16
    const/16 p0, 0xe4

    .line 74
    return p0

    .line 75
    .line 76
    :pswitch_17
    const/16 p0, 0xe3

    .line 77
    return p0

    .line 78
    .line 79
    :pswitch_18
    const/16 p0, 0xe2

    .line 80
    return p0

    .line 81
    .line 82
    :pswitch_19
    const/16 p0, 0xe1

    .line 83
    return p0

    .line 84
    .line 85
    :pswitch_1a
    const/16 p0, 0xe0

    .line 86
    return p0

    .line 87
    .line 88
    :pswitch_1b
    const/16 p0, 0xdf

    .line 89
    return p0

    .line 90
    .line 91
    :pswitch_1c
    const/16 p0, 0xde

    .line 92
    return p0

    .line 93
    .line 94
    :pswitch_1d
    const/16 p0, 0xdd

    .line 95
    return p0

    .line 96
    .line 97
    :pswitch_1e
    const/16 p0, 0xdc

    .line 98
    return p0

    .line 99
    .line 100
    :pswitch_1f
    const/16 p0, 0xdb

    .line 101
    return p0

    .line 102
    .line 103
    :pswitch_20
    const/16 p0, 0xda

    .line 104
    return p0

    .line 105
    .line 106
    :pswitch_21
    const/16 p0, 0xd9

    .line 107
    return p0

    .line 108
    .line 109
    :pswitch_22
    const/16 p0, 0xd8

    .line 110
    return p0

    .line 111
    .line 112
    :pswitch_23
    const/16 p0, 0xd7

    .line 113
    return p0

    .line 114
    .line 115
    :pswitch_24
    const/16 p0, 0xd6

    .line 116
    return p0

    .line 117
    .line 118
    :pswitch_25
    const/16 p0, 0xd5

    .line 119
    return p0

    .line 120
    .line 121
    :pswitch_26
    const/16 p0, 0xd4

    .line 122
    return p0

    .line 123
    .line 124
    :pswitch_27
    const/16 p0, 0xd3

    .line 125
    return p0

    .line 126
    .line 127
    :pswitch_28
    const/16 p0, 0xd2

    .line 128
    return p0

    .line 129
    .line 130
    :pswitch_29
    const/16 p0, 0xd1

    .line 131
    return p0

    .line 132
    .line 133
    :pswitch_2a
    const/16 p0, 0xd0

    .line 134
    return p0

    .line 135
    .line 136
    :pswitch_2b
    const/16 p0, 0xcf

    .line 137
    return p0

    .line 138
    .line 139
    :pswitch_2c
    const/16 p0, 0xce

    .line 140
    return p0

    .line 141
    .line 142
    :pswitch_2d
    const/16 p0, 0xcd

    .line 143
    return p0

    .line 144
    .line 145
    :pswitch_2e
    const/16 p0, 0xcc

    .line 146
    return p0

    .line 147
    .line 148
    :pswitch_2f
    const/16 p0, 0xcb

    .line 149
    return p0

    .line 150
    .line 151
    :pswitch_30
    const/16 p0, 0xca

    .line 152
    return p0

    .line 153
    .line 154
    :pswitch_31
    const/16 p0, 0xc9

    .line 155
    return p0

    .line 156
    .line 157
    :pswitch_32
    const/16 p0, 0xc8

    .line 158
    return p0

    .line 159
    .line 160
    :pswitch_33
    const/16 p0, 0xc7

    .line 161
    return p0

    .line 162
    .line 163
    :pswitch_34
    const/16 p0, 0xc6

    .line 164
    return p0

    .line 165
    .line 166
    :pswitch_35
    const/16 p0, 0xc5

    .line 167
    return p0

    .line 168
    .line 169
    :pswitch_36
    const/16 p0, 0xc4

    .line 170
    return p0

    .line 171
    .line 172
    :pswitch_37
    const/16 p0, 0xc3

    .line 173
    return p0

    .line 174
    .line 175
    :pswitch_38
    const/16 p0, 0xc2

    .line 176
    return p0

    .line 177
    .line 178
    :pswitch_39
    const/16 p0, 0xc1

    .line 179
    return p0

    .line 180
    .line 181
    :pswitch_3a
    const/16 p0, 0xc0

    .line 182
    return p0

    .line 183
    .line 184
    :pswitch_3b
    const/16 p0, 0xbf

    .line 185
    return p0

    .line 186
    .line 187
    :pswitch_3c
    const/16 p0, 0xbe

    .line 188
    return p0

    .line 189
    .line 190
    :pswitch_3d
    const/16 p0, 0xbd

    .line 191
    return p0

    .line 192
    .line 193
    :pswitch_3e
    const/16 p0, 0xbc

    .line 194
    return p0

    .line 195
    .line 196
    :pswitch_3f
    const/16 p0, 0xbb

    .line 197
    return p0

    .line 198
    .line 199
    :pswitch_40
    const/16 p0, 0xba

    .line 200
    return p0

    .line 201
    .line 202
    :pswitch_41
    const/16 p0, 0xb9

    .line 203
    return p0

    .line 204
    .line 205
    :pswitch_42
    const/16 p0, 0xb8

    .line 206
    return p0

    .line 207
    .line 208
    :pswitch_43
    const/16 p0, 0xb7

    .line 209
    return p0

    .line 210
    .line 211
    :pswitch_44
    const/16 p0, 0xb6

    .line 212
    return p0

    .line 213
    .line 214
    :pswitch_45
    const/16 p0, 0xb5

    .line 215
    return p0

    .line 216
    .line 217
    :pswitch_46
    const/16 p0, 0xb4

    .line 218
    return p0

    .line 219
    .line 220
    :pswitch_47
    const/16 p0, 0xb3

    .line 221
    return p0

    .line 222
    .line 223
    :pswitch_48
    const/16 p0, 0xb2

    .line 224
    return p0

    .line 225
    .line 226
    :pswitch_49
    const/16 p0, 0xb1

    .line 227
    return p0

    .line 228
    .line 229
    :pswitch_4a
    const/16 p0, 0xb0

    .line 230
    return p0

    .line 231
    .line 232
    :pswitch_4b
    const/16 p0, 0xaf

    .line 233
    return p0

    .line 234
    .line 235
    :pswitch_4c
    const/16 p0, 0xae

    .line 236
    return p0

    .line 237
    .line 238
    :pswitch_4d
    const/16 p0, 0xad

    .line 239
    return p0

    .line 240
    .line 241
    :pswitch_4e
    const/16 p0, 0xac

    .line 242
    return p0

    .line 243
    .line 244
    :pswitch_4f
    const/16 p0, 0xab

    .line 245
    return p0

    .line 246
    .line 247
    :pswitch_50
    const/16 p0, 0xaa

    .line 248
    return p0

    .line 249
    .line 250
    :pswitch_51
    const/16 p0, 0xa9

    .line 251
    return p0

    .line 252
    .line 253
    :pswitch_52
    const/16 p0, 0xa8

    .line 254
    return p0

    .line 255
    .line 256
    :pswitch_53
    const/16 p0, 0xa7

    .line 257
    return p0

    .line 258
    .line 259
    :pswitch_54
    const/16 p0, 0xa6

    .line 260
    return p0

    .line 261
    .line 262
    :pswitch_55
    const/16 p0, 0xa5

    .line 263
    return p0

    .line 264
    .line 265
    :pswitch_56
    const/16 p0, 0xa4

    .line 266
    return p0

    .line 267
    .line 268
    :pswitch_57
    const/16 p0, 0xa3

    .line 269
    return p0

    .line 270
    .line 271
    :pswitch_58
    const/16 p0, 0xa2

    .line 272
    return p0

    .line 273
    .line 274
    :pswitch_59
    const/16 p0, 0xa1

    .line 275
    return p0

    .line 276
    .line 277
    :pswitch_5a
    const/16 p0, 0xa0

    .line 278
    return p0

    .line 279
    .line 280
    :pswitch_5b
    const/16 p0, 0x9f

    .line 281
    return p0

    .line 282
    .line 283
    :pswitch_5c
    const/16 p0, 0x9e

    .line 284
    return p0

    .line 285
    .line 286
    :pswitch_5d
    const/16 p0, 0x9d

    .line 287
    return p0

    .line 288
    .line 289
    :pswitch_5e
    const/16 p0, 0x9c

    .line 290
    return p0

    .line 291
    .line 292
    :pswitch_5f
    const/16 p0, 0x9b

    .line 293
    return p0

    .line 294
    .line 295
    :pswitch_60
    const/16 p0, 0x9a

    .line 296
    return p0

    .line 297
    .line 298
    :pswitch_61
    const/16 p0, 0x99

    .line 299
    return p0

    .line 300
    .line 301
    :pswitch_62
    const/16 p0, 0x98

    .line 302
    return p0

    .line 303
    .line 304
    :pswitch_63
    const/16 p0, 0x97

    .line 305
    return p0

    .line 306
    .line 307
    :pswitch_64
    const/16 p0, 0x96

    .line 308
    return p0

    .line 309
    .line 310
    :pswitch_65
    const/16 p0, 0x95

    .line 311
    return p0

    .line 312
    .line 313
    :pswitch_66
    const/16 p0, 0x94

    .line 314
    return p0

    .line 315
    .line 316
    :pswitch_67
    const/16 p0, 0x93

    .line 317
    return p0

    .line 318
    .line 319
    :pswitch_68
    const/16 p0, 0x92

    .line 320
    return p0

    .line 321
    .line 322
    :pswitch_69
    const/16 p0, 0x91

    .line 323
    return p0

    .line 324
    .line 325
    :pswitch_6a
    const/16 p0, 0x90

    .line 326
    return p0

    .line 327
    .line 328
    :pswitch_6b
    const/16 p0, 0x8f

    .line 329
    return p0

    .line 330
    .line 331
    :pswitch_6c
    const/16 p0, 0x8e

    .line 332
    return p0

    .line 333
    .line 334
    :pswitch_6d
    const/16 p0, 0x8d

    .line 335
    return p0

    .line 336
    .line 337
    :pswitch_6e
    const/16 p0, 0x8c

    .line 338
    return p0

    .line 339
    .line 340
    :pswitch_6f
    const/16 p0, 0x8b

    .line 341
    return p0

    .line 342
    .line 343
    :pswitch_70
    const/16 p0, 0x8a

    .line 344
    return p0

    .line 345
    .line 346
    :pswitch_71
    const/16 p0, 0x89

    .line 347
    return p0

    .line 348
    .line 349
    :pswitch_72
    const/16 p0, 0x88

    .line 350
    return p0

    .line 351
    .line 352
    :pswitch_73
    const/16 p0, 0x87

    .line 353
    return p0

    .line 354
    .line 355
    :pswitch_74
    const/16 p0, 0x86

    .line 356
    return p0

    .line 357
    .line 358
    :pswitch_75
    const/16 p0, 0x85

    .line 359
    return p0

    .line 360
    .line 361
    :pswitch_76
    const/16 p0, 0x84

    .line 362
    return p0

    .line 363
    .line 364
    :pswitch_77
    const/16 p0, 0x83

    .line 365
    return p0

    .line 366
    .line 367
    :pswitch_78
    const/16 p0, 0x82

    .line 368
    return p0

    .line 369
    .line 370
    :pswitch_79
    const/16 p0, 0x81

    .line 371
    return p0

    .line 372
    .line 373
    :pswitch_7a
    const/16 p0, 0x80

    .line 374
    return p0

    .line 375
    .line 376
    :pswitch_7b
    const/16 p0, 0x7f

    .line 377
    return p0

    .line 378
    .line 379
    :pswitch_7c
    const/16 p0, 0x7e

    .line 380
    return p0

    .line 381
    .line 382
    :pswitch_7d
    const/16 p0, 0x7d

    .line 383
    return p0

    .line 384
    .line 385
    :pswitch_7e
    const/16 p0, 0x7c

    .line 386
    return p0

    .line 387
    .line 388
    :pswitch_7f
    const/16 p0, 0x7b

    .line 389
    return p0

    .line 390
    .line 391
    :pswitch_80
    const/16 p0, 0x7a

    .line 392
    return p0

    .line 393
    .line 394
    :pswitch_81
    const/16 p0, 0x79

    .line 395
    return p0

    .line 396
    .line 397
    :pswitch_82
    const/16 p0, 0x78

    .line 398
    return p0

    .line 399
    .line 400
    :pswitch_83
    const/16 p0, 0x77

    .line 401
    return p0

    .line 402
    .line 403
    :pswitch_84
    const/16 p0, 0x76

    .line 404
    return p0

    .line 405
    .line 406
    :pswitch_85
    const/16 p0, 0x75

    .line 407
    return p0

    .line 408
    .line 409
    :pswitch_86
    const/16 p0, 0x74

    .line 410
    return p0

    .line 411
    .line 412
    :pswitch_87
    const/16 p0, 0x73

    .line 413
    return p0

    .line 414
    .line 415
    :pswitch_88
    const/16 p0, 0x72

    .line 416
    return p0

    .line 417
    .line 418
    :pswitch_89
    const/16 p0, 0x71

    .line 419
    return p0

    .line 420
    .line 421
    :pswitch_8a
    const/16 p0, 0x70

    .line 422
    return p0

    .line 423
    .line 424
    :pswitch_8b
    const/16 p0, 0x6f

    .line 425
    return p0

    .line 426
    .line 427
    :pswitch_8c
    const/16 p0, 0x6e

    .line 428
    return p0

    .line 429
    .line 430
    :pswitch_8d
    const/16 p0, 0x6d

    .line 431
    return p0

    .line 432
    .line 433
    :pswitch_8e
    const/16 p0, 0x6c

    .line 434
    return p0

    .line 435
    .line 436
    :pswitch_8f
    const/16 p0, 0x6b

    .line 437
    return p0

    .line 438
    .line 439
    :pswitch_90
    const/16 p0, 0x6a

    .line 440
    return p0

    .line 441
    .line 442
    :pswitch_91
    const/16 p0, 0x69

    .line 443
    return p0

    .line 444
    .line 445
    :pswitch_92
    const/16 p0, 0x68

    .line 446
    return p0

    .line 447
    .line 448
    :pswitch_93
    const/16 p0, 0x67

    .line 449
    return p0

    .line 450
    .line 451
    :pswitch_94
    const/16 p0, 0x66

    .line 452
    return p0

    .line 453
    .line 454
    :pswitch_95
    const/16 p0, 0x65

    .line 455
    return p0

    .line 456
    .line 457
    :pswitch_96
    const/16 p0, 0x64

    .line 458
    return p0

    .line 459
    .line 460
    :pswitch_97
    const/16 p0, 0x63

    .line 461
    return p0

    .line 462
    .line 463
    :pswitch_98
    const/16 p0, 0x62

    .line 464
    return p0

    .line 465
    .line 466
    :pswitch_99
    const/16 p0, 0x61

    .line 467
    return p0

    .line 468
    .line 469
    :pswitch_9a
    const/16 p0, 0x60

    .line 470
    return p0

    .line 471
    .line 472
    :pswitch_9b
    const/16 p0, 0x5f

    .line 473
    return p0

    .line 474
    .line 475
    :pswitch_9c
    const/16 p0, 0x5e

    .line 476
    return p0

    .line 477
    .line 478
    :pswitch_9d
    const/16 p0, 0x5d

    .line 479
    return p0

    .line 480
    .line 481
    :pswitch_9e
    const/16 p0, 0x5c

    .line 482
    return p0

    .line 483
    .line 484
    :pswitch_9f
    const/16 p0, 0x5b

    .line 485
    return p0

    .line 486
    .line 487
    :pswitch_a0
    const/16 p0, 0x5a

    .line 488
    return p0

    .line 489
    .line 490
    :pswitch_a1
    const/16 p0, 0x59

    .line 491
    return p0

    .line 492
    .line 493
    :pswitch_a2
    const/16 p0, 0x58

    .line 494
    return p0

    .line 495
    .line 496
    :pswitch_a3
    const/16 p0, 0x57

    .line 497
    return p0

    .line 498
    .line 499
    :pswitch_a4
    const/16 p0, 0x56

    .line 500
    return p0

    .line 501
    .line 502
    :pswitch_a5
    const/16 p0, 0x55

    .line 503
    return p0

    .line 504
    .line 505
    :pswitch_a6
    const/16 p0, 0x54

    .line 506
    return p0

    .line 507
    .line 508
    :pswitch_a7
    const/16 p0, 0x53

    .line 509
    return p0

    .line 510
    .line 511
    :pswitch_a8
    const/16 p0, 0x52

    .line 512
    return p0

    .line 513
    .line 514
    :pswitch_a9
    const/16 p0, 0x51

    .line 515
    return p0

    .line 516
    .line 517
    :pswitch_aa
    const/16 p0, 0x50

    .line 518
    return p0

    .line 519
    .line 520
    :pswitch_ab
    const/16 p0, 0x4f

    .line 521
    return p0

    .line 522
    .line 523
    :pswitch_ac
    const/16 p0, 0x4e

    .line 524
    return p0

    .line 525
    .line 526
    :pswitch_ad
    const/16 p0, 0x4d

    .line 527
    return p0

    .line 528
    .line 529
    :pswitch_ae
    const/16 p0, 0x4c

    .line 530
    return p0

    .line 531
    .line 532
    :pswitch_af
    const/16 p0, 0x4b

    .line 533
    return p0

    .line 534
    .line 535
    :pswitch_b0
    const/16 p0, 0x4a

    .line 536
    return p0

    .line 537
    .line 538
    :pswitch_b1
    const/16 p0, 0x49

    .line 539
    return p0

    .line 540
    .line 541
    :pswitch_b2
    const/16 p0, 0x48

    .line 542
    return p0

    .line 543
    .line 544
    :pswitch_b3
    const/16 p0, 0x47

    .line 545
    return p0

    .line 546
    .line 547
    :pswitch_b4
    const/16 p0, 0x46

    .line 548
    return p0

    .line 549
    .line 550
    :pswitch_b5
    const/16 p0, 0x45

    .line 551
    return p0

    .line 552
    .line 553
    :pswitch_b6
    const/16 p0, 0x44

    .line 554
    return p0

    .line 555
    .line 556
    :pswitch_b7
    const/16 p0, 0x43

    .line 557
    return p0

    .line 558
    .line 559
    :pswitch_b8
    const/16 p0, 0x42

    .line 560
    return p0

    .line 561
    .line 562
    :pswitch_b9
    const/16 p0, 0x41

    .line 563
    return p0

    .line 564
    .line 565
    :pswitch_ba
    const/16 p0, 0x40

    .line 566
    return p0

    .line 567
    .line 568
    :pswitch_bb
    const/16 p0, 0x3f

    .line 569
    return p0

    .line 570
    .line 571
    :pswitch_bc
    const/16 p0, 0x3e

    .line 572
    return p0

    .line 573
    .line 574
    :pswitch_bd
    const/16 p0, 0x3d

    .line 575
    return p0

    .line 576
    .line 577
    :pswitch_be
    const/16 p0, 0x3c

    .line 578
    return p0

    .line 579
    .line 580
    :pswitch_bf
    const/16 p0, 0x3b

    .line 581
    return p0

    .line 582
    .line 583
    :pswitch_c0
    const/16 p0, 0x3a

    .line 584
    return p0

    .line 585
    .line 586
    :pswitch_c1
    const/16 p0, 0x39

    .line 587
    return p0

    .line 588
    .line 589
    :pswitch_c2
    const/16 p0, 0x38

    .line 590
    return p0

    .line 591
    .line 592
    :pswitch_c3
    const/16 p0, 0x37

    .line 593
    return p0

    .line 594
    .line 595
    :pswitch_c4
    const/16 p0, 0x36

    .line 596
    return p0

    .line 597
    .line 598
    :pswitch_c5
    const/16 p0, 0x35

    .line 599
    return p0

    .line 600
    .line 601
    :pswitch_c6
    const/16 p0, 0x34

    .line 602
    return p0

    .line 603
    .line 604
    :pswitch_c7
    const/16 p0, 0x33

    .line 605
    return p0

    .line 606
    .line 607
    :pswitch_c8
    const/16 p0, 0x32

    .line 608
    return p0

    .line 609
    .line 610
    :pswitch_c9
    const/16 p0, 0x31

    .line 611
    return p0

    .line 612
    .line 613
    :pswitch_ca
    const/16 p0, 0x30

    .line 614
    return p0

    .line 615
    .line 616
    :pswitch_cb
    const/16 p0, 0x2f

    .line 617
    return p0

    .line 618
    .line 619
    :pswitch_cc
    const/16 p0, 0x2e

    .line 620
    return p0

    .line 621
    .line 622
    :pswitch_cd
    const/16 p0, 0x2d

    .line 623
    return p0

    .line 624
    .line 625
    :pswitch_ce
    const/16 p0, 0x2c

    .line 626
    return p0

    .line 627
    .line 628
    :pswitch_cf
    const/16 p0, 0x2b

    .line 629
    return p0

    .line 630
    .line 631
    :pswitch_d0
    const/16 p0, 0x2a

    .line 632
    return p0

    .line 633
    .line 634
    :pswitch_d1
    const/16 p0, 0x29

    .line 635
    return p0

    .line 636
    .line 637
    :pswitch_d2
    const/16 p0, 0x28

    .line 638
    return p0

    .line 639
    .line 640
    :pswitch_d3
    const/16 p0, 0x27

    .line 641
    return p0

    .line 642
    .line 643
    :pswitch_d4
    const/16 p0, 0x26

    .line 644
    return p0

    .line 645
    .line 646
    :pswitch_d5
    const/16 p0, 0x25

    .line 647
    return p0

    .line 648
    .line 649
    :pswitch_d6
    const/16 p0, 0x24

    .line 650
    return p0

    .line 651
    .line 652
    :pswitch_d7
    const/16 p0, 0x23

    .line 653
    return p0

    .line 654
    .line 655
    :pswitch_d8
    const/16 p0, 0x22

    .line 656
    return p0

    .line 657
    .line 658
    :pswitch_d9
    const/16 p0, 0x21

    .line 659
    return p0

    .line 660
    .line 661
    :pswitch_da
    const/16 p0, 0x20

    .line 662
    return p0

    .line 663
    .line 664
    :pswitch_db
    const/16 p0, 0x1f

    .line 665
    return p0

    .line 666
    .line 667
    :pswitch_dc
    const/16 p0, 0x1e

    .line 668
    return p0

    .line 669
    .line 670
    :pswitch_dd
    const/16 p0, 0x1d

    .line 671
    return p0

    .line 672
    .line 673
    :pswitch_de
    const/16 p0, 0x1c

    .line 674
    return p0

    .line 675
    .line 676
    :pswitch_df
    const/16 p0, 0x1b

    .line 677
    return p0

    .line 678
    .line 679
    :pswitch_e0
    const/16 p0, 0x1a

    .line 680
    return p0

    .line 681
    .line 682
    :pswitch_e1
    const/16 p0, 0x19

    .line 683
    return p0

    .line 684
    .line 685
    :pswitch_e2
    const/16 p0, 0x18

    .line 686
    return p0

    .line 687
    .line 688
    :pswitch_e3
    const/16 p0, 0x17

    .line 689
    return p0

    .line 690
    .line 691
    :pswitch_e4
    const/16 p0, 0x16

    .line 692
    return p0

    .line 693
    .line 694
    :pswitch_e5
    const/16 p0, 0x15

    .line 695
    return p0

    .line 696
    .line 697
    :pswitch_e6
    const/16 p0, 0x14

    .line 698
    return p0

    .line 699
    .line 700
    :pswitch_e7
    const/16 p0, 0x13

    .line 701
    return p0

    .line 702
    .line 703
    :pswitch_e8
    const/16 p0, 0x12

    .line 704
    return p0

    .line 705
    .line 706
    :pswitch_e9
    const/16 p0, 0x11

    .line 707
    return p0

    .line 708
    .line 709
    :pswitch_ea
    const/16 p0, 0x10

    .line 710
    return p0

    .line 711
    .line 712
    :pswitch_eb
    const/16 p0, 0xf

    .line 713
    return p0

    .line 714
    .line 715
    :pswitch_ec
    const/16 p0, 0xe

    .line 716
    return p0

    .line 717
    .line 718
    :pswitch_ed
    const/16 p0, 0xd

    .line 719
    return p0

    .line 720
    .line 721
    :pswitch_ee
    const/16 p0, 0xc

    .line 722
    return p0

    .line 723
    .line 724
    :pswitch_ef
    const/16 p0, 0xb

    .line 725
    return p0

    .line 726
    .line 727
    :pswitch_f0
    const/16 p0, 0xa

    .line 728
    return p0

    .line 729
    .line 730
    :pswitch_f1
    const/16 p0, 0x9

    .line 731
    return p0

    .line 732
    .line 733
    :pswitch_f2
    const/16 p0, 0x8

    .line 734
    return p0

    .line 735
    :pswitch_f3
    const/4 p0, 0x7

    .line 736
    return p0

    .line 737
    :pswitch_f4
    const/4 p0, 0x6

    .line 738
    return p0

    .line 739
    :pswitch_f5
    const/4 p0, 0x5

    .line 740
    return p0

    .line 741
    :pswitch_f6
    const/4 p0, 0x4

    .line 742
    return p0

    .line 743
    :pswitch_f7
    const/4 p0, 0x3

    .line 744
    return p0

    .line 745
    :pswitch_f8
    const/4 p0, 0x2

    .line 746
    return p0

    .line 747
    :pswitch_f9
    const/4 p0, 0x1

    .line 748
    return p0

    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f9
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f3
        :pswitch_f2
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final n(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    .line 7
    or-int v1, p1, p2

    .line 8
    sub-int/2addr v0, p2

    .line 9
    or-int/2addr v0, v1

    .line 10
    .line 11
    if-ltz v0, :cond_9

    .line 12
    .line 13
    add-int v0, p1, p2

    .line 14
    .line 15
    new-array p2, p2, [C

    .line 16
    const/4 v7, 0x0

    .line 17
    move v1, v7

    .line 18
    .line 19
    :goto_0
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ltcu;->t(B)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    add-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p2, v1}, Ltcu;->q(B[CI)V

    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v8, v1

    .line 40
    .line 41
    :cond_1
    :goto_1
    if-ge p1, v0, :cond_8

    .line 42
    .line 43
    add-int/lit8 v1, p1, 0x1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 47
    move-result v2

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ltcu;->t(B)Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    add-int/lit8 p1, v8, 0x1

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p2, v8}, Ltcu;->q(B[CI)V

    .line 59
    move v8, p1

    .line 60
    move p1, v1

    .line 61
    .line 62
    :goto_2
    if-ge p1, v0, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 66
    move-result v1

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ltcu;->t(B)Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    add-int/lit8 v2, v8, 0x1

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p2, v8}, Ltcu;->q(B[CI)V

    .line 80
    move v8, v2

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {v2}, Ltcu;->v(B)Z

    .line 85
    move-result v3

    .line 86
    .line 87
    const-string v4, "Protocol message had invalid UTF-8."

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    if-ge v1, v0, :cond_3

    .line 92
    .line 93
    add-int/lit8 v3, v8, 0x1

    .line 94
    .line 95
    add-int/lit8 p1, p1, 0x2

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 99
    move-result v1

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, p2, v8}, Ltcu;->s(BB[CI)V

    .line 103
    :goto_3
    move v8, v3

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_3
    new-instance p0, Ltkw;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v4}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {v2}, Ltcu;->u(B)Z

    .line 114
    move-result v3

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    add-int/lit8 v3, v0, -0x1

    .line 119
    .line 120
    if-ge v1, v3, :cond_5

    .line 121
    .line 122
    add-int/lit8 v3, v8, 0x1

    .line 123
    .line 124
    add-int/lit8 v4, p1, 0x2

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 128
    move-result v1

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x3

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 134
    move-result v4

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v1, v4, p2, v8}, Ltcu;->r(BBB[CI)V

    .line 138
    goto :goto_3

    .line 139
    .line 140
    :cond_5
    new-instance p0, Ltkw;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v4}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 144
    throw p0

    .line 145
    .line 146
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 147
    .line 148
    if-ge v1, v3, :cond_7

    .line 149
    .line 150
    add-int/lit8 v3, p1, 0x2

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 154
    move-result v4

    .line 155
    .line 156
    add-int/lit8 v1, p1, 0x3

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 160
    move-result v3

    .line 161
    .line 162
    add-int/lit8 p1, p1, 0x4

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 166
    move-result v5

    .line 167
    move v1, v2

    .line 168
    move v2, v4

    .line 169
    move v4, v5

    .line 170
    move-object v5, p2

    .line 171
    move v6, v8

    .line 172
    .line 173
    .line 174
    invoke-static/range {v1 .. v6}, Ltcu;->p(BBBB[CI)V

    .line 175
    .line 176
    add-int/lit8 v8, v8, 0x2

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_7
    new-instance p0, Ltkw;

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v4}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 184
    throw p0

    .line 185
    .line 186
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p2, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 190
    return-object p0

    .line 191
    .line 192
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 196
    move-result p0

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    .line 207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object p2

    .line 209
    .line 210
    .line 211
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 215
    .line 216
    .line 217
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 222
    throw v0
.end method

.method public static o([BII)Ljava/lang/String;
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    sub-int v1, v0, p1

    .line 4
    .line 5
    or-int v2, p1, p2

    .line 6
    sub-int/2addr v1, p2

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    if-ltz v1, :cond_9

    .line 10
    .line 11
    add-int v0, p1, p2

    .line 12
    .line 13
    new-array p2, p2, [C

    .line 14
    const/4 v7, 0x0

    .line 15
    move v1, v7

    .line 16
    .line 17
    :goto_0
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    aget-byte v2, p0, p1

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ltcu;->t(B)Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    add-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p2, v1}, Ltcu;->q(B[CI)V

    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v1

    .line 36
    .line 37
    :cond_1
    :goto_1
    if-ge p1, v0, :cond_8

    .line 38
    .line 39
    add-int/lit8 v1, p1, 0x1

    .line 40
    .line 41
    aget-byte v2, p0, p1

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ltcu;->t(B)Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    add-int/lit8 p1, v8, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p2, v8}, Ltcu;->q(B[CI)V

    .line 53
    move v8, p1

    .line 54
    move p1, v1

    .line 55
    .line 56
    :goto_2
    if-ge p1, v0, :cond_1

    .line 57
    .line 58
    aget-byte v1, p0, p1

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ltcu;->t(B)Z

    .line 62
    move-result v2

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    add-int/lit8 v2, v8, 0x1

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p2, v8}, Ltcu;->q(B[CI)V

    .line 72
    move v8, v2

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {v2}, Ltcu;->v(B)Z

    .line 77
    move-result v3

    .line 78
    .line 79
    const-string v4, "Protocol message had invalid UTF-8."

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    if-ge v1, v0, :cond_3

    .line 84
    .line 85
    add-int/lit8 v3, v8, 0x1

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x2

    .line 88
    .line 89
    aget-byte v1, p0, v1

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, p2, v8}, Ltcu;->s(BB[CI)V

    .line 93
    :goto_3
    move v8, v3

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :cond_3
    new-instance p0, Ltkw;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {v2}, Ltcu;->u(B)Z

    .line 104
    move-result v3

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    add-int/lit8 v3, v0, -0x1

    .line 109
    .line 110
    if-ge v1, v3, :cond_5

    .line 111
    .line 112
    add-int/lit8 v3, v8, 0x1

    .line 113
    .line 114
    add-int/lit8 v4, p1, 0x2

    .line 115
    .line 116
    aget-byte v1, p0, v1

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x3

    .line 119
    .line 120
    aget-byte v4, p0, v4

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, v4, p2, v8}, Ltcu;->r(BBB[CI)V

    .line 124
    goto :goto_3

    .line 125
    .line 126
    :cond_5
    new-instance p0, Ltkw;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v4}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0

    .line 131
    .line 132
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 133
    .line 134
    if-ge v1, v3, :cond_7

    .line 135
    .line 136
    add-int/lit8 v3, p1, 0x2

    .line 137
    .line 138
    aget-byte v4, p0, v1

    .line 139
    .line 140
    add-int/lit8 v1, p1, 0x3

    .line 141
    .line 142
    aget-byte v3, p0, v3

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x4

    .line 145
    .line 146
    aget-byte v5, p0, v1

    .line 147
    move v1, v2

    .line 148
    move v2, v4

    .line 149
    move v4, v5

    .line 150
    move-object v5, p2

    .line 151
    move v6, v8

    .line 152
    .line 153
    .line 154
    invoke-static/range {v1 .. v6}, Ltcu;->p(BBBB[CI)V

    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x2

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_7
    new-instance p0, Ltkw;

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v4}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 163
    throw p0

    .line 164
    .line 165
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p2, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 169
    return-object p0

    .line 170
    .line 171
    :cond_9
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object p2

    .line 184
    .line 185
    .line 186
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 190
    .line 191
    .line 192
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 197
    throw p0
.end method

.method public static p(BBBB[CI)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltcu;->F(B)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v0, p0, 0x1c

    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x70

    .line 11
    add-int/2addr v0, v1

    .line 12
    .line 13
    shr-int/lit8 v0, v0, 0x1e

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ltcu;->F(B)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Ltcu;->F(B)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    and-int/lit8 p0, p0, 0x7

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ltcu;->E(B)I

    .line 33
    move-result p1

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ltcu;->E(B)I

    .line 37
    move-result p2

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Ltcu;->E(B)I

    .line 41
    move-result p3

    .line 42
    .line 43
    shl-int/lit8 p0, p0, 0x12

    .line 44
    .line 45
    shl-int/lit8 p1, p1, 0xc

    .line 46
    or-int/2addr p0, p1

    .line 47
    .line 48
    shl-int/lit8 p1, p2, 0x6

    .line 49
    or-int/2addr p0, p1

    .line 50
    or-int/2addr p0, p3

    .line 51
    .line 52
    ushr-int/lit8 p1, p0, 0xa

    .line 53
    .line 54
    .line 55
    const p2, 0xd7c0

    .line 56
    add-int/2addr p1, p2

    .line 57
    int-to-char p1, p1

    .line 58
    .line 59
    aput-char p1, p4, p5

    .line 60
    .line 61
    add-int/lit8 p5, p5, 0x1

    .line 62
    .line 63
    and-int/lit16 p0, p0, 0x3ff

    .line 64
    .line 65
    .line 66
    const p1, 0xdc00

    .line 67
    add-int/2addr p0, p1

    .line 68
    int-to-char p0, p0

    .line 69
    .line 70
    aput-char p0, p4, p5

    .line 71
    return-void

    .line 72
    .line 73
    :cond_0
    new-instance p0, Ltkw;

    .line 74
    .line 75
    const-string p1, "Protocol message had invalid UTF-8."

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0
.end method

.method public static q(B[CI)V
    .locals 0

    .line 1
    int-to-char p0, p0

    .line 2
    .line 3
    aput-char p0, p1, p2

    .line 4
    return-void
.end method

.method public static r(BBB[CI)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltcu;->F(B)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const/16 v0, -0x60

    .line 9
    .line 10
    const/16 v1, -0x20

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    if-lt p1, v0, :cond_2

    .line 15
    move p0, v1

    .line 16
    .line 17
    :cond_0
    const/16 v1, -0x13

    .line 18
    .line 19
    if-ne p0, v1, :cond_1

    .line 20
    .line 21
    if-ge p1, v0, :cond_2

    .line 22
    move p0, v1

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p2}, Ltcu;->F(B)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 p0, p0, 0xf

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ltcu;->E(B)I

    .line 34
    move-result p1

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Ltcu;->E(B)I

    .line 38
    move-result p2

    .line 39
    .line 40
    shl-int/lit8 p0, p0, 0xc

    .line 41
    .line 42
    shl-int/lit8 p1, p1, 0x6

    .line 43
    or-int/2addr p0, p1

    .line 44
    or-int/2addr p0, p2

    .line 45
    int-to-char p0, p0

    .line 46
    .line 47
    aput-char p0, p3, p4

    .line 48
    return-void

    .line 49
    .line 50
    :cond_2
    new-instance p0, Ltkw;

    .line 51
    .line 52
    const-string p1, "Protocol message had invalid UTF-8."

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0
.end method

.method public static s(BB[CI)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, -0x3e

    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltcu;->F(B)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    and-int/lit8 p0, p0, 0x1f

    .line 13
    .line 14
    shl-int/lit8 p0, p0, 0x6

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ltcu;->E(B)I

    .line 18
    move-result p1

    .line 19
    or-int/2addr p0, p1

    .line 20
    int-to-char p0, p0

    .line 21
    .line 22
    aput-char p0, p2, p3

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ltkw;

    .line 26
    .line 27
    const-string p1, "Protocol message had invalid UTF-8."

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method

.method public static t(B)Z
    .locals 0

    .line 1
    .line 2
    if-ltz p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static u(B)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, -0x10

    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static v(B)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, -0x20

    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static w(Ltjh;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltjh;->d()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Ltjh;->d()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-ge v1, v2, :cond_4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ltjh;->a(I)B

    .line 20
    move-result v2

    .line 21
    .line 22
    const/16 v3, 0x22

    .line 23
    .line 24
    if-eq v2, v3, :cond_3

    .line 25
    .line 26
    const/16 v3, 0x27

    .line 27
    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    const/16 v3, 0x5c

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-lt v2, v4, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x7e

    .line 42
    .line 43
    if-gt v2, v4, :cond_0

    .line 44
    int-to-char v2, v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    ushr-int/lit8 v3, v2, 0x6

    .line 54
    .line 55
    and-int/lit8 v3, v3, 0x3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x30

    .line 58
    int-to-char v3, v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    ushr-int/lit8 v3, v2, 0x3

    .line 64
    .line 65
    and-int/lit8 v3, v3, 0x7

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x30

    .line 68
    int-to-char v3, v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    and-int/lit8 v2, v2, 0x7

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x30

    .line 76
    int-to-char v2, v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :pswitch_0
    const-string v2, "\\r"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :pswitch_1
    const-string v2, "\\f"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :pswitch_2
    const-string v2, "\\v"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :pswitch_3
    const-string v2, "\\n"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :pswitch_4
    const-string v2, "\\t"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :pswitch_5
    const-string v2, "\\b"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :pswitch_6
    const-string v2, "\\a"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_1
    const-string v2, "\\\\"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_2
    const-string v2, "\\\'"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_3
    const-string v2, "\\\""

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(Ltjh;Ljava/util/ArrayDeque;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjh;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltjh;->d()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ltcu;->G(I)I

    .line 14
    move-result v0

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ltmc;->c(I)I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Ltjh;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ltjh;->d()I

    .line 36
    move-result v2

    .line 37
    .line 38
    if-lt v2, v1, :cond_0

    .line 39
    goto :goto_2

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v0}, Ltmc;->c(I)I

    .line 43
    move-result v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Ltjh;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Ltjh;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ltjh;->d()I

    .line 65
    move-result v2

    .line 66
    .line 67
    if-ge v2, v0, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    check-cast v2, Ltjh;

    .line 74
    .line 75
    new-instance v3, Ltmc;

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v2, v1}, Ltmc;-><init>(Ltjh;Ltjh;)V

    .line 79
    move-object v1, v3

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    new-instance v0, Ltmc;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, p0}, Ltmc;-><init>(Ltjh;Ltjh;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 89
    move-result p0

    .line 90
    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    iget p0, v0, Ltmc;->d:I

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ltcu;->G(I)I

    .line 97
    move-result p0

    .line 98
    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ltmc;->c(I)I

    .line 103
    move-result p0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    check-cast v1, Ltjh;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ltjh;->d()I

    .line 113
    move-result v1

    .line 114
    .line 115
    if-ge v1, p0, :cond_2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Ltjh;

    .line 122
    .line 123
    new-instance v1, Ltmc;

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Ltmc;-><init>(Ltjh;Ltjh;)V

    .line 127
    move-object v0, v1

    .line 128
    goto :goto_1

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 132
    return-void

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 136
    return-void

    .line 137
    .line 138
    :cond_4
    instance-of v0, p0, Ltmc;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    check-cast p0, Ltmc;

    .line 143
    .line 144
    sget-object v0, Ltmc;->a:[I

    .line 145
    .line 146
    iget-object v0, p0, Ltmc;->e:Ltjh;

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1}, Ltcu;->x(Ltjh;Ljava/util/ArrayDeque;)V

    .line 150
    .line 151
    iget-object p0, p0, Ltmc;->f:Ltjh;

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p1}, Ltcu;->x(Ltjh;Ljava/util/ArrayDeque;)V

    .line 155
    return-void

    .line 156
    .line 157
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    const-string v0, "Has a new type of ByteString been created? Found "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    .line 178
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    throw p1
.end method

.method public static final y(Ljava/lang/Object;)Ltli;
    .locals 0

    .line 1
    .line 2
    check-cast p0, Lqon;

    .line 3
    .line 4
    iget-object p0, p0, Lqon;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ltli;

    .line 7
    return-object p0
.end method

.method public static final z(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p0, Ltlj;

    .line 3
    .line 4
    iget-boolean p0, p0, Ltlj;->b:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
