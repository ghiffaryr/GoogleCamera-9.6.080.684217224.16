.class public final synthetic Lkzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lgkf;


# direct methods
.method public synthetic constructor <init>(Loyb;ZZLgkf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkzi;->a:Loyb;

    .line 6
    .line 7
    iput-boolean p2, p0, Lkzi;->b:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Lkzi;->c:Z

    .line 10
    .line 11
    iput-object p4, p0, Lkzi;->d:Lgkf;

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
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lkye;

    .line 3
    .line 4
    sget-object v0, Lkzt;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lkzi;->a:Loyb;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-boolean p0, p1, Lkye;->f:Z

    .line 27
    .line 28
    if-eqz p0, :cond_6

    .line 29
    .line 30
    sget-object p0, Lnnc;->h:Lnnc;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_6

    .line 37
    return v3

    .line 38
    .line 39
    :cond_0
    sget-object v1, Lnnc;->b:Lnnc;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    sget-object v1, Lnnc;->g:Lnnc;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-boolean v1, p0, Lkzi;->b:Z

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    :cond_1
    sget-object v1, Lnnc;->h:Lnnc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move v0, v3

    .line 70
    .line 71
    :goto_1
    iget-boolean v1, p0, Lkzi;->c:Z

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lkzi;->d:Lgkf;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lgkf;->a(Lnnc;)Z

    .line 83
    move-result p0

    .line 84
    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-boolean p0, p1, Lkye;->f:Z

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p1}, Lkye;->A()Z

    .line 93
    move-result p0

    .line 94
    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    return v3

    .line 99
    :cond_6
    return v2
.end method
