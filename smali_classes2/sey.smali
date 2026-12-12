.class public final Lsey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private b:I

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lsey;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lsey;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput p1, p0, Lsey;->b:I

    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lsey;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lsey;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqlx;

    .line 11
    .line 12
    iget-object v0, v0, Lqlx;->a:[I

    .line 13
    .line 14
    iget p0, p0, Lsey;->b:I

    .line 15
    array-length v0, v0

    .line 16
    .line 17
    if-ge p0, v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    return v2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lsey;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsez;

    .line 24
    .line 25
    iget-object v0, v0, Lsez;->a:Lsfb;

    .line 26
    .line 27
    iget p0, p0, Lsey;->b:I

    .line 28
    .line 29
    iget v0, v0, Lsfb;->b:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_2

    .line 32
    return v1

    .line 33
    :cond_2
    return v2
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lsey;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lsey;->b:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    iput v1, p0, Lsey;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lsey;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqlx;

    .line 15
    .line 16
    iget-object p0, p0, Lqlx;->a:[I

    .line 17
    .line 18
    aget p0, p0, v0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lsey;->b:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    iput v1, p0, Lsey;->b:I

    .line 30
    .line 31
    iget-object p0, p0, Lsey;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lsez;

    .line 34
    .line 35
    iget-object p0, p0, Lsez;->a:Lsfb;

    .line 36
    .line 37
    iget-object v1, p0, Lsfb;->a:[I

    .line 38
    .line 39
    aget v0, v1, v0

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lsfb;->e(I)Lsdo;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lsey;->c:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "IntSets are immutable!"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 12
    throw p0

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18
    throw p0
.end method
