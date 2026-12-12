.class public final Lnad;
.super Lffl;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnad;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lffl;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lffk;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Landroid/graphics/PointF;

    .line 3
    .line 4
    iget-object v0, p0, Lnad;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lnad;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 23
    mul-float/2addr v0, v1

    .line 24
    .line 25
    iget-object v1, p0, Lnad;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 31
    move-result v1

    .line 32
    .line 33
    iget-object p0, p0, Lnad;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 44
    mul-float/2addr v1, p0

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 48
    return-object p1
.end method
