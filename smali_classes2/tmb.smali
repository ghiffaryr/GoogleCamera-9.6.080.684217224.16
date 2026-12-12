.class final Ltmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Ljava/util/ArrayDeque;

.field private b:Ltjf;


# direct methods
.method public constructor <init>(Ltjh;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    instance-of v0, p1, Ltmc;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ltmc;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget v1, p1, Ltmc;->g:I

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 17
    .line 18
    iput-object v0, p0, Ltmb;->a:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p1, p1, Ltmc;->e:Ltjh;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ltmb;->b(Ltjh;)Ltjf;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Ltmb;->b:Ltjf;

    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    .line 33
    iput-object v0, p0, Ltmb;->a:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    check-cast p1, Ltjf;

    .line 36
    .line 37
    iput-object p1, p0, Ltmb;->b:Ltjf;

    .line 38
    return-void
.end method

.method private final b(Ltjh;)Ltjf;
    .locals 1

    .line 1
    .line 2
    :goto_0
    instance-of v0, p1, Ltmc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ltmc;

    .line 7
    .line 8
    iget-object v0, p0, Ltmb;->a:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 12
    .line 13
    sget-object v0, Ltmc;->a:[I

    .line 14
    .line 15
    iget-object p1, p1, Ltmc;->e:Ltjh;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    check-cast p1, Ltjf;

    .line 19
    return-object p1
.end method


# virtual methods
.method public final a()Ltjf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ltmb;->b:Ltjf;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Ltmb;->a:Ljava/util/ArrayDeque;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Ltmb;->a:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ltmc;

    .line 25
    .line 26
    sget-object v2, Ltmc;->a:[I

    .line 27
    .line 28
    iget-object v1, v1, Ltmc;->f:Ltjh;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Ltmb;->b(Ltjh;)Ltjf;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ltjh;->s()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    :cond_2
    :goto_0
    iput-object v2, p0, Ltmb;->b:Ltjf;

    .line 41
    return-object v0

    .line 42
    .line 43
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 47
    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltmb;->b:Ltjf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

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

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltmb;->a()Ltjf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method
