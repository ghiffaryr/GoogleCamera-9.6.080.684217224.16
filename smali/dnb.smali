.class public final Ldnb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ldij;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->d:Ldhz;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ldhh;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ldhh;-><init>()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, La;->p(II)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_1
    return v0
.end method
