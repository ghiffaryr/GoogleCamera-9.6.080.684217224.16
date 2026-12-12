.class final Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private afMultiDepthFaceDeblur:[B

.field private afTargetFocus:[B

.field private clutIds:[B

.field private clutWeights:[F

.field private faceDetectionTimestamp:J

.field private faceLandmarkCount:[I

.field private faceLandmarkIds:[B

.field private faceLandmarkXy:[F

.field private faceOrientation:[F

.field private faceRectangleSkinArea:[I

.field private flickerConfHighRes:I

.field private flickerFreqHighRes:I

.field private floatSensorInfoSensitivityRange:[F

.field private floatSensorMaxAnalogSensitivity:F

.field private floatSensorSensitivity:F

.field private gcamAeOutput:[F

.field private gcamAeSkipped:Z

.field private hasFaceDetectionTimestamp:Z

.field private hasFlickerConfHighRes:Z

.field private hasFlickerFreqHighRes:Z

.field private hasFloatSensorMaxAnalogSensitivity:Z

.field private hasFloatSensorSensitivity:Z

.field private hasGcamAeSkipped:Z

.field private hasIdcgEnabled:Z

.field private hasMeshWarpIsForwardMesh:Z

.field private hasMeshWarpIsIdentityTransform:Z

.field private idcgEnabled:Z

.field private lensDistortionActiveRectangleHighQuality:[I

.field private lensDistortionCoefficientsHighQuality:[F

.field private lensDistortionNormalizationHighQuality:[F

.field private lensDistortionOpticalCenterHighQuality:[F

.field private lensDistortionValidRectangleHighQuality:[I

.field private liveHdrSettings:[F

.field private meshWarpCropRegion:[I

.field private meshWarpData:[F

.field private meshWarpIsForwardMesh:Z

.field private meshWarpIsIdentityTransform:Z

.field private meshWarpSize:[I

.field private oisShiftDacX:[I

.field private oisShiftDacY:[I

.field private oisTimestamps:[J

.field private segmentationAwbParams:[F

.field private segmentationMaskPortrait:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionCoefficientsHighQuality:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionOpticalCenterHighQuality:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionNormalizationHighQuality:[F

    .line 17
    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionActiveRectangleHighQuality:[I

    .line 21
    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionValidRectangleHighQuality:[I

    .line 25
    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceLandmarkCount:[I

    .line 29
    .line 30
    new-array v1, v0, [B

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceLandmarkIds:[B

    .line 33
    .line 34
    new-array v1, v0, [F

    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceLandmarkXy:[F

    .line 37
    .line 38
    new-array v1, v0, [F

    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceOrientation:[F

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasMeshWarpIsIdentityTransform:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpIsIdentityTransform:Z

    .line 45
    .line 46
    new-array v1, v0, [F

    .line 47
    .line 48
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpData:[F

    .line 49
    .line 50
    new-array v1, v0, [I

    .line 51
    .line 52
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpSize:[I

    .line 53
    .line 54
    new-array v1, v0, [I

    .line 55
    .line 56
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpCropRegion:[I

    .line 57
    .line 58
    new-array v1, v0, [F

    .line 59
    .line 60
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->liveHdrSettings:[F

    .line 61
    .line 62
    new-array v1, v0, [F

    .line 63
    .line 64
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->gcamAeOutput:[F

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFloatSensorSensitivity:Z

    .line 67
    const/4 v1, 0x0

    .line 68
    .line 69
    iput v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->floatSensorSensitivity:F

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFlickerFreqHighRes:Z

    .line 72
    .line 73
    iput v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->flickerFreqHighRes:I

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFlickerConfHighRes:Z

    .line 76
    .line 77
    iput v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->flickerConfHighRes:I

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFaceDetectionTimestamp:Z

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    iput-wide v2, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceDetectionTimestamp:J

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFloatSensorMaxAnalogSensitivity:Z

    .line 86
    .line 87
    iput v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->floatSensorMaxAnalogSensitivity:F

    .line 88
    .line 89
    new-array v1, v0, [F

    .line 90
    .line 91
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->floatSensorInfoSensitivityRange:[F

    .line 92
    .line 93
    new-array v1, v0, [B

    .line 94
    .line 95
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->segmentationMaskPortrait:[B

    .line 96
    .line 97
    new-array v1, v0, [J

    .line 98
    .line 99
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->oisTimestamps:[J

    .line 100
    .line 101
    new-array v1, v0, [I

    .line 102
    .line 103
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->oisShiftDacX:[I

    .line 104
    .line 105
    new-array v1, v0, [I

    .line 106
    .line 107
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->oisShiftDacY:[I

    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasMeshWarpIsForwardMesh:Z

    .line 110
    .line 111
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpIsForwardMesh:Z

    .line 112
    .line 113
    new-array v1, v0, [B

    .line 114
    .line 115
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->afMultiDepthFaceDeblur:[B

    .line 116
    .line 117
    new-array v1, v0, [B

    .line 118
    .line 119
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->afTargetFocus:[B

    .line 120
    .line 121
    new-array v1, v0, [I

    .line 122
    .line 123
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceRectangleSkinArea:[I

    .line 124
    .line 125
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasGcamAeSkipped:Z

    .line 126
    .line 127
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->gcamAeSkipped:Z

    .line 128
    .line 129
    new-array v1, v0, [F

    .line 130
    .line 131
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->segmentationAwbParams:[F

    .line 132
    .line 133
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasIdcgEnabled:Z

    .line 134
    .line 135
    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->idcgEnabled:Z

    .line 136
    .line 137
    new-array v1, v0, [B

    .line 138
    .line 139
    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->clutIds:[B

    .line 140
    .line 141
    new-array v0, v0, [F

    .line 142
    .line 143
    iput-object v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->clutWeights:[F

    .line 144
    return-void
.end method
