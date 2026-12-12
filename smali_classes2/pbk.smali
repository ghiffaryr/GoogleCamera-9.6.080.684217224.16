.class public final Lpbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lpbk;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lpbk;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lpbk;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpbk;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 14
    return-object v1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lpbk;->a:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lpbk;->a:Ljava/lang/Object;

    .line 20
    move-object v3, v2

    .line 21
    .line 22
    check-cast v3, Lfit;

    .line 23
    .line 24
    iget-object v3, v3, Lfit;->f:Ljava/io/Writer;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    check-cast v2, Lfit;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lfit;->f()V

    .line 34
    .line 35
    iget-object v2, p0, Lpbk;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lfit;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lfit;->g()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lpbk;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lfit;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lfit;->d()V

    .line 51
    .line 52
    iget-object p0, p0, Lpbk;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lfit;

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    iput v2, p0, Lfit;->h:I

    .line 58
    :cond_2
    monitor-exit v0

    .line 59
    :goto_0
    return-object v1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0

    .line 63
    .line 64
    :cond_3
    iget-object p0, p0, Lpbk;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lpbn;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lpbn;->close()V

    .line 70
    return-object v1
.end method
