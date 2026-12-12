.class final Lea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfa;


# instance fields
.field final synthetic a:Lej;

.field private final b:Lfa;


# direct methods
.method public constructor <init>(Lej;Lfa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lea;->a:Lej;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lea;->b:Lfa;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfb;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lea;->b:Lfa;

    .line 3
    .line 4
    check-cast v0, Lfd;

    .line 5
    .line 6
    iget-object v1, v0, Lfd;->a:Landroid/view/ActionMode$Callback;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lfd;->e(Lfb;)Landroid/view/ActionMode;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    iget-object p1, p0, Lea;->a:Lej;

    .line 16
    .line 17
    iget-object v0, p1, Lej;->p:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lej;->i:Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object v0, p0, Lea;->a:Lej;

    .line 28
    .line 29
    iget-object v0, v0, Lej;->q:Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lea;->a:Lej;

    .line 35
    .line 36
    iget-object v0, p1, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lej;->A()V

    .line 42
    .line 43
    iget-object p1, p0, Lea;->a:Lej;

    .line 44
    .line 45
    iget-object v0, p1, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ldwd;->l(Landroid/view/View;)Lfdn;

    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lfdn;->R(F)V

    .line 54
    .line 55
    iput-object v0, p1, Lej;->J:Lfdn;

    .line 56
    .line 57
    iget-object p1, p0, Lea;->a:Lej;

    .line 58
    .line 59
    iget-object p1, p1, Lej;->J:Lfdn;

    .line 60
    .line 61
    new-instance v0, Ldz;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p0}, Ldz;-><init>(Lea;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lfdn;->T(Ldwk;)V

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lea;->a:Lej;

    .line 70
    const/4 v0, 0x0

    .line 71
    .line 72
    iput-object v0, p1, Lej;->n:Lfb;

    .line 73
    .line 74
    iget-object p1, p1, Lej;->t:Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ldvu;->l(Landroid/view/View;)V

    .line 78
    .line 79
    iget-object p0, p0, Lea;->a:Lej;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lej;->E()V

    .line 83
    return-void
.end method

.method public final b(Lfb;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lea;->b:Lfa;

    .line 3
    .line 4
    check-cast p0, Lfd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfd;->e(Lfb;)Landroid/view/ActionMode;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v0, Lge;

    .line 11
    .line 12
    iget-object v1, p0, Lfd;->b:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Lge;-><init>(Landroid/content/Context;Ldug;)V

    .line 16
    .line 17
    iget-object p0, p0, Lfd;->a:Landroid/view/ActionMode$Callback;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final c(Lfb;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lea;->b:Lfa;

    .line 3
    .line 4
    check-cast p0, Lfd;

    .line 5
    .line 6
    iget-object v0, p0, Lfd;->a:Landroid/view/ActionMode$Callback;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfd;->e(Lfb;)Landroid/view/ActionMode;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lfd;->f(Landroid/view/Menu;)Landroid/view/Menu;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p0}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final d(Lfb;Landroid/view/Menu;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lea;->a:Lej;

    .line 3
    .line 4
    iget-object v0, v0, Lej;->t:Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ldvu;->l(Landroid/view/View;)V

    .line 8
    .line 9
    iget-object p0, p0, Lea;->b:Lfa;

    .line 10
    .line 11
    check-cast p0, Lfd;

    .line 12
    .line 13
    iget-object v0, p0, Lfd;->a:Landroid/view/ActionMode$Callback;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfd;->e(Lfb;)Landroid/view/ActionMode;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lfd;->f(Landroid/view/Menu;)Landroid/view/Menu;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, p0}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 25
    return-void
.end method
