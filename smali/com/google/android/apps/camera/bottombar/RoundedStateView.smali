.class public Lcom/google/android/apps/camera/bottombar/RoundedStateView;
.super Landroid/widget/ImageButton;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private final e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f07075f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18
    move-result p2

    .line 19
    .line 20
    iput p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->e:F

    .line 21
    .line 22
    new-instance p2, Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->a:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lnnp;->b(F)I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    const/4 v0, -0x1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    new-instance p2, Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->b:Landroid/graphics/Paint;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    const/16 p0, 0x51

    .line 59
    const/4 p1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 63
    move-result p0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->c:I

    .line 6
    int-to-float v0, v0

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->d:I

    .line 9
    int-to-float v1, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0700be

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 20
    move-result v2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    iget v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->c:I

    .line 28
    int-to-float v0, v0

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->d:I

    .line 31
    int-to-float v1, v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    const v3, 0x7f0700bf

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 42
    move-result v2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->b:Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 54
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->e:F

    .line 3
    float-to-int p1, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p1}, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->setMeasuredDimension(II)V

    .line 7
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 1

    .line 1
    .line 2
    div-int/lit8 v0, p1, 0x2

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->c:I

    .line 5
    .line 6
    div-int/lit8 v0, p2, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedStateView;->d:I

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageButton;->onSizeChanged(IIII)V

    .line 12
    return-void
.end method
