.class public final Lpoq;
.super Lprq;
.source "PG"


# instance fields
.field final synthetic a:Lpor;

.field private final b:Luel;


# direct methods
.method public constructor <init>(Lpor;Lprt;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lpoq;->a:Lpor;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lprq;-><init>(Lprt;)V

    .line 6
    .line 7
    sget-object p1, Luep;->a:Luep;

    .line 8
    .line 9
    new-instance p2, Luel;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, v0, p1}, Luel;-><init>(ZLucs;)V

    .line 14
    .line 15
    iput-object p2, p0, Lpoq;->b:Luel;

    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpoq;->b:Luel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Luel;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lprq;->close()V

    .line 12
    .line 13
    iget-object p0, p0, Lpoq;->a:Lpor;

    .line 14
    .line 15
    iget-object v0, p0, Lpor;->b:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    .line 18
    :try_start_0
    iget v1, p0, Lpor;->d:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    iput v1, p0, Lpor;->d:I

    .line 23
    .line 24
    iget-boolean v1, p0, Lpor;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lpor;->a()V

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method
