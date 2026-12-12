.class public final Lin;
.super Landroid/widget/ToggleButton;
.source "PG"


# instance fields
.field private final a:Lhj;

.field private final b:Lih;

.field private c:Lezz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x101004b

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lin;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Llq;->d(Landroid/view/View;Landroid/content/Context;)V

    .line 14
    .line 15
    new-instance p1, Lhj;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lhj;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    iput-object p1, p0, Lin;->a:Lhj;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lhj;->b(Landroid/util/AttributeSet;I)V

    .line 24
    .line 25
    new-instance p1, Lih;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Lih;-><init>(Landroid/widget/TextView;)V

    .line 29
    .line 30
    iput-object p1, p0, Lin;->b:Lih;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lih;->c(Landroid/util/AttributeSet;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lin;->a()Lezz;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, v0}, Lezz;->p(Landroid/util/AttributeSet;I)V

    .line 41
    return-void
.end method

.method private final a()Lezz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lin;->c:Lezz;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lezz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lezz;-><init>(Landroid/widget/TextView;)V

    .line 10
    .line 11
    iput-object v0, p0, Lin;->c:Lezz;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lin;->c:Lezz;

    .line 14
    return-object p0
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object v0, p0, Lin;->a:Lhj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lhj;->a()V

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lin;->b:Lih;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lih;->a()V

    .line 18
    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lin;->a()Lezz;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ldzc;->w()V

    .line 10
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lin;->a:Lhj;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhj;->e()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lin;->a:Lhj;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lhj;->c(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lin;->b:Lih;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lih;->a()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lin;->b:Lih;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lih;->a()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lin;->a()Lezz;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldzc;->w()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setFilters([Landroid/text/InputFilter;)V

    .line 10
    return-void
.end method
