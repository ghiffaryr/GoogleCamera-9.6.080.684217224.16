.class public final synthetic Likv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Likz;

.field public final synthetic b:Lcom/google/googlex/gcam/ArkInfo;

.field public final synthetic c:Lprl;


# direct methods
.method public synthetic constructor <init>(Likz;Lcom/google/googlex/gcam/ArkInfo;Lprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Likv;->a:Likz;

    .line 6
    .line 7
    iput-object p2, p0, Likv;->b:Lcom/google/googlex/gcam/ArkInfo;

    .line 8
    .line 9
    iput-object p3, p0, Likv;->c:Lprl;

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Likv;->b:Lcom/google/googlex/gcam/ArkInfo;

    .line 3
    .line 4
    check-cast p1, Ljava/lang/Integer;

    .line 5
    .line 6
    sget-object v1, Lsxf;->d:Lsxf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/ArkInfo;->e(Lsxf;)V

    .line 10
    .line 11
    iget-object v1, p0, Likv;->a:Likz;

    .line 12
    .line 13
    iget-object v1, v1, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 14
    .line 15
    iget-object p0, p0, Likv;->c:Lprl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ltbr;->g(Lprl;)Lpns;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Landroid/util/Range;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p0

    .line 42
    div-int/2addr p1, p0

    .line 43
    int-to-float p0, p1

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_gain_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    .line 49
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
