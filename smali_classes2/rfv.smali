.class final Lrfv;
.super Ldvd;
.source "PG"


# instance fields
.field final synthetic a:Lrfy;


# direct methods
.method public constructor <init>(Lrfy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrfv;->a:Lrfy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldvd;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Ldxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->c(Landroid/view/View;Ldxb;)V

    .line 4
    .line 5
    iget-object p0, p0, Lrfv;->a:Lrfy;

    .line 6
    .line 7
    iget-boolean p0, p0, Lrfy;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/high16 p0, 0x100000

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ldxb;->f(I)V

    .line 15
    const/4 p0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ldxb;->p(Z)V

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ldxb;->p(Z)V

    .line 24
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x100000

    .line 3
    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lrfv;->a:Lrfy;

    .line 7
    .line 8
    iget-boolean v1, p2, Lrfy;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    move p2, v0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Lrfy;->cancel()V

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ldvd;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method
