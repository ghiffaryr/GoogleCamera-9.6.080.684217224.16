.class final Lmgj;
.super Landroid/view/View$AccessibilityDelegate;
.source "PG"


# instance fields
.field final synthetic a:Lmgk;


# direct methods
.method public constructor <init>(Lmgk;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmgj;->a:Lmgk;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, 0x8000

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lmgj;->a:Lmgk;

    .line 20
    .line 21
    iget-object v0, v0, Lmgk;->d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lmff;

    .line 28
    .line 29
    iget-object v1, v1, Lmff;->d:Ltxk;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lmfv;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lmff;

    .line 40
    .line 41
    iget-object v0, v0, Lmff;->c:Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    const v2, 0x7f0c0002

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 48
    move-result v0

    .line 49
    int-to-long v2, v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lmfv;->p(J)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 56
    move-result p0

    .line 57
    return p0
.end method
