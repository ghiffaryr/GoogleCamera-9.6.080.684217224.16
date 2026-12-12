.class public abstract Lftb;
.super Lfsu;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected final a:Landroid/view/View;

.field public final b:Landroidx/wear/ambient/AmbientDelegate;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfsu;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 7
    .line 8
    iput-object p1, p0, Lftb;->a:Landroid/view/View;

    .line 9
    .line 10
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    iput-object v0, p0, Lftb;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 16
    return-void
.end method


# virtual methods
.method public final c()Lfsm;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lftb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0b01f0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lfsm;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lfsm;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "You must not call setTag() on a view Glide is targeting"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final f(Lfsm;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lftb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0b01f0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final j(Lfss;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lftb;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->T()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->S()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->V(II)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lfss;->e(II)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    new-instance v0, Lfta;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Lfta;-><init>(Landroidx/wear/ambient/AmbientDelegate;)V

    .line 51
    .line 52
    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 58
    :cond_2
    return-void
.end method

.method public final k(Lfss;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lftb;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lftb;->a:Landroid/view/View;

    .line 3
    .line 4
    const-string v0, "Target for: "

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
