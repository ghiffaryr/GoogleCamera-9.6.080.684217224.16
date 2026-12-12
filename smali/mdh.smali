.class public final Lmdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxa;


# instance fields
.field public final synthetic a:Lmdi;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lmdi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmdh;->a:Lmdi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lmdh;->b:Ljava/util/Set;

    .line 13
    return-void
.end method

.method private final declared-synchronized a(Llxl;Llxn;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Llxn;->a:Llxn;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Llxn;->ordinal()I

    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    const/4 v0, 0x3

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    if-eq p2, v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lmdh;->b:Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lmdh;->a:Lmdi;

    .line 43
    .line 44
    new-instance p2, Lmap;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p0, v0}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    iget-object p1, p1, Lmdi;->c:Lows;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lows;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method private final declared-synchronized k(Llxl;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmdh;->b:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lmdh;->a:Lmdi;

    .line 12
    .line 13
    new-instance v0, Lmap;

    .line 14
    const/4 v1, 0x7

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    iget-object p1, p1, Lmdi;->d:Landroid/os/Handler;

    .line 20
    .line 21
    const-wide/16 v1, 0xbb8

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method


# virtual methods
.method public final b(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmdh;->k(Llxl;)V

    .line 4
    return-void
.end method

.method public final synthetic c(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final df(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmdh;->k(Llxl;)V

    .line 4
    return-void
.end method

.method public final synthetic dh(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Lkau;->I(Llxa;Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method public final synthetic h(Llxl;Lpch;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Llxl;Llxg;Llxo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p2, Llxg;->c:Llxn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lmdh;->a(Llxl;Llxn;)V

    .line 6
    return-void
.end method

.method public final synthetic j(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmdh;->k(Llxl;)V

    .line 4
    return-void
.end method
