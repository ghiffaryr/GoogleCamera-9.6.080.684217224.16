.class public Ltlb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected volatile a:Ltlo;

.field public volatile b:Ltjh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ltjh;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltlb;->b:Ltjh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ltlb;->b:Ltjh;

    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Ltlb;->b:Ltjh;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ltlb;->b:Ltjh;

    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Ltlb;->a:Ltlo;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Ltjh;->b:Ltjh;

    .line 23
    .line 24
    iput-object v0, p0, Ltlb;->b:Ltjh;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Ltlb;->a:Ltlo;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ltlo;->f()Ltjh;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iput-object v0, p0, Ltlb;->b:Ltjh;

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Ltlb;->b:Ltjh;

    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public final b(Ltlo;)Ltlo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltlb;->a:Ltlo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Ltlb;->a:Ltlo;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_1
    :try_start_1
    iput-object p1, p0, Ltlb;->a:Ltlo;

    .line 15
    .line 16
    sget-object v0, Ltjh;->b:Ltjh;

    .line 17
    .line 18
    iput-object v0, p0, Ltlb;->b:Ltjh;
    :try_end_1
    .catch Ltkw; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :catch_0
    :try_start_2
    iput-object p1, p0, Ltlb;->a:Ltlo;

    .line 22
    .line 23
    sget-object p1, Ltjh;->b:Ltjh;

    .line 24
    .line 25
    iput-object p1, p0, Ltlb;->b:Ltjh;

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    :goto_1
    iget-object p0, p0, Ltlb;->a:Ltlo;

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Ltlb;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ltlb;

    .line 13
    .line 14
    iget-object v0, p0, Ltlb;->a:Ltlo;

    .line 15
    .line 16
    iget-object v1, p1, Ltlb;->a:Ltlo;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0}, Ltlb;->a()Ltjh;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ltlb;->a()Ltjh;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ltjh;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    .line 36
    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    .line 46
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ltlo;->n()Ltlo;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ltlb;->b(Ltlo;)Ltlo;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    .line 61
    .line 62
    :cond_6
    invoke-interface {v1}, Ltlo;->n()Ltlo;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ltlb;->b(Ltlo;)Ltlo;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
