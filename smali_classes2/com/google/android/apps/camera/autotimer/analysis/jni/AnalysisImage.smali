.class Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lprt;


# direct methods
.method public constructor <init>(Lprt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lprt;->a()I

    .line 7
    move-result v0

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage;->a:Lprt;

    .line 20
    return-void
.end method


# virtual methods
.method getHeight()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage;->a:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method getPlanes()[Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage$Plane;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage;->a:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->g()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    .line 12
    new-array v0, v0, [Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage$Plane;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage$Plane;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Lprs;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage$Plane;-><init>(Lprs;)V

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method getWidth()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage;->a:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
