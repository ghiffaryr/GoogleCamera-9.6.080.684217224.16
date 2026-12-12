.class public Lld;
.super Ldvd;
.source "PG"


# instance fields
.field final a:Landroid/support/v7/widget/RecyclerView;

.field private final b:Llc;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldvd;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lld;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lld;->j()Ldvd;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Llc;

    .line 14
    .line 15
    iput-object p1, p0, Lld;->b:Llc;

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    new-instance p1, Llc;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Llc;-><init>(Lld;)V

    .line 22
    .line 23
    iput-object p1, p0, Lld;->b:Llc;

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lld;->k()Z

    .line 11
    move-result p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    iget-object p0, p1, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lkl;->R(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 23
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;Ldxb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->c(Landroid/view/View;Ldxb;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lld;->k()Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lld;->a:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 20
    .line 21
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, p2}, Lkl;->m(Lkq;Lky;Ldxb;)V

    .line 25
    :cond_0
    return-void
.end method

.method public i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Ldvd;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lld;->k()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lld;->a:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lkl;->t(ILandroid/os/Bundle;)Z

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public j()Ldvd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lld;->b:Llc;

    .line 3
    return-object p0
.end method

.method final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lld;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->al()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
