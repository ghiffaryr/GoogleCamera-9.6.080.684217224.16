.class public final Lckf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lnnr;)Lcef;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnnr;->k()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lnnr;->c:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lceg;

    .line 13
    .line 14
    check-cast v0, Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lceg;-><init>(Landroid/graphics/Shader;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcfw;

    .line 21
    .line 22
    iget p0, p0, Lnnr;->a:I

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcen;->c(I)J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcfw;-><init>(J)V

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method
