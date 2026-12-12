.class public final Lcya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lcym;


# direct methods
.method public constructor <init>(Lcym;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcya;->a:Lcym;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcya;->a:Lcym;

    .line 3
    .line 4
    iget-object p1, p0, Lcym;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 5
    .line 6
    iget-object v0, p0, Lcym;->e:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 10
    .line 11
    iget-object p0, p0, Lcym;->f:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 15
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcya;->a:Lcym;

    .line 3
    .line 4
    iget-object v0, p1, Lcym;->h:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p1, p1, Lcym;->x:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    iget-object p0, p0, Lcya;->a:Lcym;

    .line 12
    .line 13
    iget-object p1, p0, Lcym;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    iget-object v0, p0, Lcym;->e:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 19
    .line 20
    iget-object p0, p0, Lcym;->f:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 24
    return-void
.end method
