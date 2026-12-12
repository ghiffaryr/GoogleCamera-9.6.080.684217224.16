.class public final Lhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfv;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhg;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lhg;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lfx;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhg;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lhg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->m()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lhg;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 24
    .line 25
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->C:Lhdt;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lhdt;->y(Landroid/view/Menu;)V

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lhg;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 33
    .line 34
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->A:Lfv;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Lfv;->D(Lfx;)V

    .line 40
    :cond_1
    return-void

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lhg;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lep;

    .line 45
    .line 46
    iget-object v0, v0, Lep;->c:Lmb;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lmb;->l()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    const/16 v1, 0x6c

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lhg;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lep;

    .line 59
    .line 60
    iget-object p0, p0, Lep;->a:Landroid/view/Window$Callback;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lhg;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lep;

    .line 69
    .line 70
    iget-object v0, v0, Lep;->a:Landroid/view/Window$Callback;

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lhg;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lep;

    .line 83
    .line 84
    iget-object p0, p0, Lep;->a:Landroid/view/Window$Callback;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 88
    :cond_4
    return-void

    .line 89
    .line 90
    :cond_5
    iget-object p0, p0, Lhg;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroid/support/v7/widget/ActionMenuView;

    .line 93
    .line 94
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->d:Lfv;

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, p1}, Lfv;->D(Lfx;)V

    .line 100
    :cond_6
    return-void
.end method

.method public final H(Lfx;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lhg;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lhg;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/support/v7/widget/ActionMenuView;

    .line 11
    .line 12
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 19
    .line 20
    iget-object p1, p1, Landroid/support/v7/widget/Toolbar;->C:Lhdt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lhdt;->z(Landroid/view/MenuItem;)Z

    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 34
    .line 35
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->D:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lep;

    .line 42
    .line 43
    iget-object p0, p0, Lep;->a:Landroid/view/Window$Callback;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    :goto_0
    return v0
.end method
