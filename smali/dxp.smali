.class public Ldxp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/widget/EdgeEffect;)F
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static b(Landroid/widget/EdgeEffect;FF)F
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    .line 7
    .line 8
    :catchall_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    return-object v0

    .line 7
    .line 8
    :catchall_0
    new-instance p1, Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 12
    return-object p1
.end method

.method public static d(Lecb;Lehs;Lear;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lecb;->g(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lebs;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lebs;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lebs;->b(Lehs;Lear;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Ldxp;->e(Lehs;Lear;)V

    .line 24
    :cond_0
    return-void
.end method

.method public static e(Lehs;Lear;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lear;->b:Leaq;

    .line 3
    .line 4
    sget-object v1, Leaq;->b:Leaq;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Leaq;->d:Leaq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leaq;->a(Leaq;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lean;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, p0, v1}, Lean;-><init>(Lear;Lehs;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lear;->a(Leav;)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    :goto_0
    const-class p1, Leam;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lehs;->c(Ljava/lang/Class;)V

    .line 31
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lefs;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lucf;->r(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, ":memory:"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lefs;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lefs;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0
.end method

.method public static h(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    .line 2
    const-string v0, "androidx.work.workdb"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method

.method public static i(Z)Lerj;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lerk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lerk;-><init>()V

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lerl;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lerl;-><init>(Lerj;)V

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method public static j()Lerj;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ldxp;->i(Z)Lerj;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static k(Leur;Lfdn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const/16 v0, -0x200

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Leur;->D(Lfdn;I)V

    .line 9
    return-void
.end method

.method public static l(Lerj;Levq;)Lfdn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lebm;->e(Levq;)Levg;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lerj;->d(Levg;)Lfdn;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public f(Lehx;)V
    .locals 0

    .line 1
    return-void
.end method
