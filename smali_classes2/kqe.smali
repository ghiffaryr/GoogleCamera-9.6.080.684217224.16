.class public final Lkqe;
.super Lprq;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lprt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprq;-><init>(Lprt;)V

    .line 2
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkqe;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lprt;Lsuf;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lkqe;-><init>(Lprt;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lkqe;->a:Ljava/util/Map;

    sget-object p1, Lkqd;->a:Lkqc;

    .line 4
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final k()Lsuf;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkqd;->a:Lkqc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkqe;->l(Lkqc;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lsuf;

    .line 9
    return-object p0
.end method

.method public final l(Lkqc;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkqe;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkqe;->a:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lprq;->a()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
