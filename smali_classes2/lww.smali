.class public Llww;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Llvv;

.field private final e:Ltub;

.field private final f:Lows;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lww"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llww;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lows;Llvv;Ltub;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llww;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Llww;->c:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, p0, Llww;->f:Lows;

    .line 20
    .line 21
    iput-object p2, p0, Llww;->d:Llvv;

    .line 22
    .line 23
    iput-object p3, p0, Llww;->e:Ltub;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Llxa;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llww;->b:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Llww;->b:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public final b(Ljava/util/function/Consumer;Llxl;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lksq;

    .line 3
    .line 4
    const/16 v4, 0x11

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    iget-object p0, p0, Llww;->f:Lows;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v6}, Lows;->c(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final c(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llww;->e:Ltub;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Llxa;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Llww;->b:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Llxa;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final d(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llwu;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Llww;->f:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final e(Llxl;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llww;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lsuf;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Llww;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 p2, 0x100f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    const-string p2, "%s: No queued future found, maybe shot already finalized?: %s"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p2, p1, p3}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    new-instance v0, Llwv;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p3, p2, p1, v1}, Llwv;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Llxl;I)V

    .line 37
    .line 38
    sget-object p1, Lsta;->a:Lsta;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 42
    return-void
.end method

.method public final f(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljor;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, v1}, Ljor;-><init>(Llxl;Landroid/graphics/Bitmap;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Llww;->d(Ljava/util/function/Consumer;)V

    .line 10
    return-void
.end method

.method public final g(Llxl;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llww;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lsuf;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Llww;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 v0, 0x1015

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    const-string v0, "%s: No queued future found, maybe shot already finalized?: notifyTaskDone"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    new-instance v1, Llcb;

    .line 33
    .line 34
    const/16 v2, 0x14

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, p1, v2, v3}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 39
    .line 40
    sget-object p0, Lsta;->a:Lsta;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    return-void
.end method

.method public final h(Llxl;Lsuf;Llxo;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkny;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p3, v1}, Lkny;-><init>(Llww;Llxl;Llxo;I)V

    .line 7
    .line 8
    sget-object p3, Lsta;->a:Lsta;

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0, p3}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    iget-object p0, p0, Llww;->c:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public final i(Llxa;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llww;->b:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Llww;->b:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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
