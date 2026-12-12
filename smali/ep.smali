.class public final Lep;
.super Ldk;
.source "PG"


# instance fields
.field public final a:Landroid/view/Window$Callback;

.field b:Z

.field public final c:Lmb;

.field public final d:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private e:Z

.field private f:Z

.field private final g:Ljava/util/ArrayList;

.field private final h:Ljava/lang/Runnable;

.field private final i:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldk;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lep;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Lau;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2}, Lau;-><init>(Ljava/lang/Object;I[B)V

    .line 19
    .line 20
    iput-object v0, p0, Lep;->h:Ljava/lang/Runnable;

    .line 21
    .line 22
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    iput-object v0, p0, Lep;->i:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 28
    .line 29
    new-instance v1, Lmb;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lmb;-><init>(Landroid/support/v7/widget/Toolbar;Z)V

    .line 34
    .line 35
    iput-object v1, p0, Lep;->c:Lmb;

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Ldvu;->s(Ljava/lang/Object;)V

    .line 39
    .line 40
    iput-object p3, p0, Lep;->a:Landroid/view/Window$Callback;

    .line 41
    .line 42
    iput-object p3, v1, Lmb;->d:Landroid/view/Window$Callback;

    .line 43
    .line 44
    iput-object v0, p1, Landroid/support/v7/widget/Toolbar;->D:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lmb;->i(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    new-instance p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    iput-object p1, p0, Lep;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 55
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    iget p0, p0, Lmb;->b:I

    .line 5
    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmb;->a()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lep;->f:Z

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lep;->f:Z

    .line 8
    .line 9
    iget-object p1, p0, Lep;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lep;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ldj;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ldj;->a()V

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 5
    .line 6
    iget-object p0, p0, Lep;->h:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p1}, Lep;->w(II)V

    .line 5
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmb;->g(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmb;->i(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmb;->k()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmb;->j()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lep;->c:Lmb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmb;->b()V

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 5
    .line 6
    iget-object v1, p0, Lep;->h:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    iget-object v0, p0, Lep;->c:Lmb;

    .line 12
    .line 13
    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 14
    .line 15
    sget-object v1, Ldwd;->a:[I

    .line 16
    .line 17
    iget-object p0, p0, Lep;->h:Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final n(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lep;->v()Landroid/view/Menu;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, -0x1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v0

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    return v0
.end method

.method public final o(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldk;->p()Z

    .line 11
    :cond_0
    return v0
.end method

.method public final p()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmb;->m()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, v0}, Lep;->w(II)V

    .line 5
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v0}, Lep;->w(II)V

    .line 6
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lep;->c:Lmb;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmb;->e(Landroid/graphics/drawable/Drawable;)V

    .line 7
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmb;->a()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    const v1, 0x7f140520

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object p0, p0, Lep;->c:Lmb;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lmb;->g(Ljava/lang/CharSequence;)V

    .line 19
    return-void
.end method

.method public final v()Landroid/view/Menu;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lep;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lep;->c:Lmb;

    .line 7
    .line 8
    new-instance v1, Leo;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0}, Leo;-><init>(Lep;)V

    .line 12
    .line 13
    new-instance v2, Lhg;

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Lhg;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 20
    .line 21
    iput-object v1, v0, Landroid/support/v7/widget/Toolbar;->z:Lgh;

    .line 22
    .line 23
    iput-object v2, v0, Landroid/support/v7/widget/Toolbar;->A:Lfv;

    .line 24
    .line 25
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/ActionMenuView;->i(Lgh;Lfv;)V

    .line 31
    .line 32
    :cond_0
    iput-boolean v3, p0, Lep;->e:Z

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lep;->c:Lmb;

    .line 35
    .line 36
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final w(II)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lep;->c:Lmb;

    .line 3
    .line 4
    iget v0, p0, Lmb;->b:I

    .line 5
    not-int v1, p2

    .line 6
    and-int/2addr v0, v1

    .line 7
    and-int/2addr p1, p2

    .line 8
    or-int/2addr p1, v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmb;->d(I)V

    .line 12
    return-void
.end method
