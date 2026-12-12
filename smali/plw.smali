.class public final Lplw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprl;


# instance fields
.field private final a:Lpn;

.field private final b:Ltxq;


# direct methods
.method public constructor <init>(Lpn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lplw;->a:Lpn;

    .line 6
    .line 7
    new-instance p1, Leot;

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    new-instance v0, Ltxx;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Ltxx;-><init>(Luax;)V

    .line 18
    .line 19
    iput-object v0, p0, Lplw;->b:Ltxq;

    .line 20
    return-void
.end method

.method private final k()Landroid/hardware/camera2/TotalCaptureResult;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lplw;->b:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lplw;->a:Lpn;

    .line 6
    .line 7
    check-cast p0, Lrc;

    .line 8
    .line 9
    iget-object p0, p0, Lrc;->b:Lrd;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lpo;->b(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lplw;->a:Lpn;

    .line 3
    .line 4
    check-cast p0, Lrc;

    .line 5
    .line 6
    iget-object p0, p0, Lrc;->a:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lplw;->k()Landroid/hardware/camera2/TotalCaptureResult;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getSequenceId()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dy(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lplw;->a:Lpn;

    .line 11
    .line 12
    sget p1, Lucr;->a:I

    .line 13
    .line 14
    new-instance p1, Lubz;

    .line 15
    .line 16
    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lpn;->c(Ludn;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    const-class v0, Landroid/hardware/camera2/CaptureResult;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    const/4 p0, 0x0

    .line 34
    :goto_0
    return-object p0

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lplw;->a:Lpn;

    .line 37
    .line 38
    sget p1, Lucr;->a:I

    .line 39
    .line 40
    new-instance p1, Lubz;

    .line 41
    .line 42
    const-class v0, Landroid/hardware/camera2/CaptureResult;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Lpn;->c(Ludn;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lplw;->a:Lpn;

    .line 3
    .line 4
    check-cast p0, Lrc;

    .line 5
    .line 6
    iget-object p0, p0, Lrc;->b:Lrd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrd;->a()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final f()Lprg;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpmz;

    .line 3
    .line 4
    sget v1, Lucr;->a:I

    .line 5
    .line 6
    new-instance v1, Lubz;

    .line 7
    .line 8
    const-class v2, Landroid/hardware/camera2/CaptureRequest;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    iget-object p0, p0, Lplw;->a:Lpn;

    .line 14
    .line 15
    check-cast p0, Lrc;

    .line 16
    .line 17
    iget-object p0, p0, Lrc;->c:Lsb;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lsb;->c(Ludn;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lpmz;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    .line 27
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lplw;->k()Landroid/hardware/camera2/TotalCaptureResult;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getKeys()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lplw;->k()Landroid/hardware/camera2/TotalCaptureResult;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lrkk;->R(I)I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    new-instance v3, Lpnb;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v1}, Lpnb;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method

.method public final i()Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lplw;->k()Landroid/hardware/camera2/TotalCaptureResult;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraTotalResults()Ljava/util/Map;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lrkk;->R(I)I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    new-instance v3, Lpno;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v1}, Lpno;-><init>(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method

.method public final j()Lpia;
    .locals 2

    .line 1
    .line 2
    const-string v0, "CameraPipeCaptureResult"

    .line 3
    .line 4
    const-string v1, "Please use unwrapAndroidObject to prevent the extra object wrapper."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    new-instance v0, Lpia;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lplw;->k()Landroid/hardware/camera2/TotalCaptureResult;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 17
    return-object v0
.end method
