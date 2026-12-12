.class public final enum Lcom/google/ar/core/Session$Feature;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/core/Session$Feature;

.field public static final enum DEPTH_IMAGE_USES_GEO_FACADES:Lcom/google/ar/core/Session$Feature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum DO_NOT_USE_ACTIVE_DEPTH_SENSOR:Lcom/google/ar/core/Session$Feature;

.field public static final enum FRONT_CAMERA:Lcom/google/ar/core/Session$Feature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum HIT_TEST_WITH_DEPTH:Lcom/google/ar/core/Session$Feature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum MOTION_TRACKING_ODOMETRY:Lcom/google/ar/core/Session$Feature;

.field public static final enum SHAREABLE_CAMERA:Lcom/google/ar/core/Session$Feature;

.field public static final enum SHARED_CAMERA:Lcom/google/ar/core/Session$Feature;


# instance fields
.field final nativeCode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/core/Session$Feature;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/google/ar/core/Session$Feature;->FRONT_CAMERA:Lcom/google/ar/core/Session$Feature;

    .line 3
    .line 4
    sget-object v1, Lcom/google/ar/core/Session$Feature;->SHARED_CAMERA:Lcom/google/ar/core/Session$Feature;

    .line 5
    .line 6
    sget-object v2, Lcom/google/ar/core/Session$Feature;->DO_NOT_USE_ACTIVE_DEPTH_SENSOR:Lcom/google/ar/core/Session$Feature;

    .line 7
    .line 8
    sget-object v3, Lcom/google/ar/core/Session$Feature;->MOTION_TRACKING_ODOMETRY:Lcom/google/ar/core/Session$Feature;

    .line 9
    .line 10
    sget-object v4, Lcom/google/ar/core/Session$Feature;->HIT_TEST_WITH_DEPTH:Lcom/google/ar/core/Session$Feature;

    .line 11
    .line 12
    sget-object v5, Lcom/google/ar/core/Session$Feature;->SHAREABLE_CAMERA:Lcom/google/ar/core/Session$Feature;

    .line 13
    .line 14
    sget-object v6, Lcom/google/ar/core/Session$Feature;->DEPTH_IMAGE_USES_GEO_FACADES:Lcom/google/ar/core/Session$Feature;

    .line 15
    .line 16
    .line 17
    filled-new-array/range {v0 .. v6}, [Lcom/google/ar/core/Session$Feature;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/Session$Feature;

    .line 3
    .line 4
    const-string v1, "FRONT_CAMERA"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Lcom/google/ar/core/Session$Feature;->FRONT_CAMERA:Lcom/google/ar/core/Session$Feature;

    .line 12
    .line 13
    new-instance v0, Lcom/google/ar/core/Session$Feature;

    .line 14
    .line 15
    const-string v1, "SHARED_CAMERA"

    .line 16
    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v2}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    sput-object v0, Lcom/google/ar/core/Session$Feature;->SHARED_CAMERA:Lcom/google/ar/core/Session$Feature;

    .line 23
    .line 24
    new-instance v0, Lcom/google/ar/core/Session$Feature;

    .line 25
    .line 26
    const-string v1, "DO_NOT_USE_ACTIVE_DEPTH_SENSOR"

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x5

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    sput-object v0, Lcom/google/ar/core/Session$Feature;->DO_NOT_USE_ACTIVE_DEPTH_SENSOR:Lcom/google/ar/core/Session$Feature;

    .line 34
    .line 35
    new-instance v0, Lcom/google/ar/core/Session$Feature;

    .line 36
    .line 37
    const-string v1, "MOTION_TRACKING_ODOMETRY"

    .line 38
    const/4 v2, 0x3

    .line 39
    const/4 v4, 0x6

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v4}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    sput-object v0, Lcom/google/ar/core/Session$Feature;->MOTION_TRACKING_ODOMETRY:Lcom/google/ar/core/Session$Feature;

    .line 45
    .line 46
    new-instance v0, Lcom/google/ar/core/Session$Feature;

    .line 47
    const/4 v1, 0x4

    .line 48
    const/4 v2, 0x7

    .line 49
    .line 50
    const-string v5, "HIT_TEST_WITH_DEPTH"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v5, v1, v2}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    sput-object v0, Lcom/google/ar/core/Session$Feature;->HIT_TEST_WITH_DEPTH:Lcom/google/ar/core/Session$Feature;

    .line 56
    .line 57
    new-instance v0, Lcom/google/ar/core/Session$Feature;

    .line 58
    .line 59
    const-string v1, "SHAREABLE_CAMERA"

    .line 60
    .line 61
    const/16 v2, 0xd

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v2}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    sput-object v0, Lcom/google/ar/core/Session$Feature;->SHAREABLE_CAMERA:Lcom/google/ar/core/Session$Feature;

    .line 67
    .line 68
    new-instance v0, Lcom/google/ar/core/Session$Feature;

    .line 69
    .line 70
    const-string v1, "DEPTH_IMAGE_USES_GEO_FACADES"

    .line 71
    .line 72
    const/16 v2, 0xe

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, v4, v2}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    sput-object v0, Lcom/google/ar/core/Session$Feature;->DEPTH_IMAGE_USES_GEO_FACADES:Lcom/google/ar/core/Session$Feature;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/google/ar/core/Session$Feature;->$values()[Lcom/google/ar/core/Session$Feature;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    sput-object v0, Lcom/google/ar/core/Session$Feature;->$VALUES:[Lcom/google/ar/core/Session$Feature;

    .line 84
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lcom/google/ar/core/Session$Feature;->nativeCode:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/core/Session$Feature;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/google/ar/core/Session$Feature;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/google/ar/core/Session$Feature;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/ar/core/Session$Feature;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/ar/core/Session$Feature;->$VALUES:[Lcom/google/ar/core/Session$Feature;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/google/ar/core/Session$Feature;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/google/ar/core/Session$Feature;

    .line 9
    return-object v0
.end method
