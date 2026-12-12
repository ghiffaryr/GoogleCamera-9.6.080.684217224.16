.class public final synthetic Lbra;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/Object;Lblm;)Lbrd;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lblm;->g()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lbrg;->a:Lbrg;

    .line 11
    .line 12
    new-instance v1, Lbom;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lblm;->x(Ljava/lang/Object;)V

    .line 19
    move-object v0, v1

    .line 20
    .line 21
    :cond_0
    check-cast v0, Lbob;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0}, Lbob;->h(Ljava/lang/Object;)V

    .line 25
    return-object v0
.end method
