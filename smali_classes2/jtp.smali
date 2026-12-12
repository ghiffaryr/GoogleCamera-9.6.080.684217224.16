.class public final Ljtp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:S

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z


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
.method public final a()Ljtq;
    .locals 12

    .line 1
    .line 2
    iget-short v0, p0, Ljtp;->c:S

    .line 3
    .line 4
    const/16 v1, 0xfff

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljtp;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljtq;

    .line 13
    .line 14
    iget v2, p0, Ljtp;->a:I

    .line 15
    .line 16
    iget v3, p0, Ljtp;->d:I

    .line 17
    .line 18
    iget v4, p0, Ljtp;->e:I

    .line 19
    .line 20
    iget-object v5, p0, Ljtp;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, p0, Ljtp;->f:I

    .line 23
    .line 24
    iget-boolean v7, p0, Ljtp;->g:Z

    .line 25
    .line 26
    iget-boolean v8, p0, Ljtp;->h:Z

    .line 27
    .line 28
    iget-boolean v9, p0, Ljtp;->i:Z

    .line 29
    .line 30
    iget-boolean v10, p0, Ljtp;->j:Z

    .line 31
    .line 32
    iget-boolean v11, p0, Ljtp;->k:Z

    .line 33
    move-object v1, v0

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v1 .. v11}, Ljtq;-><init>(IIILjava/lang/String;IZZZZZ)V

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 43
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljtp;->g:Z

    .line 3
    .line 4
    iget-short p1, p0, Ljtp;->c:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x40

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Ljtp;->c:S

    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljtp;->h:Z

    .line 3
    .line 4
    iget-short p1, p0, Ljtp;->c:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x80

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Ljtp;->c:S

    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljtp;->i:Z

    .line 3
    .line 4
    iget-short p1, p0, Ljtp;->c:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x100

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Ljtp;->c:S

    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljtp;->k:Z

    .line 3
    .line 4
    iget-short p1, p0, Ljtp;->c:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x400

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Ljtp;->c:S

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljtp;->j:Z

    .line 3
    .line 4
    iget-short p1, p0, Ljtp;->c:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x200

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Ljtp;->c:S

    .line 10
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljtp;->d:I

    .line 3
    .line 4
    iget-short p1, p0, Ljtp;->c:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Ljtp;->c:S

    .line 10
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljtp;->e:I

    .line 3
    .line 4
    iget-short p1, p0, Ljtp;->c:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Ljtp;->c:S

    .line 10
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljtp;->f:I

    .line 3
    .line 4
    iget-short p1, p0, Ljtp;->c:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Ljtp;->c:S

    .line 10
    return-void
.end method
