.class public final Lge;
.super Lfo;
.source "PG"

# interfaces
.implements Landroid/view/MenuItem;


# instance fields
.field public final c:Ldug;

.field public d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldug;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfo;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, p0, Lge;->c:Ldug;

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "Wrapped Object can not be null."

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0
.end method


# virtual methods
.method public final collapseActionView()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->collapseActionView()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final expandActionView()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->expandActionView()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->c()Ldvu;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    instance-of v0, p0, Lga;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lga;

    .line 13
    .line 14
    sget v0, Lga;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Lga;->a:Landroid/view/ActionProvider;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getActionView()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    instance-of v0, p0, Lgb;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lgb;

    .line 13
    .line 14
    iget-object p0, p0, Lgb;->a:Landroid/view/CollapsibleActionView;

    .line 15
    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    :cond_0
    return-object p0
.end method

.method public final getAlphabeticModifiers()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getAlphabeticModifiers()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAlphabeticShortcut()C
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getAlphabeticShortcut()C

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getContentDescription()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getGroupId()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getGroupId()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getIconTintList()Landroid/content/res/ColorStateList;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getIconTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getIntent()Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getItemId()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getItemId()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getNumericModifiers()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getNumericModifiers()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getNumericShortcut()C
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getNumericShortcut()C

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getOrder()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getSubMenu()Landroid/view/SubMenu;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getTitle()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getTitleCondensed()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->getTooltipText()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hasSubMenu()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->hasSubMenu()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isActionViewExpanded()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->isActionViewExpanded()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isCheckable()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->isCheckable()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isChecked()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->isChecked()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->isEnabled()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isVisible()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldug;->isVisible()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lga;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lga;-><init>(Landroid/view/ActionProvider;)V

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lge;->c:Ldug;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ldug;->d(Ldvu;)V

    .line 15
    return-object p0
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1}, Ldug;->setActionView(I)Landroid/view/MenuItem;

    iget-object p1, p0, Lge;->c:Ldug;

    .line 2
    invoke-interface {p1}, Ldug;->getActionView()Landroid/view/View;

    move-result-object p1

    .line 3
    instance-of v0, p1, Landroid/view/CollapsibleActionView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge;->c:Ldug;

    new-instance v1, Lgb;

    .line 4
    invoke-direct {v1, p1}, Lgb;-><init>(Landroid/view/View;)V

    invoke-interface {v0, v1}, Ldug;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    :cond_0
    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 1

    .line 5
    instance-of v0, p1, Landroid/view/CollapsibleActionView;

    if-eqz v0, :cond_0

    new-instance v0, Lgb;

    .line 6
    invoke-direct {v0, p1}, Lgb;-><init>(Landroid/view/View;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lge;->c:Ldug;

    .line 7
    invoke-interface {v0, p1}, Ldug;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1}, Ldug;->setAlphabeticShortcut(C)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1, p2}, Ldug;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->setCheckable(Z)Landroid/view/MenuItem;

    .line 6
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->setChecked(Z)Landroid/view/MenuItem;

    .line 6
    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->a(Ljava/lang/CharSequence;)V

    .line 6
    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->setEnabled(Z)Landroid/view/MenuItem;

    .line 6
    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1}, Ldug;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1}, Ldug;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 6
    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 6
    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 6
    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1}, Ldug;->setNumericShortcut(C)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1, p2}, Ldug;->setNumericShortcut(CI)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Lgc;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lgc;-><init>(Lge;Landroid/view/MenuItem$OnActionExpandListener;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lge;->c:Ldug;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ldug;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 15
    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Lgd;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lgd;-><init>(Lge;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lge;->c:Ldug;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ldug;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 15
    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1, p2}, Ldug;->setShortcut(CC)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1, p2, p3, p4}, Ldug;->setShortcut(CCII)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ldug;->setShowAsAction(I)V

    .line 6
    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    .line 6
    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1}, Ldug;->setTitle(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    invoke-interface {v0, p1}, Ldug;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 6
    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldug;->b(Ljava/lang/CharSequence;)V

    .line 6
    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lge;->c:Ldug;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ldug;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    return-object p0
.end method
