.class public Lil;
.super Landroid/widget/TextView;
.source "PG"


# instance fields
.field private final a:Lhj;

.field private final b:Lih;

.field private c:Z

.field private d:Landroid/graphics/Typeface;

.field private e:Landroid/graphics/Typeface;

.field private f:Ljava/lang/String;

.field private g:Lii;

.field private h:Lezz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-static {p1}, Lls;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lil;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lil;->g:Lii;

    .line 4
    invoke-virtual {p0}, Lil;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Llq;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lhj;

    .line 5
    invoke-direct {p1, p0}, Lhj;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lil;->a:Lhj;

    .line 6
    invoke-virtual {p1, p2, p3}, Lhj;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lih;

    .line 7
    invoke-direct {p1, p0}, Lih;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lil;->b:Lih;

    .line 8
    invoke-virtual {p1, p2, p3}, Lih;->c(Landroid/util/AttributeSet;I)V

    .line 9
    invoke-virtual {p1}, Lih;->a()V

    .line 10
    invoke-direct {p0}, Lil;->b()Lezz;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p2, p3}, Lezz;->p(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lil;->e:Landroid/graphics/Typeface;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    return-void
.end method

.method private final b()Lezz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lil;->h:Lezz;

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
    iput-object v0, p0, Lil;->h:Lezz;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lil;->h:Lezz;

    .line 14
    return-object p0
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object v0, p0, Lil;->a:Lhj;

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
    iget-object p0, p0, Lil;->b:Lih;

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

.method final g()Lii;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lil;->g:Lii;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lik;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lik;-><init>(Lil;)V

    .line 10
    .line 11
    iput-object v0, p0, Lil;->g:Lii;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lil;->g:Lii;

    .line 14
    return-object p0
.end method

.method public final getAutoSizeMaxTextSize()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getAutoSizeMinTextSize()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getAutoSizeStepGranularity()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getAutoSizeTextAvailableSizes()[I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getAutoSizeTextType()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ldvz;->d(Landroid/view/ActionMode$Callback;)V

    .line 8
    return-object p0
.end method

.method public final getFirstBaselineToTopHeight()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final getFontVariationSettings()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lil;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getLastBaselineToBottomHeight()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lil;->d:Landroid/graphics/Typeface;

    .line 3
    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Le;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V

    .line 8
    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 4
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lil;->b()Lezz;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ldzc;->w()V

    .line 10
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 10
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 10
    return-void
.end method

.method public final setAutoSizeTextTypeWithDefaults(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 10
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lil;->a:Lhj;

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lil;->a:Lhj;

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lil;->b:Lih;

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lil;->b:Lih;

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

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lil;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {v0, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    invoke-static {v0, p2}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    .line 4
    invoke-static {v0, p3}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    .line 5
    invoke-static {v0, p4}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lil;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lil;->b:Lih;

    if-eqz p0, :cond_4

    .line 7
    invoke-virtual {p0}, Lih;->a()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lil;->b:Lih;

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lih;->a()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lil;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {v0, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    invoke-static {v0, p2}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    .line 4
    invoke-static {v0, p3}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    .line 5
    invoke-static {v0, p4}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lil;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lil;->b:Lih;

    if-eqz p0, :cond_4

    .line 7
    invoke-virtual {p0}, Lih;->a()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lil;->b:Lih;

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lih;->a()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lil;->b()Lezz;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldzc;->w()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 10
    return-void
.end method

.method public final setFirstBaselineToTopHeight(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lij;

    .line 7
    .line 8
    iget-object p0, p0, Lij;->b:Lil;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    .line 12
    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lil;->d:Landroid/graphics/Typeface;

    .line 3
    .line 4
    iget-object v1, p0, Lil;->e:Landroid/graphics/Typeface;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lil;->getPaint()Landroid/text/TextPaint;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const-string v0, "AppCompatTextView"

    .line 17
    .line 18
    const-string v1, "getPaint().getTypeface() changed unexpectedly. App code should not modify the result of getPaint()."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lil;->getPaint()Landroid/text/TextPaint;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    :cond_0
    new-instance v1, Lduy;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v0, p1}, Lduy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    sget-object v2, Lig;->a:Lxo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lxo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Landroid/graphics/Typeface;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    sget-object v2, Lig;->b:Landroid/graphics/Paint;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/Paint;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    sput-object v2, Lig;->b:Landroid/graphics/Paint;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontVariationSettings()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-static {v3, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    sget-object v0, Lig;->a:Lxo;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lxo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v2, v4

    .line 91
    .line 92
    :goto_0
    if-eqz v2, :cond_5

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v2}, Lil;->a(Landroid/graphics/Typeface;)V

    .line 96
    .line 97
    iput-object p1, p0, Lil;->f:Ljava/lang/String;

    .line 98
    const/4 p0, 0x1

    .line 99
    return p0

    .line 100
    :cond_5
    const/4 p0, 0x0

    .line 101
    return p0
.end method

.method public final setLastBaselineToBottomHeight(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lij;

    .line 7
    .line 8
    iget-object p0, p0, Lij;->b:Lil;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    .line 12
    return-void
.end method

.method public final setLineHeight(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldvz;->c(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setLineHeight(IF)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lil;->g()Lii;

    move-result-object p0

    check-cast p0, Lik;

    iget-object p0, p0, Lik;->c:Lil;

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    .line 5
    iget-object p0, p0, Lil;->b:Lih;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lih;->d(Landroid/content/Context;I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lil;->g()Lii;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lii;->a:Lil;

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 10
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lil;->d:Landroid/graphics/Typeface;

    invoke-direct {p0, p1}, Lil;->a(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lil;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p0}, Lil;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context cannot be null"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lil;->c:Z

    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lil;->c:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lil;->c:Z

    .line 8
    throw p1
.end method
