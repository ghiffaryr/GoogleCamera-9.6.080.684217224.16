.class public final Lrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqr;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/hardware/camera2/CameraCharacteristics;

.field public final c:Lejk;

.field private final d:Ljava/util/Set;

.field private final e:Landroid/util/ArrayMap;

.field private final f:Ltxq;

.field private final g:Ltxq;

.field private final h:Ltxq;

.field private final i:Ltxq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Lejk;Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrp;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lrp;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    iput-object p3, p0, Lrp;->c:Lejk;

    .line 10
    .line 11
    iput-object p4, p0, Lrp;->d:Ljava/util/Set;

    .line 12
    .line 13
    new-instance p1, Landroid/util/ArrayMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Lrp;->e:Landroid/util/ArrayMap;

    .line 19
    .line 20
    new-instance p1, Landroid/util/ArrayMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 24
    .line 25
    new-instance p1, Lro;

    .line 26
    const/4 p2, 0x6

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Lro;-><init>(Lrp;I)V

    .line 30
    const/4 p2, 0x2

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Lrgu;->al(ILuax;)Ltxq;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Lrp;->f:Ltxq;

    .line 37
    .line 38
    new-instance p1, Lro;

    .line 39
    const/4 p3, 0x1

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0, p3}, Lro;-><init>(Lrp;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lrgu;->al(ILuax;)Ltxq;

    .line 46
    .line 47
    new-instance p1, Lro;

    .line 48
    const/4 p3, 0x3

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0, p3}, Lro;-><init>(Lrp;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lrgu;->al(ILuax;)Ltxq;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iput-object p1, p0, Lrp;->g:Ltxq;

    .line 58
    .line 59
    new-instance p1, Lro;

    .line 60
    const/4 p3, 0x4

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p0, p3}, Lro;-><init>(Lrp;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lrgu;->al(ILuax;)Ltxq;

    .line 67
    .line 68
    new-instance p1, Lro;

    .line 69
    const/4 p3, 0x0

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p0, p3}, Lro;-><init>(Lrp;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1}, Lrgu;->al(ILuax;)Ltxq;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iput-object p1, p0, Lrp;->h:Ltxq;

    .line 79
    .line 80
    new-instance p1, Lro;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p0, p2}, Lro;-><init>(Lrp;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1}, Lrgu;->al(ILuax;)Ltxq;

    .line 87
    .line 88
    new-instance p1, Lro;

    .line 89
    const/4 p3, 0x5

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p0, p3}, Lro;-><init>(Lrp;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lrgu;->al(ILuax;)Ltxq;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    iput-object p1, p0, Lrp;->i:Ltxq;

    .line 99
    return-void
.end method

.method private static final g(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Failed to get characteristic for "

    .line 10
    .line 11
    const-string v1, ": Framework throw an AssertionError"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrp;->d:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lrp;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lrp;->g(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrp;->e:Landroid/util/ArrayMap;

    .line 18
    monitor-enter v0

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lrp;->e:Landroid/util/ArrayMap;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    monitor-exit v0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lrp;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lrp;->g(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lrp;->e:Landroid/util/ArrayMap;

    .line 38
    monitor-enter v0

    .line 39
    .line 40
    :try_start_1
    iget-object p0, p0, Lrp;->e:Landroid/util/ArrayMap;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_0
    return-object v1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrp;->h:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    return-object p0
.end method

.method public final c(Ludn;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrp;->g:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrp;->i:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrp;->f:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    return-object p0
.end method
