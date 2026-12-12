.class final Lppx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqe;


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lppx;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Long;

    .line 3
    .line 4
    iget-wide v0, p0, Lppx;->a:J

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    .line 11
    iput-wide v0, p0, Lppx;->a:J

    .line 12
    return-void
.end method

.method public final b(Lpqj;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lppx;->a:J

    .line 3
    .line 4
    iget-object p0, p1, Lpqj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lppz;->a([Ljava/lang/Object;)Lppz;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p0, Lnao;

    .line 14
    .line 15
    iget-object p2, p0, Lnao;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/util/TreeMap;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    check-cast p2, Lpqo;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Lpqm;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2}, Lpqm;-><init>()V

    .line 31
    .line 32
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/TreeMap;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    :cond_0
    check-cast p2, Lpqm;

    .line 40
    .line 41
    iget-wide p0, p2, Lpqm;->a:J

    .line 42
    add-long/2addr p0, v0

    .line 43
    .line 44
    iput-wide p0, p2, Lpqm;->a:J

    .line 45
    return-void
.end method
