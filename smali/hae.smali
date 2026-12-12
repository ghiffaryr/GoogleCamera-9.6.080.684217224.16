.class final Lhae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/LayoutTransition$TransitionListener;


# instance fields
.field final synthetic a:Lhaf;


# direct methods
.method public constructor <init>(Lhaf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhae;->a:Lhaf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lhae;->a:Lhaf;

    .line 3
    .line 4
    iget-object p2, p2, Lhaf;->c:Lhag;

    .line 5
    .line 6
    iget-object p2, p2, Lhag;->w:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p3, Lnnc;->c:Lnnc;

    .line 13
    .line 14
    check-cast p2, Lhaa;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lhaa;->i(Lnnc;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, p0}, Landroid/animation/LayoutTransition;->removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 21
    return-void
.end method

.method public final startTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhae;->a:Lhaf;

    .line 3
    .line 4
    iget-object p0, p0, Lhaf;->c:Lhag;

    .line 5
    .line 6
    iget-object p0, p0, Lhag;->w:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lnnc;->c:Lnnc;

    .line 13
    .line 14
    check-cast p0, Lhaa;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lhaa;->l(Lnnc;)Z

    .line 18
    :cond_0
    return-void
.end method
