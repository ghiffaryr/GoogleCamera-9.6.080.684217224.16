.class public final Ljai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfby;

    invoke-direct {v0}, Lfby;-><init>()V

    iput-object v0, p0, Ljai;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljai;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljai;->c:Ljava/lang/Object;

    const-string v0, ".ttf"

    iput-object v0, p0, Ljai;->e:Ljava/lang/Object;

    .line 4
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    const-string p1, "LottieDrawable must be inside of a view for images to work."

    .line 5
    invoke-static {p1}, Lffb;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljai;->a:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Ljai;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgad;Lfzj;Lfyw;Lgag;Llfh;Lrye;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljai;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljai;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljai;->c:Ljava/lang/Object;

    new-instance p0, Lfxd;

    const/4 p1, 0x3

    invoke-direct {p0, p6, p1}, Lfxd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p5, p0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    move-result-object p0

    invoke-virtual {p3, p0}, Lfyw;->e(Loyb;)V

    return-void
.end method

.method public constructor <init>(Lhzd;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljai;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljai;->d:Ljava/lang/Object;

    new-instance v0, Lhxv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhxv;-><init>(I)V

    iput-object v0, p0, Ljai;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljai;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljai;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyb;Loyb;Lhcn;Lows;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljai;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljai;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljai;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lppb;Lgvf;Lpns;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ljai;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljai;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljai;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljai;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lpcg;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 4
    .line 5
    iget-object v0, p0, Ljai;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-instance v1, Lfzn;

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    sget-object v2, Lsta;->a:Lsta;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Ljai;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lfyl;

    .line 26
    const/4 v1, 0x3

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 4
    .line 5
    iget-object v0, p0, Ljai;->e:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lpcg;->close()V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljai;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsea;->a:Lsdo;

    .line 3
    .line 4
    iget-object v0, p0, Ljai;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lgag;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgag;->c()V

    .line 10
    .line 11
    iget-object v0, p0, Ljai;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfzj;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lfzj;->c()V

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ljai;->d:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lgad;->g()V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Ljai;->d:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lgad;->e()V

    .line 30
    return-void
.end method

.method public final d()Lhyi;
    .locals 7

    .line 1
    .line 2
    new-instance v4, Lhyd;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v4, p0, v0}, Lhyd;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    new-instance v3, Lhxy;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3, p0, v0}, Lhxy;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    new-instance v5, Lhye;

    .line 14
    .line 15
    .line 16
    invoke-direct {v5, p0}, Lhye;-><init>(Ljai;)V

    .line 17
    .line 18
    new-instance v6, Lhyi;

    .line 19
    .line 20
    iget-object v2, p0, Ljai;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Ljai;->a:Ljava/lang/Object;

    .line 23
    move-object v1, p0

    .line 24
    .line 25
    check-cast v1, Lhzd;

    .line 26
    move-object v0, v6

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lhyi;-><init>(Lhzd;Lhxs;Lhxp;Lhxq;Lhxx;)V

    .line 30
    return-object v6
.end method

.method public final e(Lhxp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljai;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final f(Lhxq;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljai;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final g(Lhyh;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhxy;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lhxy;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljai;->e(Lhxp;)V

    .line 10
    return-void
.end method
