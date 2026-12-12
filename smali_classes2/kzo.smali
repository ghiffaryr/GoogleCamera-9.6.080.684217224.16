.class public final synthetic Lkzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Loyb;

.field public final synthetic c:Loyb;

.field public final synthetic d:Lhus;


# direct methods
.method public synthetic constructor <init>(Loyb;Lhus;Loyb;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkzo;->a:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lkzo;->d:Lhus;

    .line 8
    .line 9
    iput-object p3, p0, Lkzo;->b:Loyb;

    .line 10
    .line 11
    iput-object p4, p0, Lkzo;->c:Loyb;

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$and(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/BiPredicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$or(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lkye;

    .line 3
    .line 4
    check-cast p2, Lkyv;

    .line 5
    .line 6
    sget-object p1, Lkzt;->a:Lscy;

    .line 7
    .line 8
    sget-object p1, Lkyv;->q:Lkyv;

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x1

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lkzo;->d:Lhus;

    .line 18
    .line 19
    iget-object v0, p0, Lkzo;->a:Loyb;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    iget-object p1, p1, Lhus;->d:Loyl;

    .line 32
    .line 33
    check-cast p1, Loxt;

    .line 34
    .line 35
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lkzo;->b:Loyb;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Ljry;

    .line 53
    .line 54
    iget-object v2, v2, Ljry;->b:Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Ljry;

    .line 67
    .line 68
    iget-object p1, p1, Ljry;->c:Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object p0, p0, Lkzo;->c:Loyb;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p0

    .line 89
    .line 90
    if-eqz p0, :cond_0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return p2

    .line 93
    :cond_1
    :goto_0
    move p2, v1

    .line 94
    :cond_2
    return p2
.end method
