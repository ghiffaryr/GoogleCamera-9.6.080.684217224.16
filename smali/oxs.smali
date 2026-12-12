.class public final Loxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loxn;


# instance fields
.field private final a:Lpdd;


# direct methods
.method public constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loxs;->a:Lpdd;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpcg;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Loxr;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lpcg;->close()V

    .line 8
    return-void

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    .line 11
    check-cast v0, Loxr;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Loxr;->b()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Loxs;->a:Lpdd;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lpcg;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object p0, p0, Loxs;->a:Lpdd;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lpdd;->g()V

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    .line 32
    iget-object p0, p0, Loxs;->a:Lpdd;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lpdd;->g()V

    .line 36
    throw p1
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Lifetime#close"

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Loxs;->a:Lpdd;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lpcg;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Loxs;->a(Lpcg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Loxs;->a:Lpdd;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lpdd;->g()V

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    .line 36
    iget-object p0, p0, Loxs;->a:Lpdd;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lpdd;->g()V

    .line 40
    throw p1
.end method
