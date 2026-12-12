.class public final synthetic Ljyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Loyb;

.field public final synthetic c:Loyb;

.field public final synthetic d:Loyb;

.field public final synthetic e:Lkvx;

.field public final synthetic f:Loyl;

.field public final synthetic g:Loyb;

.field public final synthetic h:Ljqa;


# direct methods
.method public synthetic constructor <init>(Loyb;Loyb;Loyb;Loyb;Lkvx;Loyl;Loyb;Ljqa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljyl;->a:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Ljyl;->b:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Ljyl;->c:Loyb;

    .line 10
    .line 11
    iput-object p4, p0, Ljyl;->d:Loyb;

    .line 12
    .line 13
    iput-object p5, p0, Ljyl;->e:Lkvx;

    .line 14
    .line 15
    iput-object p6, p0, Ljyl;->f:Loyl;

    .line 16
    .line 17
    iput-object p7, p0, Ljyl;->g:Loyb;

    .line 18
    .line 19
    iput-object p8, p0, Ljyl;->h:Ljqa;

    .line 20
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
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lkye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lkye;->A()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, p0, Ljyl;->b:Loyb;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ljyl;->c:Loyb;

    .line 13
    .line 14
    iget-object v1, p0, Ljyl;->a:Loyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    move-object v0, p1

    .line 28
    .line 29
    :cond_0
    check-cast v0, Loxt;

    .line 30
    .line 31
    const-string p1, "on"

    .line 32
    .line 33
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Ljyl;->d:Loyb;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Ljyl;->e:Lkvx;

    .line 58
    .line 59
    sget-object v1, Lkvw;->a:Lkvw;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Loyu;->cM()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lkvw;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Ljyl;->f:Loyl;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Ljyl;->g:Loyb;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result p1

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p0, p0, Ljyl;->h:Ljqa;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljqa;->c()Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-nez p0, :cond_2

    .line 106
    const/4 v0, 0x1

    .line 107
    nop

    .line 108
    :cond_2
    :goto_0
    return v0
.end method
