.class final Lnza;
.super Ldvd;
.source "PG"


# instance fields
.field final synthetic a:Lnzb;


# direct methods
.method public constructor <init>(Lnzb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnza;->a:Lnzb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldvd;-><init>()V

    .line 6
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
    iget-object p1, p0, Lnza;->a:Lnzb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lnzb;->h()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    iget-object p0, p0, Lnza;->a:Lnzb;

    .line 15
    .line 16
    iget-boolean p0, p0, Lnzb;->p:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 20
    return-void
.end method

.method public final c(Landroid/view/View;Ldxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->c(Landroid/view/View;Ldxb;)V

    .line 4
    .line 5
    iget-object p1, p0, Lnza;->a:Lnzb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lnzb;->h()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ldxb;->l(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    iget-object p1, p0, Lnza;->a:Lnzb;

    .line 15
    .line 16
    iget-boolean p1, p1, Lnzb;->q:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ldxb;->j(Z)V

    .line 20
    .line 21
    iget-object p0, p0, Lnza;->a:Lnzb;

    .line 22
    .line 23
    iget-boolean p0, p0, Lnzb;->p:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Ldxb;->k(Z)V

    .line 27
    return-void
.end method
