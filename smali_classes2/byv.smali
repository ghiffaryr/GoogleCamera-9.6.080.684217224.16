.class public final Lbyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;
.implements Luct;


# instance fields
.field private final a:Lbyl;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lbyl;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbyv;->a:Lbyl;

    .line 6
    const/4 v0, -0x1

    .line 7
    add-int/2addr p2, v0

    .line 8
    .line 9
    iput p2, p0, Lbyv;->b:I

    .line 10
    .line 11
    iput v0, p0, Lbyv;->c:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lbyl;->b()I

    .line 15
    move-result p1

    .line 16
    .line 17
    iput p1, p0, Lbyv;->d:I

    .line 18
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbyv;->a:Lbyl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbyl;->b()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget p0, p0, Lbyv;->d:I

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyv;->a()V

    .line 4
    .line 5
    iget v0, p0, Lbyv;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lbyv;->a:Lbyl;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lbyl;->add(ILjava/lang/Object;)V

    .line 13
    const/4 p1, -0x1

    .line 14
    .line 15
    iput p1, p0, Lbyv;->c:I

    .line 16
    .line 17
    iget p1, p0, Lbyv;->b:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, Lbyv;->b:I

    .line 22
    .line 23
    iget-object p1, p0, Lbyv;->a:Lbyl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lbyl;->b()I

    .line 27
    move-result p1

    .line 28
    .line 29
    iput p1, p0, Lbyv;->d:I

    .line 30
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbyv;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lbyv;->a:Lbyl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbyl;->a()I

    .line 8
    move-result p0

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    if-ge v0, p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbyv;->b:I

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
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyv;->a()V

    .line 4
    .line 5
    iget v0, p0, Lbyv;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lbyv;->c:I

    .line 10
    .line 11
    iget-object v1, p0, Lbyv;->a:Lbyl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lbyl;->a()I

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lbym;->a(II)V

    .line 19
    .line 20
    iget-object v1, p0, Lbyv;->a:Lbyl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lbyl;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iput v0, p0, Lbyv;->b:I

    .line 27
    return-object v1
.end method

.method public final nextIndex()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbyv;->b:I

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyv;->a()V

    .line 4
    .line 5
    iget v0, p0, Lbyv;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lbyv;->a:Lbyl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lbyl;->a()I

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lbym;->a(II)V

    .line 15
    .line 16
    iget v0, p0, Lbyv;->b:I

    .line 17
    .line 18
    iput v0, p0, Lbyv;->c:I

    .line 19
    .line 20
    iget-object v1, p0, Lbyv;->a:Lbyl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lbyl;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget v1, p0, Lbyv;->b:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    iput v1, p0, Lbyv;->b:I

    .line 31
    return-object v0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbyv;->b:I

    .line 3
    return p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyv;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lbyv;->a:Lbyl;

    .line 6
    .line 7
    iget v1, p0, Lbyv;->b:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbyl;->d(I)Ljava/lang/Object;

    .line 11
    .line 12
    iget v0, p0, Lbyv;->b:I

    .line 13
    const/4 v1, -0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    .line 16
    iput v0, p0, Lbyv;->b:I

    .line 17
    .line 18
    iput v1, p0, Lbyv;->c:I

    .line 19
    .line 20
    iget-object v0, p0, Lbyv;->a:Lbyl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lbyl;->b()I

    .line 24
    move-result v0

    .line 25
    .line 26
    iput v0, p0, Lbyv;->d:I

    .line 27
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyv;->a()V

    .line 4
    .line 5
    iget v0, p0, Lbyv;->c:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbyv;->a:Lbyl;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lbyl;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p0, Lbyv;->a:Lbyl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lbyl;->b()I

    .line 18
    move-result p1

    .line 19
    .line 20
    iput p1, p0, Lbyv;->d:I

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method
