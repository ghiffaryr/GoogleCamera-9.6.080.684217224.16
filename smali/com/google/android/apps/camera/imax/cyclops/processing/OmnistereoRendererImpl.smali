.class public Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Livm;


# instance fields
.field public a:I

.field public b:Z

.field private exposureScalesRef:J

.field private modelRef:J

.field private rendererRef:J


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

.method public constructor <init>(Ljava/lang/String;ZDD)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->rendererRef:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->modelRef:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->exposureScalesRef:J

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->a:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move v4, p2

    .line 21
    move-wide v5, p3

    .line 22
    move-wide v7, p5

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v1 .. v8}, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->nativeInitialize(Ljava/lang/String;IZDD)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    .line 29
    return-void
.end method

.method private native nativeInitialize(Ljava/lang/String;IZDD)Z
.end method


# virtual methods
.method public final finalize()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->nativeRelease()V

    .line 7
    return-void
.end method

.method public native getResult(Z)Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;
.end method

.method public native nativeApplyTexture(IIII)V
.end method

.method public native nativeRelease()V
.end method
