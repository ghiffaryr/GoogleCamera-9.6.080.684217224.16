.class public final Lagi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(Lbzz;Laoa;Lahj;ZLdfo;Luax;I)Lbzz;
    .locals 7

    .line 1
    .line 2
    and-int/lit8 v0, p6, 0x4

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    xor-int/2addr v0, v1

    .line 10
    .line 11
    or-int v4, v0, p3

    .line 12
    .line 13
    and-int/lit8 p3, p6, 0x10

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_1
    move-object v5, p4

    .line 18
    .line 19
    instance-of p3, p2, Lahq;

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    move-object v3, p2

    .line 23
    .line 24
    check-cast v3, Lahq;

    .line 25
    .line 26
    new-instance p2, Landroidx/compose/foundation/ClickableElement;

    .line 27
    move-object v1, p2

    .line 28
    move-object v2, p1

    .line 29
    move-object v6, p5

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Laoa;Lahq;ZLdfo;Luax;)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_2
    if-nez p2, :cond_3

    .line 36
    .line 37
    new-instance p2, Landroidx/compose/foundation/ClickableElement;

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v1, p2

    .line 40
    move-object v2, p1

    .line 41
    move-object v6, p5

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Laoa;Lahq;ZLdfo;Luax;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    sget-object p3, Lbzz;->c:Lbzv;

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p1, p2}, Lahn;->a(Lbzz;Lanz;Lahj;)Lbzz;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    new-instance p3, Landroidx/compose/foundation/ClickableElement;

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v1, p3

    .line 58
    move-object v2, p1

    .line 59
    move-object v6, p5

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Laoa;Lahq;ZLdfo;Luax;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p3}, Lbzz;->k(Lbzz;)Lbzz;

    .line 66
    move-result-object p2

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_4
    sget-object p1, Lbzz;->c:Lbzv;

    .line 70
    .line 71
    new-instance p3, Lagg;

    .line 72
    .line 73
    .line 74
    invoke-direct {p3, p2, v4, v5, p5}, Lagg;-><init>(Lahj;ZLdfo;Luax;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p3}, Lbzt;->c(Lbzz;Lubn;)Lbzz;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-interface {p0, p2}, Lbzz;->k(Lbzz;)Lbzz;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
