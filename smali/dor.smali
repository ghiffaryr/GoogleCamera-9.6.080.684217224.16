.class final Ldor;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:[Ljava/lang/Object;

.field final synthetic b:Lbny;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lbny;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldor;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, Ldor;->b:Lbny;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    .line 3
    check-cast v9, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result p1

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x3

    .line 12
    const/4 p2, 0x2

    .line 13
    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v9}, Lblm;->H()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v9}, Lblm;->s()V

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Ldor;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ldoo;->a:Lubm;

    .line 30
    .line 31
    .line 32
    invoke-interface {v9, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    iget-object p2, p0, Ldor;->b:Lbny;

    .line 36
    .line 37
    iget-object p0, p0, Ldor;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v9}, Lblm;->g()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lbll;->a:Ljava/lang/Object;

    .line 46
    .line 47
    if-ne v1, p1, :cond_3

    .line 48
    .line 49
    :cond_2
    new-instance v1, Ldoq;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p2, p0}, Ldoq;-><init>(Lbny;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v9, v1}, Lblm;->x(Ljava/lang/Object;)V

    .line 56
    .line 57
    :cond_3
    check-cast v1, Luax;

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v10, 0x6

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    .line 68
    invoke-static/range {v0 .. v10}, Lbcv;->a(Lubm;Luax;Lbzz;Lcfs;JJLbck;Lblm;I)V

    .line 69
    .line 70
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 71
    return-object p0
.end method
