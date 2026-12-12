.class public final Lkwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;

.field private final h:Ltxk;

.field private final i:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkwj;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkwj;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkwj;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lkwj;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lkwj;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lkwj;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lkwj;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lkwj;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Lkwj;->i:Ltxk;

    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkwj;->b()Lrsp;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lrsp;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lkwj;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    .line 9
    check-cast v2, Lpii;

    .line 10
    .line 11
    iget-object v0, p0, Lkwj;->b:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lkwj;->c:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, p0, Lkwj;->d:Ltxk;

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Loyb;

    .line 32
    .line 33
    iget-object v4, p0, Lkwj;->e:Ltxk;

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    .line 40
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iget-object v4, p0, Lkwj;->f:Ltxk;

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    move-object v6, v4

    .line 48
    .line 49
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    iget-object v4, p0, Lkwj;->g:Ltxk;

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    move-object v10, v4

    .line 57
    .line 58
    check-cast v10, Lowq;

    .line 59
    .line 60
    iget-object v4, p0, Lkwj;->h:Ltxk;

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    check-cast v4, Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v4

    .line 71
    .line 72
    iget-object p0, p0, Lkwj;->i:Ltxk;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lhog;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    sget-object v4, Lhnk;->k:Lhmm;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lhog;->p(Lhmm;)Z

    .line 86
    move-result p0

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 98
    move-result p0

    .line 99
    const/4 v4, 0x1

    .line 100
    .line 101
    if-le p0, v4, :cond_0

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Ljava/util/Map;

    .line 108
    .line 109
    sget-object v4, Llhu;->d:Llhu;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    check-cast p0, Lpgm;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Lpgm;->d()Ljava/util/Set;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Lphf;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Lphf;->d()Lpnv;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 143
    goto :goto_0

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    check-cast p0, Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    check-cast p0, Lpgm;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Lpgm;->d()Ljava/util/Set;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    check-cast p0, Lphf;

    .line 182
    .line 183
    .line 184
    invoke-interface {p0}, Lphf;->d()Lpnv;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 188
    :goto_0
    move-object v9, p0

    .line 189
    .line 190
    new-instance p0, Llfe;

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    .line 196
    check-cast v4, Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v1}, Ljmn;->L(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 200
    move-result-object v7

    .line 201
    const/4 v8, 0x2

    .line 202
    move-object v1, p0

    .line 203
    move-object v4, v10

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v1 .. v9}, Llfe;-><init>(Lpii;Loyb;Lowq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, p0}, Lowq;->d(Lpcg;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 216
    move-result-object p0

    .line 217
    goto :goto_1

    .line 218
    .line 219
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 220
    :goto_1
    return-object p0
.end method
