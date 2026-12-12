.class public final Lcrv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcru;Lbmb;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcru;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    iget-object p0, p0, Lcth;->q:Lbmh;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lbmh;->b(Lbmb;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
