.class public final Lpkh;
.super Lplg;
.source "PG"


# instance fields
.field private final e:Lpns;

.field private final f:Ljava/util/Set;

.field private final g:Lpha;

.field private final h:Lrsp;


# direct methods
.method public constructor <init>(Lpns;Lpgl;Lhdm;Lpll;Lpcs;Lpdd;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpns;->Q()I

    .line 4
    move-result v1

    .line 5
    .line 6
    iget-object v2, p2, Lpgl;->b:Lpgx;

    .line 7
    move-object v0, p0

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lplg;-><init>(ILpgx;Lhdm;Lpll;Lpcs;Lpdd;)V

    .line 15
    .line 16
    iput-object p1, p0, Lpkh;->e:Lpns;

    .line 17
    .line 18
    iget-object p1, p2, Lpgl;->h:Lryv;

    .line 19
    .line 20
    iput-object p1, p0, Lpkh;->f:Ljava/util/Set;

    .line 21
    .line 22
    iget-object p1, p2, Lpgl;->c:Lpha;

    .line 23
    .line 24
    iput-object p1, p0, Lpkh;->g:Lpha;

    .line 25
    .line 26
    iget-object p1, p2, Lpgl;->o:Lrsp;

    .line 27
    .line 28
    iput-object p1, p0, Lpkh;->h:Lrsp;

    .line 29
    return-void
.end method

.method private static final c(Lpia;Lpgy;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    .line 4
    iget-object p1, p1, Lpgy;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lpia;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 8
    return-void
.end method


# virtual methods
.method protected final a(Lprf;Lpkm;Ljava/util/List;Landroid/os/Handler;)V
    .locals 10

    .line 1
    .line 2
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    move-object v0, p3

    .line 4
    .line 5
    check-cast v0, Lsbe;

    .line 6
    .line 7
    iget v0, v0, Lsbe;->c:I

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    check-cast p3, Lrxy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lrxy;->t()Lscn;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lpks;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lpks;->a()Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result v3

    .line 38
    xor-int/2addr v1, v3

    .line 39
    .line 40
    const-string v3, "StreamOutputConfig should have at least one output configuration."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lpks;->a()Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    sget-object p3, Lrrx;->a:Lrrx;

    .line 54
    .line 55
    iget-object v0, p0, Lpkh;->h:Lrsp;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x0

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object p3, p0, Lpkh;->h:Lrsp;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    check-cast p3, Lpgu;

    .line 71
    .line 72
    iget-object v0, p3, Lpgu;->a:Lrxy;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lrxy;->size()I

    .line 76
    move-result v0

    .line 77
    .line 78
    if-ne v0, v1, :cond_1

    .line 79
    move v0, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v3

    .line 82
    .line 83
    :goto_1
    const-string v4, "InputConfig should only contain one Size for P23"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 87
    .line 88
    iget-object p3, p3, Lpgu;->a:Lrxy;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v3}, Lrxy;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object p3

    .line 93
    .line 94
    check-cast p3, Lpci;

    .line 95
    .line 96
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 97
    .line 98
    iget v4, p3, Lpci;->a:I

    .line 99
    .line 100
    iget p3, p3, Lpci;->b:I

    .line 101
    .line 102
    const/16 v5, 0x25

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v4, p3, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 109
    move-result-object p3

    .line 110
    :cond_2
    move-object v6, p3

    .line 111
    .line 112
    new-instance p3, Lowp;

    .line 113
    .line 114
    .line 115
    invoke-direct {p3, p4}, Lowp;-><init>(Landroid/os/Handler;)V

    .line 116
    .line 117
    iget-object p4, p0, Lpkh;->g:Lpha;

    .line 118
    .line 119
    iget p4, p4, Lpha;->a:I

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, p4}, Lprf;->i(I)Lpia;

    .line 123
    move-result-object p4

    .line 124
    .line 125
    iget-object v0, p0, Lpkh;->e:Lpns;

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lpns;->B()Ljava/util/Set;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lpun;->by(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    iget-object v4, p0, Lpkh;->g:Lpha;

    .line 136
    .line 137
    iget-object v4, v4, Lpha;->b:Lrxy;

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 141
    move-result v5

    .line 142
    move v7, v3

    .line 143
    .line 144
    :goto_2
    if-ge v7, v5, :cond_4

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v8

    .line 149
    .line 150
    check-cast v8, Lpgy;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Lpgy;->a()Ljava/lang/String;

    .line 154
    move-result-object v9

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    move-result v9

    .line 159
    .line 160
    if-eqz v9, :cond_3

    .line 161
    .line 162
    .line 163
    invoke-static {p4, v8}, Lpkh;->c(Lpia;Lpgy;)V

    .line 164
    .line 165
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 166
    goto :goto_2

    .line 167
    .line 168
    :cond_4
    iget-object v4, p0, Lpkh;->f:Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v5

    .line 177
    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    .line 184
    check-cast v5, Lpgy;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Lpgy;->a()Ljava/lang/String;

    .line 188
    move-result-object v7

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    move-result v7

    .line 193
    .line 194
    if-eqz v7, :cond_5

    .line 195
    .line 196
    .line 197
    invoke-static {p4, v5}, Lpkh;->c(Lpia;Lpgy;)V

    .line 198
    goto :goto_3

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {p4}, Lpia;->p()Lprg;

    .line 202
    move-result-object v5

    .line 203
    .line 204
    iget-object p4, p0, Lpkh;->a:Lpgx;

    .line 205
    .line 206
    sget-object v0, Lpgx;->b:Lpgx;

    .line 207
    .line 208
    if-ne p4, v0, :cond_7

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move v1, v3

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    new-instance p4, Lpro;

    .line 216
    move-object v0, p4

    .line 217
    move-object v3, p3

    .line 218
    move-object v4, p2

    .line 219
    .line 220
    .line 221
    invoke-direct/range {v0 .. v6}, Lpro;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Lpkm;Lprg;Lrsp;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1, p4}, Lprf;->d(Lpro;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    return-void

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    .line 228
    iget-object p0, p0, Lpkh;->b:Lpcs;

    .line 229
    .line 230
    .line 231
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    move-result-object p3

    .line 233
    .line 234
    .line 235
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    move-result-object p3

    .line 237
    .line 238
    const-string p4, "Unable to createCaptureSession for "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object p3

    .line 243
    .line 244
    .line 245
    invoke-interface {p0, p3, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Lpkm;->b()V

    .line 249
    return-void
.end method
