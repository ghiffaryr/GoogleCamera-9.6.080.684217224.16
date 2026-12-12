.class public final Lkoq;
.super Loyt;
.source "PG"


# instance fields
.field private final a:Lkof;


# direct methods
.method public constructor <init>(Lkof;Lkvs;Loyb;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Loyb;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p2, v0, v1

    .line 7
    const/4 p2, 0x1

    .line 8
    .line 9
    aput-object p3, v0, p2

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Loyt;-><init>(Loyb;)V

    .line 17
    .line 18
    iput-object p1, p0, Lkoq;->a:Lkof;

    .line 19
    .line 20
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, [I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    return-void
.end method


# virtual methods
.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lkvt;

    .line 10
    .line 11
    sget-object v1, Lkvt;->c:Lkvt;

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lkoq;->a:Lkof;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lpof;->K()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    const/4 p0, 0x3

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lkoq;->a:Lkof;

    .line 35
    .line 36
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 37
    .line 38
    sget-object v1, Lkof;->c:[I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Lpof;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, [I

    .line 45
    array-length p1, p0

    .line 46
    .line 47
    :goto_0
    if-ge v0, p1, :cond_3

    .line 48
    .line 49
    aget v1, p0, v0

    .line 50
    const/4 v3, 0x5

    .line 51
    .line 52
    if-ne v1, v3, :cond_1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_2
    sget-object v0, Lkvt;->a:Lkvt;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Lkoq;->a:Lkof;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lpof;->K()Z

    .line 66
    move-result p0

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    const/4 p0, 0x2

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    :cond_3
    :goto_1
    return-object v2
.end method
