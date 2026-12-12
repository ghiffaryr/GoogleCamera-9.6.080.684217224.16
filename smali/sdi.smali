.class public abstract Lsdi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method protected constructor <init>()V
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
    iput-object v0, p0, Lsdi;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method public final b(Lsdh;Lsem;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lsdi;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lsdi;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lsdi;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-nez v1, :cond_5

    .line 22
    move-object v1, p2

    .line 23
    .line 24
    check-cast v1, Lsdc;

    .line 25
    .line 26
    iget v1, v1, Lsdc;->b:I

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    :goto_0
    if-ge v2, v1, :cond_4

    .line 31
    .line 32
    sget-object v4, Lsdb;->f:Lsdo;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lsem;->c(I)Lsdo;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lsdo;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Lsem;->e(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    instance-of v5, v4, Lsdm;

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_1
    if-nez v3, :cond_2

    .line 54
    .line 55
    new-instance v3, Lqtx;

    .line 56
    const/4 v5, 0x7

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, p0, p1, v5}, Lqtx;-><init>(Lsdi;Lsdh;I)V

    .line 60
    .line 61
    :cond_2
    check-cast v4, Lsdm;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lsdm;->a()V

    .line 65
    .line 66
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return-object v0

    .line 69
    :cond_5
    return-object v1
.end method
