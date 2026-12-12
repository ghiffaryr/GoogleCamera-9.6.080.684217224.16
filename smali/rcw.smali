.class public final Lrcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final a:Ljava/lang/String; = "rcw"


# instance fields
.field public final b:Lcom/google/android/libraries/vision/opengl/Texture;

.field public final c:Landroid/graphics/SurfaceTexture;

.field public final d:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lrcw;->d:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 14
    .line 15
    .line 16
    const v1, 0x8d65

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(III)V

    .line 20
    .line 21
    iput-object v0, p0, Lrcw;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getName()I

    .line 27
    move-result p2

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 31
    .line 32
    iput-object p1, p0, Lrcw;->c:Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 36
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrcw;->d:Ljava/util/concurrent/Semaphore;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 6
    return-void
.end method
