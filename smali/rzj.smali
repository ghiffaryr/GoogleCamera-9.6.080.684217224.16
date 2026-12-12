.class final Lrzj;
.super Lrwo;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrzj;->a:Ljava/lang/Iterable;

    .line 3
    .line 4
    iput p2, p0, Lrzj;->b:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrwo;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrzj;->a:Ljava/lang/Iterable;

    .line 3
    .line 4
    instance-of v1, v0, Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    .line 14
    iget p0, p0, Lrzj;->b:I

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_0
    iget p0, p0, Lrzj;->b:I

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, Lrgu;->O(Ljava/util/Iterator;I)I

    .line 41
    .line 42
    new-instance p0, Lrzi;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lrzi;-><init>(Ljava/util/Iterator;)V

    .line 46
    return-object p0
.end method
