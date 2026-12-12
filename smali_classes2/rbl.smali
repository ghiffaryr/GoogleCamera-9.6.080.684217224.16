.class public final synthetic Lrbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrbl;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lrbl;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lrbl;->b:I

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lrbl;->a:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lrbl;->a:Ljava/lang/Object;

    .line 20
    move-object v0, p0

    .line 21
    .line 22
    check-cast v0, Lrbn;

    .line 23
    .line 24
    iget-object v1, v0, Lrbn;->c:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Landroid/net/Uri;

    .line 31
    :try_start_0
    move-object v2, p0

    .line 32
    .line 33
    check-cast v2, Lrbn;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lrbn;->b(Landroid/net/Uri;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v1

    .line 44
    .line 45
    iget-object v2, v0, Lrbn;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lrsp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_1
    instance-of v2, v1, Lqzv;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    instance-of v2, v2, Lqzv;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    iget-object v2, v0, Lrbn;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lrsp;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    instance-of v4, v4, Ltkw;

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_3
    check-cast v2, Lqon;

    .line 95
    .line 96
    iget-object v2, v2, Lqon;->a:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    new-instance v4, Lqbh;

    .line 103
    .line 104
    const/16 v5, 0xc

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, p0, v5}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lrpi;->c(Lssu;)Lssu;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    iget-object v5, v0, Lrbn;->d:Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v4, v5}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    new-instance v4, Lqbh;

    .line 120
    .line 121
    const/16 v5, 0x13

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v1, v5}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    sget-object v1, Lsta;->a:Lsta;

    .line 127
    .line 128
    const-class v5, Ljava/io/IOException;

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v5, v4, v1}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    :goto_0
    new-instance v2, Lqbh;

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, p0, v3}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lrpi;->c(Lssu;)Lssu;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    iget-object v0, v0, Lrbn;->d:Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {v1, p0, v0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 147
    move-result-object p0

    .line 148
    goto :goto_2

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    invoke-static {v1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 152
    move-result-object p0

    .line 153
    :goto_2
    return-object p0

    .line 154
    .line 155
    :cond_5
    iget-object p0, p0, Lrbl;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lrak;

    .line 158
    .line 159
    iget-object v0, p0, Lrak;->d:Lqvf;

    .line 160
    .line 161
    iget-object v2, v0, Lqvf;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lrbq;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lrbq;->a()Lsuf;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    new-instance v4, Lqbw;

    .line 170
    .line 171
    iget-object v5, p0, Lrak;->a:Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v5, v3}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    iget-object v0, v0, Lqvf;->b:Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v4, v0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    new-instance v2, Lqkp;

    .line 183
    .line 184
    .line 185
    invoke-direct {v2, v1}, Lqkp;-><init>(I)V

    .line 186
    .line 187
    iget-object p0, p0, Lrak;->b:Ljava/util/concurrent/Executor;

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v2, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    .line 194
    :cond_6
    new-instance v0, Lqbh;

    .line 195
    .line 196
    iget-object p0, p0, Lrbl;->a:Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, p0, v1}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lrpi;->c(Lssu;)Lssu;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast p0, Lrbn;

    .line 206
    .line 207
    iget-object v1, p0, Lrbn;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object p0, p0, Lrbn;->c:Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-static {p0, v0, v1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    .line 216
    invoke-static {p0}, Lsgg;->P(Lsuf;)Lsuf;

    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method
