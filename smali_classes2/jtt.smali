.class public final Ljtt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljtr;


# static fields
.field private static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ljtt;->a:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lrsp;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Ljtt;->a:Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lphf;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lphf;->d()Lpnv;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    check-cast p2, Lphf;

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Lphf;->d()Lpnv;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    iget-object p2, p2, Lpnv;->a:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-void

    .line 70
    .line 71
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Lphf;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lphf;->d()Lpnv;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    iget-object p1, p1, Lpnv;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string p2, "Matching physical stream not found for "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    .line 95
    :cond_1
    sget-object p0, Llhu;->b:Llhu;

    .line 96
    .line 97
    sget-object p2, Llhu;->c:Llhu;

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p2, p1}, Ljtt;->b(Llhu;Llhu;Ljava/util/Map;)V

    .line 101
    .line 102
    sget-object p0, Llhu;->d:Llhu;

    .line 103
    .line 104
    sget-object p2, Llhu;->f:Llhu;

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p2, p1}, Ljtt;->b(Llhu;Llhu;Ljava/util/Map;)V

    .line 108
    .line 109
    sget-object p0, Llhu;->h:Llhu;

    .line 110
    .line 111
    sget-object p2, Llhu;->i:Llhu;

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p2, p1}, Ljtt;->b(Llhu;Llhu;Ljava/util/Map;)V

    .line 115
    return-void
.end method

.method private static b(Llhu;Llhu;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lphf;

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lphf;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Ljtt;->a:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lphf;->d()Lpnv;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lphf;->d()Lpnv;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iget-object p1, p1, Lpnv;->a:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lprl;)Lprl;
    .locals 3

    .line 1
    .line 2
    new-instance p0, Ljts;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljts;-><init>(Lprl;)V

    .line 6
    .line 7
    sget-object v0, Ljtt;->a:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Ljts;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ljts;->c(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Ltbr;->j(Lprl;Ljava/lang/String;)Lprl;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Landroid/graphics/Rect;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 44
    add-int/2addr p2, p2

    .line 45
    .line 46
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 47
    add-int/2addr v0, v0

    .line 48
    .line 49
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 50
    add-int/2addr v1, v1

    .line 51
    .line 52
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 53
    add-int/2addr v2, v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 57
    .line 58
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Ljts;->c(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)V

    .line 62
    :cond_0
    return-object p0
.end method
