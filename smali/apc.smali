.class public final Lapc;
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
    new-instance v0, Lape;

    .line 3
    .line 4
    sget-object v1, Laoq;->b:Laoo;

    .line 5
    .line 6
    sget v2, Lbzk;->a:I

    .line 7
    .line 8
    sget-object v2, Lbzh;->m:Lbzi;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lape;-><init>(Laoo;Lbzi;)V

    .line 12
    .line 13
    sput-object v0, Lapc;->b:Lcoz;

    .line 14
    return-void
.end method

.method public static final a(Laoo;Lbzi;Lblm;)Lcoz;
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, -0x6ab08b97

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lblm;->v(I)V

    .line 7
    .line 8
    sget-object v0, Laoq;->b:Laoo;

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
    sget-object v0, Lbzh;->m:Lbzi;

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
    sget-object p0, Lapc;->b:Lcoz;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    new-instance v0, Lape;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lape;-><init>(Laoo;Lbzi;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0}, Lblm;->x(Ljava/lang/Object;)V

    .line 44
    :cond_1
    move-object p0, v0

    .line 45
    .line 46
    check-cast p0, Lape;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p2}, Lblm;->o()V

    .line 50
    return-object p0
.end method
