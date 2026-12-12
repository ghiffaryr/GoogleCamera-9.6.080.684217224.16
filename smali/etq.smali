.class public final Letq;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Lbgp;Lnnd;Laed;Ltzw;I)V
    .locals 0

    .line 1
    iput p5, p0, Letq;->e:I

    iput-object p1, p0, Letq;->b:Ljava/lang/Object;

    iput-object p2, p0, Letq;->c:Ljava/lang/Object;

    iput-object p3, p0, Letq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lfdn;Levq;Leto;Ltzw;I)V
    .locals 0

    .line 2
    iput p5, p0, Letq;->e:I

    iput-object p1, p0, Letq;->b:Ljava/lang/Object;

    iput-object p2, p0, Letq;->c:Ljava/lang/Object;

    iput-object p3, p0, Letq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lnkl;Leqg;Lepz;Ltzw;I)V
    .locals 0

    .line 3
    iput p5, p0, Letq;->e:I

    iput-object p1, p0, Letq;->c:Ljava/lang/Object;

    iput-object p2, p0, Letq;->b:Ljava/lang/Object;

    iput-object p3, p0, Letq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lulu;Lujo;Ljava/lang/Object;Ltzw;I)V
    .locals 0

    .line 4
    iput p5, p0, Letq;->e:I

    iput-object p1, p0, Letq;->c:Ljava/lang/Object;

    iput-object p2, p0, Letq;->b:Ljava/lang/Object;

    iput-object p3, p0, Letq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Letq;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lufq;

    .line 13
    .line 14
    check-cast p2, Ltzw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    sget-object p1, Ltye;->a:Ltye;

    .line 21
    .line 22
    check-cast p0, Letq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Letq;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    check-cast p1, Lufq;

    .line 30
    .line 31
    check-cast p2, Ltzw;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    sget-object p1, Ltye;->a:Ltye;

    .line 38
    .line 39
    check-cast p0, Letq;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Letq;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_1
    check-cast p1, Lufq;

    .line 47
    .line 48
    check-cast p2, Ltzw;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    sget-object p1, Ltye;->a:Ltye;

    .line 55
    .line 56
    check-cast p0, Letq;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Letq;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    :cond_2
    check-cast p1, Lufq;

    .line 64
    .line 65
    check-cast p2, Ltzw;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    sget-object p1, Ltye;->a:Ltye;

    .line 72
    .line 73
    check-cast p0, Letq;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Letq;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Letq;->e:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    sget-object v0, Luae;->a:Luae;

    .line 13
    .line 14
    iget v1, p0, Letq;->a:I

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Letq;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Letq;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p0, Letq;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iput v2, p0, Letq;->a:I

    .line 29
    .line 30
    check-cast p1, Lulu;

    .line 31
    .line 32
    iget-object p1, p1, Lulu;->e:Lubn;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1, v3, p0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    return-object v0

    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_2
    sget-object v0, Luae;->a:Luae;

    .line 45
    .line 46
    iget v1, p0, Letq;->a:I

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 56
    .line 57
    iget-object p1, p0, Letq;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Letq;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v3, p0, Letq;->d:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, p0, Letq;->a:I

    .line 66
    .line 67
    check-cast p1, Lbgp;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v3, p0}, Lbgp;->c(Ljava/lang/Object;Labl;Ltzw;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    if-ne p0, v0, :cond_4

    .line 74
    return-object v0

    .line 75
    .line 76
    :cond_4
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 77
    return-object p0

    .line 78
    .line 79
    :cond_5
    sget-object v0, Luae;->a:Luae;

    .line 80
    .line 81
    iget v3, p0, Letq;->a:I

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    if-eq v3, v2, :cond_6

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 89
    goto :goto_5

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 93
    goto :goto_2

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 97
    .line 98
    iput v2, p0, Letq;->a:I

    .line 99
    .line 100
    sget-object p1, Ltye;->a:Ltye;

    .line 101
    .line 102
    if-ne p1, v0, :cond_8

    .line 103
    goto :goto_4

    .line 104
    .line 105
    :cond_8
    :goto_2
    sget-object p1, Lesp;->a:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Leqh;->b()V

    .line 109
    .line 110
    iget-object p1, p0, Letq;->b:Ljava/lang/Object;

    .line 111
    move-object v3, p1

    .line 112
    .line 113
    check-cast v3, Leqg;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Leqg;->a()Lsuf;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    iput v1, p0, Letq;->a:I

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-interface {v3}, Lsuf;->isDone()Z

    .line 123
    move-result v1

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lesp;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 129
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_9
    new-instance v1, Luey;

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, p0, v2}, Luey;-><init>(Ltzw;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Luey;->y()V

    .line 143
    .line 144
    new-instance p0, Lerm;

    .line 145
    const/4 v2, 0x0

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v3, v1, v2}, Lerm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    sget-object v4, Lepx;->a:Lepx;

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, p0, v4}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    new-instance p0, Leso;

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1, v3, v2}, Leso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, p0}, Luex;->d(Lubi;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Luey;->i()Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    sget-object p1, Luae;->a:Luae;

    .line 168
    :goto_3
    move-object p1, p0

    .line 169
    .line 170
    if-ne p1, v0, :cond_a

    .line 171
    :goto_4
    return-object v0

    .line 172
    :cond_a
    :goto_5
    return-object p1

    .line 173
    :catch_0
    move-exception p0

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Lesp;->b(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 177
    move-result-object p0

    .line 178
    throw p0

    .line 179
    .line 180
    :cond_b
    sget-object v0, Luae;->a:Luae;

    .line 181
    .line 182
    iget v3, p0, Letq;->a:I

    .line 183
    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 188
    goto :goto_6

    .line 189
    .line 190
    .line 191
    :cond_c
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 192
    .line 193
    iget-object p1, p0, Letq;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v3, p0, Letq;->c:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v4, p0, Letq;->d:Ljava/lang/Object;

    .line 198
    move-object v5, v3

    .line 199
    .line 200
    check-cast v5, Levq;

    .line 201
    .line 202
    check-cast p1, Lfdn;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v5}, Lfdn;->C(Levq;)Lujn;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    new-instance v5, Ltj;

    .line 209
    .line 210
    .line 211
    invoke-direct {v5, v4, v3, v1}, Ltj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    iput v2, p0, Letq;->a:I

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v5, p0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    if-ne p0, v0, :cond_d

    .line 220
    return-object v0

    .line 221
    .line 222
    :cond_d
    :goto_6
    sget-object p0, Ltye;->a:Ltye;

    .line 223
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 8

    .line 1
    .line 2
    iget p1, p0, Letq;->e:I

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Letq;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Letq;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Letq;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p0, Letq;

    .line 19
    move-object v1, p1

    .line 20
    .line 21
    check-cast v1, Lulu;

    .line 22
    const/4 v5, 0x3

    .line 23
    move-object v0, p0

    .line 24
    move-object v4, p2

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Letq;-><init>(Lulu;Lujo;Ljava/lang/Object;Ltzw;I)V

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Letq;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, p0, Letq;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Letq;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v7, Letq;

    .line 37
    move-object v4, p0

    .line 38
    .line 39
    check-cast v4, Laed;

    .line 40
    move-object v3, v0

    .line 41
    .line 42
    check-cast v3, Lnnd;

    .line 43
    move-object v2, p1

    .line 44
    .line 45
    check-cast v2, Lbgp;

    .line 46
    const/4 v6, 0x2

    .line 47
    move-object v1, v7

    .line 48
    move-object v5, p2

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Letq;-><init>(Lbgp;Lnnd;Laed;Ltzw;I)V

    .line 52
    return-object v7

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Letq;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, p0, Letq;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v4, p0, Letq;->d:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p0, Letq;

    .line 61
    move-object v3, v0

    .line 62
    .line 63
    check-cast v3, Leqg;

    .line 64
    move-object v2, p1

    .line 65
    .line 66
    check-cast v2, Lnkl;

    .line 67
    const/4 v6, 0x1

    .line 68
    move-object v1, p0

    .line 69
    move-object v5, p2

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v1 .. v6}, Letq;-><init>(Lnkl;Leqg;Lepz;Ltzw;I)V

    .line 73
    return-object p0

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Letq;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, p0, Letq;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v4, p0, Letq;->d:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance p0, Letq;

    .line 82
    move-object v3, v0

    .line 83
    .line 84
    check-cast v3, Levq;

    .line 85
    move-object v2, p1

    .line 86
    .line 87
    check-cast v2, Lfdn;

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v1, p0

    .line 90
    move-object v5, p2

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v1 .. v6}, Letq;-><init>(Lfdn;Levq;Leto;Ltzw;I)V

    .line 94
    return-object p0
.end method
