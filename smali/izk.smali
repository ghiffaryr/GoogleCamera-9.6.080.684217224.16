.class public final Lizk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lnnc;

.field private b:Lsmc;

.field private c:I

.field private d:J

.field private e:B

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lizl;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lizl;->a:Lnnc;

    iput-object v0, p0, Lizk;->a:Lnnc;

    iget v0, p1, Lizl;->e:I

    iput v0, p0, Lizk;->f:I

    iget-object v0, p1, Lizl;->b:Lsmc;

    iput-object v0, p0, Lizk;->b:Lsmc;

    iget v0, p1, Lizl;->c:I

    iput v0, p0, Lizk;->c:I

    iget-wide v0, p1, Lizl;->d:J

    iput-wide v0, p0, Lizk;->d:J

    const/4 p1, 0x3

    iput-byte p1, p0, Lizk;->e:B

    return-void
.end method


# virtual methods
.method public final a()Lizl;
    .locals 9

    .line 1
    .line 2
    iget-byte v0, p0, Lizk;->e:B

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lizk;->a:Lnnc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v4, p0, Lizk;->f:I

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v5, p0, Lizk;->b:Lsmc;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    new-instance v0, Lizl;

    .line 20
    .line 21
    iget v6, p0, Lizk;->c:I

    .line 22
    .line 23
    iget-wide v7, p0, Lizk;->d:J

    .line 24
    move-object v2, v0

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v2 .. v8}, Lizl;-><init>(Lnnc;ILsmc;IJ)V

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    throw p0
.end method

.method public final b(Lsmc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lizk;->b:Lsmc;

    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lizk;->c:I

    .line 3
    .line 4
    iget-byte p1, p0, Lizk;->e:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lizk;->e:B

    .line 10
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lizk;->d:J

    .line 3
    .line 4
    iget-byte p1, p0, Lizk;->e:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lizk;->e:B

    .line 10
    return-void
.end method

.method public final e(Lnnc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lizk;->a:Lnnc;

    .line 6
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lizk;->f:I

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    throw p0
.end method
