.class public final Lpqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqd;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile b:Lpqd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpqh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lpqh;->b:Lpqd;

    .line 14
    return-void
.end method

.method private final d(Ljava/lang/String;[Lppy;Ltli;)Ltli;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpqh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ltli;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    return-object p3

    .line 12
    .line 13
    :cond_0
    iget-object p3, p0, Ltli;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, [Lppy;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p3, p2}, Lpun;->bd(Ljava/lang/String;[Lppy;[Lppy;)V

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final varargs b(Ljava/lang/String;[Lppy;)Ltli;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpqh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ltli;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Ltli;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [Lppy;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0, p2}, Lpun;->bd(Ljava/lang/String;[Lppy;[Lppy;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ltli;

    .line 21
    .line 22
    new-instance v1, Lppw;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lppw;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1}, Lppv;->c([Lppy;Ltxk;)Lppv;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, p2, p0, v1}, Ltli;-><init>(Ljava/lang/String;[Lppy;Lpqd;Lppv;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v0}, Lpqh;->d(Ljava/lang/String;[Lppy;Ltli;)Ltli;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    return-object v0
.end method

.method public final varargs c(Ljava/lang/String;[Lppy;)Ltli;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpqh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ltli;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Ltli;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [Lppy;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0, p2}, Lpun;->bd(Ljava/lang/String;[Lppy;[Lppy;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ltli;

    .line 21
    .line 22
    new-instance v1, Lppw;

    .line 23
    const/4 v2, 0x2

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lppw;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1}, Lppv;->c([Lppy;Ltxk;)Lppv;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, p2, p0, v1}, Ltli;-><init>(Ljava/lang/String;[Lppy;Lpqd;Lppv;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v0}, Lpqh;->d(Ljava/lang/String;[Lppy;Ltli;)Ltli;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    return-object v0
.end method
