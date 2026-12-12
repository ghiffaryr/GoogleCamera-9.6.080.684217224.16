.class public final Lbpf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbph;)V
    .locals 3

    .line 1
    .line 2
    :cond_0
    sget-object v0, Lbpv;->n:Lulf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lulf;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbtq;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0}, Lbtq;->c(Ljava/lang/Object;)Lbtq;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v2, Lbpv;->n:Lulf;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lulf;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    :cond_1
    return-void
.end method
