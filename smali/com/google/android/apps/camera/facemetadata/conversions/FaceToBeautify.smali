.class public abstract Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/graphics/Rect;)Lhxk;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhxk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhxk;-><init>()V

    .line 6
    .line 7
    iput-object p0, v0, Lhxk;->a:Landroid/graphics/Rect;

    .line 8
    return-object v0
.end method


# virtual methods
.method public abstract bounds()Landroid/graphics/Rect;
.end method

.method public abstract confidence()Ljava/lang/Float;
.end method

.method public abstract faceAttributes()[F
.end method

.method public abstract index()Ljava/lang/Integer;
.end method

.method public abstract leftEarTragion()Landroid/graphics/Point;
.end method

.method public abstract leftEye()Landroid/graphics/Point;
.end method

.method public abstract mouthCenter()Landroid/graphics/Point;
.end method

.method public abstract noseTip()Landroid/graphics/Point;
.end method

.method public abstract panAngleDegrees()Ljava/lang/Float;
.end method

.method public abstract rightEarTragion()Landroid/graphics/Point;
.end method

.method public abstract rightEye()Landroid/graphics/Point;
.end method
