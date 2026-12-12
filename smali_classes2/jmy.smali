.class public final Ljmy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:D

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ljmy;->a:F

    .line 7
    .line 8
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 9
    .line 10
    iput-wide v0, p0, Ljmy;->b:D

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Ljmy;->c:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    iget-wide v0, p0, Ljmy;->b:D

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpl-double v2, v0, v2

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    .line 10
    const v4, 0x3e23d70b    # 0.16000001f

    .line 11
    .line 12
    if-lez v2, :cond_2

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v5, 0x3f9999999999999aL    # 0.025

    .line 18
    .line 19
    cmpl-double v2, v0, v5

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    .line 24
    const v4, 0x3b23d70b    # 0.0025000002f

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :cond_0
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 31
    .line 32
    cmpg-double v0, v0, v5

    .line 33
    .line 34
    if-gez v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Ljmy;->c:Z

    .line 37
    .line 38
    if-eq v3, v0, :cond_1

    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    const v4, 0x3c23d70b    # 0.010000001f

    .line 45
    .line 46
    :cond_2
    :goto_0
    iget p0, p0, Ljmy;->a:F

    .line 47
    .line 48
    cmpl-float p0, p0, v4

    .line 49
    .line 50
    if-lez p0, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v3, 0x0

    .line 53
    .line 54
    :goto_1
    sget-object p0, Ljmo;->a:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->SetSensorMovementTooFast(Z)V

    .line 58
    return-void
.end method
