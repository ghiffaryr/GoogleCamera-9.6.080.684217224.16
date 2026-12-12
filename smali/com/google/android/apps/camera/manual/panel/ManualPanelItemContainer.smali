.class public Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field private a:Lnbe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object p1, Lnbe;->a:Lnbe;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->a:Lnbe;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnbe;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->a:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getWidth()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    div-float/2addr v0, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setPivotX(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getWidth()I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v0, v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setPivotY(F)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lnzj;->ad(Lnbe;)I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setRotation(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lnbe;->d()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    const/4 p1, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setTranslationY(F)V

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Landroid/view/View;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p1, v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getWidth()I

    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    div-float/2addr v0, v1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setTranslationY(F)V

    .line 64
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->a:Lnbe;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->a(Lnbe;)V

    .line 11
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    move-result p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p2, p1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 27
    return-void
.end method
