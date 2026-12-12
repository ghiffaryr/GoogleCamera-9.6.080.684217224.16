.class public final Lnzg;
.super Ldvd;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

.field private final b:Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;


# direct methods
.method public constructor <init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnzg;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldvd;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lnzg;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

    .line 8
    return-void
.end method

.method private final k(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnzg;->j()Lnzf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lnzf;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 13
    move-result v1

    .line 14
    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lnzf;->b:Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v1

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-object v2, v0, Lnzf;->b:Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lnzf;->c:Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    move-result v1

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    iget-object v0, v0, Lnzf;->c:Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lnzg;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

    .line 54
    .line 55
    iget-boolean p0, p0, Lnzb;->p:Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 59
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lnzg;->k(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    return-void
.end method

.method public final c(Landroid/view/View;Ldxb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->c(Landroid/view/View;Ldxb;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnzg;->j()Lnzf;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget-object v0, p1, Lnzf;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ldxb;->l(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lnzf;->a()Ljava/lang/CharSequence;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ldxb;->y(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    iget-object p1, p0, Lnzg;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

    .line 22
    .line 23
    iget-boolean p1, p1, Lnzb;->q:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ldxb;->j(Z)V

    .line 27
    .line 28
    iget-object p0, p0, Lnzg;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

    .line 29
    .line 30
    iget-boolean p0, p0, Lnzb;->p:Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ldxb;->k(Z)V

    .line 34
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lnzg;->k(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    return-void
.end method

.method public final j()Lnzf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnzg;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    .line 5
    .line 6
    new-instance v1, Lnzf;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lnzg;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->m()Ljava/lang/CharSequence;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0, p0, v2}, Lnzf;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 25
    return-object v1
.end method
