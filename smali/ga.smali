.class final Lga;
.super Ldvu;
.source "PG"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Landroid/view/ActionProvider;

.field private c:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldvu;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lga;->a:Landroid/view/ActionProvider;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lga;->a:Landroid/view/ActionProvider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Landroid/view/SubMenu;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lga;->a:Landroid/view/ActionProvider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ActionProvider;->onPrepareSubMenu(Landroid/view/SubMenu;)V

    .line 6
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lga;->a:Landroid/view/ActionProvider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ActionProvider;->hasSubMenu()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lga;->a:Landroid/view/ActionProvider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ActionProvider;->isVisible()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lga;->a:Landroid/view/ActionProvider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lga;->a:Landroid/view/ActionProvider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lga;->c:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    iget-object p1, p0, Lga;->a:Landroid/view/ActionProvider;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    .line 8
    return-void
.end method

.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lga;->c:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfz;

    .line 9
    .line 10
    iget-object p0, p0, Lfz;->j:Lfx;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lfx;->C()V

    .line 14
    :cond_0
    return-void
.end method
