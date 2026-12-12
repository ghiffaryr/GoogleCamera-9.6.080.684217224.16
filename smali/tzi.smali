.class public Ltzi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltzk;

.field public b:I

.field public c:I

.field private d:I


# direct methods
.method public constructor <init>(Ltzk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltzi;->a:Ltzk;

    .line 6
    const/4 v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Ltzi;->c:I

    .line 9
    .line 10
    iget p1, p1, Ltzk;->f:I

    .line 11
    .line 12
    iput p1, p0, Ltzi;->d:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltzi;->b()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltzi;->a:Ltzk;

    .line 3
    .line 4
    iget v0, v0, Ltzk;->f:I

    .line 5
    .line 6
    iget p0, p0, Ltzi;->d:I

    .line 7
    .line 8
    if-ne v0, p0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 15
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    :goto_0
    iget v0, p0, Ltzi;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Ltzi;->a:Ltzk;

    .line 5
    .line 6
    iget v2, v1, Ltzk;->e:I

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Ltzk;->d:[I

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Ltzi;->b:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltzi;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Ltzi;->a:Ltzk;

    .line 5
    .line 6
    iget p0, p0, Ltzk;->e:I

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzi;->a()V

    .line 4
    .line 5
    iget v0, p0, Ltzi;->c:I

    .line 6
    const/4 v1, -0x1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltzi;->a:Ltzk;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ltzk;->f()V

    .line 14
    .line 15
    iget-object v0, p0, Ltzi;->a:Ltzk;

    .line 16
    .line 17
    iget v2, p0, Ltzi;->c:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ltzk;->g(I)V

    .line 21
    .line 22
    iput v1, p0, Ltzi;->c:I

    .line 23
    .line 24
    iget-object v0, p0, Ltzi;->a:Ltzk;

    .line 25
    .line 26
    iget v0, v0, Ltzk;->f:I

    .line 27
    .line 28
    iput v0, p0, Ltzi;->d:I

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "Call next() before removing element from the iterator."

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method
