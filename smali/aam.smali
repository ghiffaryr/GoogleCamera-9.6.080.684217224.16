.class public final Laam;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lacu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Laam;->a:Lacu;

    .line 10
    return-void
.end method

.method public static final a(JLblm;)Lbrd;
    .locals 8

    .line 1
    .line 2
    sget-object v2, Laam;->a:Lacu;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lcel;->f(J)Lcgb;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    move-object v1, p2

    .line 12
    .line 13
    check-cast v1, Lblt;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lblt;->Q()Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v3, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lzp;->a:Lubi;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcel;->f(J)Lcgb;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lblt;->aa(Ljava/lang/Object;)V

    .line 37
    :cond_1
    move-object v1, v3

    .line 38
    .line 39
    check-cast v1, Laee;

    .line 40
    .line 41
    new-instance v0, Lcel;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcel;-><init>(J)V

    .line 45
    const/4 v6, 0x0

    .line 46
    .line 47
    const/16 v7, 0x8

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v5, p2

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Labf;->b(Ljava/lang/Object;Laee;Labl;Ljava/lang/Object;Lubi;Lblm;II)Lbrd;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
