.class final Lci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcg;


# instance fields
.field final synthetic a:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lci;->a:Lcj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lci;->a:Lcj;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcj;->T(I)Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcj;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lcj;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lcj;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v4

    .line 33
    add-int/2addr v4, v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lai;

    .line 40
    .line 41
    iput-object v1, v0, Lcj;->e:Lai;

    .line 42
    .line 43
    iget-object v1, v0, Lcj;->e:Lai;

    .line 44
    .line 45
    iget-object v1, v1, Lai;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    move-result v4

    .line 50
    move v5, v3

    .line 51
    .line 52
    :goto_0
    if-ge v5, v4, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    check-cast v6, Lco;

    .line 59
    .line 60
    iget-object v6, v6, Lco;->b:Lbo;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    const/4 v7, 0x1

    .line 64
    .line 65
    iput-boolean v7, v6, Lbo;->u:Z

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0, p1, p2, v2, v3}, Lcj;->ab(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    :goto_1
    iget-object v1, p0, Lci;->a:Lcj;

    .line 75
    .line 76
    iget-object v1, v1, Lcj;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v1

    .line 87
    .line 88
    if-lez v1, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 111
    move-result v1

    .line 112
    move v2, v3

    .line 113
    .line 114
    :goto_2
    if-ge v2, v1, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    check-cast v4, Lai;

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Lcj;->Y(Lai;)Ljava/util/Set;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_4
    iget-object p0, p0, Lci;->a:Lcj;

    .line 133
    .line 134
    iget-object p0, p0, Lcj;->i:Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 138
    move-result p1

    .line 139
    .line 140
    :goto_3
    if-ge v3, p1, :cond_6

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    check-cast v1, Lcf;

    .line 147
    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v4

    .line 155
    .line 156
    add-int/lit8 v5, v3, 0x1

    .line 157
    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    check-cast v4, Lbo;

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Lcf;->e()V

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move v3, v5

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    return v0
.end method
