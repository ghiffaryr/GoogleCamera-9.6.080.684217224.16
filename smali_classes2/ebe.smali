.class public Lebe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lok;

.field public d:I

.field public e:Z

.field public volatile f:Ljava/lang/Object;

.field public volatile g:Ljava/lang/Object;

.field public h:I

.field public final i:Ljava/lang/Runnable;

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lebe;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lebe;->b:Ljava/lang/Object;

    new-instance v0, Lok;

    invoke-direct {v0}, Lok;-><init>()V

    iput-object v0, p0, Lebe;->c:Lok;

    const/4 v0, 0x0

    iput v0, p0, Lebe;->d:I

    sget-object v0, Lebe;->a:Ljava/lang/Object;

    iput-object v0, p0, Lebe;->g:Ljava/lang/Object;

    new-instance v1, Lkd;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lkd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lebe;->i:Ljava/lang/Runnable;

    iput-object v0, p0, Lebe;->f:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lebe;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lebe;->b:Ljava/lang/Object;

    new-instance v0, Lok;

    invoke-direct {v0}, Lok;-><init>()V

    iput-object v0, p0, Lebe;->c:Lok;

    const/4 v0, 0x0

    iput v0, p0, Lebe;->d:I

    sget-object v1, Lebe;->a:Ljava/lang/Object;

    iput-object v1, p0, Lebe;->g:Ljava/lang/Object;

    new-instance v1, Lkd;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lkd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lebe;->i:Ljava/lang/Runnable;

    iput-object p1, p0, Lebe;->f:Ljava/lang/Object;

    iput v0, p0, Lebe;->h:I

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Loa;->bs()Loa;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Loa;->bt()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Cannot invoke "

    .line 16
    .line 17
    const-string v2, " on a background thread"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0
.end method

.method private final i(Lebd;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p1, Lebd;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lebd;->cE()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    const/4 p0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lebd;->d(Z)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    iget v0, p1, Lebd;->e:I

    .line 19
    .line 20
    iget v1, p0, Lebe;->h:I

    .line 21
    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iput v1, p1, Lebd;->e:I

    .line 25
    .line 26
    iget-object p1, p1, Lebd;->c:Lebg;

    .line 27
    .line 28
    iget-object p0, p0, Lebe;->f:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0}, Lebg;->a(Ljava/lang/Object;)V

    .line 32
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lebe;->f:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Lebe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method final c(Lebd;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lebe;->j:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lebe;->k:Z

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iput-boolean v1, p0, Lebe;->j:Z

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lebe;->k:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lebe;->i(Lebd;)V

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lebe;->c:Lok;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lok;->e()Loh;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Loh;->a()Ljava/util/Map$Entry;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Log;

    .line 38
    .line 39
    iget-object v1, v1, Log;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lebd;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lebe;->i(Lebd;)V

    .line 45
    .line 46
    iget-boolean v1, p0, Lebe;->k:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lebe;->k:Z

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_4
    iput-boolean v0, p0, Lebe;->j:Z

    .line 57
    return-void
.end method

.method public final d(Leaw;Lebg;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "observe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lebe;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Leaw;->getLifecycle()Lear;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v0, v0, Lear;->b:Leaq;

    .line 12
    .line 13
    sget-object v1, Leaq;->a:Leaq;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lebc;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lebc;-><init>(Lebe;Leaw;Lebg;)V

    .line 22
    .line 23
    iget-object p0, p0, Lebe;->c:Lok;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, v0}, Lok;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lebd;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lebd;->c(Leaw;)Z

    .line 35
    move-result p2

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p1, "Cannot add the same observer with different lifecycles"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    .line 48
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 49
    :goto_1
    return-void

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {p1}, Leaw;->getLifecycle()Lear;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lear;->a(Leav;)V

    .line 57
    return-void
.end method

.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lebg;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "removeObserver"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lebe;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p0, p0, Lebe;->c:Lok;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lok;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Lebd;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lebd;->b()V

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lebd;->d(Z)V

    .line 24
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
