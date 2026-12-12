.class public final Lmrf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lmrj;

.field private b:Lmqz;

.field private c:Landroid/graphics/RectF;

.field private d:F

.field private e:I

.field private f:J

.field private g:B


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
.method public final a()Lmrg;
    .locals 10

    .line 1
    .line 2
    iget-byte v0, p0, Lmrf;->g:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lmrf;->a:Lmrj;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lmrf;->b:Lmqz;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v5, p0, Lmrf;->c:Landroid/graphics/RectF;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    new-instance v0, Lmrg;

    .line 20
    .line 21
    iget v6, p0, Lmrf;->d:F

    .line 22
    .line 23
    iget v7, p0, Lmrf;->e:I

    .line 24
    .line 25
    iget-wide v8, p0, Lmrf;->f:J

    .line 26
    move-object v2, v0

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Lmrg;-><init>(Lmrj;Lmqz;Landroid/graphics/RectF;FIJ)V

    .line 30
    return-object v0

    .line 31
    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    throw p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmrf;->d:F

    .line 3
    .line 4
    iget-byte p1, p0, Lmrf;->g:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmrf;->g:B

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmrf;->e:I

    .line 3
    .line 4
    iget-byte p1, p0, Lmrf;->g:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmrf;->g:B

    .line 10
    return-void
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmrf;->c:Landroid/graphics/RectF;

    .line 6
    return-void
.end method

.method public final e(Lmrj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmrf;->a:Lmrj;

    .line 6
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lmrf;->f:J

    .line 3
    .line 4
    iget-byte p1, p0, Lmrf;->g:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmrf;->g:B

    .line 10
    return-void
.end method

.method public final g(Lmqz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmrf;->b:Lmqz;

    .line 6
    return-void
.end method
