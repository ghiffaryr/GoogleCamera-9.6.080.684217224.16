.class public final synthetic Lrvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrvf;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrvf;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lrvf;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_8

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_6

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq p0, v1, :cond_5

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq p0, v1, :cond_4

    .line 14
    .line 15
    check-cast p1, Lsaf;

    .line 16
    .line 17
    check-cast p2, Lsaf;

    .line 18
    .line 19
    iget-object p0, p1, Lsaf;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    move-object p1, p2

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object p0, p2, Lsaf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    iget-object p0, p1, Lsaf;->b:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    iput-object p0, p1, Lsaf;->b:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    iget-object p0, p1, Lsaf;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, p2, Lsaf;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    iget-object p0, p1, Lsaf;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p2, p2, Lsaf;->b:Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    iget-object p0, p1, Lsaf;->b:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 62
    move-result p0

    .line 63
    const/4 p2, 0x4

    .line 64
    .line 65
    if-gt p0, p2, :cond_2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    iget-object p0, p1, Lsaf;->b:Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    move-result v1

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lsaf;->a(Z)Ljava/lang/IllegalArgumentException;

    .line 83
    move-result-object p0

    .line 84
    throw p0

    .line 85
    :cond_3
    :goto_0
    return-object p1

    .line 86
    .line 87
    :cond_4
    check-cast p1, Lrya;

    .line 88
    .line 89
    check-cast p2, Lrya;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lrya;->h(Lrya;)V

    .line 93
    return-object p1

    .line 94
    .line 95
    :cond_5
    check-cast p1, Lryt;

    .line 96
    .line 97
    check-cast p2, Lryt;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lryt;->k(Lryt;)V

    .line 101
    return-object p1

    .line 102
    .line 103
    :cond_6
    check-cast p1, Lqnr;

    .line 104
    .line 105
    check-cast p2, Lqnr;

    .line 106
    .line 107
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result p2

    .line 116
    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    check-cast p2, Lsav;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lqnr;->C(Lsav;)V

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    return-object p1

    .line 129
    .line 130
    :cond_8
    check-cast p1, Lrxt;

    .line 131
    .line 132
    check-cast p2, Lrxt;

    .line 133
    .line 134
    iget-object p0, p2, Lrxt;->a:[Ljava/lang/Object;

    .line 135
    .line 136
    iget p2, p2, Lrxt;->b:I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0, p2}, Lrxm;->b([Ljava/lang/Object;I)V

    .line 140
    return-object p1
.end method
