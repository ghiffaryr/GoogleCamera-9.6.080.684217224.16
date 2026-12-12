.class final Loal;
.super Llc;
.source "PG"


# instance fields
.field final synthetic c:Loam;


# direct methods
.method public constructor <init>(Loam;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loal;->c:Loam;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Llc;-><init>(Lld;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Ldxb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Llc;->c(Landroid/view/View;Ldxb;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ldxb;->m(Z)V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ldxb;->r(Z)V

    .line 12
    .line 13
    sget-object p1, Ldxa;->e:Ldxa;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ldxb;->G(Ldxa;)V

    .line 17
    .line 18
    new-instance p1, Ldxa;

    .line 19
    .line 20
    sget-object v0, Ldxa;->e:Ldxa;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ldxa;->a()I

    .line 24
    move-result v0

    .line 25
    .line 26
    iget-object p0, p0, Loal;->c:Loam;

    .line 27
    .line 28
    iget-object p0, p0, Loam;->h:Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Ldxa;-><init>(ILjava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ldxb;->g(Ldxa;)V

    .line 35
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Loal;->c:Loam;

    .line 7
    .line 8
    iget-object p0, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ad:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Loaj;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Loaj;->a()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0, p1, p2, p3}, Llc;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 36
    move-result p0

    .line 37
    return p0
.end method
