.class public final Lgpo;
.super Loyt;
.source "PG"


# direct methods
.method public constructor <init>(Lhcn;Llza;Llza;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Loyb;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p2, v0, v1

    .line 7
    const/4 p2, 0x1

    .line 8
    .line 9
    aput-object p3, v0, p2

    .line 10
    const/4 p2, 0x2

    .line 11
    .line 12
    iget-object p1, p1, Lhcn;->b:Loyl;

    .line 13
    .line 14
    aput-object p1, v0, p2

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Loyt;-><init>(Loyb;)V

    .line 22
    .line 23
    sget-object p0, Lhnn;->a:Lhmm;

    .line 24
    return-void
.end method


# virtual methods
.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    const/4 p0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Llyf;

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Llyf;

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lpoe;

    .line 24
    .line 25
    sget-object v1, Lpoe;->b:Lpoe;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object p0, Lpoe;->a:Lpoe;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    sget-object p0, Llyf;->a:Llyf;

    .line 44
    :cond_1
    :goto_0
    return-object p0
.end method
