.class public final Lcua;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcth;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcth;->i:Lcth;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcth;->s()Lcth;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcth;->i:Lcth;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lcth;->u:Lctz;

    .line 21
    .line 22
    iget-boolean p0, p0, Lctz;->b:Z

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v2

    .line 27
    :cond_2
    move v1, v2

    .line 28
    :cond_3
    :goto_1
    return v1
.end method
