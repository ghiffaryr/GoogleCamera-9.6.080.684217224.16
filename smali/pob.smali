.class public final Lpob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpny;


# instance fields
.field private final a:Landroid/hardware/camera2/CameraManager;

.field private final b:Lpcs;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Lpcs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpob;->a:Landroid/hardware/camera2/CameraManager;

    .line 6
    .line 7
    const-string p1, "DefaultCamIdsPrdr"

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lpob;->b:Lpcs;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lpob;->a:Landroid/hardware/camera2/CameraManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    array-length v1, v0

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v2}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lpob;->b:Lpcs;

    .line 40
    .line 41
    const-string v1, "No cameras available"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    new-instance v0, Lpoa;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0}, Lpoa;-><init>()V

    .line 50
    throw v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    .line 53
    iget-object p0, p0, Lpob;->b:Lpcs;

    .line 54
    .line 55
    const-string v1, "Unable to read camera list."

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    new-instance p0, Lpnz;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 64
    move-result v2

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, v2, v0}, Lpnz;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 68
    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    sget p0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0
.end method
