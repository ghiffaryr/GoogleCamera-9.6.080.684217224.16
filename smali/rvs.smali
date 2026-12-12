.class final Lrvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lrvt;


# direct methods
.method public constructor <init>(Lrvt;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lrvs;->d:Lrvt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget v0, p1, Lrvt;->b:I

    .line 8
    .line 9
    iput v0, p0, Lrvs;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lrvt;->a()I

    .line 13
    move-result p1

    .line 14
    .line 15
    iput p1, p0, Lrvs;->b:I

    .line 16
    const/4 p1, -0x1

    .line 17
    .line 18
    iput p1, p0, Lrvs;->c:I

    .line 19
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrvs;->d:Lrvt;

    .line 3
    .line 4
    iget v0, v0, Lrvt;->b:I

    .line 5
    .line 6
    iget p0, p0, Lrvs;->a:I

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


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrvs;->b:I

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrvs;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrvs;->hasNext()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lrvs;->b:I

    .line 12
    .line 13
    iput v0, p0, Lrvs;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Lrvs;->d:Lrvt;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lrvt;->c(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lrvs;->d:Lrvt;

    .line 22
    .line 23
    iget v2, p0, Lrvs;->b:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lrvt;->b(I)I

    .line 27
    move-result v1

    .line 28
    .line 29
    iput v1, p0, Lrvs;->b:I

    .line 30
    return-object v0

    .line 31
    .line 32
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 36
    throw p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrvs;->a()V

    .line 4
    .line 5
    iget v0, p0, Lrvs;->c:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, Lqre;->y(Z)V

    .line 14
    .line 15
    iget v0, p0, Lrvs;->a:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x20

    .line 18
    .line 19
    iput v0, p0, Lrvs;->a:I

    .line 20
    .line 21
    iget v0, p0, Lrvs;->c:I

    .line 22
    .line 23
    iget-object v1, p0, Lrvs;->d:Lrvt;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lrvt;->c(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lrvt;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    iget v0, p0, Lrvs;->b:I

    .line 33
    const/4 v1, -0x1

    .line 34
    add-int/2addr v0, v1

    .line 35
    .line 36
    iput v0, p0, Lrvs;->b:I

    .line 37
    .line 38
    iput v1, p0, Lrvs;->c:I

    .line 39
    return-void
.end method
