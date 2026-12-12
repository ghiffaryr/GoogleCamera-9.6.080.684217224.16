.class public final synthetic Lj$/util/stream/IntStream$-CC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static iterate(ILjava/util/function/IntUnaryOperator;)Lj$/util/stream/IntStream;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/stream/C;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lj$/util/stream/C;-><init>(ILjava/util/function/IntUnaryOperator;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lj$/util/stream/A;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/stream/M1;->r(Lj$/util/Spliterator;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v0, p1, v1}, Lj$/util/stream/b;-><init>(Lj$/util/Spliterator;IZ)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static range(II)Lj$/util/stream/IntStream;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p0, p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lj$/util/Spliterators;->c()Lj$/util/J;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lj$/util/stream/A;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/stream/M1;->r(Lj$/util/Spliterator;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p1, p0, v1, v0}, Lj$/util/stream/b;-><init>(Lj$/util/Spliterator;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v1, Lj$/util/stream/n2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0}, Lj$/util/stream/n2;-><init>(III)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lj$/util/stream/A;

    .line 24
    .line 25
    invoke-static {v1}, Lj$/util/stream/M1;->r(Lj$/util/Spliterator;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, v1, p1, v0}, Lj$/util/stream/b;-><init>(Lj$/util/Spliterator;IZ)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
