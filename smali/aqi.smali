.class public final Laqi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Landroidx/compose/foundation/layout/WrapContentElement;

.field private static final b:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laph;->a:Laph;

    .line 3
    .line 4
    sget v0, Lbzk;->a:I

    .line 5
    .line 6
    sget-object v0, Lbzh;->e:Lbzk;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Laqv;->a(Lbzk;)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Laqi;->a:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 13
    .line 14
    sget-object v0, Lbzh;->a:Lbzk;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Laqv;->a(Lbzk;)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Laqi;->b:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 21
    return-void
.end method

.method public static final a(Lbzz;F)Lbzz;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Landroidx/compose/foundation/layout/SizeElement;

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, v7

    .line 8
    move v2, p1

    .line 9
    move v4, p1

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v7}, Lbzz;->k(Lbzz;)Lbzz;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final b(Lbzz;F)Lbzz;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, v6

    .line 5
    move v1, p1

    .line 6
    move v2, p1

    .line 7
    move v3, p1

    .line 8
    move v4, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v6}, Lbzz;->k(Lbzz;)Lbzz;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final c(Lbzz;J)Lbzz;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldpg;->b(J)F

    .line 4
    move-result v3

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ldpg;->a(J)F

    .line 8
    move-result v4

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/foundation/layout/SizeElement;

    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v0, p1

    .line 13
    move v1, v3

    .line 14
    move v2, v4

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lbzz;->k(Lbzz;)Lbzz;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final d(Lbzz;F)Lbzz;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Landroidx/compose/foundation/layout/SizeElement;

    .line 3
    const/4 v5, 0x1

    .line 4
    .line 5
    const/16 v6, 0xa

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, v7

    .line 9
    move v1, p1

    .line 10
    move v3, p1

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v7}, Lbzz;->k(Lbzz;)Lbzz;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic e(Lbzz;Lbzk;I)Lbzz;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget p1, Lbzk;->a:I

    .line 7
    .line 8
    sget-object p1, Lbzh;->e:Lbzk;

    .line 9
    .line 10
    :cond_0
    sget p2, Lbzk;->a:I

    .line 11
    .line 12
    sget-object p2, Lbzh;->e:Lbzk;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget-object p1, Laqi;->a:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    sget-object p2, Lbzh;->a:Lbzk;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p2

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    sget-object p1, Laqi;->b:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Laqv;->a(Lbzk;)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p0, p1}, Lbzz;->k(Lbzz;)Lbzz;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
