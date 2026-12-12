.class public Luor;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lueo;

.field public final b:Lueo;

.field public final c:Luen;

.field public final d:Luem;

.field public final e:Lubn;

.field private final f:Luen;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Luep;->a:Luep;

    .line 6
    .line 7
    new-instance v1, Luen;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v0}, Luen;-><init>(JLucs;)V

    .line 13
    .line 14
    iput-object v1, p0, Luor;->f:Luen;

    .line 15
    .line 16
    sget-object v0, Luep;->a:Luep;

    .line 17
    .line 18
    new-instance v1, Luen;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, Luen;-><init>(JLucs;)V

    .line 22
    .line 23
    iput-object v1, p0, Luor;->c:Luen;

    .line 24
    .line 25
    new-instance v0, Luot;

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1, v4}, Luot;-><init>(JLuot;I)V

    .line 31
    .line 32
    sget-object v1, Luep;->a:Luep;

    .line 33
    .line 34
    new-instance v2, Lueo;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 38
    .line 39
    iput-object v2, p0, Luor;->a:Lueo;

    .line 40
    .line 41
    sget-object v1, Luep;->a:Luep;

    .line 42
    .line 43
    new-instance v2, Lueo;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 47
    .line 48
    iput-object v2, p0, Luor;->b:Lueo;

    .line 49
    .line 50
    new-instance v0, Luem;

    .line 51
    const/4 v2, 0x1

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2, v1}, Luem;-><init>(ILucs;)V

    .line 55
    .line 56
    iput-object v0, p0, Luor;->d:Luem;

    .line 57
    .line 58
    new-instance v0, Lmxe;

    .line 59
    const/4 v1, 0x5

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lmxe;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    iput-object v0, p0, Luor;->e:Lubn;

    .line 65
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luor;->d:Luem;

    .line 3
    .line 4
    iget v0, v0, Luem;->b:I

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Luor;->d:Luem;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Luem;->c(II)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luor;->d:Luem;

    .line 3
    .line 4
    sget-object v1, Luem;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-gtz v0, :cond_c

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Luor;->a:Lueo;

    .line 17
    .line 18
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Luot;

    .line 21
    .line 22
    iget-object v1, p0, Luor;->f:Luen;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Luen;->b()J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    sget v3, Luos;->f:I

    .line 29
    int-to-long v3, v3

    .line 30
    .line 31
    div-long v3, v1, v3

    .line 32
    .line 33
    iget-object v5, p0, Luor;->a:Lueo;

    .line 34
    .line 35
    sget-object v6, Luoq;->a:Luoq;

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {v0, v3, v4, v6}, Lumt;->a(Lumu;JLubm;)Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Lunr;->a(Ljava/lang/Object;)Z

    .line 43
    move-result v8

    .line 44
    .line 45
    if-nez v8, :cond_6

    .line 46
    .line 47
    .line 48
    invoke-static {v7}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 49
    move-result-object v8

    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-object v9, v5, Lueo;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lumu;

    .line 54
    .line 55
    iget-wide v10, v9, Lumu;->b:J

    .line 56
    .line 57
    iget-wide v12, v8, Lumu;->b:J

    .line 58
    .line 59
    cmp-long v10, v10, v12

    .line 60
    .line 61
    if-ltz v10, :cond_4

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v8}, Lumu;->v()Z

    .line 66
    move-result v10

    .line 67
    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v9, v8}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v10

    .line 73
    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Lumu;->t()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Lumu;->q()V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {v8}, Lumu;->t()Z

    .line 88
    move-result v9

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Lumu;->q()V

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    invoke-static {v7}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Luot;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lumu;->p()V

    .line 104
    .line 105
    iget-wide v5, v0, Luot;->b:J

    .line 106
    .line 107
    cmp-long v3, v5, v3

    .line 108
    .line 109
    if-gtz v3, :cond_0

    .line 110
    .line 111
    sget v3, Luos;->f:I

    .line 112
    int-to-long v3, v3

    .line 113
    rem-long/2addr v1, v3

    .line 114
    long-to-int v1, v1

    .line 115
    .line 116
    iget-object v2, v0, Luot;->c:Lqon;

    .line 117
    .line 118
    sget-object v3, Luos;->b:Lunt;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lqon;->i(I)Lueo;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    if-nez v2, :cond_9

    .line 129
    .line 130
    sget v2, Luos;->a:I

    .line 131
    const/4 v3, 0x0

    .line 132
    .line 133
    :goto_2
    if-ge v3, v2, :cond_7

    .line 134
    .line 135
    iget-object v4, v0, Luot;->c:Lqon;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Lqon;->i(I)Lueo;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    iget-object v4, v4, Lueo;->a:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v5, Luos;->c:Lunt;

    .line 144
    .line 145
    if-eq v4, v5, :cond_8

    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    goto :goto_2

    .line 149
    .line 150
    :cond_7
    iget-object v0, v0, Luot;->c:Lqon;

    .line 151
    .line 152
    sget-object v2, Luos;->b:Lunt;

    .line 153
    .line 154
    sget-object v3, Luos;->d:Lunt;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lqon;->i(I)Lueo;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-nez v0, :cond_0

    .line 165
    :cond_8
    :goto_3
    return-void

    .line 166
    .line 167
    :cond_9
    sget-object v0, Luos;->e:Lunt;

    .line 168
    .line 169
    if-eq v2, v0, :cond_0

    .line 170
    .line 171
    instance-of v0, v2, Luex;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    check-cast v2, Luex;

    .line 176
    .line 177
    iget-object v0, p0, Luor;->e:Lubn;

    .line 178
    .line 179
    sget-object v1, Ltye;->a:Ltye;

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v1, v0}, Luex;->h(Ljava/lang/Object;Lubn;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v0}, Luex;->c(Ljava/lang/Object;)V

    .line 189
    return-void

    .line 190
    .line 191
    :cond_a
    instance-of p0, v2, Luol;

    .line 192
    .line 193
    if-eqz p0, :cond_b

    .line 194
    .line 195
    check-cast v2, Luol;

    .line 196
    const/4 p0, 0x0

    .line 197
    throw p0

    .line 198
    .line 199
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    const-string v1, "unexpected: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p0

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-virtual {p0}, Luor;->d()V

    .line 220
    .line 221
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    const-string v0, "The number of released permits cannot be greater than 1"

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    throw p0
.end method
