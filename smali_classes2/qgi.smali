.class public final Lqgi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lrsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqgi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqgi;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqgi;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lqgi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lqgm;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqgi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqgi;->c:Ljava/lang/Object;

    return-void
.end method

.method public static g(Lqgi;)Lqgi;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lqgi;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v2, p0, Lqgi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    iget-object v3, p0, Lqgi;->d:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    new-instance v3, Ljava/util/HashSet;

    .line 19
    .line 20
    iget-object v4, p0, Lqgi;->b:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    iget-object p0, p0, Lqgi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Lqgi;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lrsp;)V

    .line 31
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqgi;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lqgi;->d:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    .line 11
    iget-object p0, p0, Lqgi;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast p0, Lqgm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lqgm;->j(Lqfr;)V

    .line 23
    return-void

    .line 24
    :cond_0
    throw v0
.end method

.method public final b()Lphx;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lqgi;->c:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Lphx;

    .line 5
    .line 6
    new-instance v2, Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    iget-object v3, p0, Lqgi;->d:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    new-instance v3, Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v4, p0, Lqgi;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    iget-object p0, p0, Lqgi;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v0, v3, p0}, Lphx;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)V

    .line 35
    return-object v1
.end method

.method public final c(Lpgm;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lqgi;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lpin;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lpun;->bv(Lpgm;Lpgm;Lpcs;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Removing "

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, " because it conflicts with "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    const-string v2, "pck"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lqgi;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lpin;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqgi;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 6
    return-void
.end method

.method public final e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpgy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p0, p0, Lqgi;->c:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lpgy;

    .line 17
    .line 18
    iget-object v1, p0, Lqgi;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, v0, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final h(Lpun;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqgi;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
