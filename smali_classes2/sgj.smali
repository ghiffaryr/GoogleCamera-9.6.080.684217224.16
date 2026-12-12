.class public final Lsgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lsgk;

.field private b:I


# direct methods
.method public constructor <init>(Lsgk;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsgj;->a:Lsgk;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Lsgj;->b:I

    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsgj;->a:Lsgk;

    .line 3
    .line 4
    iget p0, p0, Lsgj;->b:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lsgk;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lsgj;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Lsgj;->a:Lsgk;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lsgk;->size()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lsgj;->a:Lsgk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lsgk;->b()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iget-object v1, v1, Lsgk;->b:Lsgl;

    .line 22
    .line 23
    iget-object v1, v1, Lsgl;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    iput v0, p0, Lsgj;->b:I

    .line 28
    return-object v1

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
