.class public final Lho;
.super Landroid/widget/EditText;
.source "PG"


# instance fields
.field private final a:Lhj;

.field private final b:Lih;

.field private final c:Leur;

.field private d:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lls;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f040275

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lho;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Llq;->d(Landroid/view/View;Landroid/content/Context;)V

    .line 17
    .line 18
    new-instance p1, Lhj;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Lhj;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    iput-object p1, p0, Lho;->a:Lhj;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lhj;->b(Landroid/util/AttributeSet;I)V

    .line 27
    .line 28
    new-instance p1, Lih;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0}, Lih;-><init>(Landroid/widget/TextView;)V

    .line 32
    .line 33
    iput-object p1, p0, Lho;->b:Lih;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lih;->c(Landroid/util/AttributeSet;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lih;->a()V

    .line 40
    .line 41
    new-instance p1, Leur;

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p0, v1}, Leur;-><init>(Landroid/widget/EditText;[B)V

    .line 46
    .line 47
    iput-object p1, p0, Lho;->c:Leur;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Leur;->j(Landroid/util/AttributeSet;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lho;->getKeyListener()Landroid/text/method/KeyListener;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Leur;->k(Landroid/text/method/KeyListener;)Z

    .line 58
    move-result p2

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Landroid/widget/EditText;->isFocusable()Z

    .line 64
    move-result p2

    .line 65
    .line 66
    .line 67
    invoke-super {p0}, Landroid/widget/EditText;->isClickable()Z

    .line 68
    move-result v0

    .line 69
    .line 70
    .line 71
    invoke-super {p0}, Landroid/widget/EditText;->isLongClickable()Z

    .line 72
    move-result v1

    .line 73
    .line 74
    .line 75
    invoke-super {p0}, Landroid/widget/EditText;->getInputType()I

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Leur;->l(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    if-ne v3, p1, :cond_0

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-super {p0, v3}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 87
    .line 88
    .line 89
    invoke-super {p0, v2}, Landroid/widget/EditText;->setRawInputType(I)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p2}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-super {p0, v0}, Landroid/widget/EditText;->setClickable(Z)V

    .line 96
    .line 97
    .line 98
    invoke-super {p0, v1}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 99
    :cond_1
    :goto_0
    return-void
.end method

.method private final a()Landroidx/wear/ambient/AmbientMode$AmbientController;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lho;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    iput-object v0, p0, Lho;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lho;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 14
    return-object p0
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/EditText;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object v0, p0, Lho;->a:Lhj;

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
    iget-object p0, p0, Lho;->b:Lih;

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

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/EditText;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ldvz;->d(Landroid/view/ActionMode$Callback;)V

    .line 8
    return-object p0
.end method

.method public final bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lho;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lho;->a()Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/widget/EditText;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Le;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V

    .line 8
    .line 9
    iget-object p0, p0, Lho;->c:Leur;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Leur;->m(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lho;->a:Lhj;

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
    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lho;->a:Lhj;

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lho;->b:Lih;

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    iget-object p0, p0, Lho;->b:Lih;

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

.method public final setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Leur;->l(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 8
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    .line 5
    iget-object p0, p0, Lho;->b:Lih;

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
    invoke-direct {p0}, Lho;->a()Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 12
    return-void
.end method
