.class public final Lfm;
.super Ljf;
.source "PG"


# instance fields
.field final synthetic a:Landroid/support/v7/view/menu/ActionMenuItemView;


# direct methods
.method public constructor <init>(Landroid/support/v7/view/menu/ActionMenuItemView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfm;->a:Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljf;-><init>(Landroid/view/View;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lgm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfm;->a:Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 3
    .line 4
    iget-object p0, p0, Landroid/support/v7/view/menu/ActionMenuItemView;->c:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lhc;

    .line 11
    .line 12
    iget-object p0, p0, Lhc;->j:Lgy;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgg;->a()Lgf;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final b()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfm;->a:Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 3
    .line 4
    iget-object v1, v0, Landroid/support/v7/view/menu/ActionMenuItemView;->b:Lfw;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroid/support/v7/view/menu/ActionMenuItemView;->a:Lfz;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfw;->b(Lfz;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfm;->a()Lgm;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lgm;->u()Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v2
.end method
