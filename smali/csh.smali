.class public final Lcsh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcsg;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcsg;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcrx;->e(Lcrw;I)Lcva;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcva;->aa()V

    .line 17
    :cond_0
    return-void
.end method
