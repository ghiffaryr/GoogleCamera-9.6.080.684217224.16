.class public final Lcbk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbzz;F)Lbzz;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v7, 0x0

    .line 8
    .line 9
    .line 10
    const v8, 0x1feff

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move v5, p1

    .line 17
    .line 18
    .line 19
    invoke-static/range {v1 .. v8}, Lcet;->b(Lbzz;FFFFLcfs;ZI)Lbzz;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
