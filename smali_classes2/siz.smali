.class final Lsiz;
.super Lj$/util/Spliterators$AbstractSpliterator;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/function/BiFunction;

.field final synthetic b:Lsja;


# direct methods
.method public constructor <init>(Lsja;JLjava/util/function/BiFunction;)V
    .locals 0

    .line 1
    .line 2
    iput-object p4, p0, Lsiz;->a:Ljava/util/function/BiFunction;

    .line 3
    .line 4
    iput-object p1, p0, Lsiz;->b:Lsja;

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p1}, Lj$/util/Spliterators$AbstractSpliterator;-><init>(JI)V

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/Spliterator$-CC;->$default$forEachRemaining(Lj$/util/Spliterator;Ljava/util/function/Consumer;)V

    .line 4
    return-void
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getComparator(Lj$/util/Spliterator;)Ljava/util/Comparator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getExactSizeIfKnown(Lj$/util/Spliterator;)J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/Spliterator$-CC;->$default$hasCharacteristics(Lj$/util/Spliterator;I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsiz;->b:Lsja;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lsja;->a()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsiz;->a:Ljava/util/function/BiFunction;

    .line 11
    .line 12
    iget-object p0, p0, Lsiz;->b:Lsja;

    .line 13
    .line 14
    iget-object v1, p0, Lsja;->a:Lsiw;

    .line 15
    .line 16
    iget-object v1, v1, Lsiw;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lsja;->b:Lsiw;

    .line 19
    .line 20
    iget-object p0, p0, Lsiw;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method
