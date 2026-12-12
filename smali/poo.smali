.class public final Lpoo;
.super Lprr;
.source "PG"


# instance fields
.field final synthetic a:Lpor;


# direct methods
.method public constructor <init>(Lpor;Lpry;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpoo;->a:Lpor;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lprr;-><init>(Lpry;)V

    .line 6
    return-void
.end method

.method private final j(Lprt;)Lpoq;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpoo;->a:Lpor;

    .line 3
    .line 4
    iget-object v0, p0, Lpor;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v1, p0, Lpor;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lpor;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lpor;->d:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lpor;->d:I

    .line 22
    .line 23
    new-instance v1, Lpoq;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lpoq;-><init>(Lpor;Lprt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lprt;->close()V

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method


# virtual methods
.method public final f()Lprt;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lprr;->f()Lprt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lpoo;->j(Lprt;)Lpoq;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()Lprt;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lprr;->g()Lprt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lpoo;->j(Lprt;)Lpoq;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
