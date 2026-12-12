.class public Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public croppedAreaImageHeightPixels:I

.field public croppedAreaImageWidthPixels:I

.field public croppedAreaLeftPixels:I

.field public croppedAreaTopPixels:I

.field public fullPanoHeightPixels:I

.field public fullPanoWidthPixels:I

.field public initialViewHeadingDegrees:I

.field public poseRollDegrees:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->croppedAreaLeftPixels:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->croppedAreaTopPixels:I

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->croppedAreaImageWidthPixels:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->croppedAreaImageHeightPixels:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->fullPanoWidthPixels:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->fullPanoHeightPixels:I

    .line 17
    .line 18
    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->initialViewHeadingDegrees:I

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->poseRollDegrees:F

    .line 22
    return-void
.end method
