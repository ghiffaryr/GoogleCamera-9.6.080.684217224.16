.class public final synthetic Lszr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lszt;


# direct methods
.method public synthetic constructor <init>(Lszt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lszr;->a:Lszt;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    .line 2
    check-cast p1, Lcom/google/ar/core/HitResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/ar/core/HitResult;->getTrackable()Lcom/google/ar/core/Trackable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    instance-of v1, v0, Lcom/google/ar/core/Plane;

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    .line 15
    check-cast v1, Lcom/google/ar/core/Plane;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/ar/core/HitResult;->getHitPose()Lcom/google/ar/core/Pose;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lcom/google/ar/core/Plane;->isPoseInPolygon(Lcom/google/ar/core/Pose;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lszr;->a:Lszt;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/ar/core/HitResult;->getHitPose()Lcom/google/ar/core/Pose;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iget-object p0, p0, Lszt;->c:Lcom/google/ar/core/Pose;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ltcu;->g(Lcom/google/ar/core/Pose;)Ltsj;

    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x3

    .line 39
    .line 40
    new-array v1, v1, [F

    .line 41
    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/google/ar/core/Pose;->getTransformedAxis(IF[FI)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ltcu;->g(Lcom/google/ar/core/Pose;)Ltsj;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Ltsj;->g(Ltsj;Ltsj;)Ltsj;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ltcu;->h([F)Ltsj;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Ltsj;->a(Ltsj;Ltsj;)F

    .line 61
    move-result p0

    .line 62
    const/4 p1, 0x0

    .line 63
    .line 64
    cmpl-float p0, p0, p1

    .line 65
    .line 66
    if-gtz p0, :cond_4

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    instance-of p0, v0, Lcom/google/ar/core/Point;

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    instance-of p0, v0, Lcom/google/ar/core/InstantPlacementPoint;

    .line 74
    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    instance-of p0, v0, Lcom/google/ar/core/DepthPoint;

    .line 78
    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    sget-object p0, Lszt;->a:Lscy;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    const/16 p1, 0x159a

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Lscw;

    .line 94
    .line 95
    const-string p1, "Hit test with an unsupported hit type"

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    :cond_1
    :goto_0
    instance-of p0, v0, Lcom/google/ar/core/Point;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    move-object p0, v0

    .line 104
    .line 105
    check-cast p0, Lcom/google/ar/core/Point;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/google/ar/core/Point;->getOrientationMode()Lcom/google/ar/core/Point$OrientationMode;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    sget-object p1, Lcom/google/ar/core/Point$OrientationMode;->ESTIMATED_SURFACE_NORMAL:Lcom/google/ar/core/Point$OrientationMode;

    .line 112
    .line 113
    if-eq p0, p1, :cond_4

    .line 114
    .line 115
    :cond_2
    instance-of p0, v0, Lcom/google/ar/core/InstantPlacementPoint;

    .line 116
    .line 117
    if-nez p0, :cond_4

    .line 118
    .line 119
    instance-of p0, v0, Lcom/google/ar/core/DepthPoint;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    return v2

    .line 124
    :cond_4
    :goto_1
    return v3
.end method
