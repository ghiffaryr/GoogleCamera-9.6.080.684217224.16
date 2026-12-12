.class public final Lfe;
.super Landroid/view/ActionMode;
.source "PG"


# instance fields
.field final a:Landroid/content/Context;

.field final b:Lfb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfe;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lfe;->b:Lfb;

    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfb;->f()V

    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfb;->c()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgl;

    .line 3
    .line 4
    iget-object v1, p0, Lfe;->b:Lfb;

    .line 5
    .line 6
    iget-object p0, p0, Lfe;->a:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lfb;->a()Landroid/view/Menu;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lgl;-><init>(Landroid/content/Context;Lduf;)V

    .line 14
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfb;->b()Landroid/view/MenuInflater;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfb;->d()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    iget-object p0, p0, Lfb;->d:Ljava/lang/Object;

    .line 5
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfb;->e()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    iget-boolean p0, p0, Lfb;->e:Z

    .line 5
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfb;->g()V

    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfb;->n()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfb;->h(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfe;->b:Lfb;

    invoke-virtual {p0, p1}, Lfb;->i(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    invoke-virtual {p0, p1}, Lfb;->j(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    iput-object p1, p0, Lfb;->d:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfe;->b:Lfb;

    invoke-virtual {p0, p1}, Lfb;->k(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    invoke-virtual {p0, p1}, Lfb;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfe;->b:Lfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfb;->m(Z)V

    .line 6
    return-void
.end method
