.class public final Lcvb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcrw;I)Lbzy;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    return-object v0

    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lbzy;->r:I

    .line 13
    and-int/2addr v1, p1

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    iget v1, p0, Lbzy;->q:I

    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    and-int/2addr v1, p1

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-object p0

    .line 32
    :cond_3
    return-object v0
.end method
