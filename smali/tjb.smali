.class final Ltjb;
.super Ltjc;
.source "PG"


# instance fields
.field final synthetic a:Ltjh;

.field private b:I

.field private final c:I


# direct methods
.method public constructor <init>(Ltjh;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ltjb;->a:Ltjh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltjc;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput v0, p0, Ltjb;->b:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ltjh;->d()I

    .line 12
    move-result p1

    .line 13
    .line 14
    iput p1, p0, Ltjb;->c:I

    .line 15
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltjb;->b:I

    .line 3
    .line 4
    iget v1, p0, Ltjb;->c:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    iput v1, p0, Ltjb;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Ltjb;->a:Ltjh;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ltjh;->b(I)B

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 23
    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltjb;->b:I

    .line 3
    .line 4
    iget p0, p0, Ltjb;->c:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
