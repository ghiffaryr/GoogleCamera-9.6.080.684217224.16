.class public final Lrbd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field private f:Z

.field private g:B

.field private h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lrbd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrbe;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lrbd;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lrxt;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lrbd;->d:Ljava/lang/Object;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lrbd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget v0, Lrxy;->d:I

    .line 20
    .line 21
    sget-object v0, Lsbe;->a:Lrxy;

    .line 22
    .line 23
    iput-object v0, p0, Lrbd;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-byte v0, p0, Lrbd;->g:B

    .line 26
    const/4 v1, 0x3

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lrbd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lrbd;->h:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lrbd;->e:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v8, Lrbe;

    .line 43
    .line 44
    iget-object v2, p0, Lrbd;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v4, p0, Lrbd;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-boolean v7, p0, Lrbd;->f:Z

    .line 49
    move-object v5, v4

    .line 50
    .line 51
    check-cast v5, Lrxy;

    .line 52
    move-object v4, v2

    .line 53
    .line 54
    check-cast v4, Lrsp;

    .line 55
    move-object v6, v1

    .line 56
    .line 57
    check-cast v6, Lqqk;

    .line 58
    move-object v2, v0

    .line 59
    .line 60
    check-cast v2, Landroid/net/Uri;

    .line 61
    move-object v1, v8

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v1 .. v7}, Lrbe;-><init>(Landroid/net/Uri;Ltlo;Lrsp;Lrxy;Lqqk;Z)V

    .line 65
    return-object v8

    .line 66
    .line 67
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 71
    throw p0
.end method

.method public final b(Lrbj;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrbd;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrbd;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lrxt;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lrbd;->c:Ljava/lang/Object;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lrxt;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Lrbd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lrbd;->d:Ljava/lang/Object;

    .line 26
    move-object v2, v0

    .line 27
    .line 28
    check-cast v2, Lrxt;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-object v0, p0, Lrbd;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object p0, p0, Lrbd;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lrxt;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-byte v0, p0, Lrbd;->g:B

    .line 3
    .line 4
    or-int/lit8 v0, v0, 0x2

    .line 5
    int-to-byte v0, v0

    .line 6
    .line 7
    iput-byte v0, p0, Lrbd;->g:B

    .line 8
    return-void
.end method

.method public final d(Ltlo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lrbd;->h:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lrbd;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lrbd;->f:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lrbd;->g:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lrbd;->g:B

    .line 10
    return-void
.end method

.method public final g()Lgsx;
    .locals 10

    .line 1
    .line 2
    iget-byte v0, p0, Lrbd;->g:B

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrbd;->e:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lrbd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lrbd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v5, p0, Lrbd;->h:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lrbd;->d:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v9, Lgsx;

    .line 28
    .line 29
    iget-boolean v7, p0, Lrbd;->f:Z

    .line 30
    .line 31
    iget-object v8, p0, Lrbd;->a:Ljava/lang/Object;

    .line 32
    move-object v6, v1

    .line 33
    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    move-object v2, v0

    .line 36
    .line 37
    check-cast v2, Lmmu;

    .line 38
    move-object v1, v9

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v1 .. v8}, Lgsx;-><init>(Lmmu;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLgsw;)V

    .line 42
    return-object v9

    .line 43
    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 48
    throw p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lrbd;->f:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Lrbd;->g:B

    .line 6
    return-void
.end method

.method public final i(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lrbd;->h:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final j(Lmmu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lrbd;->e:Ljava/lang/Object;

    .line 6
    return-void
.end method
