.class final Lbop;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lboq;


# direct methods
.method public constructor <init>(Lboq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbop;->a:Lboq;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lbop;->a:Lboq;

    .line 3
    .line 4
    iget-object v0, v0, Lboq;->a:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    new-instance v1, Lyg;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lyg;-><init>(I)V

    .line 14
    .line 15
    iget-object p0, p0, Lbop;->a:Lboq;

    .line 16
    .line 17
    iget-object v0, p0, Lboq;->a:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    .line 25
    :goto_0
    if-ge v3, v0, :cond_6

    .line 26
    .line 27
    iget-object v4, p0, Lboq;->a:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    check-cast v4, Lbnk;

    .line 34
    .line 35
    iget-object v5, v4, Lbnk;->b:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iget v5, v4, Lbnk;->a:I

    .line 40
    .line 41
    new-instance v6, Lbnj;

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    iget-object v7, v4, Lbnk;->b:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v5, v7}, Lbnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_0
    iget v5, v4, Lbnk;->a:I

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1, v6}, Lyg;->f(Ljava/lang/Object;)I

    .line 61
    move-result v5

    .line 62
    .line 63
    if-gez v5, :cond_1

    .line 64
    const/4 v7, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move v7, v2

    .line 67
    .line 68
    :goto_2
    if-eqz v7, :cond_2

    .line 69
    const/4 v8, 0x0

    .line 70
    goto :goto_3

    .line 71
    .line 72
    :cond_2
    iget-object v8, v1, Lyg;->c:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v8, v8, v5

    .line 75
    .line 76
    :goto_3
    if-nez v8, :cond_3

    .line 77
    goto :goto_4

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-static {v8}, Lucs;->e(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lucs;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object v8

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    move-object v4, v8

    .line 92
    goto :goto_4

    .line 93
    .line 94
    .line 95
    :cond_4
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lrkk;->ag([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    :goto_4
    if-eqz v7, :cond_5

    .line 103
    not-int v5, v5

    .line 104
    .line 105
    iget-object v7, v1, Lyg;->b:[Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v6, v7, v5

    .line 108
    .line 109
    iget-object v6, v1, Lyg;->c:[Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v4, v6, v5

    .line 112
    goto :goto_5

    .line 113
    .line 114
    :cond_5
    iget-object v6, v1, Lyg;->c:[Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v4, v6, v5

    .line 117
    .line 118
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_6
    new-instance p0, Lboa;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v1}, Lboa;-><init>(Lyg;)V

    .line 125
    return-object p0
.end method
