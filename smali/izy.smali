.class final Lizy;
.super Landroid/view/View$AccessibilityDelegate;
.source "PG"


# instance fields
.field final synthetic a:Lizz;


# direct methods
.method public constructor <init>(Lizz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lizy;->a:Lizz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    iget-object p1, p0, Lizy;->a:Lizz;

    .line 6
    .line 7
    iget-object p1, p1, Lizz;->i:Loyl;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    iget-object v0, p0, Lizy;->a:Lizz;

    .line 20
    .line 21
    iget-object v0, v0, Lizz;->j:Loyl;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    iget-object v1, p0, Lizy;->a:Lizz;

    .line 34
    .line 35
    iget-object v1, v1, Lizz;->a:Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    .line 44
    const v2, 0x7f1405a5

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    .line 50
    const v2, 0x7f1401ae

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    const v2, 0x7f1401b2

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-void

    .line 68
    .line 69
    :cond_3
    :goto_1
    iget-object p0, p0, Lizy;->a:Lizz;

    .line 70
    .line 71
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 72
    .line 73
    iget-object p0, p0, Lizz;->a:Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    const v0, 0x7f140728

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    const/16 v0, 0x10

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 93
    return-void
.end method
