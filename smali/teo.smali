.class abstract Lteo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:Ltep;

.field b:Ltep;

.field c:I

.field final synthetic d:Lteq;


# direct methods
.method public constructor <init>(Lteq;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lteo;->d:Lteq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget-object v0, p1, Lteq;->e:Ltep;

    .line 8
    .line 9
    iget-object v0, v0, Ltep;->d:Ltep;

    .line 10
    .line 11
    iput-object v0, p0, Lteo;->a:Ltep;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lteo;->b:Ltep;

    .line 15
    .line 16
    iget p1, p1, Lteq;->d:I

    .line 17
    .line 18
    iput p1, p0, Lteo;->c:I

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ltep;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lteo;->d:Lteq;

    .line 3
    .line 4
    iget-object v1, p0, Lteo;->a:Ltep;

    .line 5
    .line 6
    iget-object v2, v0, Lteq;->e:Ltep;

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lteq;->d:I

    .line 11
    .line 12
    iget v2, p0, Lteo;->c:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Ltep;->d:Ltep;

    .line 17
    .line 18
    iput-object v0, p0, Lteo;->a:Ltep;

    .line 19
    .line 20
    iput-object v1, p0, Lteo;->b:Ltep;

    .line 21
    return-object v1

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 27
    throw p0

    .line 28
    .line 29
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33
    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lteo;->d:Lteq;

    .line 3
    .line 4
    iget-object p0, p0, Lteo;->a:Ltep;

    .line 5
    .line 6
    iget-object v0, v0, Lteq;->e:Ltep;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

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
    iget-object v0, p0, Lteo;->b:Ltep;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lteo;->d:Lteq;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lteq;->e(Ltep;Z)V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lteo;->b:Ltep;

    .line 14
    .line 15
    iget-object v0, p0, Lteo;->d:Lteq;

    .line 16
    .line 17
    iget v0, v0, Lteq;->d:I

    .line 18
    .line 19
    iput v0, p0, Lteo;->c:I

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    throw p0
.end method
