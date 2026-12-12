.class public final Lpou;
.super Lprr;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(Lpry;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lprr;-><init>(Lpry;)V

    .line 4
    .line 5
    new-instance p1, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lpou;->a:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput p1, p0, Lpou;->b:I

    .line 14
    return-void
.end method

.method private final j(Lprt;)Lprt;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    iget v0, p0, Lpou;->b:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lpou;->b:I

    .line 11
    .line 12
    new-instance v0, Lpot;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lpot;-><init>(Lpou;Lprt;)V

    .line 16
    return-object v0
.end method


# virtual methods
.method public final f()Lprt;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpou;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpou;->b:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lprr;->c()I

    .line 9
    move-result v2

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lprr;->f()Lprt;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lpou;->j(Lprt;)Lprt;

    .line 22
    move-result-object p0

    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final g()Lprt;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpou;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpou;->b:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lprr;->c()I

    .line 9
    move-result v2

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lprr;->g()Lprt;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lpou;->j(Lprt;)Lprt;

    .line 22
    move-result-object p0

    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
