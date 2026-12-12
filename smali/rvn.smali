.class abstract Lrvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field b:I

.field c:I

.field d:I

.field final synthetic e:Lrvr;


# direct methods
.method public constructor <init>(Lrvr;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lrvn;->e:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget v0, p1, Lrvr;->e:I

    .line 8
    .line 9
    iput v0, p0, Lrvn;->b:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lrvr;->a()I

    .line 13
    move-result p1

    .line 14
    .line 15
    iput p1, p0, Lrvn;->c:I

    .line 16
    const/4 p1, -0x1

    .line 17
    .line 18
    iput p1, p0, Lrvn;->d:I

    .line 19
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrvn;->e:Lrvr;

    .line 3
    .line 4
    iget v0, v0, Lrvr;->e:I

    .line 5
    .line 6
    iget p0, p0, Lrvn;->b:I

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
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrvn;->c:I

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
    invoke-direct {p0}, Lrvn;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrvn;->hasNext()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lrvn;->c:I

    .line 12
    .line 13
    iput v0, p0, Lrvn;->d:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lrvn;->a(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lrvn;->e:Lrvr;

    .line 20
    .line 21
    iget v2, p0, Lrvn;->c:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lrvr;->b(I)I

    .line 25
    move-result v1

    .line 26
    .line 27
    iput v1, p0, Lrvn;->c:I

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    throw p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrvn;->b()V

    .line 4
    .line 5
    iget v0, p0, Lrvn;->d:I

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
    iget v0, p0, Lrvn;->b:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x20

    .line 18
    .line 19
    iput v0, p0, Lrvn;->b:I

    .line 20
    .line 21
    iget v0, p0, Lrvn;->d:I

    .line 22
    .line 23
    iget-object v1, p0, Lrvn;->e:Lrvr;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lrvr;->e(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lrvr;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    iget v0, p0, Lrvn;->c:I

    .line 33
    const/4 v1, -0x1

    .line 34
    add-int/2addr v0, v1

    .line 35
    .line 36
    iput v0, p0, Lrvn;->c:I

    .line 37
    .line 38
    iput v1, p0, Lrvn;->d:I

    .line 39
    return-void
.end method
