.class public final Lfc;
.super Lfb;
.source "PG"

# interfaces
.implements Lfv;


# instance fields
.field public final a:Lfx;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/support/v7/widget/ActionBarContextView;

.field private final f:Lfa;

.field private g:Ljava/lang/ref/WeakReference;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/ActionBarContextView;Lfa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfb;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfc;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 8
    .line 9
    iput-object p3, p0, Lfc;->f:Lfa;

    .line 10
    .line 11
    new-instance p1, Lfx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2}, Lfx;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lfx;->D()V

    .line 22
    .line 23
    iput-object p1, p0, Lfc;->a:Lfx;

    .line 24
    .line 25
    iput-object p0, p1, Lfx;->b:Lfv;

    .line 26
    return-void
.end method


# virtual methods
.method public final D(Lfx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfc;->g()V

    .line 4
    .line 5
    iget-object p0, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->n()V

    .line 9
    return-void
.end method

.method public final H(Lfx;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lfc;->f:Lfa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lfa;->b(Lfb;Landroid/view/MenuItem;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()Landroid/view/Menu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfc;->a:Lfx;

    .line 3
    return-object p0
.end method

.method public final b()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfh;

    .line 3
    .line 4
    iget-object p0, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lfh;-><init>(Landroid/content/Context;)V

    .line 12
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfc;->g:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 3
    .line 4
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarContextView;->h:Ljava/lang/CharSequence;

    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 3
    .line 4
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarContextView;->g:Ljava/lang/CharSequence;

    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfc;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lfc;->h:Z

    .line 9
    .line 10
    iget-object v0, p0, Lfc;->f:Lfa;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0}, Lfa;->a(Lfb;)V

    .line 14
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfc;->f:Lfa;

    .line 3
    .line 4
    iget-object v1, p0, Lfc;->a:Lfx;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0, v1}, Lfa;->d(Lfb;Landroid/view/Menu;)V

    .line 8
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->j(Landroid/view/View;)V

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    iput-object v0, p0, Lfc;->g:Ljava/lang/ref/WeakReference;

    .line 17
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfc;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfc;->j(Ljava/lang/CharSequence;)V

    .line 10
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->k(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfc;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfc;->l(Ljava/lang/CharSequence;)V

    .line 10
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->l(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lfb;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->m(Z)V

    .line 8
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfc;->c:Landroid/support/v7/widget/ActionBarContextView;

    .line 3
    .line 4
    iget-boolean p0, p0, Landroid/support/v7/widget/ActionBarContextView;->j:Z

    .line 5
    return p0
.end method
