.class final Lha;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "PG"

# interfaces
.implements Lhd;


# instance fields
.field final synthetic a:Lhc;


# direct methods
.method public constructor <init>(Lhc;Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lha;->a:Lhc;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    const v0, 0x7f040026

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, p1, v0}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    const/4 p1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lha;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lha;->setFocusable(Z)V

    .line 17
    const/4 p2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lha;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lha;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lha;->getContentDescription()Ljava/lang/CharSequence;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    new-instance p1, Lgz;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0, p0}, Lgz;-><init>(Lha;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lha;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final performClick()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->performClick()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lha;->playSoundEffect(I)V

    .line 13
    .line 14
    iget-object p0, p0, Lha;->a:Lhc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lhc;->m()Z

    .line 18
    return v1
.end method

.method protected final setFrame(IIII)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatImageView;->setFrame(IIII)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lha;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lha;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lha;->getWidth()I

    .line 20
    move-result p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lha;->getHeight()I

    .line 24
    move-result p4

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v0

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lha;->getPaddingLeft()I

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lha;->getPaddingRight()I

    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lha;->getPaddingTop()I

    .line 43
    move-result v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lha;->getPaddingBottom()I

    .line 47
    move-result p0

    .line 48
    sub-int/2addr v2, p0

    .line 49
    add-int/2addr p2, v1

    .line 50
    add-int/2addr p4, v2

    .line 51
    .line 52
    div-int/lit8 p2, p2, 0x2

    .line 53
    .line 54
    sub-int p0, p2, v0

    .line 55
    .line 56
    div-int/lit8 p4, p4, 0x2

    .line 57
    .line 58
    sub-int v1, p4, v0

    .line 59
    add-int/2addr p2, v0

    .line 60
    add-int/2addr p4, v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p0, v1, p2, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 64
    :cond_0
    return p1
.end method
