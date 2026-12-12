.class public final Lexg;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Leqg;

.field final synthetic e:Levq;

.field final synthetic f:Lfdn;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leqg;Lfdn;Levq;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lexg;->d:Leqg;

    .line 3
    .line 4
    iput-object p2, p0, Lexg;->f:Lfdn;

    .line 5
    .line 6
    iput-object p3, p0, Lexg;->e:Levq;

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
    check-cast p0, Lexg;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lexg;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lexg;->c:I

    .line 5
    .line 6
    const/16 v2, -0x100

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lexg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lexg;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lexg;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    :catch_0
    move-exception p1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object p1, p0, Lexg;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lufq;

    .line 35
    .line 36
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    iget-object v3, p0, Lexg;->d:Leqg;

    .line 42
    .line 43
    iget-object v4, p0, Lexg;->f:Lfdn;

    .line 44
    .line 45
    iget-object v5, p0, Lexg;->e:Levq;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Leqg;->a()Lsuf;

    .line 49
    move-result-object v10

    .line 50
    .line 51
    new-instance v11, Lenv;

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x2

    .line 54
    move-object v3, v11

    .line 55
    move-object v6, v1

    .line 56
    move-object v7, v10

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v3 .. v9}, Lenv;-><init>(Lfdn;Levq;Ljava/util/concurrent/atomic/AtomicInteger;Lsuf;Ltzw;I)V

    .line 60
    const/4 v3, 0x3

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v4, v5, v11, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    :try_start_1
    iput-object v1, p0, Lexg;->g:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v10, p0, Lexg;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p1, p0, Lexg;->b:Ljava/lang/Object;

    .line 73
    const/4 v3, 0x1

    .line 74
    .line 75
    iput v3, p0, Lexg;->c:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-interface {v10}, Lsuf;->isDone()Z

    .line 79
    move-result v4

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-static {v10}, La;->at(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 85
    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_1
    :try_start_3
    new-instance v4, Luey;

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v5, v3}, Luey;-><init>(Ltzw;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Luey;->y()V

    .line 99
    .line 100
    new-instance v5, Lerm;

    .line 101
    .line 102
    .line 103
    invoke-direct {v5, v10, v4, v3}, Lerm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    sget-object v3, Ldqt;->a:Ldqt;

    .line 106
    .line 107
    .line 108
    invoke-interface {v10, v5, v3}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    new-instance v3, Lnb;

    .line 111
    .line 112
    const/16 v5, 0xb

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v10, v5}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v3}, Luex;->d(Lubi;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Luey;->i()Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    sget-object v4, Luae;->a:Luae;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    :goto_0
    if-eq v3, v0, :cond_2

    .line 127
    move-object v0, p1

    .line 128
    move-object p1, v3

    .line 129
    move-object v3, v1

    .line 130
    move-object v1, v10

    .line 131
    .line 132
    :goto_1
    :try_start_4
    check-cast p1, Landroidx/wear/ambient/WearableControllerProvider;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lucf;->I(Lugw;)V

    .line 136
    return-object p1

    .line 137
    :cond_2
    return-object v0

    .line 138
    :catch_1
    move-exception v0

    .line 139
    .line 140
    .line 141
    :try_start_5
    invoke-static {v0}, La;->ap(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 142
    move-result-object v0

    .line 143
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object v12, v0

    .line 146
    move-object v0, p1

    .line 147
    move-object p1, v12

    .line 148
    .line 149
    :goto_2
    :try_start_6
    sget-object v1, Lexm;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p0, p0, Lexg;->d:Leqg;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Leqh;->b()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    throw p1

    .line 163
    :catchall_2
    move-exception p0

    .line 164
    goto :goto_4

    .line 165
    :catch_2
    move-exception v0

    .line 166
    move-object v3, v1

    .line 167
    move-object v1, v10

    .line 168
    move-object v12, v0

    .line 169
    move-object v0, p1

    .line 170
    move-object p1, v12

    .line 171
    .line 172
    :goto_3
    sget-object v4, Lexm;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p0, p0, Lexg;->d:Leqg;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Leqh;->b()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 188
    move-result p0

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Lsuf;->isCancelled()Z

    .line 192
    move-result v1

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    if-eq p0, v2, :cond_3

    .line 197
    .line 198
    new-instance p0, Lexe;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 202
    move-result p1

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, p1}, Lexe;-><init>(I)V

    .line 206
    throw p0

    .line 207
    :cond_3
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-static {v0}, Lucf;->I(Lugw;)V

    .line 211
    throw p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lexg;

    .line 3
    .line 4
    iget-object v1, p0, Lexg;->d:Leqg;

    .line 5
    .line 6
    iget-object v2, p0, Lexg;->f:Lfdn;

    .line 7
    .line 8
    iget-object p0, p0, Lexg;->e:Levq;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lexg;-><init>(Leqg;Lfdn;Levq;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lexg;->g:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
