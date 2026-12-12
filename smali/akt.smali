.class public final Lakt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lclc;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p1, Lakr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lakr;

    .line 8
    .line 9
    iget v1, v0, Lakr;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lakr;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lakr;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Lakr;-><init>(Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lakr;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lakr;->c:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lakr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lclc;->n()Lcll;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iget-object p1, p1, Lcll;->a:Ljava/util/List;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 63
    move-result v2

    .line 64
    move v5, v3

    .line 65
    .line 66
    :goto_1
    if-ge v5, v2, :cond_6

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    check-cast v6, Lcly;

    .line 73
    .line 74
    iget-boolean v6, v6, Lcly;->d:Z

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    :cond_3
    sget-object p1, Lcln;->c:Lcln;

    .line 79
    .line 80
    iput-object p0, v0, Lakr;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, v0, Lakr;->c:I

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1, v0}, Lclc;->p(Lcln;Ltzw;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    if-eq p1, v1, :cond_4

    .line 89
    .line 90
    :goto_2
    check-cast p1, Lcll;

    .line 91
    .line 92
    iget-object p1, p1, Lcll;->a:Ljava/util/List;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 96
    move-result v2

    .line 97
    move v5, v3

    .line 98
    .line 99
    :goto_3
    if-ge v5, v2, :cond_6

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    check-cast v6, Lcly;

    .line 106
    .line 107
    iget-boolean v6, v6, Lcly;->d:Z

    .line 108
    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    return-object v1

    .line 114
    .line 115
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_6
    sget-object p0, Ltye;->a:Ltye;

    .line 119
    return-object p0
.end method

.method public static final b(Lcmi;Lubm;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ltzw;->r()Luab;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Laks;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0, p1, v2}, Laks;-><init>(Luab;Lubm;Ltzw;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1, p2}, Lcmi;->m(Lubm;Ltzw;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    sget-object p1, Luae;->a:Luae;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 22
    return-object p0
.end method
