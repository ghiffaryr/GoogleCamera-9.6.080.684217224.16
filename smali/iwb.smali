.class public final Liwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "cyclops"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;Ljava/lang/String;Lcom/google/geo/lightfield/processing/ProgressCallback;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    const p0, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p0}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    .line 7
    .line 8
    iget-object p0, p1, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->a:[B

    .line 9
    .line 10
    iget-object p3, p1, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->b:[B

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->c:Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->d:Lcom/google/android/apps/camera/imax/cyclops/audio/AudioTrack;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p3, v0, p1, p2}, Lcom/google/android/apps/camera/imax/cyclops/image/CyclopsPhotoWriter;->writeToFile([B[BLcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;Lcom/google/android/apps/camera/imax/cyclops/audio/AudioTrack;Ljava/lang/String;)Z

    .line 18
    return-void
.end method
