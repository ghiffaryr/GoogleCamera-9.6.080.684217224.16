.class public final Lavy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lauy;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lauy;->g(I)J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lauy;->l()Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method
