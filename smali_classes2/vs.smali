.class public final Lvs;
.super Lvr;
.source "PG"

# interfaces
.implements Lvw;


# instance fields
.field public final a:I

.field final synthetic c:Lvu;


# direct methods
.method public constructor <init>(Lvu;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lvs;->c:Lvu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lvr;-><init>()V

    .line 6
    .line 7
    iput p2, p0, Lvs;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lvr;->b:Lufe;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lufw;->eN()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lufw;->eM()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    instance-of v0, p0, Lugs;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p0, Lufg;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Luhe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Lvz;

    .line 34
    .line 35
    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lvz;->a(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, p0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    check-cast p0, Lufg;

    .line 48
    .line 49
    iget-object p0, p0, Lufg;->b:Ljava/lang/Throwable;

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "This job has not completed yet"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    .line 60
    :cond_3
    :goto_0
    check-cast v1, Lwk;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lwk;->close()V

    .line 66
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lvz;->a(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    .line 12
    :goto_0
    check-cast v0, Lwi;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    instance-of p1, v0, Lwk;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lwk;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lwk;->a()Lwk;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    sget p1, Lucr;->a:I

    .line 28
    .line 29
    new-instance p1, Lubz;

    .line 30
    .line 31
    const-class v2, Lwk;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v2}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Lwi;->c(Ludn;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lwk;->a()Lwk;

    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    new-instance p1, Lhdt;

    .line 48
    .line 49
    sget-object v2, Lwc;->a:Lwc;

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0, v2}, Lhdt;-><init>(Ljava/lang/Object;Lwd;)V

    .line 53
    .line 54
    new-instance v2, Lwj;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v0, p1}, Lwj;-><init>(Lwi;Lhdt;)V

    .line 58
    move-object p1, v2

    .line 59
    .line 60
    :goto_1
    iget-object v0, p0, Lvr;->b:Lufe;

    .line 61
    .line 62
    new-instance v2, Lvz;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, p1}, Lvz;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Luhd;->M(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lwk;->close()V

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lvr;->b:Lufe;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lvz;->a(Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    move p1, v1

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_4
    check-cast p1, Lqa;

    .line 88
    .line 89
    iget p1, p1, Lqa;->a:I

    .line 90
    .line 91
    :goto_2
    new-instance v2, Lqa;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, p1}, Lqa;-><init>(I)V

    .line 95
    .line 96
    new-instance p1, Lvz;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v2}, Lvz;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Luhd;->M(Ljava/lang/Object;)Z

    .line 103
    .line 104
    :cond_5
    :goto_3
    iget-object p0, p0, Lvs;->c:Lvu;

    .line 105
    .line 106
    iget-object p1, p0, Lvu;->d:Ljava/util/List;

    .line 107
    .line 108
    iget-object v0, p0, Lvu;->f:Luem;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Luem;->b()I

    .line 112
    move-result v0

    .line 113
    .line 114
    check-cast p1, Ltzf;

    .line 115
    .line 116
    iget p1, p1, Ltzf;->c:I

    .line 117
    .line 118
    iget-object v2, p0, Lvu;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x0

    .line 124
    move v4, v3

    .line 125
    .line 126
    :goto_4
    if-ge v4, v2, :cond_6

    .line 127
    .line 128
    iget-object v5, p0, Lvu;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    .line 134
    check-cast v5, Lpm;

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Lpm;->d()V

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    goto :goto_4

    .line 141
    .line 142
    :cond_6
    if-eq v0, p1, :cond_7

    .line 143
    goto :goto_7

    .line 144
    .line 145
    :cond_7
    iget-object p1, p0, Lvu;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 149
    move-result p1

    .line 150
    .line 151
    :goto_5
    if-ge v3, p1, :cond_8

    .line 152
    .line 153
    iget-object v0, p0, Lvu;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Lpm;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Lpm;->c()V

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    goto :goto_5

    .line 166
    .line 167
    :cond_8
    iget-object p1, p0, Lvu;->e:Lueo;

    .line 168
    .line 169
    :cond_9
    iget-object v0, p1, Lueo;->a:Ljava/lang/Object;

    .line 170
    move-object v2, v0

    .line 171
    .line 172
    check-cast v2, Lvt;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lvt;->ordinal()I

    .line 176
    move-result v3

    .line 177
    .line 178
    if-eqz v3, :cond_b

    .line 179
    .line 180
    if-ne v3, v1, :cond_a

    .line 181
    .line 182
    sget-object v2, Lvt;->d:Lvt;

    .line 183
    goto :goto_6

    .line 184
    .line 185
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const/16 v0, 0x20

    .line 188
    .line 189
    const-string v1, "Unexpected frame state for "

    .line 190
    .line 191
    const-string v3, "! State is "

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v2, p0, v1, v3}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    .line 198
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    throw p1

    .line 200
    .line 201
    :cond_b
    sget-object v2, Lvt;->c:Lvt;

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-virtual {p1, v0, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    move-result v0

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    sget-object p1, Lvt;->d:Lvt;

    .line 210
    .line 211
    if-ne v2, p1, :cond_c

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lvu;->a()V

    .line 215
    :cond_c
    :goto_7
    return-void
.end method
