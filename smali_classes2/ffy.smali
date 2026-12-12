.class public final Lffy;
.super Lfgz;
.source "PG"


# static fields
.field public static final a:Lfht;


# instance fields
.field public final b:Lffw;

.field public final c:Lfho;

.field public final d:Lfhp;

.field public final e:Landroid/hardware/camera2/CameraManager;

.field public final f:Landroid/media/MediaActionSound;

.field public g:Lfhm;

.field public final h:Ljava/util/List;

.field private final j:Landroid/os/HandlerThread;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "AndCam2AgntImp"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lffy;->a:Lfht;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfgz;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    .line 6
    .line 7
    const-string v1, "Camera2 Handler Thread"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object v0, p0, Lffy;->j:Landroid/os/HandlerThread;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 16
    .line 17
    new-instance v1, Lffw;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lffw;-><init>(Lffy;Landroid/os/Looper;)V

    .line 25
    .line 26
    iput-object v1, p0, Lffy;->b:Lffw;

    .line 27
    .line 28
    new-instance v2, Lfhm;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1}, Lfhm;-><init>(Landroid/os/Handler;)V

    .line 32
    .line 33
    iput-object v2, p0, Lffy;->g:Lfhm;

    .line 34
    .line 35
    new-instance v2, Lfho;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2}, Lfho;-><init>()V

    .line 39
    .line 40
    iput-object v2, p0, Lffy;->c:Lfho;

    .line 41
    .line 42
    new-instance v2, Lfhp;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lfhp;-><init>(Landroid/os/Handler;Landroid/os/HandlerThread;)V

    .line 46
    .line 47
    iput-object v2, p0, Lffy;->d:Lfhp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lfhp;->start()V

    .line 51
    .line 52
    const-string v0, "camera"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 59
    .line 60
    iput-object p1, p0, Lffy;->e:Landroid/hardware/camera2/CameraManager;

    .line 61
    .line 62
    new-instance p1, Landroid/media/MediaActionSound;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1}, Landroid/media/MediaActionSound;-><init>()V

    .line 66
    .line 67
    iput-object p1, p0, Lffy;->f:Landroid/media/MediaActionSound;

    .line 68
    const/4 v0, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/media/MediaActionSound;->load(I)V

    .line 72
    .line 73
    iput v0, p0, Lffy;->k:I

    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    iput-object p1, p0, Lffy;->h:Ljava/util/List;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lffy;->h()V

    .line 84
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lffy;->e:Landroid/hardware/camera2/CameraManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    .line 19
    :goto_0
    iget-object v4, p0, Lffy;->h:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 23
    move-result v4

    .line 24
    .line 25
    if-ge v3, v4, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lffy;->h:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Lffy;->h:Ljava/util/List;

    .line 40
    const/4 v5, 0x0

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    iget v4, p0, Lffy;->k:I

    .line 46
    .line 47
    add-int/lit8 v4, v4, -0x1

    .line 48
    .line 49
    iput v4, p0, Lffy;->k:I

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v3, p0, Lffy;->h:Ljava/util/List;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 58
    array-length v3, v0

    .line 59
    .line 60
    :goto_1
    if-ge v2, v3, :cond_3

    .line 61
    .line 62
    aget-object v4, v0, v2

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-object v5, p0, Lffy;->h:Ljava/util/List;

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    iget v4, p0, Lffy;->k:I

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    iput v4, p0, Lffy;->k:I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-void

    .line 84
    :catch_0
    move-exception p0

    .line 85
    .line 86
    sget-object v0, Lffy;->a:Lfht;

    .line 87
    .line 88
    const-string v1, "Could not get device listing from camera subsystem"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p0}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffy;->b:Lffw;

    .line 3
    return-object p0
.end method

.method public final b()Lfhi;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lffy;->h()V

    .line 4
    .line 5
    new-instance v0, Lffo;

    .line 6
    .line 7
    iget-object v1, p0, Lffy;->h:Ljava/util/List;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    new-array v2, v2, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, [Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lffy;->e:Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lffo;-><init>(Landroid/hardware/camera2/CameraManager;[Ljava/lang/String;)V

    .line 22
    return-object v0
.end method

.method public final c()Lfhm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffy;->g:Lfhm;

    .line 3
    return-object p0
.end method

.method protected final d()Lfho;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffy;->c:Lfho;

    .line 3
    return-object p0
.end method

.method public final e()Lfhp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffy;->d:Lfhp;

    .line 3
    return-object p0
.end method

.method public final f(Lfhm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lffy;->g:Lfhm;

    .line 3
    return-void
.end method
