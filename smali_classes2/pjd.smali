.class final Lpjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpjx;


# instance fields
.field final synthetic a:Lpje;


# direct methods
.method public constructor <init>(Lpje;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpjd;->a:Lpje;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lpje;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lpjd;->a:Lpje;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lpje;->e:I

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lpje;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpjd;->a:Lpje;

    .line 6
    .line 7
    iget v2, v1, Lpje;->e:I

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    iput v2, v1, Lpje;->e:I

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    iput-boolean v2, v1, Lpje;->b:Z

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lpjd;->a:Lpje;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lpje;->b()V

    .line 27
    :cond_1
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method
