.class public Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final normalizedBounds:Landroid/graphics/RectF;

.field public final normalizingAspectRatio:F


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;->normalizedBounds:Landroid/graphics/RectF;

    .line 6
    .line 7
    iput p2, p0, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;->normalizingAspectRatio:F

    .line 8
    return-void
.end method
