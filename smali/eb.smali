.class public final Leb;
.super Lfk;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field final synthetic c:Lej;

.field public d:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private f:Z


# direct methods
.method public constructor <init>(Lej;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leb;->c:Lej;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lfk;-><init>(Landroid/view/Window$Callback;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Leb;->f:Z

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    iput-boolean v1, p0, Leb;->f:Z

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    .line 13
    iput-boolean v1, p0, Leb;->f:Z

    .line 14
    throw p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Leb;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfk;->e:Landroid/view/Window$Callback;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Leb;->c:Lej;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lej;->F(Landroid/view/KeyEvent;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lfk;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lfk;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Leb;->c:Lej;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lej;->b()Ldk;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, p1}, Ldk;->n(ILandroid/view/KeyEvent;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lej;->A:Leh;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 33
    move-result v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, p1}, Lej;->N(Leh;ILandroid/view/KeyEvent;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lej;->A:Leh;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iput-boolean v1, p0, Leh;->l:Z

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lej;->A:Leh;

    .line 49
    const/4 v2, 0x0

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lej;->M(I)Leh;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lej;->I(Leh;Landroid/view/KeyEvent;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 62
    move-result v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v3, p1}, Lej;->N(Leh;ILandroid/view/KeyEvent;)Z

    .line 66
    move-result p0

    .line 67
    .line 68
    iput-boolean v2, v0, Leh;->k:Z

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    :cond_2
    return v2

    .line 72
    :cond_3
    :goto_0
    return v1
.end method

.method public final onContentChanged()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Leb;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfk;->e:Landroid/view/Window$Callback;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 10
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    instance-of p1, p2, Lfx;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return v0

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lfk;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leb;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Landroid/view/View;

    .line 11
    .line 12
    check-cast p1, Lep;

    .line 13
    .line 14
    iget-object p1, p1, Lep;->c:Lmb;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lmb;->a()Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    return-object v0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Lfk;->onCreatePanelView(I)Landroid/view/View;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lfk;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    const/16 p2, 0x6c

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Leb;->c:Lej;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lej;->b()Ldk;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ldk;->d(Z)V

    .line 20
    :cond_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Leb;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfk;->e:Landroid/view/Window$Callback;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lfk;->onPanelClosed(ILandroid/view/Menu;)V

    .line 14
    .line 15
    iget-object p0, p0, Leb;->c:Lej;

    .line 16
    .line 17
    const/16 p2, 0x6c

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lej;->b()Ldk;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ldk;->d(Z)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lej;->M(I)Leh;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iget-boolean p2, p1, Leh;->m:Z

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lej;->y(Leh;Z)V

    .line 44
    :cond_2
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    .line 2
    instance-of v0, p3, Lfx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lfx;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    move p1, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return v1

    .line 18
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iput-boolean v2, v0, Lfx;->j:Z

    .line 23
    .line 24
    :cond_3
    iget-object v3, p0, Leb;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 25
    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    if-nez p1, :cond_5

    .line 29
    .line 30
    iget-object p1, v3, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lep;

    .line 33
    .line 34
    iget-boolean v4, p1, Lep;->b:Z

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    iget-object p1, p1, Lep;->c:Lmb;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lmb;->f()V

    .line 42
    .line 43
    iget-object p1, v3, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lep;

    .line 46
    .line 47
    iput-boolean v2, p1, Lep;->b:Z

    .line 48
    :cond_4
    move p1, v1

    .line 49
    .line 50
    .line 51
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lfk;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 52
    move-result p0

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iput-boolean v1, v0, Lfx;->j:Z

    .line 57
    :cond_6
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leb;->c:Lej;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lej;->M(I)Leh;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v0, v0, Leh;->h:Lfx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, v0, p3}, Lfk;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lfk;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 19
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 7

    .line 2
    iget-object v0, p0, Leb;->c:Lej;

    iget-boolean v1, v0, Lej;->r:Z

    if-eqz v1, :cond_d

    if-eqz p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, v0, Lej;->h:Landroid/content/Context;

    new-instance v0, Lfd;

    invoke-direct {v0, p2, p1}, Lfd;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iget-object p0, p0, Leb;->c:Lej;

    iget-object p1, p0, Lej;->n:Lfb;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lfb;->f()V

    :cond_1
    new-instance p1, Lea;

    invoke-direct {p1, p0, v0}, Lea;-><init>(Lej;Lfa;)V

    .line 4
    invoke-virtual {p0}, Lej;->b()Ldk;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2, p1}, Ldk;->c(Lfa;)Lfb;

    move-result-object p2

    iput-object p2, p0, Lej;->n:Lfb;

    :cond_2
    iget-object p2, p0, Lej;->n:Lfb;

    const/4 v1, 0x0

    if-nez p2, :cond_b

    .line 6
    invoke-virtual {p0}, Lej;->A()V

    iget-object p2, p0, Lej;->n:Lfb;

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p2}, Lfb;->f()V

    :cond_3
    iget-object p2, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v2, 0x0

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lej;->y:Z

    if-eqz p2, :cond_5

    new-instance p2, Landroid/util/TypedValue;

    .line 8
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    iget-object v3, p0, Lej;->h:Landroid/content/Context;

    .line 9
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f04000f

    const/4 v5, 0x1

    .line 10
    invoke-virtual {v3, v4, p2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 11
    iget v4, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_4

    iget-object v4, p0, Lej;->h:Landroid/content/Context;

    .line 12
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    .line 13
    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 14
    iget v3, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    iget-object v3, p0, Lej;->h:Landroid/content/Context;

    new-instance v6, Lny;

    .line 15
    invoke-direct {v6, v3, v2}, Lny;-><init>(Landroid/content/Context;I)V

    .line 16
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_0

    .line 17
    :cond_4
    iget-object v6, p0, Lej;->h:Landroid/content/Context;

    .line 18
    :goto_0
    new-instance v3, Landroid/support/v7/widget/ActionBarContextView;

    .line 19
    invoke-direct {v3, v6}, Landroid/support/v7/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    new-instance v3, Landroid/widget/PopupWindow;

    const v4, 0x7f04001f

    .line 20
    invoke-direct {v3, v6, v1, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Lej;->p:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lej;->p:Landroid/widget/PopupWindow;

    const/4 v4, 0x2

    .line 21
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v3, p0, Lej;->p:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 22
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v3, p0, Lej;->p:Landroid/widget/PopupWindow;

    const/4 v4, -0x1

    .line 23
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 24
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f040009

    invoke-virtual {v3, v4, p2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 25
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 26
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 27
    invoke-static {p2, v3}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p2

    iget-object v3, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    iput p2, v3, Landroid/support/v7/widget/ActionBarContextView;->e:I

    iget-object p2, p0, Lej;->p:Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    .line 28
    invoke-virtual {p2, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p2, Lau;

    const/16 v3, 0xb

    invoke-direct {p2, p0, v3, v1}, Lau;-><init>(Ljava/lang/Object;I[B)V

    iput-object p2, p0, Lej;->q:Ljava/lang/Runnable;

    goto :goto_1

    .line 29
    :cond_5
    iget-object p2, p0, Lej;->t:Landroid/view/ViewGroup;

    const v3, 0x7f0b004f

    .line 30
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/ViewStubCompat;

    if-eqz p2, :cond_6

    .line 31
    invoke-virtual {p0}, Lej;->s()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iput-object v3, p2, Landroid/support/v7/widget/ViewStubCompat;->a:Landroid/view/LayoutInflater;

    .line 32
    invoke-virtual {p2}, Landroid/support/v7/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/ActionBarContextView;

    iput-object p2, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 33
    :cond_6
    :goto_1
    iget-object p2, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz p2, :cond_a

    .line 34
    invoke-virtual {p0}, Lej;->A()V

    iget-object p2, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 35
    invoke-virtual {p2}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    new-instance p2, Lfc;

    iget-object v3, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 36
    invoke-virtual {v3}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-direct {p2, v3, v4, p1}, Lfc;-><init>(Landroid/content/Context;Landroid/support/v7/widget/ActionBarContextView;Lfa;)V

    iget-object v3, p2, Lfc;->a:Lfx;

    .line 37
    invoke-interface {p1, p2, v3}, Lfa;->c(Lfb;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 38
    invoke-virtual {p2}, Lfb;->g()V

    iget-object p1, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 39
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/ActionBarContextView;->h(Lfb;)V

    iput-object p2, p0, Lej;->n:Lfb;

    .line 40
    invoke-virtual {p0}, Lej;->J()Z

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    iget-object p1, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    iget-object p1, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 42
    invoke-static {p1}, Ldwd;->l(Landroid/view/View;)Lfdn;

    move-result-object p1

    invoke-virtual {p1, p2}, Lfdn;->R(F)V

    iput-object p1, p0, Lej;->J:Lfdn;

    iget-object p1, p0, Lej;->J:Lfdn;

    new-instance p2, Ldy;

    invoke-direct {p2, p0}, Ldy;-><init>(Lej;)V

    .line 43
    invoke-virtual {p1, p2}, Lfdn;->T(Ldwk;)V

    goto :goto_2

    .line 44
    :cond_7
    iget-object p1, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 45
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    iget-object p1, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 46
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 47
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 48
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 49
    invoke-static {p1}, Ldvu;->l(Landroid/view/View;)V

    .line 50
    :cond_8
    :goto_2
    iget-object p1, p0, Lej;->p:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lej;->i:Landroid/view/Window;

    .line 51
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lej;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 52
    :cond_9
    iput-object v1, p0, Lej;->n:Lfb;

    .line 53
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lej;->E()V

    .line 54
    :cond_b
    invoke-virtual {p0}, Lej;->E()V

    iget-object p0, p0, Lej;->n:Lfb;

    if-eqz p0, :cond_c

    .line 55
    invoke-virtual {v0, p0}, Lfd;->e(Lfb;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v1

    .line 56
    :cond_d
    :goto_4
    invoke-super {p0, p1, p2}, Lfk;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
