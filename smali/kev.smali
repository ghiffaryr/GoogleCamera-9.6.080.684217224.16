.class final Lkev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field final synthetic a:Lgvv;

.field final synthetic b:Lkey;

.field private final c:Loyl;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lkey;Lgvv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkev;->a:Lgvv;

    .line 3
    .line 4
    iput-object p1, p0, Lkev;->b:Lkey;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    new-instance p1, Loxt;

    .line 10
    .line 11
    sget-object p2, Lozd;->a:Lozd;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object p1, p0, Lkev;->c:Loyl;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    const/4 p2, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    iput-object p1, p0, Lkev;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Llyd;

    .line 3
    .line 4
    iget-object v0, p0, Lkev;->b:Lkey;

    .line 5
    .line 6
    iget-object v0, v0, Lkey;->h:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Llyd;->ordinal()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    const/4 v3, 0x2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    const/4 v3, 0x3

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    sget-object p1, Lozd;->d:Lozd;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v1, "Unsupported FPS option "

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lkev;->b:Lkey;

    .line 40
    .line 41
    iget-object p1, p1, Lkey;->d:Lgwr;

    .line 42
    .line 43
    iget-object p1, p1, Lgwr;->g:Lgwo;

    .line 44
    .line 45
    sget-object v1, Lgwo;->c:Lgwo;

    .line 46
    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lozd;->f:Lozd;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    sget-object p1, Lozd;->c:Lozd;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lkev;->b:Lkey;

    .line 56
    .line 57
    iget-object p1, p1, Lkey;->d:Lgwr;

    .line 58
    .line 59
    iget-object p1, p1, Lgwr;->g:Lgwo;

    .line 60
    .line 61
    sget-object v1, Lgwo;->c:Lgwo;

    .line 62
    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    sget-object p1, Lozd;->e:Lozd;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_4
    sget-object p1, Lozd;->b:Lozd;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_5
    sget-object p1, Lozd;->a:Lozd;

    .line 72
    .line 73
    :goto_0
    iget-object v1, p0, Lkev;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    const/4 v3, 0x0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iget-object p0, p0, Lkev;->c:Loyl;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    .line 89
    :cond_6
    iget-object v1, p0, Lkev;->c:Loyl;

    .line 90
    .line 91
    check-cast v1, Loxt;

    .line 92
    .line 93
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 94
    .line 95
    if-ne p1, v1, :cond_7

    .line 96
    .line 97
    sget-object p0, Lkey;->a:Lscy;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    const/16 v1, 0xb58

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    check-cast p0, Lscw;

    .line 110
    .line 111
    const-string v1, "changeCaptureRate() do nothing since captureRate [%s] does not change"

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_7
    iget-object v1, p0, Lkev;->c:Loyl;

    .line 119
    .line 120
    check-cast v1, Loxt;

    .line 121
    .line 122
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v1, p0, Lkev;->c:Loyl;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    iget-object v1, p0, Lkev;->b:Lkey;

    .line 130
    .line 131
    iget-object v1, v1, Lkey;->b:Lgvw;

    .line 132
    .line 133
    sget-object v2, Lnnc;->c:Lnnc;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lgvw;->a(Lnnc;)Lgvv;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    iget-object v2, p0, Lkev;->a:Lgvv;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, p1}, Lgvv;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    iget-object v2, p0, Lkev;->a:Lgvv;

    .line 145
    .line 146
    if-ne v1, v2, :cond_b

    .line 147
    .line 148
    iget-object v1, p0, Lkev;->b:Lkey;

    .line 149
    .line 150
    iget-object v2, v1, Lkey;->s:Lhwx;

    .line 151
    .line 152
    iget-object v1, v1, Lkey;->g:Lhcn;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lhcn;->a()Lpoe;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lhwx;->a(Lpoe;)Lozf;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    iget-object v2, p0, Lkev;->b:Lkey;

    .line 163
    .line 164
    iget-object v2, v2, Lkey;->r:Lhog;

    .line 165
    .line 166
    sget-object v3, Lhlx;->U:Lhmm;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 170
    move-result v2

    .line 171
    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    iget-object v2, p0, Lkev;->b:Lkey;

    .line 175
    .line 176
    iget-object v2, v2, Lkey;->r:Lhog;

    .line 177
    .line 178
    sget-object v3, Lhlx;->C:Lhmm;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 182
    move-result v2

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    iget-object v2, p0, Lkev;->a:Lgvv;

    .line 187
    .line 188
    instance-of v2, v2, Lgvq;

    .line 189
    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    sget-object v2, Lozf;->i:Lozf;

    .line 193
    .line 194
    if-ne v1, v2, :cond_9

    .line 195
    .line 196
    iget-object v2, p0, Lkev;->b:Lkey;

    .line 197
    .line 198
    iget-object v2, v2, Lkey;->f:Lgvr;

    .line 199
    .line 200
    sget-object v3, Lozd;->a:Lozd;

    .line 201
    .line 202
    if-ne p1, v3, :cond_8

    .line 203
    .line 204
    sget-object v3, Lozd;->c:Lozd;

    .line 205
    goto :goto_1

    .line 206
    :cond_8
    move-object v3, p1

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {v2, v3}, Loyu;->a(Ljava/lang/Object;)V

    .line 210
    .line 211
    :cond_9
    iget-object v2, p0, Lkev;->a:Lgvv;

    .line 212
    .line 213
    instance-of v2, v2, Lgvr;

    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    sget-object v2, Lozf;->k:Lozf;

    .line 218
    .line 219
    if-ne v1, v2, :cond_a

    .line 220
    .line 221
    iget-object v1, p0, Lkev;->b:Lkey;

    .line 222
    .line 223
    iget-object v1, v1, Lkey;->e:Lgvq;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p1}, Loyu;->a(Ljava/lang/Object;)V

    .line 227
    .line 228
    :cond_a
    iget-object p0, p0, Lkev;->b:Lkey;

    .line 229
    .line 230
    iget-boolean p1, p0, Lkey;->o:Z

    .line 231
    .line 232
    if-nez p1, :cond_b

    .line 233
    .line 234
    sget-object p1, Lhch;->d:Lhch;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lkey;->D(Lhch;)V

    .line 238
    :cond_b
    :goto_2
    monitor-exit v0

    .line 239
    return-void

    .line 240
    :catchall_0
    move-exception p0

    .line 241
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    throw p0
.end method
