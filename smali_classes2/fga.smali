.class public final Lfga;
.super Lfhn;
.source "PG"


# static fields
.field public static final a:Lfht;


# instance fields
.field private final A:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private final B:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lpar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "AndCam2Set"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lfga;->a:Lfht;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/graphics/Rect;Lfhs;Lfhs;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lfhn;-><init>()V

    if-eqz p1, :cond_d

    if-eqz p2, :cond_c

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iput-object p1, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    new-instance v1, Lpar;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v1, v2}, Lpar;-><init>([B)V

    iput-object v1, p0, Lfga;->c:Lpar;

    iput-object p2, p0, Lfga;->B:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lfga;->b:Landroid/graphics/Rect;

    iput-boolean v4, p0, Lfga;->g:Z

    .line 5
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Range;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lfhn;->j(II)V

    .line 7
    :cond_0
    invoke-virtual {p0, p3}, Lfhn;->l(Lfhs;)V

    .line 8
    invoke-virtual {p0, p4}, Lfhn;->k(Lfhs;)V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 9
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lfga;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    iput-byte p2, p0, Lfga;->n:B

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lfga;->p:F

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lfga;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lfga;->q:I

    .line 11
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_6

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v0, :cond_5

    const/4 p4, 0x2

    if-eq p2, p4, :cond_4

    const/4 v1, 0x3

    if-eq p2, v1, :cond_2

    const/4 p4, 0x4

    if-eq p2, p4, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Lfhc;->f:Lfhc;

    goto :goto_0

    .line 14
    :cond_2
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p4, :cond_3

    sget-object v2, Lfhc;->e:Lfhc;

    goto :goto_0

    :cond_3
    sget-object v2, Lfhc;->d:Lfhc;

    goto :goto_0

    :cond_4
    sget-object v2, Lfhc;->b:Lfhc;

    goto :goto_0

    :cond_5
    sget-object v2, Lfhc;->c:Lfhc;

    .line 16
    :cond_6
    :goto_0
    iput-object v2, p0, Lfga;->r:Lfhc;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 17
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_7

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lffz;->a(I)Lfhd;

    move-result-object p2

    iput-object p2, p0, Lfga;->s:Lfhd;

    :cond_7
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 19
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_8

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lffz;->b(I)Lfhe;

    move-result-object p2

    iput-object p2, p0, Lfga;->t:Lfhe;

    :cond_8
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_9

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lffz;->c(I)Lfhf;

    move-result-object p2

    iput-object p2, p0, Lfga;->u:Lfhf;

    :cond_9
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 23
    invoke-direct {p0, p2, p3}, Lfga;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_a

    goto :goto_1

    :cond_a
    move v0, v4

    :goto_1
    iput-boolean v0, p0, Lfga;->v:Z

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lfga;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lfga;->w:Z

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 25
    invoke-direct {p0, p2, p3}, Lfga;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lfga;->x:Z

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    if-eqz p1, :cond_b

    new-instance p2, Lfhs;

    .line 27
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {p2, p3, p1}, Lfhs;-><init>(II)V

    iput-object p2, p0, Lfga;->z:Lfhs;

    :cond_b
    return-void

    .line 28
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "activeArray must not be null"

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 30
    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "camera must not be null"

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lfga;)V
    .locals 2

    .line 32
    invoke-direct {p0, p1}, Lfhn;-><init>(Lfhn;)V

    iget-object v0, p1, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object v0, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    new-instance v0, Lpar;

    iget-object v1, p1, Lfga;->c:Lpar;

    .line 33
    invoke-direct {v0, v1}, Lpar;-><init>(Lpar;)V

    iput-object v0, p0, Lfga;->c:Lpar;

    iget-object v0, p1, Lfga;->B:Landroid/graphics/Rect;

    iput-object v0, p0, Lfga;->B:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Lfga;->b:Landroid/graphics/Rect;

    .line 34
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lfga;->b:Landroid/graphics/Rect;

    return-void
.end method

.method private final m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 15
    return-object p2
.end method

.method private static final n(DI)I
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 6
    move-result-wide p0

    .line 7
    int-to-double v0, p2

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 11
    move-result-wide p0

    .line 12
    double-to-int p0, p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a()Lfhn;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfga;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfga;-><init>(Lfga;)V

    .line 6
    return-object v0
.end method

.method public final b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lfga;->e:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_e

    .line 15
    :cond_0
    :goto_0
    move v2, v1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lfga;->f:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_e

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    if-ne p1, v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 37
    .line 38
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Landroid/util/Range;

    .line 45
    .line 46
    iget v3, p0, Lfga;->h:I

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    iget v3, p0, Lfga;->i:I

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    move v3, v2

    .line 54
    .line 55
    :cond_3
    if-eqz v0, :cond_e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v4

    .line 66
    .line 67
    if-ne v3, v4, :cond_e

    .line 68
    .line 69
    iget v3, p0, Lfga;->i:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result v0

    .line 80
    .line 81
    if-ne v3, v0, :cond_e

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_4
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 85
    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    iget-byte v0, p0, Lfga;->n:B

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    iget-object v2, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 95
    .line 96
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_5
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 109
    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    iget v0, p0, Lfga;->q:I

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    iget-object v2, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 119
    .line 120
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v2

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 133
    .line 134
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    iget-object v0, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 137
    .line 138
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-boolean v3, p0, Lfga;->v:Z

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v3

    .line 155
    .line 156
    if-eq v3, v1, :cond_0

    .line 157
    .line 158
    :cond_7
    iget-boolean v3, p0, Lfga;->v:Z

    .line 159
    .line 160
    if-nez v3, :cond_e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result v0

    .line 165
    .line 166
    if-nez v0, :cond_e

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_8
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 171
    .line 172
    if-ne p1, v0, :cond_9

    .line 173
    .line 174
    iget-boolean v0, p0, Lfga;->w:Z

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    iget-object v2, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 181
    .line 182
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result v2

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_9
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 194
    .line 195
    if-ne p1, v0, :cond_a

    .line 196
    .line 197
    iget-boolean v0, p0, Lfga;->x:Z

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    iget-object v2, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 204
    .line 205
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    move-result v2

    .line 214
    goto :goto_1

    .line 215
    .line 216
    :cond_a
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 217
    .line 218
    if-ne p1, v0, :cond_d

    .line 219
    .line 220
    iget-object v0, p0, Lfga;->z:Lfhs;

    .line 221
    .line 222
    if-nez v0, :cond_b

    .line 223
    goto :goto_1

    .line 224
    .line 225
    :cond_b
    iget-object v0, p0, Lfga;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 226
    .line 227
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    check-cast v0, Landroid/util/Size;

    .line 234
    .line 235
    iget-object v3, p0, Lfga;->z:Lfhs;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lfhs;->b()I

    .line 239
    move-result v3

    .line 240
    .line 241
    if-nez v3, :cond_c

    .line 242
    .line 243
    iget-object v3, p0, Lfga;->z:Lfhs;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lfhs;->a()I

    .line 247
    move-result v3

    .line 248
    .line 249
    if-eqz v3, :cond_0

    .line 250
    .line 251
    :cond_c
    if-eqz v0, :cond_e

    .line 252
    .line 253
    iget-object v3, p0, Lfga;->z:Lfhs;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Lfhs;->b()I

    .line 257
    move-result v3

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 261
    move-result v4

    .line 262
    .line 263
    if-ne v3, v4, :cond_e

    .line 264
    .line 265
    iget-object v3, p0, Lfga;->z:Lfhs;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lfhs;->a()I

    .line 269
    move-result v3

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 273
    move-result v0

    .line 274
    .line 275
    if-ne v3, v0, :cond_e

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_d
    sget-object v0, Lfga;->a:Lfht;

    .line 280
    .line 281
    const-string v2, "Settings implementation checked default of unhandled option key"

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_e
    :goto_1
    iget-object p0, p0, Lfga;->c:Lpar;

    .line 289
    .line 290
    if-ne v1, v2, :cond_f

    .line 291
    const/4 p2, 0x0

    .line 292
    .line 293
    .line 294
    :cond_f
    invoke-virtual {p0, p1, p2}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 295
    return-void
.end method

.method public final c(Ljava/util/List;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    .line 14
    new-array v1, v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 19
    move-result v3

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    check-cast v4, Landroid/hardware/Camera$Area;

    .line 30
    .line 31
    iget-object v5, v4, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    add-int/lit16 v6, v6, 0x3e8

    .line 36
    .line 37
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    add-int/lit16 v7, v7, 0x3e8

    .line 40
    .line 41
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    add-int/lit16 v8, v8, 0x3e8

    .line 44
    .line 45
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    add-int/lit16 v5, v5, 0x3e8

    .line 48
    .line 49
    iget-object v9, v0, Lfga;->b:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 55
    move-result v9

    .line 56
    int-to-double v11, v9

    .line 57
    .line 58
    iget-object v9, v0, Lfga;->b:Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 62
    move-result v9

    .line 63
    .line 64
    add-int/lit8 v9, v9, -0x1

    .line 65
    int-to-double v13, v6

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v15, 0x409f400000000000L    # 2000.0

    .line 71
    div-double/2addr v13, v15

    .line 72
    mul-double/2addr v11, v13

    .line 73
    .line 74
    .line 75
    invoke-static {v11, v12, v9}, Lfga;->n(DI)I

    .line 76
    move-result v6

    .line 77
    .line 78
    add-int v18, v10, v6

    .line 79
    .line 80
    iget-object v6, v0, Lfga;->b:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 86
    move-result v6

    .line 87
    int-to-double v10, v6

    .line 88
    .line 89
    iget-object v6, v0, Lfga;->b:Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 93
    move-result v6

    .line 94
    .line 95
    add-int/lit8 v6, v6, -0x1

    .line 96
    int-to-double v12, v7

    .line 97
    div-double/2addr v12, v15

    .line 98
    mul-double/2addr v10, v12

    .line 99
    .line 100
    .line 101
    invoke-static {v10, v11, v6}, Lfga;->n(DI)I

    .line 102
    move-result v6

    .line 103
    .line 104
    add-int v19, v9, v6

    .line 105
    .line 106
    iget-object v6, v0, Lfga;->b:Landroid/graphics/Rect;

    .line 107
    .line 108
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 112
    move-result v6

    .line 113
    int-to-double v9, v6

    .line 114
    .line 115
    iget-object v6, v0, Lfga;->b:Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 119
    move-result v6

    .line 120
    .line 121
    add-int/lit8 v6, v6, -0x1

    .line 122
    int-to-double v11, v8

    .line 123
    div-double/2addr v11, v15

    .line 124
    mul-double/2addr v9, v11

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v10, v6}, Lfga;->n(DI)I

    .line 128
    move-result v6

    .line 129
    add-int/2addr v7, v6

    .line 130
    .line 131
    iget-object v6, v0, Lfga;->b:Landroid/graphics/Rect;

    .line 132
    .line 133
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 137
    move-result v6

    .line 138
    int-to-double v9, v6

    .line 139
    .line 140
    iget-object v6, v0, Lfga;->b:Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 144
    move-result v6

    .line 145
    .line 146
    add-int/lit8 v6, v6, -0x1

    .line 147
    int-to-double v11, v5

    .line 148
    div-double/2addr v11, v15

    .line 149
    mul-double/2addr v9, v11

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v10, v6}, Lfga;->n(DI)I

    .line 153
    move-result v5

    .line 154
    add-int/2addr v8, v5

    .line 155
    .line 156
    new-instance v5, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 157
    .line 158
    iget v4, v4, Landroid/hardware/Camera$Area;->weight:I

    .line 159
    .line 160
    sub-int v20, v7, v18

    .line 161
    .line 162
    sub-int v21, v8, v19

    .line 163
    .line 164
    move-object/from16 v17, v5

    .line 165
    .line 166
    move/from16 v22, v4

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v17 .. v22}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    .line 170
    .line 171
    aput-object v5, v1, v2

    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    :cond_0
    const/4 v1, 0x0

    .line 177
    :cond_1
    return-object v1
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    iput v0, p0, Lfhn;->p:F

    .line 5
    .line 6
    iget-object v0, p0, Lfga;->B:Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    .line 13
    iget v1, p0, Lfga;->p:F

    .line 14
    div-float/2addr v0, v1

    .line 15
    .line 16
    iget-object v1, p0, Lfga;->B:Landroid/graphics/Rect;

    .line 17
    float-to-double v2, v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lfga;->n(DI)I

    .line 25
    move-result v0

    .line 26
    .line 27
    iget-object v1, p0, Lfga;->B:Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    .line 34
    iget v2, p0, Lfga;->p:F

    .line 35
    div-float/2addr v1, v2

    .line 36
    .line 37
    iget-object v2, p0, Lfga;->B:Landroid/graphics/Rect;

    .line 38
    float-to-double v3, v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 42
    move-result v1

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v1}, Lfga;->n(DI)I

    .line 46
    move-result v1

    .line 47
    .line 48
    iget-object v2, p0, Lfga;->b:Landroid/graphics/Rect;

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    .line 54
    iget-object v0, p0, Lfga;->B:Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 58
    move-result v0

    .line 59
    .line 60
    iget-object v1, p0, Lfga;->b:Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 64
    move-result v1

    .line 65
    sub-int/2addr v0, v1

    .line 66
    .line 67
    iget-object v1, p0, Lfga;->B:Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 71
    move-result v1

    .line 72
    .line 73
    iget-object v2, p0, Lfga;->b:Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 77
    move-result v2

    .line 78
    sub-int/2addr v1, v2

    .line 79
    .line 80
    iget-object v2, p0, Lfga;->b:Landroid/graphics/Rect;

    .line 81
    .line 82
    div-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    div-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 88
    .line 89
    iget-object v0, p0, Lfga;->b:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget-object p0, p0, Lfga;->k:Lfhs;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lfhs;->b()I

    .line 105
    move-result v3

    .line 106
    int-to-float v3, v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lfhs;->a()I

    .line 110
    move-result p0

    .line 111
    int-to-float p0, p0

    .line 112
    div-float/2addr v3, p0

    .line 113
    div-float/2addr v1, v2

    .line 114
    .line 115
    cmpg-float p0, v3, v1

    .line 116
    .line 117
    if-gez p0, :cond_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 121
    move-result p0

    .line 122
    int-to-float p0, p0

    .line 123
    mul-float/2addr v3, p0

    .line 124
    goto :goto_0

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 128
    move-result p0

    .line 129
    int-to-float p0, p0

    .line 130
    .line 131
    div-float v1, p0, v3

    .line 132
    move v3, p0

    .line 133
    move p0, v1

    .line 134
    .line 135
    :goto_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 136
    .line 137
    .line 138
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 139
    .line 140
    new-instance v2, Landroid/graphics/RectF;

    .line 141
    const/4 v4, 0x0

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v4, v4, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 148
    move-result p0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    .line 152
    move-result v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 159
    move-result p0

    .line 160
    neg-float p0, p0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 164
    move-result v0

    .line 165
    neg-float v0, v0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 172
    .line 173
    new-instance p0, Landroid/graphics/Rect;

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 180
    return-void
.end method
