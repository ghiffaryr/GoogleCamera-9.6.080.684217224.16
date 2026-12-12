.class public final Lmyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbd;


# instance fields
.field private final a:Ltxk;

.field private b:Lcom/google/android/apps/camera/ui/views/ToggleUi;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    new-instance v0, Lppw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    invoke-direct {p0, v0}, Lmyx;-><init>(Ltxk;)V

    return-void
.end method

.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyx;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lmyx;->a:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lnzj;->al(ZLtxk;)V

    .line 13
    .line 14
    iget-object p0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->setVisibility(I)V

    .line 22
    :cond_1
    return-void
.end method

.method public final synthetic d(Landroid/view/View$OnClickListener;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lmyx;->e(Landroid/view/View$OnClickListener;IZ)V

    .line 5
    return-void
.end method

.method public final dI(Lnbe;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->a(Lnbe;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/view/View$OnClickListener;IZ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lmyx;->a:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lnzj;->al(ZLtxk;)V

    .line 14
    .line 15
    iget-object v0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p3, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->d:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object p3, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->d:Landroid/view/View;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    :goto_1
    iget-object p3, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 35
    .line 36
    iget-object p3, p3, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    iget-object p0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g(I)V

    .line 45
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lmyx;->a:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lnzj;->al(ZLtxk;)V

    .line 14
    .line 15
    iget-object p0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->setVisibility(I)V

    .line 21
    :cond_1
    return-void
.end method

.method public final g(Landroid/view/ViewStub;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 11
    .line 12
    iput-object p1, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->e(I)V

    .line 19
    .line 20
    iget-object p1, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0803fd

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v1, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lnzj;->s(Landroid/view/View;)I

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lmyx;->b:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->f(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lmyx;->a()V

    .line 56
    return-void
.end method
