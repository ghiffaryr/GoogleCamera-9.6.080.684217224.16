.class final Ltyi;
.super Ltyh;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;
.implements Luct;


# instance fields
.field final synthetic c:Ltyk;


# direct methods
.method public constructor <init>(Ltyk;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltyi;->c:Ltyk;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Ltyh;-><init>(Ltyk;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ltyg;->a()I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, La;->y(II)V

    .line 13
    .line 14
    iput p2, p0, Ltyh;->a:I

    .line 15
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->i()V

    .line 4
    return-void
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltyh;->a:I

    .line 3
    .line 4
    if-lez p0, :cond_0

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

.method public final nextIndex()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltyh;->a:I

    .line 3
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltyi;->hasPrevious()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ltyi;->c:Ltyk;

    .line 9
    .line 10
    iget v1, p0, Ltyh;->a:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, p0, Ltyh;->a:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ltyk;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 25
    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltyh;->a:I

    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->i()V

    .line 4
    return-void
.end method
