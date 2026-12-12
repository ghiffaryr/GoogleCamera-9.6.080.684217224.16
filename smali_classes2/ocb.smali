.class public final Locb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:B

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;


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


# virtual methods
.method public final a()Locd;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Locb;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lryt;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Locb;->d:Ljava/lang/Object;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Locb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lsbk;->a:Lsbk;

    .line 20
    .line 21
    iput-object v0, p0, Locb;->d:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-byte v0, p0, Locb;->b:B

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    new-instance v0, Locd;

    .line 29
    .line 30
    iget-boolean v1, p0, Locb;->a:Z

    .line 31
    .line 32
    iget-object p0, p0, Locb;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lryv;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Locd;-><init>(ZLryv;)V

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 44
    throw p0
.end method

.method public final b(Locc;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Locb;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Locb;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lryt;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lryt;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Locb;->c:Ljava/lang/Object;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lryt;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lryt;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Locb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Locb;->d:Ljava/lang/Object;

    .line 26
    move-object v2, v0

    .line 27
    .line 28
    check-cast v2, Lryt;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-object v0, p0, Locb;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object p0, p0, Locb;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lryt;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lryt;->h(Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Locb;->a:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Locb;->b:B

    .line 6
    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Locb;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Locb;->d:Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    throw p0
.end method

.method public final e()Llxg;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Locb;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 7
    .line 8
    check-cast v0, Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    const-string v2, "MediaStoreRecord should only be created with a valid MediaStore Uri"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    move-result-wide v2

    .line 31
    .line 32
    iget-byte v0, p0, Locb;->b:B

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x1

    .line 35
    int-to-byte v1, v0

    .line 36
    .line 37
    iput-byte v1, p0, Locb;->b:B

    .line 38
    const/4 v1, 0x3

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Locb;->c:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Locb;->d:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v7, Llxg;

    .line 51
    .line 52
    iget-boolean v6, p0, Locb;->a:Z

    .line 53
    move-object v5, v1

    .line 54
    .line 55
    check-cast v5, Llxn;

    .line 56
    move-object v4, v0

    .line 57
    .line 58
    check-cast v4, Landroid/net/Uri;

    .line 59
    move-object v1, v7

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v1 .. v6}, Llxg;-><init>(JLandroid/net/Uri;Llxn;Z)V

    .line 63
    return-object v7

    .line 64
    .line 65
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 69
    throw p0

    .line 70
    .line 71
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 75
    throw p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Locb;->a:Z

    .line 3
    .line 4
    iget-byte p1, p0, Locb;->b:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Locb;->b:B

    .line 10
    return-void
.end method

.method public final g(Llxn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Locb;->d:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Locb;->c:Ljava/lang/Object;

    .line 6
    return-void
.end method
