.class public final Lrrg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:Lrrf;

.field private d:I

.field private e:F

.field private f:I

.field private g:I

.field private h:B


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
.method public final a()Lrrh;
    .locals 9

    .line 1
    .line 2
    iget-byte v0, p0, Lrrg;->h:B

    .line 3
    .line 4
    const/16 v1, 0x3f

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrrg;->c:Lrrf;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lrrh;

    .line 13
    .line 14
    iget v2, p0, Lrrg;->a:I

    .line 15
    .line 16
    iget v3, p0, Lrrg;->b:I

    .line 17
    .line 18
    iget-object v4, p0, Lrrg;->c:Lrrf;

    .line 19
    .line 20
    iget v5, p0, Lrrg;->d:I

    .line 21
    .line 22
    iget v6, p0, Lrrg;->e:F

    .line 23
    .line 24
    iget v7, p0, Lrrg;->f:I

    .line 25
    .line 26
    iget v8, p0, Lrrg;->g:I

    .line 27
    move-object v1, v0

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Lrrh;-><init>(IILrrf;IFII)V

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

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrrg;->f:I

    .line 3
    .line 4
    iget-byte p1, p0, Lrrg;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lrrg;->h:B

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrrg;->g:I

    .line 3
    .line 4
    iget-byte p1, p0, Lrrg;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x20

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lrrg;->h:B

    .line 10
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrrg;->e:F

    .line 3
    .line 4
    iget-byte p1, p0, Lrrg;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lrrg;->h:B

    .line 10
    return-void
.end method

.method public final e(Lrrf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lrrg;->c:Lrrf;

    .line 6
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrrg;->b:I

    .line 3
    .line 4
    iget-byte p1, p0, Lrrg;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lrrg;->h:B

    .line 10
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrrg;->a:I

    .line 3
    .line 4
    iget-byte p1, p0, Lrrg;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lrrg;->h:B

    .line 10
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrrg;->d:I

    .line 3
    .line 4
    iget-byte p1, p0, Lrrg;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lrrg;->h:B

    .line 10
    return-void
.end method
