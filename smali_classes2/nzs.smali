.class final Lnzs;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Lnzt;


# direct methods
.method public constructor <init>(Lnzt;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnzs;->a:Lnzt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 4
    .line 5
    iget-object p0, p0, Lnzs;->a:Lnzt;

    .line 6
    .line 7
    iget-object p1, p0, Lnzt;->c:Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lnzt;->g(Landroid/content/Context;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    iput-boolean p1, p0, Lnzt;->e:Z

    .line 18
    return-void
.end method
