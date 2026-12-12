.class final Lffs;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "PG"


# instance fields
.field final synthetic a:Lffw;


# direct methods
.method public constructor <init>(Lffw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lffs;->a:Lffw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lffy;->a:Lfht;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Camera device \'"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object p0, p0, Lffs;->a:Lffw;

    .line 12
    .line 13
    iget p0, p0, Lffw;->b:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, "\' was disconnected"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 29
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lffy;->a:Lfht;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Camera device \'"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v1, p0, Lffs;->a:Lffw;

    .line 12
    .line 13
    iget v1, v1, Lffw;->b:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "\' encountered error code \'"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/16 p2, 0x27

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object p0, p0, Lffs;->a:Lffw;

    .line 39
    .line 40
    iget-object p1, p0, Lffw;->a:Lfgr;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget p2, p0, Lffw;->b:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lfhq;->c(I)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2, p0}, Lfgr;->c(ILjava/lang/String;)V

    .line 52
    :cond_0
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lffs;->a:Lffw;

    .line 3
    .line 4
    iput-object p1, v0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 5
    .line 6
    iget-object p1, v0, Lffw;->a:Lfgr;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object p1, v0, Lffw;->p:Lffy;

    .line 11
    .line 12
    iget-object p1, p1, Lffy;->e:Landroid/hardware/camera2/CameraManager;

    .line 13
    .line 14
    iget-object v0, v0, Lffw;->c:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v0, p0, Lffs;->a:Lffw;

    .line 21
    .line 22
    iget-object v0, v0, Lffw;->p:Lffy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lffy;->b()Lfhi;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-object v1, p0, Lffs;->a:Lffw;

    .line 29
    .line 30
    iget v1, v1, Lffw;->b:I

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lfhi;->b(I)Lfhh;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    iget-object v0, p0, Lffs;->a:Lffw;

    .line 37
    .line 38
    new-instance v7, Lffp;

    .line 39
    .line 40
    iget-object v3, v0, Lffw;->p:Lffy;

    .line 41
    .line 42
    iget v4, v0, Lffw;->b:I

    .line 43
    move-object v1, v7

    .line 44
    move-object v2, v3

    .line 45
    move-object v6, p1

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lffp;-><init>(Lffy;Lffy;ILfhh;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 49
    .line 50
    iput-object v7, v0, Lffw;->e:Lffp;

    .line 51
    .line 52
    iget-object v0, p0, Lffs;->a:Lffw;

    .line 53
    .line 54
    new-instance v1, Lpar;

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Lpar;-><init>([B)V

    .line 59
    .line 60
    iput-object v1, v0, Lffw;->q:Lpar;

    .line 61
    .line 62
    iget-object v0, p0, Lffs;->a:Lffw;

    .line 63
    .line 64
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Landroid/graphics/Rect;

    .line 71
    .line 72
    iput-object v1, v0, Lffw;->f:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget-object v0, p0, Lffs;->a:Lffw;

    .line 75
    .line 76
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result p1

    .line 87
    const/4 v1, 0x2

    .line 88
    .line 89
    if-ne p1, v1, :cond_0

    .line 90
    const/4 p1, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p1, 0x0

    .line 93
    .line 94
    :goto_0
    iput-boolean p1, v0, Lffw;->g:Z

    .line 95
    .line 96
    iget-object p1, p0, Lffs;->a:Lffw;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lffw;->a(I)V

    .line 100
    .line 101
    iget-object p1, p0, Lffs;->a:Lffw;

    .line 102
    .line 103
    iget-object v0, p1, Lffw;->a:Lfgr;

    .line 104
    .line 105
    iget-object p1, p1, Lffw;->e:Lffp;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p1}, Lfgr;->b(Lfgv;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    return-void

    .line 110
    .line 111
    :catch_0
    iget-object p0, p0, Lffs;->a:Lffw;

    .line 112
    .line 113
    iget-object p1, p0, Lffw;->a:Lfgr;

    .line 114
    .line 115
    iget v0, p0, Lffw;->b:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lfhq;->c(I)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v0, p0}, Lfgr;->c(ILjava/lang/String;)V

    .line 123
    :cond_1
    return-void
.end method
