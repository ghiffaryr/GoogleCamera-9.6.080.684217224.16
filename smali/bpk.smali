.class final Lbpk;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbpv;

.field final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lbpv;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbpk;->a:Lbpv;

    .line 3
    .line 4
    iput-object p2, p0, Lbpk;->b:Ljava/lang/Throwable;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbpk;->b:Ljava/lang/Throwable;

    .line 3
    .line 4
    check-cast p1, Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object p0, p0, Lbpk;->a:Lbpv;

    .line 7
    .line 8
    iget-object v1, p0, Lbpv;->c:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :try_start_0
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    if-eq v4, v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lrgu;->am(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    .line 30
    :cond_2
    :goto_1
    iput-object v0, p0, Lbpv;->e:Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object p0, p0, Lbpv;->o:Lulf;

    .line 33
    .line 34
    sget-object p1, Lbpi;->a:Lbpi;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lulf;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v1

    .line 39
    .line 40
    sget-object p0, Ltye;->a:Ltye;

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v1

    .line 44
    throw p0
.end method
