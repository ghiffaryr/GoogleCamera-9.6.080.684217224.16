.class public final Laqd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcoz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Laqf;

    .line 3
    .line 4
    sget-object v1, Laoq;->a:Laoj;

    .line 5
    .line 6
    sget v2, Lbzk;->a:I

    .line 7
    .line 8
    sget-object v2, Lbzh;->j:Lbzj;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Laqf;-><init>(Laoj;Lbzj;)V

    .line 12
    .line 13
    sput-object v0, Laqd;->b:Lcoz;

    .line 14
    return-void
.end method

.method public static final a(Laoj;Lbzj;Lblm;I)Lcoz;
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, -0x6cfcc5ad

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lblm;->v(I)V

    .line 7
    .line 8
    sget-object v0, Laoq;->a:Laoj;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v0, Lbzk;->a:I

    .line 17
    .line 18
    sget-object v0, Lbzh;->j:Lbzj;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Laqd;->b:Lcoz;

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    and-int/lit8 v0, p3, 0xe

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x6

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x4

    .line 34
    .line 35
    if-le v0, v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_1
    and-int/lit8 p3, p3, 0x6

    .line 44
    .line 45
    if-ne p3, v2, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 51
    move-result-object p3

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 56
    .line 57
    if-ne p3, v0, :cond_5

    .line 58
    .line 59
    :cond_4
    new-instance p3, Laqf;

    .line 60
    .line 61
    .line 62
    invoke-direct {p3, p0, p1}, Laqf;-><init>(Laoj;Lbzj;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p3}, Lblm;->x(Ljava/lang/Object;)V

    .line 66
    :cond_5
    move-object p0, p3

    .line 67
    .line 68
    check-cast p0, Laqf;

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {p2}, Lblm;->o()V

    .line 72
    return-object p0
.end method
