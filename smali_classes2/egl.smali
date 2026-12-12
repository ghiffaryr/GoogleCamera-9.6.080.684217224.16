.class final Legl;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field f:I

.field g:I

.field final synthetic h:Legm;

.field final synthetic i:Legv;


# direct methods
.method public constructor <init>(Legm;Legv;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Legl;->h:Legm;

    .line 3
    .line 4
    iput-object p2, p0, Legl;->i:Legv;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Legt;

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
    check-cast p0, Legl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Legl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Legl;->g:I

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
    iget v1, p0, Legl;->f:I

    .line 12
    .line 13
    iget v3, p0, Legl;->e:I

    .line 14
    .line 15
    iget v4, p0, Legl;->d:I

    .line 16
    .line 17
    iget-object v5, p0, Legl;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v6, p0, Legl;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v7, p0, Legl;->a:Ljava/lang/Object;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget v1, p0, Legl;->f:I

    .line 25
    .line 26
    iget v3, p0, Legl;->e:I

    .line 27
    .line 28
    iget v4, p0, Legl;->d:I

    .line 29
    .line 30
    iget-object v5, p0, Legl;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v6, p0, Legl;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v7, p0, Legl;->a:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object p1, p0, Legl;->h:Legm;

    .line 45
    .line 46
    sget v1, Legm;->g:I

    .line 47
    .line 48
    iget-object p1, p1, Legm;->e:Loxz;

    .line 49
    .line 50
    iget-object v1, p1, Loxz;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 56
    .line 57
    :try_start_0
    iget-boolean v3, p1, Loxz;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const/4 v4, 0x0

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    const/4 p1, 0x0

    .line 65
    goto :goto_4

    .line 66
    .line 67
    :cond_2
    :try_start_1
    iput-boolean v4, p1, Loxz;->a:Z

    .line 68
    .line 69
    iget-object v3, p1, Loxz;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, [J

    .line 72
    array-length v3, v3

    .line 73
    .line 74
    new-array v5, v3, [Lefm;

    .line 75
    move v6, v4

    .line 76
    .line 77
    :goto_1
    if-ge v6, v3, :cond_6

    .line 78
    .line 79
    iget-object v7, p1, Loxz;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, [J

    .line 82
    .line 83
    aget-wide v7, v7, v6

    .line 84
    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    cmp-long v7, v7, v9

    .line 88
    .line 89
    if-lez v7, :cond_3

    .line 90
    move v7, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v7, v4

    .line 93
    .line 94
    :goto_2
    iget-object v8, p1, Loxz;->b:Ljava/lang/Object;

    .line 95
    move-object v9, v8

    .line 96
    .line 97
    check-cast v9, [Z

    .line 98
    .line 99
    aget-boolean v9, v9, v6

    .line 100
    .line 101
    if-eq v7, v9, :cond_5

    .line 102
    .line 103
    check-cast v8, [Z

    .line 104
    .line 105
    aput-boolean v7, v8, v6

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    sget-object v7, Lefm;->b:Lefm;

    .line 110
    goto :goto_3

    .line 111
    .line 112
    :cond_4
    sget-object v7, Lefm;->c:Lefm;

    .line 113
    goto :goto_3

    .line 114
    .line 115
    :cond_5
    sget-object v7, Lefm;->a:Lefm;

    .line 116
    .line 117
    :goto_3
    aput-object v7, v5, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    goto :goto_1

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 124
    move-object p1, v5

    .line 125
    .line 126
    :goto_4
    if-eqz p1, :cond_a

    .line 127
    .line 128
    iget-object v1, p0, Legl;->h:Legm;

    .line 129
    .line 130
    iget-object v3, p0, Legl;->i:Legv;

    .line 131
    array-length v5, p1

    .line 132
    move-object v7, p1

    .line 133
    move-object v6, v1

    .line 134
    move v1, v5

    .line 135
    move-object v5, v3

    .line 136
    move v3, v4

    .line 137
    .line 138
    :goto_5
    if-ge v3, v1, :cond_a

    .line 139
    move-object p1, v7

    .line 140
    .line 141
    check-cast p1, [Lefm;

    .line 142
    .line 143
    aget-object p1, p1, v3

    .line 144
    .line 145
    add-int/lit8 v8, v4, 0x1

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lefm;->ordinal()I

    .line 149
    move-result p1

    .line 150
    .line 151
    if-eq p1, v2, :cond_8

    .line 152
    const/4 v9, 0x2

    .line 153
    .line 154
    if-eq p1, v9, :cond_7

    .line 155
    goto :goto_6

    .line 156
    .line 157
    :cond_7
    iput-object v7, p0, Legl;->a:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v6, p0, Legl;->b:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v5, p0, Legl;->c:Ljava/lang/Object;

    .line 162
    .line 163
    iput v8, p0, Legl;->d:I

    .line 164
    .line 165
    iput v3, p0, Legl;->e:I

    .line 166
    .line 167
    iput v1, p0, Legl;->f:I

    .line 168
    .line 169
    iput v9, p0, Legl;->g:I

    .line 170
    .line 171
    sget p1, Legm;->g:I

    .line 172
    move-object p1, v6

    .line 173
    .line 174
    check-cast p1, Legm;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v5, v4, p0}, Legm;->d(Lefo;ILtzw;)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    if-eq p1, v0, :cond_9

    .line 181
    goto :goto_6

    .line 182
    .line 183
    :cond_8
    iput-object v7, p0, Legl;->a:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v6, p0, Legl;->b:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v5, p0, Legl;->c:Ljava/lang/Object;

    .line 188
    .line 189
    iput v8, p0, Legl;->d:I

    .line 190
    .line 191
    iput v3, p0, Legl;->e:I

    .line 192
    .line 193
    iput v1, p0, Legl;->f:I

    .line 194
    .line 195
    iput v2, p0, Legl;->g:I

    .line 196
    .line 197
    sget p1, Legm;->g:I

    .line 198
    move-object p1, v6

    .line 199
    .line 200
    check-cast p1, Legm;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v5, v4, p0}, Legm;->c(Lefo;ILtzw;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    if-eq p1, v0, :cond_9

    .line 207
    :goto_6
    move v4, v8

    .line 208
    :goto_7
    add-int/2addr v3, v2

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    return-object v0

    .line 211
    .line 212
    :cond_a
    sget-object p0, Ltye;->a:Ltye;

    .line 213
    return-object p0

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    throw p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Legl;

    .line 3
    .line 4
    iget-object v0, p0, Legl;->h:Legm;

    .line 5
    .line 6
    iget-object p0, p0, Legl;->i:Legv;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Legl;-><init>(Legm;Legv;Ltzw;)V

    .line 10
    return-object p1
.end method
