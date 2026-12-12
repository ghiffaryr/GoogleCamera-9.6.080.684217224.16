.class final Lffo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhi;


# instance fields
.field private final a:Landroid/hardware/camera2/CameraManager;

.field private final b:[Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraManager;[Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lffo;->a:Landroid/hardware/camera2/CameraManager;

    .line 6
    .line 7
    iput-object p2, p0, Lffo;->b:[Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, -0x1

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, p2

    .line 13
    .line 14
    if-ge v0, v4, :cond_4

    .line 15
    .line 16
    :try_start_0
    aget-object v4, p2, v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v4
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    if-ne v2, v1, :cond_1

    .line 35
    const/4 v2, 0x1

    .line 36
    .line 37
    if-ne v4, v2, :cond_0

    .line 38
    move v4, v2

    .line 39
    move v2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v2, v1

    .line 42
    .line 43
    :cond_1
    :goto_1
    if-ne v3, v1, :cond_3

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    move v3, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v1

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v4

    .line 51
    .line 52
    sget-object v5, Lffy;->a:Lfht;

    .line 53
    .line 54
    const-string v6, "Couldn\'t get characteristics of camera \'"

    .line 55
    .line 56
    const-string v7, "\'"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v6, v7}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6, v4}, Lfhu;->d(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_4
    iput v2, p0, Lffo;->c:I

    .line 69
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lffo;->c:I

    .line 3
    return p0
.end method

.method public final b(I)Lfhh;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lffo;->b:[Ljava/lang/String;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lffo;->a:Landroid/hardware/camera2/CameraManager;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance p1, Lffn;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0}, Lffn;-><init>(Landroid/hardware/camera2/CameraCharacteristics;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
