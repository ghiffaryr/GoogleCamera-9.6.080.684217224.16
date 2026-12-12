.class final Ldy;
.super Ldwl;
.source "PG"


# instance fields
.field final synthetic a:Lej;


# direct methods
.method public constructor <init>(Lej;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldy;->a:Lej;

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
    iget-object v0, p0, Ldy;->a:Lej;

    .line 3
    .line 4
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 10
    .line 11
    iget-object v0, p0, Ldy;->a:Lej;

    .line 12
    .line 13
    iget-object v0, v0, Lej;->J:Lfdn;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lfdn;->T(Ldwk;)V

    .line 18
    .line 19
    iget-object p0, p0, Ldy;->a:Lej;

    .line 20
    .line 21
    iput-object v1, p0, Lej;->J:Lfdn;

    .line 22
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldy;->a:Lej;

    .line 3
    .line 4
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 9
    .line 10
    iget-object v0, p0, Ldy;->a:Lej;

    .line 11
    .line 12
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    instance-of v0, v0, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ldy;->a:Lej;

    .line 23
    .line 24
    iget-object p0, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Landroid/view/View;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ldvu;->l(Landroid/view/View;)V

    .line 34
    :cond_0
    return-void
.end method
