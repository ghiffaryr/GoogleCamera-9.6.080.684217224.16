.class final Lrli;
.super Ldvd;
.source "PG"


# instance fields
.field final synthetic a:Lrlm;


# direct methods
.method public constructor <init>(Lrlm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrli;->a:Lrlm;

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
    const/high16 p0, 0x100000

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Ldxb;->f(I)V

    .line 9
    const/4 p0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ldxb;->p(Z)V

    .line 13
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x100000

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lrli;->a:Lrlm;

    .line 7
    const/4 p1, 0x3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lrlm;->c(I)V

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldvd;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method
