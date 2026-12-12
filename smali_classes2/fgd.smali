.class final Lfgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhi;


# instance fields
.field private final a:[Landroid/hardware/Camera$CameraInfo;

.field private final b:I


# direct methods
.method private constructor <init>([Landroid/hardware/Camera$CameraInfo;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfgd;->a:[Landroid/hardware/Camera$CameraInfo;

    .line 6
    .line 7
    iput p2, p0, Lfgd;->b:I

    .line 8
    return-void
.end method

.method public static c()Lfgd;
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-array v1, v0, [Landroid/hardware/Camera$CameraInfo;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, -0x1

    .line 24
    add-int/2addr v0, v2

    .line 25
    .line 26
    :goto_1
    if-ltz v0, :cond_2

    .line 27
    .line 28
    aget-object v3, v1, v0

    .line 29
    .line 30
    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    move v2, v0

    .line 34
    goto :goto_2

    .line 35
    .line 36
    :cond_1
    aget-object v3, v1, v0

    .line 37
    .line 38
    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 39
    .line 40
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    new-instance v0, Lfgd;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lfgd;-><init>([Landroid/hardware/Camera$CameraInfo;I)V

    .line 47
    return-object v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    .line 50
    sget-object v1, Lfgm;->a:Lfht;

    .line 51
    .line 52
    const-string v2, "Exception while creating CameraDeviceInfo"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfgd;->b:I

    .line 3
    return p0
.end method

.method public final b(I)Lfhh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgd;->a:[Landroid/hardware/Camera$CameraInfo;

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lfgc;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0}, Lfgc;-><init>(Landroid/hardware/Camera$CameraInfo;)V

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
