.class public Lkxg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kxg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkxg;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Lpns;)D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpns;->u()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Lkxf;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkxf;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->mapToDouble(Ljava/util/function/ToDoubleFunction;)Lj$/util/stream/DoubleStream;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lj$/util/stream/DoubleStream;->min()Lj$/util/OptionalDouble;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lj$/util/OptionalDouble;->orElseThrow()D

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public static b(Lpns;)D
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/util/SizeF;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 15
    move-result p0

    .line 16
    float-to-double v0, p0

    .line 17
    return-wide v0
.end method

.method public static c(Lpns;Lpns;D)Landroid/util/Range;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lkxg;->a(Lpns;)D

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkxg;->a(Lpns;)D

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkxg;->b(Lpns;)D

    .line 12
    move-result-wide v4

    .line 13
    mul-double/2addr v4, v2

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkxg;->b(Lpns;)D

    .line 17
    move-result-wide v2

    .line 18
    mul-double/2addr v2, v0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lpns;->d()F

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p1

    .line 27
    div-double/2addr v4, v2

    .line 28
    mul-double/2addr p2, v4

    .line 29
    double-to-float p2, p2

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lpns;->d()F

    .line 33
    move-result p3

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lpns;->b()F

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3, p0}, Lrrc;->V(FFF)F

    .line 41
    move-result p0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static d(Ljava/util/Set;)Lrxy;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lkoy;

    .line 7
    const/4 v1, 0x6

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkoy;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    new-instance v0, Lkoy;

    .line 31
    const/4 v1, 0x7

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lkoy;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    new-instance v0, Lkxf;

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lkxf;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    sget v0, Lrxy;->d:I

    .line 55
    .line 56
    sget-object v0, Lrvg;->a:Lj$/util/stream/Collector;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    check-cast p0, Lrxy;

    .line 63
    return-object p0
.end method

.method public static e(Lpns;IZ)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p2}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    check-cast p2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p2}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    check-cast p2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 20
    .line 21
    :goto_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object p0, Lkxg;->a:Lscy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    const/16 p1, 0xc44

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lscw;

    .line 36
    .line 37
    const-string p1, "No supported output sizes found!!"

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    sget p0, Lrxy;->d:I

    .line 43
    .line 44
    sget-object p0, Lsbe;->a:Lrxy;

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    array-length v1, v0

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {v0}, Lolv;->aK([Landroid/util/Size;)Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    goto :goto_2

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p2, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lolv;->aK([Landroid/util/Size;)Ljava/util/List;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-interface {p0}, Lpns;->j()Lpnv;

    .line 72
    return-object p1
.end method

.method public static f(Lpoe;Lpnt;)Ljava/util/Set;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpnt;->h(Lpoe;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lpnv;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Lpnt;->a(Lpnv;)Lpns;

    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    .line 32
    check-cast v2, Lpnr;

    .line 33
    .line 34
    iget-object v2, v2, Lpnr;->b:Lryv;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    new-instance v2, Ljly;

    .line 51
    const/4 v3, 0x4

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, p1, v3}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    sget-object v2, Lrvg;->b:Lj$/util/stream/Collector;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    check-cast v1, Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v0
.end method
