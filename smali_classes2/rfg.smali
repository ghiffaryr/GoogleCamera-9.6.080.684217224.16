.class public Lrfg;
.super Ldsw;
.source "PG"


# instance fields
.field private a:I

.field private b:Ltjm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldsw;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrfg;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ldsw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lrfg;->a:I

    return-void
.end method


# virtual methods
.method public final ap()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrfg;->b:Ltjm;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Ltjm;->a:I

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final aq(I)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrfg;->b:Ltjm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ltjm;->S(I)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iput p1, p0, Lrfg;->a:I

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lrfg;->ei(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 4
    .line 5
    iget-object p1, p0, Lrfg;->b:Ltjm;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ltjm;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2}, Ltjm;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    iput-object p1, p0, Lrfg;->b:Ltjm;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lrfg;->b:Ltjm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ltjm;->R()V

    .line 20
    .line 21
    iget-object p1, p0, Lrfg;->b:Ltjm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ltjm;->Q()V

    .line 25
    .line 26
    iget p1, p0, Lrfg;->a:I

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lrfg;->b:Ltjm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ltjm;->S(I)Z

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    iput p1, p0, Lrfg;->a:I

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method protected ei(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(Landroid/view/View;I)V

    .line 4
    return-void
.end method
