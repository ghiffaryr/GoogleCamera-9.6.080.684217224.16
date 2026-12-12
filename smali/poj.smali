.class public final Lpoj;
.super Lprq;
.source "PG"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(Lprt;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lpoj;-><init>(Lprt;I)V

    return-void
.end method

.method public constructor <init>(Lprt;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lprq;-><init>(Lprt;)V

    if-lez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Initial reference count must be greater than zero!"

    .line 3
    invoke-static {p1, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    iput p2, p0, Lpoj;->a:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpoj;->l()V

    .line 4
    return-void
.end method

.method public final k()Lprt;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lpoj;->a:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lpoj;->a:I

    .line 10
    .line 11
    new-instance v0, Lpok;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lpok;-><init>(Lprt;)V

    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lpoj;->a:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Lpoj;->a:I

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lprq;->close()V

    .line 18
    :cond_1
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    const-string v1, "refCount"

    .line 8
    .line 9
    iget v2, p0, Lpoj;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lrso;->e(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lprq;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lrso;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method
