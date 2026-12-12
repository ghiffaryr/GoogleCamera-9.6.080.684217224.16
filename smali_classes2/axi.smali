.class final Laxi;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Laxm;

.field final synthetic c:Lcob;

.field final synthetic d:Luax;


# direct methods
.method public constructor <init>(Laxm;Lcob;Luax;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laxi;->b:Laxm;

    .line 3
    .line 4
    iput-object p2, p0, Laxi;->c:Lcob;

    .line 5
    .line 6
    iput-object p3, p0, Laxi;->d:Luax;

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
    check-cast p0, Laxi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laxi;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Laxi;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Laxi;->b:Laxm;

    .line 14
    .line 15
    iget-object v1, p0, Laxi;->c:Lcob;

    .line 16
    .line 17
    iget-object v2, p0, Laxi;->d:Luax;

    .line 18
    .line 19
    new-instance v3, Laxh;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, p1, v1, v2}, Laxh;-><init>(Laxm;Lcob;Luax;)V

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Laxi;->a:I

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Luax;->a()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    if-eqz v2, :cond_7

    .line 32
    .line 33
    iget-object p1, p1, Laxm;->b:Laxf;

    .line 34
    .line 35
    check-cast p1, Lais;

    .line 36
    .line 37
    check-cast v2, Lcdj;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lais;->k(Lais;Lcdj;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-nez v2, :cond_7

    .line 44
    .line 45
    new-instance v2, Luey;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, p0, v1}, Luey;-><init>(Ltzw;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Luey;->y()V

    .line 56
    .line 57
    new-instance p0, Lain;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v3, v2}, Lain;-><init>(Luax;Luex;)V

    .line 61
    .line 62
    iget-object v3, p1, Lais;->d:Laif;

    .line 63
    .line 64
    iget-object v4, p0, Lain;->a:Luax;

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Luax;->a()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lain;->b:Luex;

    .line 73
    .line 74
    sget-object p1, Ltye;->a:Ltye;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_1
    iget-object v5, p0, Lain;->b:Luex;

    .line 82
    .line 83
    new-instance v6, Laie;

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v3, p0}, Laie;-><init>(Laif;Lain;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v6}, Luex;->d(Lubi;)V

    .line 90
    .line 91
    iget-object v5, v3, Laif;->a:Lbtg;

    .line 92
    .line 93
    iget v5, v5, Lbtg;->b:I

    .line 94
    const/4 v6, 0x0

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v5}, Lucb;->n(II)Ludj;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    iget v7, v5, Ludi;->a:I

    .line 101
    .line 102
    iget v5, v5, Ludi;->b:I

    .line 103
    .line 104
    if-gt v7, v5, :cond_5

    .line 105
    .line 106
    :goto_0
    iget-object v8, v3, Laif;->a:Lbtg;

    .line 107
    .line 108
    iget-object v8, v8, Lbtg;->a:[Ljava/lang/Object;

    .line 109
    .line 110
    aget-object v8, v8, v5

    .line 111
    .line 112
    check-cast v8, Lain;

    .line 113
    .line 114
    iget-object v8, v8, Lain;->a:Luax;

    .line 115
    .line 116
    .line 117
    invoke-interface {v8}, Luax;->a()Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    .line 120
    if-nez v8, :cond_2

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object v9, v8

    .line 123
    .line 124
    check-cast v9, Lcdj;

    .line 125
    move-object v10, v4

    .line 126
    .line 127
    check-cast v10, Lcdj;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v9}, Lcdj;->c(Lcdj;)Lcdj;

    .line 131
    move-result-object v9

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v10

    .line 136
    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    iget-object v3, v3, Laif;->a:Lbtg;

    .line 140
    add-int/2addr v5, v1

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v5, p0}, Lbtg;->f(ILjava/lang/Object;)V

    .line 144
    goto :goto_3

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-static {v9, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v8

    .line 149
    .line 150
    if-nez v8, :cond_4

    .line 151
    .line 152
    new-instance v8, Ljava/util/concurrent/CancellationException;

    .line 153
    .line 154
    const-string v9, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 155
    .line 156
    .line 157
    invoke-direct {v8, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    iget-object v9, v3, Laif;->a:Lbtg;

    .line 160
    .line 161
    iget v9, v9, Lbtg;->b:I

    .line 162
    .line 163
    add-int/lit8 v9, v9, -0x1

    .line 164
    .line 165
    if-gt v9, v5, :cond_4

    .line 166
    .line 167
    :goto_1
    iget-object v10, v3, Laif;->a:Lbtg;

    .line 168
    .line 169
    iget-object v10, v10, Lbtg;->a:[Ljava/lang/Object;

    .line 170
    .line 171
    aget-object v10, v10, v5

    .line 172
    .line 173
    check-cast v10, Lain;

    .line 174
    .line 175
    iget-object v10, v10, Lain;->b:Luex;

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v8}, Luex;->g(Ljava/lang/Throwable;)Z

    .line 179
    .line 180
    if-eq v9, v5, :cond_4

    .line 181
    .line 182
    add-int/lit8 v9, v9, 0x1

    .line 183
    goto :goto_1

    .line 184
    .line 185
    :cond_4
    :goto_2
    if-eq v5, v7, :cond_5

    .line 186
    .line 187
    add-int/lit8 v5, v5, -0x1

    .line 188
    goto :goto_0

    .line 189
    .line 190
    :cond_5
    iget-object v1, v3, Laif;->a:Lbtg;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v6, p0}, Lbtg;->f(ILjava/lang/Object;)V

    .line 194
    .line 195
    :goto_3
    iget-boolean p0, p1, Lais;->h:Z

    .line 196
    .line 197
    if-nez p0, :cond_6

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lais;->f()V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_4
    invoke-virtual {v2}, Luey;->i()Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    sget-object p1, Luae;->a:Luae;

    .line 207
    .line 208
    if-eq p0, p1, :cond_8

    .line 209
    .line 210
    :cond_7
    sget-object p0, Ltye;->a:Ltye;

    .line 211
    .line 212
    :cond_8
    if-ne p0, v0, :cond_9

    .line 213
    return-object v0

    .line 214
    .line 215
    :cond_9
    :goto_5
    sget-object p0, Ltye;->a:Ltye;

    .line 216
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Laxi;

    .line 3
    .line 4
    iget-object v0, p0, Laxi;->b:Laxm;

    .line 5
    .line 6
    iget-object v1, p0, Laxi;->c:Lcob;

    .line 7
    .line 8
    iget-object p0, p0, Laxi;->d:Luax;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Laxi;-><init>(Laxm;Lcob;Luax;Ltzw;)V

    .line 12
    return-object p1
.end method
