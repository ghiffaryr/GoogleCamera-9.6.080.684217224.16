.class public final Lqox;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqox;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmqa;Loxt;Loyl;Loyl;Lhog;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqox;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lqox;->e:Ljava/lang/Object;

    iput-object p1, p0, Lqox;->i:Ljava/lang/Object;

    iput-object p2, p0, Lqox;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqox;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqox;->h:Ljava/lang/Object;

    iput-object p5, p0, Lqox;->b:Ljava/lang/Object;

    iput-object p6, p0, Lqox;->j:Ljava/lang/Object;

    new-instance p2, Lqwx;

    sget-object p3, Lnnc;->f:Lnnc;

    .line 4
    invoke-static {p3}, Lnmz;->a(Lnnc;)Lnmz;

    move-result-object p4

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnmz;->d(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lnnc;->f:Lnnc;

    .line 6
    invoke-static {p5}, Lnmz;->a(Lnnc;)Lnmz;

    move-result-object p5

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p5, v2}, Lnmz;->c(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p5

    const/4 v2, 0x0

    invoke-direct {p2, p3, p4, p5, v2}, Lqwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p3, Lqwx;

    sget-object p4, Lnnc;->l:Lnnc;

    .line 8
    invoke-static {p4}, Lnmz;->a(Lnnc;)Lnmz;

    move-result-object p5

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p5, v2}, Lnmz;->d(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p5

    sget-object v2, Lnnc;->l:Lnnc;

    .line 10
    invoke-static {v2}, Lnmz;->a(Lnnc;)Lnmz;

    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnmz;->c(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p3, p4, p5, v2, v3}, Lqwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    sget-object p4, Lhmp;->aJ:Lhmm;

    invoke-virtual {p6, p4}, Lhog;->p(Lhmm;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p4, Lnnc;->f:Lnnc;

    move-object p5, v1

    check-cast p5, Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v1, p4, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lnnc;->l:Lnnc;

    move-object p4, v1

    check-cast p4, Ljava/util/LinkedHashMap;

    .line 16
    invoke-virtual {v1, p2, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f140264

    invoke-virtual {p1, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lqox;->c:Ljava/lang/Object;

    const/16 p3, 0x8

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqox;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrtj;Lhdm;Lqcy;Lrsp;Lqbp;Ljava/util/concurrent/Executor;Lpwe;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqox;->f:Ljava/lang/Object;

    iput-object p1, p0, Lqox;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqox;->j:Ljava/lang/Object;

    iput-object p3, p0, Lqox;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqox;->h:Ljava/lang/Object;

    iput-object p5, p0, Lqox;->d:Ljava/lang/Object;

    iput-object p6, p0, Lqox;->e:Ljava/lang/Object;

    iput-object p7, p0, Lqox;->c:Ljava/lang/Object;

    iput-object p8, p0, Lqox;->b:Ljava/lang/Object;

    .line 20
    invoke-static {p7}, Ltli;->i(Ljava/util/concurrent/Executor;)Ltli;

    move-result-object p1

    iput-object p1, p0, Lqox;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqov;Ltxk;Lqmo;Ltli;Ltxk;Lrsp;Lrsp;Lrsp;Ltxk;Ljava/util/concurrent/Executor;Ltub;Ltxk;)V
    .locals 11

    move-object v0, p0

    move-object v1, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lqox;->b:Ljava/lang/Object;

    move-object v2, p3

    iput-object v2, v0, Lqox;->a:Ljava/lang/Object;

    move-object v2, p2

    iput-object v2, v0, Lqox;->c:Ljava/lang/Object;

    move-object/from16 v2, p10

    iput-object v2, v0, Lqox;->d:Ljava/lang/Object;

    new-instance v2, Lhup;

    const/16 v3, 0x8

    move-object/from16 v4, p5

    invoke-direct {v2, v4, v3}, Lhup;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lqox;->f:Ljava/lang/Object;

    new-instance v2, Lqty;

    iget-object v3, v1, Ltli;->b:Ljava/lang/Object;

    check-cast v3, Liah;

    .line 21
    invoke-virtual {v3}, Liah;->b()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v1, Ltli;->d:Ljava/lang/Object;

    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/concurrent/Executor;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ltli;->c:Ljava/lang/Object;

    .line 23
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lqub;

    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, La;->aQ()Ljava/lang/Boolean;

    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v1, Ltli;->a:Ljava/lang/Object;

    check-cast v1, Ltum;

    iget-object v1, v1, Ltum;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lrsp;

    move-object v4, v2

    move-object/from16 v8, p11

    move-object/from16 v10, p12

    invoke-direct/range {v4 .. v10}, Lqty;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqub;Ltub;Lrsp;Ltxk;)V

    iput-object v2, v0, Lqox;->e:Ljava/lang/Object;

    move-object/from16 v1, p6

    iput-object v1, v0, Lqox;->g:Ljava/lang/Object;

    move-object/from16 v1, p7

    iput-object v1, v0, Lqox;->h:Ljava/lang/Object;

    move-object/from16 v1, p8

    iput-object v1, v0, Lqox;->i:Ljava/lang/Object;

    move-object/from16 v1, p9

    iput-object v1, v0, Lqox;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqox;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqox;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqox;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqox;->a:Ljava/lang/Object;

    iput-object p5, p0, Lqox;->c:Ljava/lang/Object;

    iput-object p6, p0, Lqox;->e:Ljava/lang/Object;

    iput-object p7, p0, Lqox;->h:Ljava/lang/Object;

    iput-object p8, p0, Lqox;->b:Ljava/lang/Object;

    iput-object p9, p0, Lqox;->d:Ljava/lang/Object;

    iput-object p10, p0, Lqox;->i:Ljava/lang/Object;

    return-void
.end method

.method private final j(Lnnc;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqox;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    const-string v0, "Unsupported mode: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lqox;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lqmo;

    .line 5
    .line 6
    iget-boolean v0, v0, Lqmo;->a:Z

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-object p0, p0, Lqox;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqty;

    .line 15
    .line 16
    iget-object v0, p0, Lqty;->c:Lqtw;

    .line 17
    .line 18
    iget-object v3, v0, Lqtw;->b:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v3

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_0
    const v4, 0x7fffffff

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object v4, v0, Lqtw;->a:Ljava/lang/Object;

    .line 40
    monitor-enter v4

    .line 41
    .line 42
    :try_start_0
    iget v5, v0, Lqtw;->c:I

    .line 43
    .line 44
    if-ge v5, v3, :cond_2

    .line 45
    monitor-exit v4

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_2
    iget-wide v5, v0, Lqtw;->d:J

    .line 49
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    iget-object v0, v0, Lqtw;->e:Lpun;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    move-result-wide v3

    .line 56
    sub-long/2addr v3, v5

    .line 57
    .line 58
    const-wide/16 v5, 0x3e8

    .line 59
    .line 60
    cmp-long v0, v3, v5

    .line 61
    .line 62
    if-gtz v0, :cond_3

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lqty;->b:Z

    .line 66
    .line 67
    iget-object p0, p0, Lqty;->a:Lquc;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lquc;->a(Ljava/lang/String;)J

    .line 73
    move-result-wide p0

    .line 74
    move-wide v1, p0

    .line 75
    :cond_4
    :goto_1
    return-wide v1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_5
    return-wide v1
.end method

.method public final b(Lqot;)Lsuf;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqox;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lqmo;

    .line 5
    .line 6
    iget-boolean v0, v0, Lqmo;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lqow;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lqow;-><init>(Lqox;Lqot;)V

    .line 19
    .line 20
    iget-object p0, p0, Lqox;->d:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqox;->a(Ljava/lang/String;)J

    .line 4
    move-result-wide p0

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    cmp-long p0, p0, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d(Ljava/lang/String;Landroid/net/Uri;)Lsuf;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqox;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpwe;->y()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lqox;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lsuf;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lqox;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ltli;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ltli;->d(Ljava/lang/String;)Lsuf;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final e(Ljava/lang/String;Landroid/net/Uri;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqox;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpwe;->y()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lqox;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lsuf;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lqox;->i:Ljava/lang/Object;

    .line 27
    .line 28
    sget p2, Lqbo;->a:I

    .line 29
    .line 30
    new-instance p2, Lpxh;

    .line 31
    const/4 v0, 0x5

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0, p1, v0, v1}, Lpxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 36
    .line 37
    check-cast p0, Ltli;

    .line 38
    .line 39
    iget-object p1, p0, Ltli;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Ltli;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lqap;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Lqap;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lpwt;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILpwm;Lqbd;ILjava/util/List;Ltiv;)Lsuf;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v15, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p7

    .line 7
    .line 8
    .line 9
    invoke-virtual {v15, v2, v3}, Lqox;->d(Ljava/lang/String;Landroid/net/Uri;)Lsuf;

    .line 10
    move-result-object v14

    .line 11
    .line 12
    new-instance v13, Lqbb;

    .line 13
    move-object v0, v13

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    move-object/from16 v4, p11

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    move/from16 v6, p3

    .line 22
    .line 23
    move-wide/from16 v7, p4

    .line 24
    .line 25
    move-object/from16 v9, p6

    .line 26
    .line 27
    move-object/from16 v10, p8

    .line 28
    .line 29
    move/from16 v11, p9

    .line 30
    .line 31
    move-object/from16 v12, p10

    .line 32
    .line 33
    move-object/from16 v16, v13

    .line 34
    .line 35
    move/from16 v13, p12

    .line 36
    .line 37
    move-object/from16 v17, v14

    .line 38
    .line 39
    move-object/from16 v14, p13

    .line 40
    .line 41
    move-object/from16 v15, p14

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v0 .. v15}, Lqbb;-><init>(Lqox;Ljava/lang/String;Landroid/net/Uri;Lqbd;Lpwt;IJLjava/lang/String;Ljava/lang/String;ILpwm;ILjava/util/List;Ltiv;)V

    .line 45
    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    iget-object v0, v0, Lqox;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object/from16 v2, v16

    .line 51
    .line 52
    move-object/from16 v1, v17

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final g(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqox;->d(Ljava/lang/String;Landroid/net/Uri;)Lsuf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lpzd;

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p2, p1, v2}, Lpzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object p0, p0, Lqox;->c:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 17
    return-void
.end method

.method public final h(Lnnc;)Lrvb;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqox;->j(Lnnc;)V

    .line 4
    .line 5
    new-instance v0, Lrvb;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lrvb;-><init>()V

    .line 9
    .line 10
    sget-object v1, Lnnc;->c:Lnnc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lnnc;->l:Lnnc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lsat;->b(Ljava/util/Comparator;)Lsat;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iget-object v1, p0, Lqox;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lmqa;

    .line 40
    .line 41
    iget-object v1, v1, Lmqa;->g:Lrye;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lrye;->h()Lrxn;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lrxn;->v()Lrxy;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lrgu;->af(Ljava/lang/Iterable;)[Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lrgu;->H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    iget-object v1, p0, Lqox;->j:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v4, Lhnt;->j:Lhmm;

    .line 69
    .line 70
    check-cast v1, Lhog;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lhog;->p(Lhmm;)Z

    .line 74
    move-result v1

    .line 75
    .line 76
    .line 77
    const v4, 0x7f140714

    .line 78
    .line 79
    .line 80
    const v5, 0x7f140716

    .line 81
    .line 82
    .line 83
    const v6, 0x7f140713

    .line 84
    .line 85
    .line 86
    const v7, 0x7f140717

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    .line 91
    const v1, 0x7f140718

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v7

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v5

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v7, v6, v5, v4}, Lrxy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 115
    move-result-object v1

    .line 116
    goto :goto_0

    .line 117
    .line 118
    .line 119
    :cond_1
    const v1, 0x7f140715

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v7

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v6

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v5

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v7, v6, v5, v4}, Lrxy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object p1

    .line 148
    move v4, v3

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v5

    .line 153
    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    .line 160
    check-cast v5, Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 164
    move-result-wide v5

    .line 165
    .line 166
    if-nez v4, :cond_3

    .line 167
    .line 168
    iget-object v4, p0, Lqox;->j:Ljava/lang/Object;

    .line 169
    .line 170
    sget-object v7, Lhnt;->j:Lhmm;

    .line 171
    .line 172
    check-cast v4, Lhog;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v7}, Lhog;->p(Lhmm;)Z

    .line 176
    move-result v4

    .line 177
    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    iget-object v4, p0, Lqox;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    .line 189
    const v5, 0x7f1406f3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    iget-object v5, p0, Lqox;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    move-result-object v5

    .line 202
    .line 203
    .line 204
    const v6, 0x7f14004d

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 208
    move-result-object v5

    .line 209
    move-object v6, v5

    .line 210
    move-object v5, v4

    .line 211
    move v4, v3

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    move v4, v3

    .line 214
    .line 215
    :cond_3
    iget-object v7, p0, Lqox;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v7, Lmqa;

    .line 218
    .line 219
    iget v7, v7, Lmqa;->e:I

    .line 220
    int-to-double v7, v7

    .line 221
    div-double/2addr v7, v5

    .line 222
    .line 223
    iget-object v5, p0, Lqox;->i:Ljava/lang/Object;

    .line 224
    double-to-int v6, v7

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v7

    .line 229
    .line 230
    .line 231
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 232
    move-result-object v8

    .line 233
    .line 234
    check-cast v5, Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    const v9, 0x7f1406f5

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    move-result-object v5

    .line 242
    .line 243
    iget-object v8, p0, Lqox;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v8, Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    move-result-object v8

    .line 250
    .line 251
    const/high16 v9, 0x7f120000

    .line 252
    .line 253
    .line 254
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 255
    move-result-object v7

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v9, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    move-result-object v6

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v7

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v7, v5}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v7, v6}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    iget-object v5, p0, Lqox;->i:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    move-result-object v5

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v4}, Lrxy;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v6

    .line 282
    .line 283
    check-cast v6, Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 287
    move-result v6

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v5

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v7, v5}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    add-int/2addr v4, v2

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_4
    new-instance p0, Lrvb;

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v0}, Lrvb;-><init>(Lsah;)V

    .line 303
    return-object p0

    .line 304
    .line 305
    :cond_5
    sget-object v1, Lnnc;->f:Lnnc;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result p1

    .line 310
    .line 311
    if-eqz p1, :cond_6

    .line 312
    .line 313
    iget-object p1, p0, Lqox;->i:Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    const/16 v2, 0x8

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object v2

    .line 324
    .line 325
    .line 326
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    .line 329
    check-cast p1, Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    const v4, 0x7f140038

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v2

    .line 341
    .line 342
    iget-object v3, p0, Lqox;->g:Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2, v3}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2, p1}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    iget-object p1, p0, Lqox;->i:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    move-result-object p1

    .line 357
    .line 358
    .line 359
    const v3, 0x7f140712

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 363
    move-result-object p1

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2, p1}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    iget-object p1, p0, Lqox;->i:Ljava/lang/Object;

    .line 369
    const/4 v2, 0x4

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    move-result-object v2

    .line 374
    .line 375
    .line 376
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    check-cast p1, Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    move-result-object p1

    .line 384
    .line 385
    iget-object v2, p0, Lqox;->c:Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1, v2}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1, p1}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    iget-object p0, p0, Lqox;->i:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 399
    move-result-object p0

    .line 400
    .line 401
    .line 402
    const p1, 0x7f140711

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 406
    move-result-object p0

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1, p0}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    new-instance p0, Lrvb;

    .line 412
    .line 413
    .line 414
    invoke-direct {p0, v0}, Lrvb;-><init>(Lsah;)V

    .line 415
    return-object p0

    .line 416
    .line 417
    :cond_6
    new-instance p0, Lrvb;

    .line 418
    .line 419
    .line 420
    invoke-direct {p0, v0}, Lrvb;-><init>(Lsah;)V

    .line 421
    return-object p0
.end method

.method public final i(Lnnc;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqox;->j(Lnnc;)V

    .line 4
    .line 5
    sget-object v0, Lnnc;->c:Lnnc;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lnnc;->l:Lnnc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lqox;->b:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Lmpz;

    .line 29
    .line 30
    sget-object v0, Lmpz;->a:Lmpz;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lmpz;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lqox;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    const p1, 0x7f1406f3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lqox;->i:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, p0, Lqox;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p0, p0, Lqox;->h:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    check-cast p0, Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 68
    move-result-wide v1

    .line 69
    .line 70
    check-cast v0, Lmqa;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lmqa;->a(D)D

    .line 74
    move-result-wide v0

    .line 75
    double-to-int p0, v0

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p1, Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    const v0, 0x7f1406f5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_2
    sget-object v0, Lnnc;->f:Lnnc;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lqox;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Loxt;

    .line 106
    .line 107
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lozd;

    .line 110
    .line 111
    sget-object v0, Lozd;->g:Lozd;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object p0, p0, Lqox;->c:Ljava/lang/Object;

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_3
    iget-object p0, p0, Lqox;->g:Ljava/lang/Object;

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_4
    :goto_0
    const-string p0, ""

    .line 126
    .line 127
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 128
    return-object p0
.end method
