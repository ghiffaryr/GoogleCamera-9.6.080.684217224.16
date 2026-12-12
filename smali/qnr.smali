.class public final Lqnr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lqnr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqnr;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqnr;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Application;

    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnr;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    return-void
.end method

.method public constructor <init>(Lsvn;)V
    .locals 12

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lsvn;->b()I

    move-result v0

    if-lez v0, :cond_6

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Lsvn;->b()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-virtual {p1}, Lsvn;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p1}, Lsvn;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p1}, Lsvn;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsvo;

    iget-wide v4, v1, Lsvo;->a:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v6, p1, Lsvn;->a:Ljava/util/List;

    .line 12
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lsvn;->a:Ljava/util/List;

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    .line 14
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 15
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v6, 0x1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    new-instance v10, Lsvo;

    invoke-direct {v10, v9, v6, v7}, Lsvo;-><init>(Ljava/lang/Object;J)V

    .line 18
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 19
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    int-to-long v8, v1

    mul-long/2addr v8, v6

    add-long/2addr v4, v8

    add-long/2addr v6, v6

    goto :goto_3

    .line 20
    :cond_4
    new-instance p1, Lpnn;

    const/16 v1, 0xd

    invoke-direct {p1, v1}, Lpnn;-><init>(I)V

    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    new-instance p1, Lryy;

    sget-object v1, Lsas;->a:Lsas;

    .line 22
    invoke-direct {p1, v1}, Lryy;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v1, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 23
    check-cast v7, Lsvo;

    .line 24
    iget-wide v8, v7, Lsvo;->a:J

    add-long/2addr v2, v8

    long-to-double v8, v4

    long-to-double v10, v2

    div-double/2addr v10, v8

    .line 25
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v7, v7, Lsvo;->b:Ljava/lang/Object;

    invoke-virtual {p1, v8, v7}, Lryy;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 26
    :cond_5
    invoke-virtual {p1}, Lryy;->a()Lrza;

    move-result-object p1

    iput-object p1, p0, Lqnr;->a:Ljava/lang/Object;

    return-void

    .line 27
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Empty compactorStack (numStoredItems() < 1). Cannot compute quantiles on zero items."

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ltjq;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltku;->b:[B

    iput-object p1, p0, Lqnr;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ltjq;

    iput-object p0, p1, Ltjq;->f:Lqnr;

    return-void
.end method

.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqnr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lqnr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqnr;->a:Ljava/lang/Object;

    return-void
.end method

.method public static f(Loqw;)Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpun;->s(Loqw;)Lsuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lqac;

    .line 7
    const/4 v1, 0x6

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lqac;-><init>(I)V

    .line 11
    .line 12
    sget-object v1, Lsta;->a:Lsta;

    .line 13
    .line 14
    const-class v2, Logy;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2, v0, v1}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final A(Lszc;Lsxm;)Lszm;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lszm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltbe;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ltbe;->b()Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Lszm;-><init>(Lszc;)V

    .line 16
    return-object v0
.end method

.method public final B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/reflect/Field;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/AssertionError;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 15
    throw p1
.end method

.method public final C(Lsav;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lsav;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string v1, "range must not be empty, but was %s"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public final a(Lqnq;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqnr;

    .line 8
    .line 9
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget v0, Lqns;->c:I

    .line 12
    .line 13
    check-cast p0, Lqns;

    .line 14
    .line 15
    iget-object p0, p0, Lqns;->a:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public final b(Lqnq;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lqnr;

    .line 5
    .line 6
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget v0, Lqns;->c:I

    .line 9
    .line 10
    check-cast p0, Lqns;

    .line 11
    .line 12
    iget-object p0, p0, Lqns;->a:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Ljava/lang/String;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lopv;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lopv;->a(Ljava/lang/String;)Loqw;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lqnr;->f(Loqw;)Lsuf;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e([ILjava/lang/String;Ljava/lang/String;)Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    new-instance v0, Lojg;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lojg;-><init>()V

    .line 12
    .line 13
    new-instance v1, Lorf;

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p2, p3, p1, v2}, Lorf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    iput-object v1, v0, Lojg;->a:Lojd;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lojg;->a()Lojh;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lohc;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lohc;->d(Lojh;)Loqw;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lqnr;->f(Loqw;)Lsuf;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final g(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p0, Lyo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lyo;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    .line 21
    :goto_0
    if-nez p0, :cond_1

    .line 22
    return-object v0

    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p3

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0, p3}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    return-object p0
.end method

.method public final h(IZ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->l(IZ)V

    .line 8
    return-void
.end method

.method public final i(ILtjh;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->m(ILtjh;)V

    .line 8
    return-void
.end method

.method public final j(ID)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ltjq;->aj(ID)V

    .line 8
    return-void
.end method

.method public final k(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->s(II)V

    .line 8
    return-void
.end method

.method public final l(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->o(II)V

    .line 8
    return-void
.end method

.method public final m(IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ltjq;->q(IJ)V

    .line 8
    return-void
.end method

.method public final n(IF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->al(IF)V

    .line 8
    return-void
.end method

.method public final o(ILjava/lang/Object;Ltmd;)V
    .locals 1

    .line 1
    .line 2
    check-cast p2, Ltlo;

    .line 3
    .line 4
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ltjq;

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ltjq;->A(II)V

    .line 11
    .line 12
    iget-object v0, p0, Ltjq;->f:Lqnr;

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p2, v0}, Ltmd;->m(Ljava/lang/Object;Lqnr;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ltjq;->A(II)V

    .line 20
    return-void
.end method

.method public final p(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->s(II)V

    .line 8
    return-void
.end method

.method public final q(IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ltjq;->D(IJ)V

    .line 8
    return-void
.end method

.method public final r(ILjava/lang/Object;Ltmd;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Ltlo;

    .line 3
    .line 4
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ltjq;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Ltjq;->u(ILtlo;Ltmd;)V

    .line 10
    return-void
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p2, Ltjh;

    .line 3
    .line 4
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Ltjh;

    .line 9
    .line 10
    check-cast p0, Ltjq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ltjq;->x(ILtjh;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    check-cast p2, Ltlo;

    .line 17
    .line 18
    check-cast p0, Ltjq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Ltjq;->w(ILtlo;)V

    .line 22
    return-void
.end method

.method public final t(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->o(II)V

    .line 8
    return-void
.end method

.method public final u(IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ltjq;->q(IJ)V

    .line 8
    return-void
.end method

.method public final v(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->ao(II)V

    .line 8
    return-void
.end method

.method public final w(IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ltjq;->aq(IJ)V

    .line 8
    return-void
.end method

.method public final x(ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->y(ILjava/lang/String;)V

    .line 8
    return-void
.end method

.method public final y(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->B(II)V

    .line 8
    return-void
.end method

.method public final z(IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ltjq;->D(IJ)V

    .line 8
    return-void
.end method
