.class public final Lzk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(J)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static synthetic b(Lbzz;)Lbzz;
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lafk;->a:Ljava/util/Map;

    .line 3
    .line 4
    new-instance v0, Ldpo;

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v1, 0x100000001L

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ldpo;-><init>(J)V

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    const/high16 v2, 0x43c80000    # 400.0f

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 19
    move-result-object v0

    .line 20
    const/4 v7, 0x1

    .line 21
    .line 22
    .line 23
    const v8, 0x1efff

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, p0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v1 .. v8}, Lcet;->b(Lbzz;FFFFLcfs;ZI)Lbzz;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    new-instance v1, Landroidx/compose/animation/SizeAnimationModifierElement;

    .line 36
    .line 37
    sget v2, Lbzk;->a:I

    .line 38
    .line 39
    sget-object v2, Lbzh;->a:Lbzk;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(Lacg;Lbzk;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1}, Lbzz;->k(Lbzz;)Lbzz;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
