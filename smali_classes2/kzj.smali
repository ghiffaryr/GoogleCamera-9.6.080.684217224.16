.class public final synthetic Lkzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Loyb;

.field public final synthetic c:Lgkf;

.field public final synthetic d:Lhus;


# direct methods
.method public synthetic constructor <init>(Loyb;Lhus;Loyb;Lgkf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkzj;->a:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lkzj;->d:Lhus;

    .line 8
    .line 9
    iput-object p3, p0, Lkzj;->b:Loyb;

    .line 10
    .line 11
    iput-object p4, p0, Lkzj;->c:Lgkf;

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    .line 2
    check-cast p1, Lkye;

    .line 3
    .line 4
    sget-object v0, Lkzt;->a:Lscy;

    .line 5
    .line 6
    iget-object v0, p0, Lkzj;->a:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    iget-object v1, p0, Lkzj;->d:Lhus;

    .line 19
    .line 20
    iget-object v1, v1, Lhus;->d:Loyl;

    .line 21
    .line 22
    check-cast v1, Loxt;

    .line 23
    .line 24
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lkzj;->b:Loyb;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    check-cast v4, Ljry;

    .line 43
    .line 44
    iget-object v4, v4, Ljry;->b:Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Ljry;

    .line 57
    .line 58
    iget-object v1, v1, Ljry;->c:Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    move v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v1, v3

    .line 68
    .line 69
    :goto_0
    iget-object p0, p0, Lkzj;->c:Lgkf;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lgkf;->a(Lnnc;)Z

    .line 77
    move-result p0

    .line 78
    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    return v3

    .line 86
    :cond_2
    move v2, v3

    .line 87
    :cond_3
    :goto_1
    return v2
.end method
