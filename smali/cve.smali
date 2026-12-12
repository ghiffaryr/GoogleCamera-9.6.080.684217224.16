.class public final Lcve;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbzy;Luax;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbzy;->u:Lcvg;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcvg;

    .line 7
    move-object v1, p0

    .line 8
    .line 9
    check-cast v1, Lcvd;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcvg;-><init>(Lcvd;)V

    .line 13
    .line 14
    iput-object v0, p0, Lbzy;->u:Lcvg;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lcrx;->f(Lcrw;)Lcvm;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lcxv;

    .line 21
    .line 22
    iget-object p0, p0, Lcxv;->s:Lcvw;

    .line 23
    .line 24
    sget-object v1, Lcvg;->a:Lubi;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 28
    return-void
.end method
