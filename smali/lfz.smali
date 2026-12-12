.class public final Llfz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field private final b:Lpnt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x21

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llfz;->a:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpnt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llfz;->b:Lpnt;

    .line 6
    return-void
.end method

.method public static final b(I)J
    .locals 4

    .line 1
    .line 2
    sget-object v0, Llfz;->a:Lj$/time/Duration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 6
    move-result-wide v0

    .line 7
    int-to-long v2, p0

    .line 8
    mul-long/2addr v2, v0

    .line 9
    return-wide v2
.end method

.method public static final c(Lrsp;IIF)J
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lcom/google/googlex/gcam/BurstSpec;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lcom/google/googlex/gcam/BurstSpec;->a(F)F

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result p0

    .line 23
    int-to-long p0, p0

    .line 24
    .line 25
    if-lez p2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Llfz;->b(I)J

    .line 29
    move-result-wide p2

    .line 30
    add-long/2addr p0, p2

    .line 31
    :cond_0
    return-wide p0

    .line 32
    .line 33
    :cond_1
    const-wide/16 p0, 0x0

    .line 34
    return-wide p0
.end method

.method private static final d(Lpns;)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltbr;->d(Lpns;)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-float p0, v0

    .line 14
    return p0
.end method


# virtual methods
.method public final a(Lpns;Lcom/google/googlex/gcam/BurstSpec;Lrsp;IIIZLprl;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Llfz;->d(Lpns;)F

    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p8}, Lprl;->h()Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Llfz;->b:Lpnt;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Llfz;->d(Lpns;)F

    .line 48
    move-result p0

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p3, p5, p6, p0}, Llfz;->c(Lrsp;IIF)J

    .line 52
    move-result-wide p5

    .line 53
    .line 54
    if-lez p4, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lcom/google/googlex/gcam/BurstSpec;->a(F)F

    .line 58
    move-result p0

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 62
    move-result p0

    .line 63
    int-to-long p0, p0

    .line 64
    add-long/2addr p5, p0

    .line 65
    .line 66
    if-eqz p7, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 74
    move-result-wide p2

    .line 75
    div-long/2addr p0, p2

    .line 76
    add-long/2addr p5, p0

    .line 77
    .line 78
    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 81
    .line 82
    .line 83
    invoke-interface {p8, p1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 93
    move-result-wide p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 97
    return-wide p5

    .line 98
    :cond_1
    throw p1
.end method
