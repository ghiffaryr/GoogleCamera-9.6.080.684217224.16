.class final Ljbs;
.super Landroid/view/View$AccessibilityDelegate;
.source "PG"


# instance fields
.field final synthetic a:Ljbw;


# direct methods
.method public constructor <init>(Ljbw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljbs;->a:Ljbw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 6
    .line 7
    iget-object p0, p0, Ljbs;->a:Ljbw;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iget-boolean v1, p0, Ljbw;->v:Z

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    const v0, 0x7f140748

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    const v0, 0x7f140751

    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Ljbw;->h:Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 34
    return-void
.end method
