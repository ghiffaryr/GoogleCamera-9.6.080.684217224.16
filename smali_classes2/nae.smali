.class public final Lnae;
.super Lffl;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnae;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lffl;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lffk;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lffk;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget-object v1, p1, Lffk;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 13
    sub-float/2addr v0, v1

    .line 14
    .line 15
    iget v1, p1, Lffk;->f:F

    .line 16
    mul-float/2addr v0, v1

    .line 17
    .line 18
    iget-object v1, p1, Lffk;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    iget-object v2, p1, Lffk;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 29
    sub-float/2addr v1, v2

    .line 30
    .line 31
    iget p1, p1, Lffk;->f:F

    .line 32
    mul-float/2addr v1, p1

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/PointF;

    .line 35
    .line 36
    iget-object v2, p0, Lnae;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:Landroid/graphics/RectF;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 42
    move-result v2

    .line 43
    .line 44
    iget-object v3, p0, Lnae;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 55
    mul-float/2addr v2, v3

    .line 56
    .line 57
    iget-object v3, p0, Lnae;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 63
    move-result v3

    .line 64
    .line 65
    iget-object p0, p0, Lnae;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 76
    mul-float/2addr v3, p0

    .line 77
    add-float/2addr v2, v0

    .line 78
    add-float/2addr v3, v1

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 82
    return-object p1
.end method
