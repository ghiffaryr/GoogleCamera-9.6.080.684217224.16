.class final Lpbp;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lpbq;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpbq;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbp;->e:Lpbq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lueb;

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
    check-cast p0, Lpbp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lpbp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lpbp;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lpbp;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lpbp;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Lpbp;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/Set;

    .line 18
    .line 19
    iget-object v4, p0, Lpbp;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lueb;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lpbp;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, p0, Lpbp;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lueb;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object p1, p0, Lpbp;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lueb;

    .line 46
    .line 47
    iget-object v1, p0, Lpbp;->e:Lpbq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lpbq;->f()Ljava/util/List;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    iput-object p1, p0, Lpbp;->f:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, p0, Lpbp;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, p0, Lpbp;->d:I

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    sget-object v2, Ltye;->a:Ltye;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, p0}, Lueb;->b(Ljava/util/Iterator;Ltzw;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    sget-object v3, Luae;->a:Luae;

    .line 77
    .line 78
    if-eq v2, v3, :cond_3

    .line 79
    .line 80
    sget-object v2, Ltye;->a:Ltye;

    .line 81
    .line 82
    :cond_3
    :goto_0
    if-eq v2, v0, :cond_8

    .line 83
    move-object v2, p1

    .line 84
    .line 85
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 89
    move-result v3

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v4

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    check-cast v4, Lpnv;

    .line 109
    .line 110
    iget-object v4, v4, Lpnv;->a:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_2

    .line 115
    .line 116
    :cond_4
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object p1

    .line 124
    move-object v4, v2

    .line 125
    move-object v2, p1

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    check-cast p1, Lpnv;

    .line 138
    .line 139
    iget-object v1, p0, Lpbp;->e:Lpbq;

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lolv;->aL(Lpnv;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    iget-object v1, v1, Lpbq;->a:Lfdn;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Lfdn;->Z(Ljava/lang/String;)Lrp;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lrp;->b()Ljava/util/Set;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result p1

    .line 162
    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Loz;

    .line 170
    .line 171
    iget-object p1, p1, Loz;->a:Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    move-result v5

    .line 176
    .line 177
    if-nez v5, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    iput-object v4, p0, Lpbp;->f:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, p0, Lpbp;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v2, p0, Lpbp;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v1, p0, Lpbp;->c:Ljava/lang/Object;

    .line 193
    const/4 v5, 0x2

    .line 194
    .line 195
    iput v5, p0, Lpbp;->d:I

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, p1, p0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    if-ne p1, v0, :cond_6

    .line 202
    return-object v0

    .line 203
    .line 204
    :cond_7
    sget-object p0, Ltye;->a:Ltye;

    .line 205
    return-object p0

    .line 206
    :cond_8
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpbp;

    .line 3
    .line 4
    iget-object p0, p0, Lpbp;->e:Lpbq;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lpbp;-><init>(Lpbq;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Lpbp;->f:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
