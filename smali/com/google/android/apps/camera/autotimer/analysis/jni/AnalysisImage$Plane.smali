.class Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage$Plane;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprs;


# instance fields
.field private final a:Lprs;


# direct methods
.method public constructor <init>(Lprs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage$Plane;->a:Lprs;

    .line 6
    return-void
.end method


# virtual methods
.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage$Plane;->a:Lprs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPixelStride()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage$Plane;->a:Lprs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprs;->getPixelStride()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRowStride()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage$Plane;->a:Lprs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprs;->getRowStride()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
