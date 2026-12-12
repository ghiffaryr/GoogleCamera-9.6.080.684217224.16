.class public final Lqon;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqon;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Lueo;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    sget-object v2, Luep;->a:Luep;

    .line 10
    new-instance v3, Lueo;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 11
    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lqon;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lrgu;->at(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lqon;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Context cannot be null"

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Lqre;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lqon;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqon;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltmv;Ljava/lang/Object;Ltmv;Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltli;

    invoke-direct {v0, p1, p2, p3, p4}, Ltli;-><init>(Ltmv;Ljava/lang/Object;Ltmv;Ljava/lang/Object;)V

    iput-object v0, p0, Lqon;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqon;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lunm;

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lunm;-><init>(IZ)V

    sget-object p2, Luep;->a:Luep;

    .line 13
    new-instance v0, Lueo;

    invoke-direct {v0, p1, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    iput-object v0, p0, Lqon;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1, p1}, Lqon;-><init>([B[B)V

    return-void
.end method

.method public static k(Ltli;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltli;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ltmv;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Ltjv;->a(Ltmv;ILjava/lang/Object;)I

    .line 9
    move-result p1

    .line 10
    .line 11
    iget-object p0, p0, Ltli;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ltmv;

    .line 14
    const/4 v0, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, p2}, Ltjv;->a(Ltmv;ILjava/lang/Object;)I

    .line 18
    move-result p0

    .line 19
    add-int/2addr p1, p0

    .line 20
    return p1
.end method

.method public static l(Ltjq;Ltli;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Ltli;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ltmv;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1, p2}, Ltjv;->g(Ltjq;Ltmv;ILjava/lang/Object;)V

    .line 9
    .line 10
    iget-object p1, p1, Ltli;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ltmv;

    .line 13
    const/4 p2, 0x2

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Ltjv;->g(Ltjq;Ltmv;ILjava/lang/Object;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final a(F)Lqts;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqon;->a:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Lqts;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Ljava/util/Random;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lqts;-><init>(Ljava/util/Random;F)V

    .line 17
    return-object v0
.end method

.method public final declared-synchronized b(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqon;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final c()Lrye;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const-string v1, "SharedPreferencesView#getAll() not available on key migration"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 7
    .line 8
    iget-object p0, p0, Lqon;->a:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lrye;->m(Ljava/util/Map;)Lrye;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/String;)J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqon;->a:Ljava/lang/Object;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final e()I
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lqon;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lueo;

    .line 5
    .line 6
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lunm;

    .line 9
    .line 10
    iget-object p0, p0, Lunm;->b:Luen;

    .line 11
    .line 12
    iget-wide v0, p0, Luen;->b:J

    .line 13
    .line 14
    .line 15
    const-wide/32 v2, 0x3fffffff

    .line 16
    and-long/2addr v2, v0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v4, 0xfffffffc0000000L

    .line 22
    and-long/2addr v0, v4

    .line 23
    .line 24
    const/16 p0, 0x1e

    .line 25
    shr-long/2addr v0, p0

    .line 26
    long-to-int p0, v0

    .line 27
    long-to-int v0, v2

    .line 28
    sub-int/2addr p0, v0

    .line 29
    .line 30
    .line 31
    const v0, 0x3fffffff    # 1.9999999f

    .line 32
    and-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lqon;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lueo;

    .line 5
    .line 6
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lunm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lunm;->b()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    sget-object v2, Lunm;->a:Lunt;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    return-object v1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lqon;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lunm;->c()Lunm;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v1, Lueo;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    goto :goto_0
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lqon;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lueo;

    .line 5
    .line 6
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lunm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lunm;->d()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lqon;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lunm;->c()Lunm;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v1, Lueo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    goto :goto_0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lqon;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lueo;

    .line 5
    .line 6
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lunm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lunm;->a(Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lqon;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lunm;->c()Lunm;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v1, Lueo;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method

.method public final i(I)Lueo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqon;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [Lueo;

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ltup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object p0, p0, Lqon;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method
