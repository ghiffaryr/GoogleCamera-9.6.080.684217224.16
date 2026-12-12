.class final Ldz;
.super Ldwl;
.source "PG"


# instance fields
.field final synthetic a:Lea;


# direct methods
.method public constructor <init>(Lea;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldz;->a:Lea;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldwl;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldz;->a:Lea;

    .line 3
    .line 4
    iget-object v0, v0, Lea;->a:Lej;

    .line 5
    .line 6
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 12
    .line 13
    iget-object v0, p0, Ldz;->a:Lea;

    .line 14
    .line 15
    iget-object v0, v0, Lea;->a:Lej;

    .line 16
    .line 17
    iget-object v1, v0, Lej;->p:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    instance-of v0, v0, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ldz;->a:Lea;

    .line 36
    .line 37
    iget-object v0, v0, Lea;->a:Lej;

    .line 38
    .line 39
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ldvu;->l(Landroid/view/View;)V

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Ldz;->a:Lea;

    .line 51
    .line 52
    iget-object v0, v0, Lea;->a:Lej;

    .line 53
    .line 54
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    .line 58
    .line 59
    iget-object v0, p0, Ldz;->a:Lea;

    .line 60
    .line 61
    iget-object v0, v0, Lea;->a:Lej;

    .line 62
    .line 63
    iget-object v0, v0, Lej;->J:Lfdn;

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lfdn;->T(Ldwk;)V

    .line 68
    .line 69
    iget-object p0, p0, Ldz;->a:Lea;

    .line 70
    .line 71
    iget-object p0, p0, Lea;->a:Lej;

    .line 72
    .line 73
    iput-object v1, p0, Lej;->J:Lfdn;

    .line 74
    .line 75
    iget-object p0, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ldvu;->l(Landroid/view/View;)V

    .line 79
    return-void
.end method
