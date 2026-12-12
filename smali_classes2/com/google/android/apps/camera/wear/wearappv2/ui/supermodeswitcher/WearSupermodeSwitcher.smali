.class public final Lcom/google/android/apps/camera/wear/wearappv2/ui/supermodeswitcher/WearSupermodeSwitcher;
.super Lcwl;
.source "PG"


# instance fields
.field public a:Lntd;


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

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/wear/wearappv2/ui/supermodeswitcher/WearSupermodeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/wear/wearappv2/ui/supermodeswitcher/WearSupermodeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    check-cast p1, Lbr;

    .line 6
    invoke-interface {p1}, Leci;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    move-result-object p2

    .line 7
    invoke-interface {p1}, Leal;->getDefaultViewModelProviderFactory()Lece;

    move-result-object p3

    .line 8
    invoke-static {p1}, Ldvz;->i(Leci;)Lecm;

    move-result-object p1

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lts;

    invoke-direct {v0, p2, p3, p1}, Lts;-><init>(Lfdn;Lece;Lecm;)V

    const-class p1, Lntd;

    .line 10
    invoke-static {p1, v0}, Lech;->a(Ljava/lang/Class;Lts;)Lecb;

    move-result-object p1

    check-cast p1, Lntd;

    iput-object p1, p0, Lcom/google/android/apps/camera/wear/wearappv2/ui/supermodeswitcher/WearSupermodeSwitcher;->a:Lntd;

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

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/wear/wearappv2/ui/supermodeswitcher/WearSupermodeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lblm;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, 0x6c606d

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
    const/4 v1, 0x7

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lhjn;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x52c3a830

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const/16 v1, 0x30

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, p1, v1}, Lrnx;->a(Lemd;Lubm;Lblm;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lblm;->d()Lbqe;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance v0, Lhka;

    .line 35
    const/4 v1, 0x6

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, p2, v1}, Lhka;-><init>(Ljava/lang/Object;II)V

    .line 39
    .line 40
    check-cast p1, Lbpc;

    .line 41
    .line 42
    iput-object v0, p1, Lbpc;->d:Lubm;

    .line 43
    :cond_0
    return-void
.end method
