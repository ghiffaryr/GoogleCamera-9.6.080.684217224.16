.class final Lahu;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Lahr;

.field final synthetic g:Lahv;

.field final synthetic h:Lubm;

.field final synthetic i:Ljava/lang/Object;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lahr;Lahv;Lubm;Ljava/lang/Object;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lahu;->f:Lahr;

    .line 3
    .line 4
    iput-object p2, p0, Lahu;->g:Lahv;

    .line 5
    .line 6
    iput-object p3, p0, Lahu;->h:Lubm;

    .line 7
    .line 8
    iput-object p4, p0, Lahu;->i:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 13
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
    check-cast p0, Lahu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lahu;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lahu;->e:I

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
    iget-object v0, p0, Lahu;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lahv;

    .line 14
    .line 15
    iget-object v1, p0, Lahu;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lahu;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Laht;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lahu;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lahu;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, p0, Lahu;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lubm;

    .line 36
    .line 37
    iget-object v4, p0, Lahu;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v5, p0, Lahu;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Laht;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 45
    move-object p1, v1

    .line 46
    move-object v1, v4

    .line 47
    move-object v4, v3

    .line 48
    move-object v3, v5

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p1, p0, Lahu;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lufq;

    .line 57
    .line 58
    iget-object v1, p0, Lahu;->f:Lahr;

    .line 59
    .line 60
    new-instance v3, Laht;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lufq;->b()Luab;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    sget-object v4, Lugw;->c:Ltzx;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v4}, Luab;->get(Luaa;)Ltzz;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    check-cast p1, Lugw;

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v1, p1}, Laht;-><init>(Lahr;Lugw;)V

    .line 79
    .line 80
    iget-object p1, p0, Lahu;->g:Lahv;

    .line 81
    .line 82
    :cond_2
    iget-object v1, p1, Lahv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Laht;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v4, v3, Laht;->a:Lahr;

    .line 93
    .line 94
    iget-object v5, v1, Laht;->a:Lahr;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lahr;->compareTo(Ljava/lang/Enum;)I

    .line 98
    move-result v4

    .line 99
    .line 100
    if-ltz v4, :cond_3

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 104
    .line 105
    const-string p1, "Current mutation had a higher priority"

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0

    .line 110
    .line 111
    :cond_4
    :goto_0
    iget-object v4, p1, Lahv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v1, v3}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v4

    .line 116
    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance p1, Lahs;

    .line 122
    .line 123
    .line 124
    invoke-direct {p1}, Lahs;-><init>()V

    .line 125
    .line 126
    iget-object v1, v1, Laht;->b:Lugw;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, p1}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 130
    .line 131
    :cond_5
    iget-object p1, p0, Lahu;->g:Lahv;

    .line 132
    .line 133
    iget-object v1, p0, Lahu;->h:Lubm;

    .line 134
    .line 135
    iget-object v4, p0, Lahu;->i:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v3, p0, Lahu;->j:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v5, p1, Lahv;->b:Luon;

    .line 140
    .line 141
    iput-object v5, p0, Lahu;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v1, p0, Lahu;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v4, p0, Lahu;->c:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p1, p0, Lahu;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iput v2, p0, Lahu;->e:I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, p0}, Luon;->b(Ltzw;)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    if-eq v2, v0, :cond_6

    .line 156
    move-object v2, v4

    .line 157
    move-object v4, v1

    .line 158
    move-object v1, v5

    .line 159
    .line 160
    :goto_1
    :try_start_1
    iput-object v3, p0, Lahu;->j:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v1, p0, Lahu;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p1, p0, Lahu;->b:Ljava/lang/Object;

    .line 165
    const/4 v5, 0x0

    .line 166
    .line 167
    iput-object v5, p0, Lahu;->c:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v5, p0, Lahu;->d:Ljava/lang/Object;

    .line 170
    const/4 v5, 0x2

    .line 171
    .line 172
    iput v5, p0, Lahu;->e:I

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, v2, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 177
    .line 178
    if-eq p0, v0, :cond_6

    .line 179
    move-object v0, p1

    .line 180
    move-object p1, p0

    .line 181
    move-object p0, v3

    .line 182
    .line 183
    :goto_2
    :try_start_2
    check-cast v0, Lahv;

    .line 184
    .line 185
    iget-object v0, v0, Lahv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    .line 188
    invoke-static {v0, p0}, La;->aT(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    check-cast v1, Luon;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Luon;->c()V

    .line 194
    return-object p1

    .line 195
    :catchall_1
    move-exception p0

    .line 196
    goto :goto_4

    .line 197
    :catchall_2
    move-exception p0

    .line 198
    move-object v0, p1

    .line 199
    move-object p1, p0

    .line 200
    move-object p0, v3

    .line 201
    .line 202
    :goto_3
    :try_start_3
    check-cast v0, Lahv;

    .line 203
    .line 204
    iget-object v0, v0, Lahv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p0}, La;->aT(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 208
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    .line 210
    :goto_4
    check-cast v1, Luon;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Luon;->c()V

    .line 214
    throw p0

    .line 215
    :cond_6
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lahu;

    .line 3
    .line 4
    iget-object v1, p0, Lahu;->f:Lahr;

    .line 5
    .line 6
    iget-object v2, p0, Lahu;->g:Lahv;

    .line 7
    .line 8
    iget-object v3, p0, Lahu;->h:Lubm;

    .line 9
    .line 10
    iget-object v4, p0, Lahu;->i:Ljava/lang/Object;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lahu;-><init>(Lahr;Lahv;Lubm;Ljava/lang/Object;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v6, Lahu;->j:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
