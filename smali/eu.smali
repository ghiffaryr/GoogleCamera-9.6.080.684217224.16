.class public final Leu;
.super Lfb;
.source "PG"

# interfaces
.implements Lfv;


# instance fields
.field public final a:Lfx;

.field public b:Lfa;

.field final synthetic c:Lev;

.field private final f:Landroid/content/Context;

.field private g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lev;Landroid/content/Context;Lfa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leu;->c:Lev;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lfb;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Leu;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Leu;->b:Lfa;

    .line 10
    .line 11
    new-instance p1, Lfx;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Lfx;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lfx;->D()V

    .line 18
    .line 19
    iput-object p1, p0, Leu;->a:Lfx;

    .line 20
    .line 21
    iput-object p0, p1, Lfx;->b:Lfv;

    .line 22
    return-void
.end method


# virtual methods
.method public final D(Lfx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Leu;->b:Lfa;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Leu;->g()V

    .line 9
    .line 10
    iget-object p0, p0, Leu;->c:Lev;

    .line 11
    .line 12
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->n()V

    .line 16
    return-void
.end method

.method public final H(Lfx;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Leu;->b:Lfa;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Lfa;->b(Lfb;Landroid/view/MenuItem;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final a()Landroid/view/Menu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leu;->a:Lfx;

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
    iget-object p0, p0, Leu;->f:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfh;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leu;->g:Ljava/lang/ref/WeakReference;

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
    iget-object p0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarContextView;->h:Ljava/lang/CharSequence;

    .line 7
    return-object p0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarContextView;->g:Ljava/lang/CharSequence;

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object v1, v0, Lev;->f:Leu;

    .line 5
    .line 6
    if-eq v1, p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-boolean v1, v0, Lev;->k:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lev;->y(ZZ)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iput-object p0, v0, Lev;->g:Lfb;

    .line 19
    .line 20
    iget-object v1, p0, Leu;->b:Lfa;

    .line 21
    .line 22
    iput-object v1, v0, Lev;->h:Lfa;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Leu;->b:Lfa;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0}, Lfa;->a(Lfb;)V

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    .line 31
    iput-object v0, p0, Leu;->b:Lfa;

    .line 32
    .line 33
    iget-object v1, p0, Leu;->c:Lev;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lev;->v(Z)V

    .line 37
    .line 38
    iget-object v1, p0, Leu;->c:Lev;

    .line 39
    .line 40
    iget-object v1, v1, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 41
    .line 42
    iget-object v2, v1, Landroid/support/v7/widget/ActionBarContextView;->i:Landroid/view/View;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Leu;->c:Lev;

    .line 50
    .line 51
    iget-object v2, v1, Lev;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 52
    .line 53
    iget-boolean v1, v1, Lev;->m:Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->k(Z)V

    .line 57
    .line 58
    iget-object p0, p0, Leu;->c:Lev;

    .line 59
    .line 60
    iput-object v0, p0, Lev;->f:Leu;

    .line 61
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object v0, v0, Lev;->f:Leu;

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Leu;->a:Lfx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfx;->s()V

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Leu;->b:Lfa;

    .line 15
    .line 16
    iget-object v1, p0, Leu;->a:Lfx;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Lfa;->d(Lfb;Landroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object p0, p0, Leu;->a:Lfx;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lfx;->r()V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    .line 28
    iget-object p0, p0, Leu;->a:Lfx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lfx;->r()V

    .line 32
    throw v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object v0, v0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->j(Landroid/view/View;)V

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Leu;->g:Ljava/lang/ref/WeakReference;

    .line 15
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object v0, v0, Lev;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Leu;->j(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->k(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object v0, v0, Lev;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Leu;->l(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->l(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lfb;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Leu;->c:Lev;

    .line 5
    .line 6
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->m(Z)V

    .line 10
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leu;->c:Lev;

    .line 3
    .line 4
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    .line 6
    iget-boolean p0, p0, Landroid/support/v7/widget/ActionBarContextView;->j:Z

    .line 7
    return p0
.end method
