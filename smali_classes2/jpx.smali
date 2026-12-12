.class public Ljpx;
.super Ldt;
.source "PG"


# instance fields
.field private o:I

.field private p:Lna;

.field public final x:Ljou;

.field protected final y:Ljmn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldt;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljou;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljou;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljpx;->x:Ljou;

    .line 11
    .line 12
    new-instance v0, Ljmn;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljmn;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljpx;->y:Ljmn;

    .line 18
    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljpx;->o:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ljpx;->o:I

    .line 7
    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljpx;->o:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Ljpx;->o:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljpx;->x:Ljou;

    .line 11
    .line 12
    new-instance v0, Ljot;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljot;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljos;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljos;-><init>(I)V

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    iget-object v3, p0, Ljpx;->x:Ljou;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0, v2}, Ljpg;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    return v1

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1}, Ldt;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    new-instance v0, Liog;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Liog;-><init>(Ljava/lang/Object;I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    iget-object v2, p0, Ljpx;->x:Ljou;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljpg;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1}, Ldt;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final finish()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Liqd;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Liqd;-><init>(I)V

    .line 8
    .line 9
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Ldt;->finish()V

    .line 16
    return-void
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljot;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljot;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Ldt;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 15
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Liqd;

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Liqd;-><init>(I)V

    .line 8
    .line 9
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Ldt;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 16
    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljpd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ljpd;-><init>(II)V

    .line 6
    .line 7
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Ldt;->onActivityResult(IILandroid/content/Intent;)V

    .line 14
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljoo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljoo;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->d(Ljpf;)V

    .line 12
    .line 13
    iput-object v0, v1, Ljou;->d:Ljpf;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ldt;->onAttachedToWindow()V

    .line 17
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljbk;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Ldt;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 15
    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    .line 2
    new-instance p1, Ljos;

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljos;-><init>(I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object p0, p0, Ljpx;->x:Ljou;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ljpg;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljpx;->y:Ljmn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljmn;->d()V

    .line 6
    .line 7
    iget-object v0, p0, Ljpx;->x:Ljou;

    .line 8
    .line 9
    new-instance v1, Ljop;

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, p1, v2}, Ljop;-><init>(Ljpg;Landroid/os/Bundle;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljpg;->d(Ljpf;)V

    .line 17
    .line 18
    iput-object v1, v0, Ljpg;->h:Ljpf;

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Ldt;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    iget-object p1, p0, Ljpx;->y:Ljmn;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljmn;->c()V

    .line 27
    .line 28
    new-instance p1, Ljpw;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0}, Ljpw;-><init>(Ljpx;)V

    .line 32
    .line 33
    iput-object p1, p0, Ljpx;->p:Lna;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lmy;->j()Lng;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget-object p0, p0, Ljpx;->p:Lna;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lng;->b(Lna;)V

    .line 43
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Ldt;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 4
    .line 5
    new-instance p1, Ljot;

    .line 6
    .line 7
    const/16 p2, 0xa

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljot;-><init>(I)V

    .line 11
    .line 12
    iget-object p0, p0, Ljpx;->x:Ljou;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 16
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljos;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljos;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    iget-object v2, p0, Ljpx;->x:Ljou;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljpg;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1}, Ldt;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljpx;->y:Ljmn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljmn;->f()V

    .line 6
    .line 7
    iget-object v0, p0, Ljpx;->x:Ljou;

    .line 8
    .line 9
    iget-object v1, v0, Ljou;->b:Ljpf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljpg;->c(Ljpf;)V

    .line 13
    .line 14
    iget-object v1, v0, Ljou;->a:Ljpf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljpg;->c(Ljpf;)V

    .line 18
    .line 19
    iget-object v1, v0, Ljpg;->k:Ljpf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljpg;->c(Ljpf;)V

    .line 23
    .line 24
    iget-object v1, v0, Ljpg;->h:Ljpf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljpg;->c(Ljpf;)V

    .line 28
    .line 29
    new-instance v1, Ljot;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljot;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Ldt;->onDestroy()V

    .line 41
    .line 42
    iget-object p0, p0, Ljpx;->y:Ljmn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljmn;->e()V

    .line 46
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljpx;->x:Ljou;

    .line 3
    .line 4
    iget-object v1, v0, Ljou;->d:Ljpf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljpg;->c(Ljpf;)V

    .line 8
    .line 9
    new-instance v1, Ljot;

    .line 10
    const/4 v2, 0x3

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljot;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Ldt;->onDetachedFromWindow()V

    .line 20
    return-void
.end method

.method public final onGetDirectActions(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljot;

    .line 3
    const/4 p2, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljot;-><init>(I)V

    .line 7
    .line 8
    iget-object p0, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljoq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ljoq;-><init>(ILandroid/view/KeyEvent;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v2, p0, Ljpx;->x:Ljou;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljpg;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Ldt;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lloc;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lloc;-><init>(II)V

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    iget-object v3, p0, Ljpx;->x:Ljou;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0, v2}, Ljpg;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    return v1

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Ldt;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final onLowMemory()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljot;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljot;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ldt;->onLowMemory()V

    .line 15
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljbk;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Ldt;->onNewIntent(Landroid/content/Intent;)V

    .line 15
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljos;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljos;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    iget-object v2, p0, Ljpx;->x:Ljou;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljpg;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1}, Ldt;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method protected onPause()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljpx;->y:Ljmn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljmn;->h()V

    .line 6
    .line 7
    iget-object v0, p0, Ljpx;->x:Ljou;

    .line 8
    .line 9
    iget-object v1, v0, Ljou;->c:Ljpf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljpg;->c(Ljpf;)V

    .line 13
    .line 14
    iget-object v1, v0, Ljpg;->j:Ljpf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljpg;->c(Ljpf;)V

    .line 18
    .line 19
    new-instance v1, Ljot;

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljot;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Ldt;->onPause()V

    .line 31
    .line 32
    iget-object p0, p0, Ljpx;->y:Ljmn;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljmn;->g()V

    .line 36
    return-void
.end method

.method public final onPerformDirectAction(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljot;

    .line 3
    const/4 p2, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljot;-><init>(I)V

    .line 7
    .line 8
    iget-object p0, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    return-void
.end method

.method protected final onPostCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljpx;->x:Ljou;

    .line 3
    .line 4
    new-instance v1, Ljop;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0, p1, v2}, Ljop;-><init>(Ljpg;Landroid/os/Bundle;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljpg;->d(Ljpf;)V

    .line 12
    .line 13
    iput-object v1, v0, Ljou;->a:Ljpf;

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Ldt;->onPostCreate(Landroid/os/Bundle;)V

    .line 17
    return-void
.end method

.method protected final onPostResume()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljoo;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljoo;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->d(Ljpf;)V

    .line 12
    .line 13
    iput-object v0, v1, Ljou;->c:Ljpf;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ldt;->onPostResume()V

    .line 17
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljos;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljos;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    iget-object v2, p0, Ljpx;->x:Ljou;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljpg;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1}, Ldt;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljor;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, v1}, Ljor;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Ldt;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 15
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljpx;->x:Ljou;

    .line 3
    .line 4
    new-instance v1, Ljop;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0, p1, v2}, Ljop;-><init>(Ljpg;Landroid/os/Bundle;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljpg;->d(Ljpf;)V

    .line 12
    .line 13
    iput-object v1, v0, Ljou;->b:Ljpf;

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Ldt;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 17
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljpx;->y:Ljmn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljmn;->j()V

    .line 6
    .line 7
    new-instance v0, Ljoo;

    .line 8
    const/4 v1, 0x6

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljoo;-><init>(I)V

    .line 12
    .line 13
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljpg;->d(Ljpf;)V

    .line 17
    .line 18
    iput-object v0, v1, Ljpg;->j:Ljpf;

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Ldt;->onResume()V

    .line 22
    .line 23
    iget-object p0, p0, Ljpx;->y:Ljmn;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljmn;->i()V

    .line 27
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljpe;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljpe;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljpg;->d(Ljpf;)V

    .line 11
    .line 12
    iput-object v0, v1, Ljpg;->k:Ljpf;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Ldt;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljpx;->y:Ljmn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljmn;->l()V

    .line 6
    .line 7
    new-instance v0, Ljoo;

    .line 8
    const/4 v1, 0x5

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljoo;-><init>(I)V

    .line 12
    .line 13
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljpg;->d(Ljpf;)V

    .line 17
    .line 18
    iput-object v0, v1, Ljpg;->i:Ljpf;

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Ldt;->onStart()V

    .line 22
    .line 23
    iget-object v0, p0, Ljpx;->y:Ljmn;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljmn;->k()V

    .line 27
    .line 28
    iget-object p0, p0, Ljpx;->p:Lna;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lna;->g(Z)V

    .line 36
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljpx;->y:Ljmn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljmn;->n()V

    .line 6
    .line 7
    iget-object v0, p0, Ljpx;->x:Ljou;

    .line 8
    .line 9
    iget-object v1, v0, Ljpg;->i:Ljpf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljpg;->c(Ljpf;)V

    .line 13
    .line 14
    new-instance v1, Ljot;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljot;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Ldt;->onStop()V

    .line 26
    .line 27
    iget-object p0, p0, Ljpx;->y:Ljmn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljmn;->m()V

    .line 31
    return-void
.end method

.method public final onUserInteraction()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljot;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljot;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ldt;->onUserInteraction()V

    .line 15
    return-void
.end method

.method protected final onUserLeaveHint()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljot;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljot;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ldt;->onUserLeaveHint()V

    .line 15
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmgp;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lmgp;-><init>(ZI)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpx;->x:Ljou;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljpg;->b(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Ldt;->onWindowFocusChanged(Z)V

    .line 15
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljpx;->r()V

    .line 2
    invoke-super {p0, p1}, Ldt;->startActivity(Landroid/content/Intent;)V

    .line 3
    invoke-direct {p0}, Ljpx;->q()V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljpx;->r()V

    .line 5
    invoke-super {p0, p1, p2}, Ldt;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 6
    invoke-direct {p0}, Ljpx;->q()V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljpx;->r()V

    .line 2
    invoke-super {p0, p1, p2}, Ldt;->startActivityForResult(Landroid/content/Intent;I)V

    .line 3
    invoke-direct {p0}, Ljpx;->q()V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljpx;->r()V

    .line 5
    invoke-super {p0, p1, p2, p3}, Ldt;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 6
    invoke-direct {p0}, Ljpx;->q()V

    return-void
.end method

.method public final startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljpx;->r()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Ldt;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;I)V

    .line 3
    invoke-direct {p0}, Ljpx;->q()V

    return-void
.end method

.method public final startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljpx;->r()V

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Ldt;->startActivityFromFragment(Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 6
    invoke-direct {p0}, Ljpx;->q()V

    return-void
.end method
