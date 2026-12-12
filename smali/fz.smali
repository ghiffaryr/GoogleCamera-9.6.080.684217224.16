.class public final Lfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldug;


# instance fields
.field private A:I

.field private B:Landroid/view/View;

.field private C:Landroid/view/MenuItem$OnActionExpandListener;

.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/content/Intent;

.field public f:C

.field public g:I

.field public h:C

.field public i:I

.field public final j:Lfx;

.field public k:Lgp;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:Z

.field public p:Ldvu;

.field private final q:I

.field private r:Ljava/lang/CharSequence;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:I

.field private u:Landroid/view/MenuItem$OnMenuItemClickListener;

.field private v:Landroid/content/res/ColorStateList;

.field private w:Landroid/graphics/PorterDuff$Mode;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lfx;IIIILjava/lang/CharSequence;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    iput v0, p0, Lfz;->g:I

    .line 8
    .line 9
    iput v0, p0, Lfz;->i:I

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput v0, p0, Lfz;->t:I

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-object v1, p0, Lfz;->v:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    iput-object v1, p0, Lfz;->w:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    iput-boolean v0, p0, Lfz;->x:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lfz;->y:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lfz;->z:Z

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    iput v1, p0, Lfz;->A:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lfz;->o:Z

    .line 30
    .line 31
    iput-object p1, p0, Lfz;->j:Lfx;

    .line 32
    .line 33
    iput p3, p0, Lfz;->a:I

    .line 34
    .line 35
    iput p2, p0, Lfz;->b:I

    .line 36
    .line 37
    iput p4, p0, Lfz;->q:I

    .line 38
    .line 39
    iput p5, p0, Lfz;->c:I

    .line 40
    .line 41
    iput-object p6, p0, Lfz;->d:Ljava/lang/CharSequence;

    .line 42
    .line 43
    iput p7, p0, Lfz;->n:I

    .line 44
    return-void
.end method

.method public static g(Ljava/lang/StringBuilder;IILjava/lang/String;)V
    .locals 0

    .line 1
    and-int/2addr p1, p2

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_0
    return-void
.end method

.method private final v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-boolean v0, p0, Lfz;->z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lfz;->x:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lfz;->y:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-boolean v0, p0, Lfz;->x:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lfz;->v:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    :cond_1
    iget-boolean v0, p0, Lfz;->y:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lfz;->w:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    .line 39
    iput-boolean v0, p0, Lfz;->z:Z

    .line 40
    :cond_3
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->l:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget-object p0, p0, Lfz;->j:Lfx;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    .line 9
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->m:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget-object p0, p0, Lfz;->j:Lfx;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    .line 9
    return-void
.end method

.method public final c()Ldvu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->p:Ldvu;

    .line 3
    return-object p0
.end method

.method public final collapseActionView()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfz;->n:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x8

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfz;->B:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lfz;->C:Landroid/view/MenuItem$OnActionExpandListener;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1

    .line 27
    .line 28
    :cond_3
    :goto_0
    iget-object v0, p0, Lfz;->j:Lfx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lfx;->t(Lfz;)Z

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final d(Ldvu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lfz;->B:Landroid/view/View;

    .line 4
    .line 5
    iput-object p1, p0, Lfz;->p:Ldvu;

    .line 6
    .line 7
    iget-object p1, p0, Lfz;->j:Lfx;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    .line 12
    .line 13
    iget-object p1, p0, Lfz;->p:Ldvu;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ldvu;->g(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final e()C
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfz;->j:Lfx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfx;->x()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-char p0, p0, Lfz;->h:C

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-char p0, p0, Lfz;->f:C

    .line 14
    :goto_0
    return p0
.end method

.method public final expandActionView()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfz;->m()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfz;->C:Landroid/view/MenuItem$OnActionExpandListener;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    .line 22
    :cond_2
    :goto_1
    iget-object v0, p0, Lfz;->j:Lfx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lfx;->v(Lfz;)Z

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final f(Lgj;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lgj;->e()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfz;->getTitleCondensed()Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lfz;->d:Ljava/lang/CharSequence;

    .line 14
    :goto_0
    return-object p0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->RtoAG:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfz;->B:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lfz;->p:Ldvu;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ldvu;->a(Landroid/view/MenuItem;)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lfz;->B:Landroid/view/View;

    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getAlphabeticModifiers()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfz;->i:I

    .line 3
    return p0
.end method

.method public final getAlphabeticShortcut()C
    .locals 0

    .line 1
    .line 2
    iget-char p0, p0, Lfz;->h:C

    .line 3
    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->l:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public final getGroupId()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfz;->b:I

    .line 3
    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfz;->s:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lfz;->v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lfz;->t:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lfz;->j:Lfx;

    .line 16
    .line 17
    iget-object v1, v1, Lfx;->a:Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    iput v1, p0, Lfz;->t:I

    .line 25
    .line 26
    iput-object v0, p0, Lfz;->s:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lfz;->v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->v:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->w:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->e:Landroid/content/Intent;

    .line 3
    return-object p0
.end method

.method public final getItemId()I
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    .line 1
    .line 2
    iget p0, p0, Lfz;->a:I

    .line 3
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
    iget p0, p0, Lfz;->g:I

    .line 3
    return p0
.end method

.method public final getNumericShortcut()C
    .locals 0

    .line 1
    .line 2
    iget-char p0, p0, Lfz;->f:C

    .line 3
    return p0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfz;->q:I

    .line 3
    return p0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->k:Lgp;

    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->d:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfz;->r:Ljava/lang/CharSequence;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lfz;->d:Ljava/lang/CharSequence;

    .line 8
    return-object p0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->m:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lfz;->o:Z

    .line 3
    .line 4
    iget-object p0, p0, Lfz;->j:Lfx;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    .line 9
    return-void
.end method

.method public final hasSubMenu()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->k:Lgp;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method final i(Z)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfz;->A:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-eq v2, p1, :cond_0

    .line 9
    move p1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    :goto_0
    or-int/2addr p1, v1

    .line 13
    .line 14
    iput p1, p0, Lfz;->A:I

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lfz;->j:Lfx;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lfx;->l(Z)V

    .line 22
    :cond_1
    return-void
.end method

.method public final isActionViewExpanded()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lfz;->o:Z

    .line 3
    return p0
.end method

.method public final isCheckable()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lfz;->A:I

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lfz;->A:I

    .line 3
    const/4 v0, 0x2

    .line 4
    and-int/2addr p0, v0

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfz;->A:I

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x10

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isVisible()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfz;->p:Ldvu;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ldvu;->f()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lfz;->A:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lfz;->p:Ldvu;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ldvu;->d()Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    return v1

    .line 28
    :cond_0
    return v2

    .line 29
    .line 30
    :cond_1
    iget p0, p0, Lfz;->A:I

    .line 31
    .line 32
    and-int/lit8 p0, p0, 0x8

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    return v1

    .line 36
    :cond_2
    return v2
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfz;->A:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, -0x5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x4

    .line 11
    :goto_0
    or-int/2addr p1, v0

    .line 12
    .line 13
    iput p1, p0, Lfz;->A:I

    .line 14
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lfz;->A:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x20

    .line 7
    .line 8
    :goto_0
    iput p1, p0, Lfz;->A:I

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lfz;->A:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, -0x21

    .line 14
    goto :goto_0
.end method

.method public final l(Lgp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->k:Lgp;

    .line 3
    .line 4
    iget-object p0, p0, Lfz;->d:Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lgp;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 8
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfz;->n:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x8

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfz;->B:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfz;->p:Ldvu;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ldvu;->a(Landroid/view/MenuItem;)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lfz;->B:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lfz;->B:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public final n()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfz;->u:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v1

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lfz;->j:Lfx;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v0, p0}, Lfx;->u(Lfx;Landroid/view/MenuItem;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    return v1

    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lfz;->e:Landroid/content/Intent;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    :try_start_0
    iget-object v2, p0, Lfz;->j:Lfx;

    .line 29
    .line 30
    iget-object v2, v2, Lfx;->a:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return v1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    .line 37
    const-string v2, "MenuItemImpl"

    .line 38
    .line 39
    const-string v3, "Can\'t find activity to handle intent; ignoring"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    :cond_3
    iget-object p0, p0, Lfz;->p:Ldvu;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ldvu;->e()Z

    .line 50
    move-result p0

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    return v1

    .line 54
    :cond_4
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lfz;->A:I

    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    and-int/2addr p0, v0

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfz;->A:I

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x4

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lfz;->n:I

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lfz;->n:I

    .line 3
    const/4 v0, 0x2

    .line 4
    and-int/2addr p0, v0

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method final s(Z)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfz;->A:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eq v3, p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v2

    .line 13
    :goto_0
    or-int/2addr p1, v1

    .line 14
    .line 15
    iput p1, p0, Lfz;->A:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    return v3

    .line 19
    :cond_1
    return v2
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "This is not supported, use MenuItemCompat.setActionProvider()"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final bridge synthetic setActionView(I)Landroid/view/MenuItem;
    .locals 3

    .line 1
    iget-object v0, p0, Lfz;->j:Lfx;

    iget-object v0, v0, Lfx;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    .line 2
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz;->u(Landroid/view/View;)V

    return-object p0
.end method

.method public final bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lfz;->u(Landroid/view/View;)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, Lfz;->h:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lfz;->h:C

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 3
    iget-char v0, p0, Lfz;->h:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lfz;->i:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lfz;->h:C

    .line 4
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lfz;->i:I

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfz;->A:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x2

    .line 5
    or-int/2addr p1, v1

    .line 6
    .line 7
    iput p1, p0, Lfz;->A:I

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lfz;->j:Lfx;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    .line 16
    :cond_0
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lfz;->A:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object p1, p0, Lfz;->j:Lfx;

    .line 9
    .line 10
    iget v0, p0, Lfz;->b:I

    .line 11
    .line 12
    iget-object v1, p1, Lfx;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lfx;->s()V

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    .line 23
    :goto_0
    if-ge v3, v1, :cond_3

    .line 24
    .line 25
    iget-object v4, p1, Lfx;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    check-cast v4, Lfz;

    .line 32
    .line 33
    iget v5, v4, Lfz;->b:I

    .line 34
    .line 35
    if-ne v5, v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lfz;->p()Z

    .line 39
    move-result v5

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    goto :goto_2

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v4}, Lfz;->isCheckable()Z

    .line 46
    move-result v5

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-ne v4, p0, :cond_1

    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v2

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v4, v5}, Lfz;->i(Z)V

    .line 57
    .line 58
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1}, Lfx;->r()V

    .line 63
    goto :goto_3

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0, p1}, Lfz;->i(Z)V

    .line 67
    :goto_3
    return-object p0
.end method

.method public final bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfz;->a(Ljava/lang/CharSequence;)V

    .line 4
    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lfz;->A:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget p1, p0, Lfz;->A:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, -0x11

    .line 12
    .line 13
    :goto_0
    iput p1, p0, Lfz;->A:I

    .line 14
    .line 15
    iget-object p1, p0, Lfz;->j:Lfx;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    .line 20
    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lfz;->s:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Lfz;->t:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfz;->z:Z

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfz;->t:I

    iput-object p1, p0, Lfz;->s:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfz;->z:Z

    iget-object p1, p0, Lfz;->j:Lfx;

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->v:Landroid/content/res/ColorStateList;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lfz;->x:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lfz;->z:Z

    .line 8
    .line 9
    iget-object p1, p0, Lfz;->j:Lfx;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    .line 14
    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->w:Landroid/graphics/PorterDuff$Mode;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lfz;->y:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lfz;->z:Z

    .line 8
    .line 9
    iget-object p1, p0, Lfz;->j:Lfx;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    .line 14
    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->e:Landroid/content/Intent;

    .line 3
    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, Lfz;->f:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, Lfz;->f:C

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 2
    iget-char v0, p0, Lfz;->f:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lfz;->g:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, Lfz;->f:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lfz;->g:I

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->C:Landroid/view/MenuItem$OnActionExpandListener;

    .line 3
    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->u:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 3
    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-char p1, p0, Lfz;->f:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lfz;->h:C

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    .line 3
    iput-char p1, p0, Lfz;->f:C

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lfz;->g:I

    .line 4
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lfz;->h:C

    .line 5
    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lfz;->i:I

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 2

    .line 1
    .line 2
    and-int/lit8 v0, p1, 0x3

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    .line 21
    :cond_1
    :goto_0
    iput p1, p0, Lfz;->n:I

    .line 22
    .line 23
    iget-object p0, p0, Lfz;->j:Lfx;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lfx;->B()V

    .line 27
    return-void
.end method

.method public final synthetic setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfz;->setShowAsAction(I)V

    .line 4
    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lfz;->j:Lfx;

    iget-object v0, v0, Lfx;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 2
    iput-object p1, p0, Lfz;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Lfz;->j:Lfx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfx;->l(Z)V

    iget-object v0, p0, Lfz;->k:Lgp;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lgp;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->r:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget-object p1, p0, Lfz;->j:Lfx;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    .line 9
    return-object p0
.end method

.method public final bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfz;->b(Ljava/lang/CharSequence;)V

    .line 4
    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfz;->s(Z)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lfz;->j:Lfx;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lfx;->C()V

    .line 12
    :cond_0
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfz;->j:Lfx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfx;->y()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfz;->e()C

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfz;->d:Ljava/lang/CharSequence;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final u(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lfz;->B:Landroid/view/View;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-object v0, p0, Lfz;->p:Ldvu;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lfz;->a:I

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lfz;->j:Lfx;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lfx;->B()V

    .line 27
    return-void
.end method
