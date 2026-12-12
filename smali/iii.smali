.class public final Liii;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lj$/util/Optional;

.field private d:Lj$/util/Optional;

.field private e:Z

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Liii;->c:Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Liii;->d:Lj$/util/Optional;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lilu;
    .locals 12

    .line 1
    .line 2
    iget-byte v0, p0, Liii;->j:B

    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lilu;

    .line 9
    .line 10
    iget-object v3, p0, Liii;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Liii;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Liii;->c:Lj$/util/Optional;

    .line 15
    .line 16
    iget-object v6, p0, Liii;->d:Lj$/util/Optional;

    .line 17
    .line 18
    iget-boolean v7, p0, Liii;->e:Z

    .line 19
    .line 20
    iget v8, p0, Liii;->f:F

    .line 21
    .line 22
    iget v9, p0, Liii;->g:F

    .line 23
    .line 24
    iget v10, p0, Liii;->h:F

    .line 25
    .line 26
    iget v11, p0, Liii;->i:I

    .line 27
    move-object v2, v0

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v2 .. v11}, Lilu;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;ZFFFI)V

    .line 31
    return-object v0

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    throw p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Liii;->f:F

    .line 3
    .line 4
    iget-byte p1, p0, Liii;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Liii;->j:B

    .line 10
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Liii;->h:F

    .line 3
    .line 4
    iget-byte p1, p0, Liii;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Liii;->j:B

    .line 10
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Liii;->g:F

    .line 3
    .line 4
    iget-byte p1, p0, Liii;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Liii;->j:B

    .line 10
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Liii;->i:I

    .line 3
    .line 4
    iget-byte p1, p0, Liii;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Liii;->j:B

    .line 10
    return-void
.end method

.method public final f(Lj$/util/Optional;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Liii;->d:Lj$/util/Optional;

    .line 6
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Liii;->e:Z

    .line 3
    .line 4
    iget-byte p1, p0, Liii;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Liii;->j:B

    .line 10
    return-void
.end method

.method public final h(Lj$/util/Optional;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Liii;->c:Lj$/util/Optional;

    .line 6
    return-void
.end method
