.class public final Lrx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ltxk;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltxk;Lejk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lrx;->a:Ltxk;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lrx;->b:Ljava/lang/Object;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrx;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    monitor-exit v0

    .line 5
    .line 6
    iget-object p0, p0, Lrx;->a:Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    array-length v0, p0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string p0, "CXCP"

    .line 28
    .line 29
    const-string v0, "Failed to query CameraManager#getCameraIdList: No values returned."

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    sget-object p0, Ltyu;->a:Ltyu;

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    :goto_0
    if-ge v2, v0, :cond_1

    .line 44
    .line 45
    aget-object v3, p0, v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Loz;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    new-instance v4, Loz;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v3}, Loz;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v1

    .line 64
    :catch_0
    move-exception p0

    .line 65
    .line 66
    const-string v0, "CXCP"

    .line 67
    .line 68
    const-string v1, "Failed to query CameraManager#getCameraIdList!"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method
