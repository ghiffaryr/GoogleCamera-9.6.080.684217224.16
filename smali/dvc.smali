.class final Ldvc;
.super Landroid/view/View$AccessibilityDelegate;
.source "PG"


# instance fields
.field final a:Ldvd;


# direct methods
.method public constructor <init>(Ldvd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldvc;->a:Ldvd;

    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldvc;->a:Ldvd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldvd;->g(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldvc;->a:Ldvd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldvd;->a(Landroid/view/View;)Ldxe;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldxe;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldvc;->a:Ldvd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldvd;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ldxb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Ldxb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 6
    .line 7
    sget-object v1, Ldwd;->a:[I

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ldwa;->d(Landroid/view/View;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldxb;->v(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ldwa;->c(Landroid/view/View;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ldxb;->q(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ldwa;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ldxb;->t(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ldwc;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ldxb;->x(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    iget-object p0, p0, Ldvc;->a:Ldvd;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ldvd;->c(Landroid/view/View;Ldxb;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ldvd;->R(Landroid/view/View;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x0

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 66
    move-result p2

    .line 67
    .line 68
    if-ge p1, p2, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    check-cast p2, Ldxa;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ldxb;->g(Ldxa;)V

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldvc;->a:Ldvd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldvd;->d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldvc;->a:Ldvd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ldvd;->h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldvc;->a:Ldvd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ldvd;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldvc;->a:Ldvd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldvd;->e(Landroid/view/View;I)V

    .line 6
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldvc;->a:Ldvd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldvd;->f(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method
