.class public final synthetic Lmmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lmmb;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmmb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmmb;->a:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmmb;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmmb;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmmb;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lmmb;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p1, Lkye;

    .line 9
    .line 10
    sget-object v0, Lkzt;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sget-object v3, Lnnc;->l:Lnnc;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lmmb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lgkf;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lgkf;->a(Lnnc;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    .line 37
    :goto_0
    iget-boolean p0, p0, Lmmb;->a:Z

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lkye;->A()Z

    .line 43
    move-result p0

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Lkye;->A()Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    move p0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p0, v2

    .line 54
    .line 55
    :goto_1
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    return v1

    .line 59
    :cond_3
    return v2

    .line 60
    .line 61
    :cond_4
    check-cast p1, Lkye;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iget-object v3, p0, Lmmb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    check-cast v3, Lgwo;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lkye;->A()Z

    .line 77
    move-result p1

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    sget-object p1, Lnnc;->b:Lnnc;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljua;->a(Lnnc;)Z

    .line 91
    move-result p1

    .line 92
    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    sget-object p1, Lnnc;->k:Lnnc;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    iget-boolean p0, p0, Lmmb;->a:Z

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    sget-object p0, Lnnc;->c:Lnnc;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    sget-object p0, Lgwo;->b:Lgwo;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p0}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    .line 121
    if-nez p0, :cond_7

    .line 122
    .line 123
    sget-object p0, Lgwo;->a:Lgwo;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p0}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p0

    .line 128
    .line 129
    if-nez p0, :cond_5

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    return v1

    .line 132
    :cond_6
    :goto_2
    move v1, v2

    .line 133
    :cond_7
    return v1
.end method
