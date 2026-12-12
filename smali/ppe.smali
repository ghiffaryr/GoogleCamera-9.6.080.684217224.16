.class final Lppe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppa;


# instance fields
.field public final a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Object;

.field private final c:Ljava/util/List;

.field private d:Z

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Lpox;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lppe;->e:I

    iput-object p1, p0, Lppe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lppe;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lppe;->c:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lppe;->d:Z

    return-void
.end method

.method public constructor <init>(Lppg;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Lppe;->e:I

    iput-object p1, p0, Lppe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lppe;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x1770

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lppe;->c:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lppe;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lppe;->e:I

    .line 3
    .line 4
    iget-object p0, p0, Lppe;->a:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final declared-synchronized b(JJLpoz;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lppe;->e:I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lppe;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Lrxy;->d:I

    .line 12
    .line 13
    sget-object p1, Lsbe;->a:Lrxy;

    .line 14
    .line 15
    .line 16
    invoke-interface {p5, p1}, Lpoz;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    :try_start_1
    iget-object v0, p0, Lppe;->b:Ljava/lang/Object;

    .line 21
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 22
    .line 23
    :try_start_2
    iget-object v1, p0, Lppe;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lpox;

    .line 26
    .line 27
    iget-object v1, v1, Lpox;->b:Ltli;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Ltli;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v7, p0, Lppe;->c:Ljava/util/List;

    .line 34
    move-object v2, v1

    .line 35
    .line 36
    check-cast v2, Lpoy;

    .line 37
    move-wide v3, p1

    .line 38
    move-wide v5, p3

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Lpoy;->a(JJLjava/util/List;)V

    .line 42
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    :try_start_3
    iget-object p1, p0, Lppe;->c:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-interface {p5, p1}, Lpoz;->a(Ljava/util/List;)V

    .line 48
    .line 49
    iget-object p1, p0, Lppe;->b:Ljava/lang/Object;

    .line 50
    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 51
    .line 52
    :try_start_4
    iget-object p2, p0, Lppe;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lpox;

    .line 55
    .line 56
    iget-object p2, p2, Lpox;->b:Ltli;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p2, Ltli;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p3, p0, Lppe;->c:Ljava/util/List;

    .line 63
    .line 64
    check-cast p2, Lpoy;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lpoy;->b(Ljava/util/List;)V

    .line 68
    :cond_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 76
    :try_start_8
    throw p1

    .line 77
    .line 78
    :cond_3
    iget-boolean v0, p0, Lppe;->d:Z

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    sget p1, Lrxy;->d:I

    .line 83
    .line 84
    sget-object p1, Lsbe;->a:Lrxy;

    .line 85
    .line 86
    .line 87
    invoke-interface {p5, p1}, Lpoz;->a(Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    .line 91
    :cond_4
    :try_start_9
    iget-object v0, p0, Lppe;->b:Ljava/lang/Object;

    .line 92
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 93
    .line 94
    :try_start_a
    iget-object v1, p0, Lppe;->c:Ljava/util/List;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 98
    .line 99
    iget-object v1, p0, Lppe;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lppg;

    .line 102
    .line 103
    iget v1, v1, Lppg;->b:I

    .line 104
    .line 105
    :goto_0
    const/16 v2, 0x1770

    .line 106
    const/4 v3, 0x0

    .line 107
    .line 108
    if-ge v1, v2, :cond_7

    .line 109
    .line 110
    iget-object v2, p0, Lppe;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lppg;

    .line 113
    .line 114
    iget-object v2, v2, Lppg;->a:Ljava/util/List;

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    check-cast v2, Lppc;

    .line 121
    .line 122
    iget-wide v4, v2, Lppc;->e:J

    .line 123
    .line 124
    cmp-long v6, v4, p3

    .line 125
    .line 126
    if-lez v6, :cond_5

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_5
    cmp-long v3, v4, p1

    .line 130
    .line 131
    if-ltz v3, :cond_6

    .line 132
    .line 133
    iget-object v3, p0, Lppe;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lppg;

    .line 136
    .line 137
    iget-object v3, v3, Lppg;->c:Lnao;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lnao;->E()Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    .line 143
    check-cast v3, Lppc;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lppc;->a(Lppc;)V

    .line 147
    .line 148
    iget-object v2, p0, Lppe;->c:Ljava/util/List;

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_7
    :goto_1
    move v1, v3

    .line 156
    .line 157
    :goto_2
    iget-object v2, p0, Lppe;->b:Ljava/lang/Object;

    .line 158
    move-object v4, v2

    .line 159
    .line 160
    check-cast v4, Lppg;

    .line 161
    .line 162
    iget v4, v4, Lppg;->b:I

    .line 163
    .line 164
    if-ge v1, v4, :cond_a

    .line 165
    .line 166
    check-cast v2, Lppg;

    .line 167
    .line 168
    iget-object v2, v2, Lppg;->a:Ljava/util/List;

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    check-cast v2, Lppc;

    .line 175
    .line 176
    iget-wide v4, v2, Lppc;->e:J

    .line 177
    .line 178
    cmp-long v6, v4, p3

    .line 179
    .line 180
    if-lez v6, :cond_8

    .line 181
    goto :goto_3

    .line 182
    .line 183
    :cond_8
    cmp-long v4, v4, p1

    .line 184
    .line 185
    if-ltz v4, :cond_9

    .line 186
    .line 187
    iget-object v4, p0, Lppe;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Lppg;

    .line 190
    .line 191
    iget-object v4, v4, Lppg;->c:Lnao;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lnao;->E()Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    .line 197
    check-cast v4, Lppc;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v2}, Lppc;->a(Lppc;)V

    .line 201
    .line 202
    iget-object v2, p0, Lppe;->c:Ljava/util/List;

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 208
    goto :goto_2

    .line 209
    :cond_a
    :goto_3
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 210
    .line 211
    :try_start_b
    iget-object p1, p0, Lppe;->c:Ljava/util/List;

    .line 212
    .line 213
    .line 214
    invoke-interface {p5, p1}, Lpoz;->a(Ljava/util/List;)V

    .line 215
    .line 216
    iget-object p1, p0, Lppe;->b:Ljava/lang/Object;

    .line 217
    monitor-enter p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 218
    .line 219
    :goto_4
    :try_start_c
    iget-object p2, p0, Lppe;->c:Ljava/util/List;

    .line 220
    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 223
    move-result p2

    .line 224
    .line 225
    if-ge v3, p2, :cond_b

    .line 226
    .line 227
    iget-object p2, p0, Lppe;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p2, Lppg;

    .line 230
    .line 231
    iget-object p2, p2, Lppg;->c:Lnao;

    .line 232
    .line 233
    iget-object p3, p0, Lppe;->c:Ljava/util/List;

    .line 234
    .line 235
    .line 236
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object p3

    .line 238
    .line 239
    check-cast p3, Lppc;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p3}, Lnao;->F(Ljava/lang/Object;)V

    .line 243
    .line 244
    add-int/lit8 v3, v3, 0x1

    .line 245
    goto :goto_4

    .line 246
    .line 247
    :cond_b
    iget-object p2, p0, Lppe;->c:Ljava/util/List;

    .line 248
    .line 249
    .line 250
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 251
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 252
    monitor-exit p0

    .line 253
    return-void

    .line 254
    :catchall_2
    move-exception p2

    .line 255
    :try_start_d
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 256
    :try_start_e
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 257
    :catchall_3
    move-exception p1

    .line 258
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 259
    :try_start_10
    throw p1

    .line 260
    :catchall_4
    move-exception p1

    .line 261
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 262
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lppe;->e:I

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Closing session : "

    .line 9
    .line 10
    iget-object v2, p0, Lppe;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lppe;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lpox;

    .line 15
    .line 16
    iget-object v3, v3, Lpox;->a:Lpcs;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    iput-boolean v1, p0, Lppe;->d:Z

    .line 26
    .line 27
    iget-object v0, p0, Lppe;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lpox;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lpox;->b(Lppa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lppe;->d:Z

    .line 37
    .line 38
    iget-object v0, p0, Lppe;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lppg;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lppg;->b(Lppa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method
