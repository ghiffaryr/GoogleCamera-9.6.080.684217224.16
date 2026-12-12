.class final Lbq;
.super Lbw;
.source "PG"

# interfaces
.implements Ldtm;
.implements Ldtn;
.implements Lda;
.implements Ldb;
.implements Leci;
.implements Lnh;
.implements Lns;
.implements Leht;
.implements Lcm;
.implements Ldvi;


# instance fields
.field final synthetic a:Lbr;


# direct methods
.method public constructor <init>(Lbr;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p1, v0}, Lbw;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbr;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbr;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 12
    move-result-object p0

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

.method public final ds()Lnr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    iget-object p0, p0, Lmy;->h:Lnr;

    .line 5
    return-object p0
.end method

.method public final dt(Ldux;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmy;->dt(Ldux;)V

    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmy;->invalidateOptionsMenu()V

    .line 6
    return-void
.end method

.method public final f(Ldux;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmy;->f(Ldux;)V

    .line 6
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getLifecycle()Lear;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    iget-object p0, p0, Lbr;->d:Lear;

    .line 5
    return-object p0
.end method

.method public final getSavedStateRegistry()Lehs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmy;->getSavedStateRegistry()Lehs;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmy;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
