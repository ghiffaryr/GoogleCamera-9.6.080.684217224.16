.class final Lacq;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lacn;

.field final synthetic f:Lacr;

.field final synthetic g:Lubi;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacn;Lacr;Lubi;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lacq;->e:Lacn;

    .line 3
    .line 4
    iput-object p2, p0, Lacq;->f:Lacr;

    .line 5
    .line 6
    iput-object p3, p0, Lacq;->g:Lubi;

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
    check-cast p0, Lacq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lacq;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lacq;->d:I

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
    iget-object v0, p0, Lacq;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lacr;

    .line 14
    .line 15
    iget-object v1, p0, Lacq;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lacq;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lacp;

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
    iget-object v1, p0, Lacq;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lacq;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lubi;

    .line 34
    .line 35
    iget-object v3, p0, Lacq;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, p0, Lacq;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lacp;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 43
    move-object p1, v1

    .line 44
    move-object v1, v3

    .line 45
    move-object v3, v4

    .line 46
    goto :goto_1

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 50
    .line 51
    iget-object p1, p0, Lacq;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lufq;

    .line 54
    .line 55
    iget-object v1, p0, Lacq;->e:Lacn;

    .line 56
    .line 57
    new-instance v3, Lacp;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lufq;->b()Luab;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    sget-object v4, Lugw;->c:Ltzx;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v4}, Luab;->get(Luaa;)Ltzz;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    check-cast p1, Lugw;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v1, p1}, Lacp;-><init>(Lacn;Lugw;)V

    .line 76
    .line 77
    iget-object p1, p0, Lacq;->f:Lacr;

    .line 78
    .line 79
    :cond_2
    iget-object v1, p1, Lacr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    check-cast v1, Lacp;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v4, v3, Lacp;->a:Lacn;

    .line 90
    .line 91
    iget-object v5, v1, Lacp;->a:Lacn;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lacn;->compareTo(Ljava/lang/Enum;)I

    .line 95
    move-result v4

    .line 96
    .line 97
    if-ltz v4, :cond_3

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 101
    .line 102
    const-string p1, "Current mutation had a higher priority"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0

    .line 107
    .line 108
    :cond_4
    :goto_0
    iget-object v4, p1, Lacr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v1, v3}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    new-instance p1, Laco;

    .line 119
    .line 120
    .line 121
    invoke-direct {p1}, Laco;-><init>()V

    .line 122
    .line 123
    iget-object v1, v1, Lacp;->b:Lugw;

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, p1}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Lacq;->f:Lacr;

    .line 129
    .line 130
    iget-object v1, p0, Lacq;->g:Lubi;

    .line 131
    .line 132
    iput-object v3, p0, Lacq;->h:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v4, p1, Lacr;->b:Luon;

    .line 135
    .line 136
    iput-object v4, p0, Lacq;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, p0, Lacq;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p1, p0, Lacq;->c:Ljava/lang/Object;

    .line 141
    .line 142
    iput v2, p0, Lacq;->d:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p0}, Luon;->b(Ltzw;)Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    if-eq v2, v0, :cond_6

    .line 149
    move-object v2, v1

    .line 150
    move-object v1, v4

    .line 151
    .line 152
    :goto_1
    :try_start_1
    iput-object v3, p0, Lacq;->h:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v1, p0, Lacq;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p1, p0, Lacq;->b:Ljava/lang/Object;

    .line 157
    const/4 v4, 0x0

    .line 158
    .line 159
    iput-object v4, p0, Lacq;->c:Ljava/lang/Object;

    .line 160
    const/4 v4, 0x2

    .line 161
    .line 162
    iput v4, p0, Lacq;->d:I

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 167
    .line 168
    if-eq p0, v0, :cond_6

    .line 169
    move-object v0, p1

    .line 170
    move-object p1, p0

    .line 171
    move-object p0, v3

    .line 172
    .line 173
    :goto_2
    :try_start_2
    check-cast v0, Lacr;

    .line 174
    .line 175
    iget-object v0, v0, Lacr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p0}, La;->aT(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    .line 180
    check-cast v1, Luon;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Luon;->c()V

    .line 184
    return-object p1

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    goto :goto_4

    .line 187
    :catchall_2
    move-exception p0

    .line 188
    move-object v0, p1

    .line 189
    move-object p1, p0

    .line 190
    move-object p0, v3

    .line 191
    .line 192
    :goto_3
    :try_start_3
    check-cast v0, Lacr;

    .line 193
    .line 194
    iget-object v0, v0, Lacr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p0}, La;->aT(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 198
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    .line 200
    :goto_4
    check-cast v1, Luon;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Luon;->c()V

    .line 204
    throw p0

    .line 205
    :cond_6
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lacq;

    .line 3
    .line 4
    iget-object v1, p0, Lacq;->e:Lacn;

    .line 5
    .line 6
    iget-object v2, p0, Lacq;->f:Lacr;

    .line 7
    .line 8
    iget-object p0, p0, Lacq;->g:Lubi;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lacq;-><init>(Lacn;Lacr;Lubi;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lacq;->h:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
