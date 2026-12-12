.class public final Lbpr;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbpv;

.field final synthetic d:Lubn;

.field final synthetic e:Lbns;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbpv;Lubn;Lbns;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbpr;->c:Lbpv;

    .line 3
    .line 4
    iput-object p2, p0, Lbpr;->d:Lubn;

    .line 5
    .line 6
    iput-object p3, p0, Lbpr;->e:Lbns;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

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
    check-cast p0, Lbpr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbpr;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lbpr;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbpr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lbpr;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lugw;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p1, p0, Lbpr;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lufq;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lufq;->b()Luab;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lucs;->p(Luab;)Lugw;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iget-object p1, p0, Lbpr;->c:Lbpv;

    .line 38
    .line 39
    iget-object v2, p1, Lbpv;->c:Ljava/lang/Object;

    .line 40
    monitor-enter v2

    .line 41
    .line 42
    :try_start_1
    iget-object v3, p1, Lbpv;->e:Ljava/lang/Throwable;

    .line 43
    .line 44
    if-nez v3, :cond_9

    .line 45
    .line 46
    iget-object v3, p1, Lbpv;->o:Lulf;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lulf;->b()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    check-cast v3, Lbpi;

    .line 53
    .line 54
    sget-object v4, Lbpi;->b:Lbpi;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lbpi;->compareTo(Ljava/lang/Enum;)I

    .line 58
    move-result v3

    .line 59
    .line 60
    if-lez v3, :cond_8

    .line 61
    .line 62
    iget-object v3, p1, Lbpv;->d:Lugw;

    .line 63
    .line 64
    if-nez v3, :cond_7

    .line 65
    .line 66
    iput-object v1, p1, Lbpv;->d:Lugw;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lbpv;->t()Luex;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 70
    monitor-exit v2

    .line 71
    .line 72
    iget-object p1, p0, Lbpr;->c:Lbpv;

    .line 73
    .line 74
    new-instance v2, Lbpq;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, p1}, Lbpq;-><init>(Lbpv;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lbxs;->f(Lubm;)Lbxp;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    iget-object v2, p0, Lbpr;->c:Lbpv;

    .line 84
    .line 85
    :cond_1
    iget-object v3, v2, Lbpv;->m:Lbph;

    .line 86
    .line 87
    sget-object v4, Lbpv;->n:Lulf;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lulf;->b()Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    check-cast v4, Lbtq;

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v3}, Lbtq;->b(Ljava/lang/Object;)Lbtq;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    if-eq v4, v3, :cond_2

    .line 100
    .line 101
    sget-object v5, Lbpv;->n:Lulf;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4, v3}, Lulf;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v3

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    :cond_2
    :try_start_2
    iget-object v2, p0, Lbpr;->c:Lbpv;

    .line 110
    .line 111
    iget-object v3, v2, Lbpv;->c:Ljava/lang/Object;

    .line 112
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 113
    .line 114
    .line 115
    :try_start_3
    invoke-virtual {v2}, Lbpv;->g()Ljava/util/List;

    .line 116
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    :try_start_4
    monitor-exit v3

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 121
    move-result v3

    .line 122
    const/4 v4, 0x0

    .line 123
    .line 124
    :goto_0
    if-ge v4, v3, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    check-cast v5, Lbmn;

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Lbmn;->l()V

    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_3
    new-instance v2, Lbpp;

    .line 139
    .line 140
    iget-object v3, p0, Lbpr;->d:Lubn;

    .line 141
    .line 142
    iget-object v4, p0, Lbpr;->e:Lbns;

    .line 143
    const/4 v5, 0x0

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v3, v4, v5}, Lbpp;-><init>(Lubn;Lbns;Ltzw;)V

    .line 147
    .line 148
    iput-object v1, p0, Lbpr;->f:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p1, p0, Lbpr;->a:Ljava/lang/Object;

    .line 151
    const/4 v3, 0x1

    .line 152
    .line 153
    iput v3, p0, Lbpr;->b:I

    .line 154
    .line 155
    .line 156
    invoke-static {v2, p0}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 157
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 158
    .line 159
    if-eq v2, v0, :cond_5

    .line 160
    move-object v0, p1

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-interface {v0}, Lbxp;->a()V

    .line 164
    .line 165
    iget-object p1, p0, Lbpr;->c:Lbpv;

    .line 166
    .line 167
    iget-object v0, p1, Lbpv;->c:Ljava/lang/Object;

    .line 168
    monitor-enter v0

    .line 169
    .line 170
    :try_start_5
    iget-object v2, p1, Lbpv;->d:Lugw;

    .line 171
    .line 172
    if-ne v2, v1, :cond_4

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lbpv;->B(Lbpv;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {p1}, Lbpv;->t()Luex;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 179
    monitor-exit v0

    .line 180
    .line 181
    iget-object p0, p0, Lbpr;->c:Lbpv;

    .line 182
    .line 183
    iget-object p0, p0, Lbpv;->m:Lbph;

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lbpf;->a(Lbph;)V

    .line 187
    .line 188
    sget-object p0, Ltye;->a:Ltye;

    .line 189
    return-object p0

    .line 190
    :catchall_1
    move-exception p0

    .line 191
    monitor-exit v0

    .line 192
    throw p0

    .line 193
    :cond_5
    return-object v0

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    :try_start_6
    monitor-exit v3

    .line 196
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 197
    :catchall_3
    move-exception v0

    .line 198
    move-object v6, v0

    .line 199
    move-object v0, p1

    .line 200
    move-object p1, v6

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-interface {v0}, Lbxp;->a()V

    .line 204
    .line 205
    iget-object v0, p0, Lbpr;->c:Lbpv;

    .line 206
    .line 207
    iget-object v2, v0, Lbpv;->c:Ljava/lang/Object;

    .line 208
    monitor-enter v2

    .line 209
    .line 210
    :try_start_7
    iget-object v3, v0, Lbpv;->d:Lugw;

    .line 211
    .line 212
    if-ne v3, v1, :cond_6

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lbpv;->B(Lbpv;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual {v0}, Lbpv;->t()Luex;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 219
    monitor-exit v2

    .line 220
    .line 221
    iget-object p0, p0, Lbpr;->c:Lbpv;

    .line 222
    .line 223
    iget-object p0, p0, Lbpv;->m:Lbph;

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Lbpf;->a(Lbph;)V

    .line 227
    throw p1

    .line 228
    :catchall_4
    move-exception p0

    .line 229
    monitor-exit v2

    .line 230
    throw p0

    .line 231
    .line 232
    :cond_7
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string p1, "Recomposer already running"

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    throw p0

    .line 239
    .line 240
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    const-string p1, "Recomposer shut down"

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    throw p0

    .line 247
    :cond_9
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 248
    :catchall_5
    move-exception p0

    .line 249
    monitor-exit v2

    .line 250
    throw p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbpr;

    .line 3
    .line 4
    iget-object v1, p0, Lbpr;->c:Lbpv;

    .line 5
    .line 6
    iget-object v2, p0, Lbpr;->d:Lubn;

    .line 7
    .line 8
    iget-object p0, p0, Lbpr;->e:Lbns;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lbpr;-><init>(Lbpv;Lubn;Lbns;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lbpr;->f:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
