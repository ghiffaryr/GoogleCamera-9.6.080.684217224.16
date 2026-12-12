.class public Lszt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lcom/google/ar/core/Frame;

.field public final c:Lcom/google/ar/core/Pose;

.field public final d:Lszz;

.field public final e:Z

.field private final f:Lcom/google/ar/core/Session;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "szt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lszt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/ar/core/Session;Lcom/google/ar/core/Frame;Landroid/util/Size;Lcom/google/ar/core/Pose;Ltsg;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lszt;->f:Lcom/google/ar/core/Session;

    .line 6
    .line 7
    iput-object p2, p0, Lszt;->b:Lcom/google/ar/core/Frame;

    .line 8
    .line 9
    iput-object p4, p0, Lszt;->c:Lcom/google/ar/core/Pose;

    .line 10
    .line 11
    new-instance p1, Lszz;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p3, p4, p5}, Lszz;-><init>(Landroid/util/Size;Lcom/google/ar/core/Pose;Ltsg;)V

    .line 15
    .line 16
    iput-object p1, p0, Lszt;->d:Lszz;

    .line 17
    .line 18
    iput-boolean p6, p0, Lszt;->e:Z

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/Image;FF)F
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    aput p2, v1, v2

    .line 7
    const/4 p2, 0x1

    .line 8
    .line 9
    aput p3, v1, p2

    .line 10
    .line 11
    new-array p3, v0, [F

    .line 12
    .line 13
    iget-object p0, p0, Lszt;->b:Lcom/google/ar/core/Frame;

    .line 14
    .line 15
    sget-object v0, Lcom/google/ar/core/Coordinates2d;->VIEW:Lcom/google/ar/core/Coordinates2d;

    .line 16
    .line 17
    sget-object v3, Lcom/google/ar/core/Coordinates2d;->IMAGE_NORMALIZED:Lcom/google/ar/core/Coordinates2d;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v3, p3}, Lcom/google/ar/core/Frame;->transformCoordinates2d(Lcom/google/ar/core/Coordinates2d;[FLcom/google/ar/core/Coordinates2d;[F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 24
    move-result p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 28
    move-result v0

    .line 29
    int-to-float v1, v0

    .line 30
    .line 31
    aget v3, p3, v2

    .line 32
    mul-float/2addr v1, v3

    .line 33
    int-to-float v3, p0

    .line 34
    .line 35
    aget p2, p3, p2

    .line 36
    mul-float/2addr v3, p2

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x3

    .line 39
    float-to-int p2, v1

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result p2

    .line 44
    const/4 p3, 0x3

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result p2

    .line 49
    .line 50
    add-int/lit8 p0, p0, -0x3

    .line 51
    float-to-int v0, v3

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result p0

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    aget-object p1, p1, v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 69
    move-result p3

    .line 70
    mul-int/2addr p2, p3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 74
    move-result p3

    .line 75
    mul-int/2addr p0, p3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object p1

    .line 88
    add-int/2addr p2, p0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 92
    move-result p0

    .line 93
    int-to-char p0, p0

    .line 94
    int-to-double p0, p0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide p2, 0x408f400000000000L    # 1000.0

    .line 100
    div-double/2addr p0, p2

    .line 101
    double-to-float p0, p0

    .line 102
    return p0
.end method

.method public final b([FF)Lcom/google/ar/core/Anchor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lszt;->d:Lszz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lszz;->a([FF)Lcom/google/ar/core/Pose;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    :try_start_0
    new-instance p2, Lcom/google/ar/core/Pose;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/ar/core/Pose;->getTranslation()[F

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object v0, p0, Lszt;->c:Lcom/google/ar/core/Pose;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/ar/core/Pose;->getRotationQuaternion()[F

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Lcom/google/ar/core/Pose;-><init>([F[F)V

    .line 22
    .line 23
    iget-object p0, p0, Lszt;->f:Lcom/google/ar/core/Session;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/google/ar/core/Session;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    .line 27
    move-result-object p0
    :try_end_0
    .catch Lcom/google/ar/core/exceptions/SessionPausedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/NotTrackingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/ResourceExhaustedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    .line 31
    sget-object p1, Lszt;->a:Lscy;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const-string p2, "Unable to create anchor."

    .line 38
    .line 39
    const/16 v0, 0x1597

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_0
    return-object p0
.end method
