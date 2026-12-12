.class public Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView9by16;
.super Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected final onMeasure(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result p2

    .line 13
    int-to-float p2, p2

    .line 14
    .line 15
    const/high16 v0, 0x41800000    # 16.0f

    .line 16
    mul-float/2addr p2, v0

    .line 17
    .line 18
    const/high16 v0, 0x41100000    # 9.0f

    .line 19
    div-float/2addr p2, v0

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 23
    move-result p2

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    move-result p2

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->onMeasure(II)V

    .line 31
    return-void
.end method
