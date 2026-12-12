.class final Lazv;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lazk;

.field final synthetic c:Lazj;

.field final synthetic d:Layj;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazk;Lazj;Layj;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lazv;->b:Lazk;

    .line 3
    .line 4
    iput-object p2, p0, Lazv;->c:Lazj;

    .line 5
    .line 6
    iput-object p3, p0, Lazv;->d:Layj;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p4}, Luao;-><init>(Ltzw;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lclc;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lazv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lazv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lazv;->a:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 14
    goto :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lazv;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lclc;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 26
    .line 27
    iget-object p1, p0, Lazv;->e:Ljava/lang/Object;

    .line 28
    move-object v1, p1

    .line 29
    .line 30
    check-cast v1, Lclc;

    .line 31
    .line 32
    iput-object v1, p0, Lazv;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iput v3, p0, Lazv;->a:I

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0}, Lazz;->a(Lclc;Ltzw;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    if-eq p1, v0, :cond_5

    .line 41
    .line 42
    :goto_0
    check-cast p1, Lcll;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lazz;->e(Lcll;)Z

    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget v3, p1, Lcll;->b:I

    .line 52
    .line 53
    and-int/lit8 v3, v3, 0x21

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p1, Lcll;->a:Ljava/util/List;

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x0

    .line 63
    .line 64
    :goto_1
    if-ge v6, v5, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    check-cast v7, Lcly;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Lcly;->c()Z

    .line 74
    move-result v7

    .line 75
    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    iget-object v3, p0, Lazv;->b:Lazk;

    .line 82
    .line 83
    iget-object v5, p0, Lazv;->c:Lazj;

    .line 84
    .line 85
    iput-object v4, p0, Lazv;->e:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Lazv;->a:I

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3, v5, p1, p0}, Lazz;->b(Lclc;Lazk;Lazj;Lcll;Ltzw;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    if-ne p0, v0, :cond_4

    .line 94
    goto :goto_3

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-static {p1}, Lazz;->e(Lcll;)Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    iget-object v2, p0, Lazv;->d:Layj;

    .line 103
    .line 104
    iput-object v4, p0, Lazv;->e:Ljava/lang/Object;

    .line 105
    const/4 v3, 0x3

    .line 106
    .line 107
    iput v3, p0, Lazv;->a:I

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, p1, p0}, Lazz;->c(Lclc;Layj;Lcll;Ltzw;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    if-ne p0, v0, :cond_4

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_4
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 117
    return-object p0

    .line 118
    :cond_5
    :goto_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lazv;

    .line 3
    .line 4
    iget-object v1, p0, Lazv;->b:Lazk;

    .line 5
    .line 6
    iget-object v2, p0, Lazv;->c:Lazj;

    .line 7
    .line 8
    iget-object p0, p0, Lazv;->d:Layj;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lazv;-><init>(Lazk;Lazj;Layj;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lazv;->e:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
