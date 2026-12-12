.class public final Lgos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppn;
.implements Lgpm;


# instance fields
.field private final a:Lowq;

.field private final b:Lgot;


# direct methods
.method public constructor <init>(Lgot;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgos;->b:Lgot;

    .line 6
    .line 7
    new-instance p1, Lowq;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lowq;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lgos;->a:Lowq;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lppm;)Lppm;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lgon;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lgon;-><init>(Lppm;)V

    .line 6
    .line 7
    iget-object v1, p0, Lgos;->b:Lgot;

    .line 8
    .line 9
    iget-object v1, v1, Lgot;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Lgdl;

    .line 16
    const/4 v3, 0x5

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Lgdl;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lgpc;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1}, Lgpc;-><init>(Lppm;)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    new-instance v1, Lgpe;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1}, Lgpe;-><init>(Lppm;)V

    .line 37
    .line 38
    :goto_0
    iget-object v2, p0, Lgos;->a:Lowq;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lgon;->a(Lgpi;)Lpcg;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 46
    .line 47
    iget-object v2, p0, Lgos;->b:Lgot;

    .line 48
    .line 49
    iput-object v1, v2, Lgot;->b:Lgpj;

    .line 50
    .line 51
    iget-object v1, v2, Lgot;->a:Ljava/util/List;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    iput-object v1, v2, Lgot;->c:Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, v2, Lgot;->a:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v3

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    check-cast v3, Lgpg;

    .line 85
    .line 86
    iget-object v4, v2, Lgot;->c:Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Lgpg;->j()I

    .line 90
    move-result v5

    .line 91
    .line 92
    add-int/lit8 v5, v5, -0x1

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    new-instance v5, Lgpd;

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v3}, Lgpd;-><init>(Lgpg;)V

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_2
    new-instance v5, Lgok;

    .line 103
    .line 104
    .line 105
    invoke-direct {v5, v3}, Lgok;-><init>(Lgpg;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_3
    iget-object v1, v2, Lgot;->c:Ljava/util/List;

    .line 112
    .line 113
    new-instance v3, Lgbd;

    .line 114
    .line 115
    const/16 v4, 0x10

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v4}, Lgbd;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 126
    .line 127
    iget-object v1, v2, Lgot;->b:Lgpj;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    iget-object v1, v2, Lgot;->c:Ljava/util/List;

    .line 133
    const/4 v3, 0x0

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    check-cast v1, Lgph;

    .line 140
    .line 141
    iget-object v4, v2, Lgot;->b:Lgpj;

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v4}, Lgph;->g(Lgpj;)V

    .line 145
    .line 146
    :goto_3
    iget-object v1, v2, Lgot;->c:Ljava/util/List;

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 150
    move-result v1

    .line 151
    .line 152
    if-ge v3, v1, :cond_5

    .line 153
    .line 154
    add-int/lit8 v1, v3, 0x1

    .line 155
    .line 156
    iget-object v4, v2, Lgot;->c:Ljava/util/List;

    .line 157
    .line 158
    .line 159
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    .line 162
    check-cast v4, Lgph;

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, v0}, Lgph;->h(Lgon;)V

    .line 166
    .line 167
    iget-object v4, v2, Lgot;->c:Ljava/util/List;

    .line 168
    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 171
    move-result v4

    .line 172
    .line 173
    add-int/lit8 v4, v4, -0x1

    .line 174
    .line 175
    if-ge v3, v4, :cond_4

    .line 176
    .line 177
    iget-object v4, v2, Lgot;->c:Ljava/util/List;

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    .line 183
    check-cast v3, Lgph;

    .line 184
    .line 185
    iget-object v4, v2, Lgot;->c:Ljava/util/List;

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    .line 191
    check-cast v4, Lgph;

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Lgph;->a()Lgpj;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v3}, Lgph;->g(Lgpj;)V

    .line 199
    :cond_4
    move v3, v1

    .line 200
    goto :goto_3

    .line 201
    .line 202
    :cond_5
    :goto_4
    iget-object p0, p0, Lgos;->b:Lgot;

    .line 203
    .line 204
    iget-object v1, p0, Lgot;->b:Lgpj;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    iget-object v1, p0, Lgot;->a:Ljava/util/List;

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 213
    move-result v1

    .line 214
    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    iget-object p0, p0, Lgot;->b:Lgpj;

    .line 218
    goto :goto_5

    .line 219
    .line 220
    :cond_6
    iget-object p0, p0, Lgot;->c:Ljava/util/List;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    check-cast p0, Lgph;

    .line 230
    .line 231
    .line 232
    invoke-interface {p0}, Lgph;->a()Lgpj;

    .line 233
    move-result-object p0

    .line 234
    .line 235
    :goto_5
    new-instance v1, Lgoo;

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, p1, v0, p0}, Lgoo;-><init>(Lppm;Lgon;Lgpj;)V

    .line 239
    return-object v1
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgos;->a:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method
