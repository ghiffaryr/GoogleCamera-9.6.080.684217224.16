.class final Lrmv;
.super Lrna;
.source "PG"


# direct methods
.method public constructor <init>(Lrmx;Lpia;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrpw;

    .line 3
    .line 4
    const-string v1, "OnCompleteUpdateCallback"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lrpw;-><init>(Ljava/lang/String;[B)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lrna;-><init>(Lrmx;Lpia;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrna;->b(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrmx;->a(Landroid/os/Bundle;)I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrmv;->c:Lpia;

    .line 12
    .line 13
    new-instance v0, Lrnc;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lrmx;->a(Landroid/os/Bundle;)I

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1}, Lrnc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpia;->u(Ljava/lang/Exception;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lrmv;->c:Lpia;

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lpia;->v(Ljava/lang/Object;)V

    .line 31
    return-void
.end method
