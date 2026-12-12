.class public final synthetic Laxe;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcrw;)Laxd;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    sget-object v0, Laxm;->a:Laxg;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcwh;->b(Lcrw;Ljava/lang/Object;)Lcwg;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Laxd;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Laxn;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0}, Laxn;-><init>(Lcrw;)V

    .line 26
    :cond_1
    return-object v0
.end method
