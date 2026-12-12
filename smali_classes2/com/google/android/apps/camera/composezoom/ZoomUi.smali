.class public final Lcom/google/android/apps/camera/composezoom/ZoomUi;
.super Lcwl;
.source "PG"


# instance fields
.field public a:Lhkl;

.field public final b:Landroid/graphics/Rect;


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

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/composezoom/ZoomUi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/composezoom/ZoomUi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    .line 5
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->b:Landroid/graphics/Rect;

    .line 6
    check-cast p1, Liye;

    const-class p2, Lhjo;

    invoke-interface {p1, p2}, Liye;->d(Ljava/lang/Class;)Liyf;

    move-result-object p1

    check-cast p1, Lhjo;

    invoke-interface {p1, p0}, Lhjo;->a(Lcom/google/android/apps/camera/composezoom/ZoomUi;)V

    .line 7
    new-instance p1, Lhuj;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhuj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    new-instance p1, Lgld;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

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

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/composezoom/ZoomUi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lblm;I)V
    .locals 8

    .line 1
    .line 2
    .line 3
    const v0, -0x7446a598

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
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lhjn;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const v1, -0x65b46109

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
    const/4 v1, 0x1

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, p2, v1}, Lhka;-><init>(Ljava/lang/Object;II)V

    .line 43
    .line 44
    check-cast p1, Lbpc;

    .line 45
    .line 46
    iput-object v0, p1, Lbpc;->d:Lubm;

    .line 47
    :cond_0
    return-void
.end method

.method public final e()Lhkl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->a:Lhkl;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    const-string p0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
