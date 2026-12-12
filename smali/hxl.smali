.class public final synthetic Lhxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhxl;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljek;I)V
    .locals 0

    .line 2
    iput p2, p0, Lhxl;->b:I

    iput-object p1, p0, Lhxl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final d(Lpjn;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhxl;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_a

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_7

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v3, 0x4

    .line 14
    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lhxl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lmof;

    .line 28
    .line 29
    check-cast p0, Lmog;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lmof;-><init>(Lmog;Lpgc;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lpgc;->j(Lpun;)V

    .line 36
    :cond_0
    return-void

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lhxl;->a:Ljava/lang/Object;

    .line 39
    move-object p0, v0

    .line 40
    .line 41
    check-cast p0, Llfe;

    .line 42
    .line 43
    iget-boolean p0, p0, Llfe;->f:Z

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    monitor-enter v0

    .line 48
    :try_start_0
    move-object p0, v0

    .line 49
    .line 50
    check-cast p0, Llfe;

    .line 51
    .line 52
    iget-object p0, p0, Llfe;->c:Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 56
    move-result-object p0

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 61
    move-result v0

    .line 62
    .line 63
    :goto_0
    if-ge v2, v0, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    check-cast v1, Lpge;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1}, Lpge;->d(Lpjn;)V

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0

    .line 80
    .line 81
    :cond_4
    iget-object p0, p0, Lhxl;->a:Ljava/lang/Object;

    .line 82
    move-object v0, p0

    .line 83
    .line 84
    check-cast v0, Llfb;

    .line 85
    .line 86
    iget-boolean v1, v0, Llfb;->e:Z

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    goto :goto_2

    .line 90
    .line 91
    :cond_5
    iget-object v0, v0, Llfb;->c:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    new-instance v1, Llcb;

    .line 96
    const/4 v2, 0x0

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, p0, p1, v3, v2}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    :cond_6
    :goto_2
    return-void

    .line 104
    .line 105
    :cond_7
    iget-object v0, p0, Lhxl;->a:Ljava/lang/Object;

    .line 106
    move-object v1, v0

    .line 107
    .line 108
    check-cast v1, Ljek;

    .line 109
    .line 110
    iget-boolean v1, v1, Ljek;->h:Z

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    sget-object p0, Ljek;->a:Lscy;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    const/16 p1, 0x856

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Lscw;

    .line 127
    .line 128
    const-string p1, "Already closed, cannot process analysis frame."

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 132
    return-void

    .line 133
    :cond_8
    monitor-enter v0

    .line 134
    .line 135
    :try_start_2
    iget-object p0, p0, Lhxl;->a:Ljava/lang/Object;

    .line 136
    move-object v1, p0

    .line 137
    .line 138
    check-cast v1, Ljek;

    .line 139
    .line 140
    iget-object v1, v1, Ljek;->g:Ljfn;

    .line 141
    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    check-cast p0, Ljek;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v2}, Ljek;->g(Lpjn;Z)V

    .line 148
    :cond_9
    monitor-exit v0

    .line 149
    return-void

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    throw p0

    .line 153
    .line 154
    :cond_a
    new-instance v0, Lgkh;

    .line 155
    .line 156
    iget-object p0, p0, Lhxl;->a:Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, p0, v2}, Lgkh;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 163
    return-void

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    iget-object p0, p0, Lhxl;->a:Ljava/lang/Object;

    .line 172
    .line 173
    new-instance v0, Lhsv;

    .line 174
    .line 175
    const/16 v2, 0xc

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, p1, v2}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    sget-object v2, Lsta;->a:Lsta;

    .line 181
    .line 182
    new-instance v3, Loxk;

    .line 183
    move-object v4, p0

    .line 184
    .line 185
    check-cast v4, Lhxm;

    .line 186
    .line 187
    iget-object v4, v4, Lhxm;->d:Loxl;

    .line 188
    .line 189
    .line 190
    invoke-direct {v3, v4, v0, v2, v1}, Loxk;-><init>(Loxl;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;I)V

    .line 191
    .line 192
    new-instance v0, Lhfw;

    .line 193
    .line 194
    const/16 v1, 0x13

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, p0, p1, v1}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 201
    :cond_c
    return-void
.end method
