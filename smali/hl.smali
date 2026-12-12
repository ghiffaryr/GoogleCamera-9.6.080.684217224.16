.class public final Lhl;
.super Landroid/widget/CheckedTextView;
.source "PG"


# instance fields
.field private final a:Lhj;

.field private final b:Lih;

.field private final c:Lpcl;

.field private d:Lezz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lls;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f040125

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhl;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Llq;->d(Landroid/view/View;Landroid/content/Context;)V

    .line 17
    .line 18
    new-instance p1, Lih;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Lih;-><init>(Landroid/widget/TextView;)V

    .line 22
    .line 23
    iput-object p1, p0, Lhl;->b:Lih;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lih;->c(Landroid/util/AttributeSet;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lih;->a()V

    .line 30
    .line 31
    new-instance p1, Lhj;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Lhj;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    iput-object p1, p0, Lhl;->a:Lhj;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lhj;->b(Landroid/util/AttributeSet;I)V

    .line 40
    .line 41
    new-instance p1, Lpcl;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p0}, Lpcl;-><init>(Landroid/widget/CheckedTextView;)V

    .line 45
    .line 46
    iput-object p1, p0, Lhl;->c:Lpcl;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lpcl;->f(Landroid/util/AttributeSet;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lhl;->a()Lezz;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2, v0}, Lezz;->p(Landroid/util/AttributeSet;I)V

    .line 57
    return-void
.end method

.method private final a()Lezz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhl;->d:Lezz;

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
    iput-object v0, p0, Lhl;->d:Lezz;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lhl;->d:Lezz;

    .line 14
    return-object p0
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object v0, p0, Lhl;->b:Lih;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lih;->a()V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lhl;->a:Lhj;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lhj;->a()V

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lhl;->c:Lpcl;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpcl;->e()V

    .line 25
    :cond_2
    return-void
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/CheckedTextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ldvz;->d(Landroid/view/ActionMode$Callback;)V

    .line 8
    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Le;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V

    .line 8
    return-object v0
.end method

.method public final setAllCaps(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lhl;->a()Lezz;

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
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lhl;->a:Lhj;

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
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setBackgroundResource(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lhl;->a:Lhj;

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

.method public final setCheckMarkDrawable(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhl;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhl;->c:Lpcl;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lpcl;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpcl;->a:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lpcl;->a:Z

    .line 3
    invoke-virtual {p0}, Lpcl;->e()V

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckedTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lhl;->b:Lih;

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckedTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lhl;->b:Lih;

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

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/CheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    .line 5
    iget-object p0, p0, Lhl;->b:Lih;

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
