.class public final Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;
.super Lcwl;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnbd;
.implements Ljpu;
.implements Ljpt;


# instance fields
.field public a:Lnhw;

.field public final b:Landroid/view/accessibility/AccessibilityManager;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->c:Z

    .line 5
    check-cast p1, Ldt;

    .line 6
    invoke-interface {p1}, Leci;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    move-result-object p2

    .line 7
    invoke-interface {p1}, Leal;->getDefaultViewModelProviderFactory()Lece;

    move-result-object p3

    .line 8
    invoke-static {p1}, Ldvz;->i(Leci;)Lecm;

    move-result-object v0

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lts;

    invoke-direct {v1, p2, p3, v0}, Lts;-><init>(Lfdn;Lece;Lecm;)V

    const-class p2, Lnhw;

    .line 10
    invoke-static {p2, v1}, Lech;->a(Ljava/lang/Class;Lts;)Lecb;

    move-result-object p2

    check-cast p2, Lnhw;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->a:Lnhw;

    const-string p2, "accessibility"

    .line 11
    invoke-virtual {p1, p2}, Ldt;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    new-instance p1, Lhuj;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lhuj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lblm;I)V
    .locals 9

    .line 1
    .line 2
    .line 3
    const v0, 0x3b68f7ee

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lblm;->b(I)Lblm;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    new-instance v0, Lhjn;

    .line 10
    const/4 v8, 0x4

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v8}, Lhjn;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const v1, -0x417e1e81

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    const/high16 v7, 0x180000

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v6, p1

    .line 28
    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lfui;->a(Landroid/content/Context;ZZZLubm;Lblm;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lblm;->d()Lbqe;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance v0, Lhka;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, p2, v8}, Lhka;-><init>(Ljava/lang/Object;II)V

    .line 42
    .line 43
    check-cast p1, Lbpc;

    .line 44
    .line 45
    iput-object v0, p1, Lbpc;->d:Lubm;

    .line 46
    :cond_0
    return-void
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    sget-object v1, Lnbb;->b:Lnbb;

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lnbb;->d:Lnbb;

    .line 22
    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    const p1, 0x800015

    .line 28
    .line 29
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    const/16 p1, 0x11

    .line 33
    .line 34
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->a:Lnhw;

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->c:Z

    .line 42
    .line 43
    iget-object v1, p1, Lnhw;->c:Lebf;

    .line 44
    .line 45
    iget-object v2, p1, Lnhw;->b:Lebf;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lebe;->a()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    check-cast v2, Lnbe;

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p2, v0}, Lnzj;->aa(Lnbe;Lnbe;Z)Laed;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lebf;->h(Ljava/lang/Object;)V

    .line 62
    .line 63
    iget-object p1, p1, Lnhw;->b:Lebf;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lebf;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->c:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    const/4 p1, 0x0

    .line 72
    .line 73
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->c:Z

    .line 74
    .line 75
    iget-boolean p2, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->d:Z

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->setVisibility(I)V

    .line 81
    .line 82
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->d:Z

    .line 83
    :cond_2
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->c:Z

    .line 4
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->a:Lnhw;

    .line 3
    .line 4
    iget-object p1, p0, Lnhw;->a:Lebf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lebe;->a()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    check-cast p1, Lnnd;

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lnhw;->l(Lnnd;Z)V

    .line 18
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->d:Z

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcwl;->setVisibility(I)V

    .line 14
    return-void
.end method
