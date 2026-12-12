.class public final Lmbq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lmdj;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lnbb;

.field private h:Lj$/util/Optional;

.field private i:Z

.field private j:B

.field private k:I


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

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lmbq;->h:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lmbr;
    .locals 13

    .line 1
    .line 2
    iget-byte v0, p0, Lmbq;->j:B

    .line 3
    .line 4
    const/16 v1, 0x3f

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lmbq;->a:Lmdj;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v4, p0, Lmbq;->k:I

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v10, p0, Lmbq;->g:Lnbb;

    .line 17
    .line 18
    if-eqz v10, :cond_0

    .line 19
    .line 20
    new-instance v0, Lmbr;

    .line 21
    .line 22
    iget-boolean v5, p0, Lmbq;->b:Z

    .line 23
    .line 24
    iget-boolean v6, p0, Lmbq;->c:Z

    .line 25
    .line 26
    iget-boolean v7, p0, Lmbq;->d:Z

    .line 27
    .line 28
    iget-boolean v8, p0, Lmbq;->e:Z

    .line 29
    .line 30
    iget-boolean v9, p0, Lmbq;->f:Z

    .line 31
    .line 32
    iget-object v11, p0, Lmbq;->h:Lj$/util/Optional;

    .line 33
    .line 34
    iget-boolean v12, p0, Lmbq;->i:Z

    .line 35
    move-object v2, v0

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v2 .. v12}, Lmbr;-><init>(Lmdj;IZZZZZLnbb;Lj$/util/Optional;Z)V

    .line 39
    return-object v0

    .line 40
    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 45
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmbq;->f:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmbq;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmbq;->j:B

    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmbq;->b:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmbq;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmbq;->j:B

    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmbq;->d:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmbq;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmbq;->j:B

    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmbq;->i:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmbq;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x20

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmbq;->j:B

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmbq;->c:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmbq;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmbq;->j:B

    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmbq;->e:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmbq;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmbq;->j:B

    .line 10
    return-void
.end method

.method public final h(Lnbb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmbq;->g:Lnbb;

    .line 6
    return-void
.end method

.method public final i(Lj$/util/Optional;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmbq;->h:Lj$/util/Optional;

    .line 6
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lmbq;->k:I

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    throw p0
.end method
