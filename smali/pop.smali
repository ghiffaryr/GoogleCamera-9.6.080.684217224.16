.class public final Lpop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsa;


# instance fields
.field final synthetic a:Lpor;

.field private final b:Lpsa;


# direct methods
.method public constructor <init>(Lpor;Lpsa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpop;->a:Lpor;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lpop;->b:Lpsa;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpry;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpop;->a:Lpor;

    .line 3
    .line 4
    iget-object v1, v0, Lpor;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-boolean v2, v0, Lpor;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lpor;->f:Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lpor;->f:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lpoo;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v2, v0, Lpor;->f:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v3, Lpoo;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v0, p1}, Lpoo;-><init>(Lpor;Lpry;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, v0, Lpor;->f:Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    check-cast p1, Lpoo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_0
    monitor-exit v1

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lpop;->a:Lpor;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lpor;->a()V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lpop;->b:Lpsa;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Lpsa;->a(Lpry;)V

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v1

    .line 64
    throw p0
.end method
