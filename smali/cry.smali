.class public final Lcry;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcrw;)Landroid/view/View;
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
    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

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
    .line 20
    invoke-static {p0}, Lctk;->a(Lcth;)Lcvm;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    return-object p0
.end method
