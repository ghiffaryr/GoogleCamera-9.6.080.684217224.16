.class final Les;
.super Ldwl;
.source "PG"


# instance fields
.field final synthetic a:Lev;


# direct methods
.method public constructor <init>(Lev;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Les;->a:Lev;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldwl;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Les;->a:Lev;

    .line 3
    .line 4
    iget-boolean v1, v0, Lev;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lev;->e:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    iget-object v0, p0, Les;->a:Lev;

    .line 17
    .line 18
    iget-object v0, v0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Les;->a:Lev;

    .line 24
    .line 25
    iget-object v0, v0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    .line 31
    .line 32
    iget-object v0, p0, Les;->a:Lev;

    .line 33
    .line 34
    iget-object v0, v0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->a(Z)V

    .line 39
    .line 40
    iget-object v0, p0, Les;->a:Lev;

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    iput-object v1, v0, Lev;->l:Lfj;

    .line 44
    .line 45
    iget-object v2, v0, Lev;->h:Lfa;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v3, v0, Lev;->g:Lfb;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3}, Lfa;->a(Lfb;)V

    .line 53
    .line 54
    iput-object v1, v0, Lev;->g:Lfb;

    .line 55
    .line 56
    iput-object v1, v0, Lev;->h:Lfa;

    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Les;->a:Lev;

    .line 59
    .line 60
    iget-object p0, p0, Lev;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ldvu;->l(Landroid/view/View;)V

    .line 66
    :cond_2
    return-void
.end method
