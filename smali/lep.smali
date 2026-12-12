.class public abstract Llep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lljj;

.field private final c:Lkub;

.field private final d:Ljava/util/Set;

.field private final e:Lpdd;

.field private final f:Llco;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lep"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llep;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lljj;Lkub;Ljava/util/Set;Lpdd;Llco;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llep;->b:Lljj;

    .line 6
    .line 7
    iput-object p2, p0, Llep;->c:Lkub;

    .line 8
    .line 9
    iput-object p3, p0, Llep;->d:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p4, p0, Llep;->e:Lpdd;

    .line 12
    .line 13
    iput-object p5, p0, Llep;->f:Llco;

    .line 14
    return-void
.end method

.method private static final e(Lkub;Ljava/util/List;Lkua;Llkn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Llcm;->a(Ljava/util/List;)V

    .line 4
    .line 5
    iget-object p1, p3, Llkn;->d:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Llwz;->ag()Lmjl;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lmjl;->g()V

    .line 13
    .line 14
    iget-object p1, p3, Llkn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lktp;->h()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p2, p3}, Lkub;->c(Lkua;Llkn;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llep;->c:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkub;->a()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llep;->d:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrgu;->H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkau;->m(Ljava/util/List;)Lkpz;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Loye;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 16
    return-object v0
.end method

.method public c(Lkua;Llkn;)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "Final"

    .line 3
    .line 4
    iget-object v1, p0, Llep;->e:Lpdd;

    .line 5
    .line 6
    const-string v2, "pckZsl#lockBuffer"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v1, p0, Llep;->b:Lljj;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Lljj;->a()Llji;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    const-string v3, "Initial"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v3}, Lljj;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Llep;->e:Lpdd;

    .line 23
    .line 24
    const-string v3, "pckZsl#getFrames"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    iget-object v1, p0, Llep;->b:Lljj;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lljj;->k()Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Llji;->a()V

    .line 37
    .line 38
    iget-object v3, p0, Llep;->e:Lpdd;

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Lpdd;->g()V

    .line 42
    .line 43
    iget-object v3, p2, Llkn;->d:Ljava/lang/Object;

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v5, v4}, Llwz;->E(ZZ)V

    .line 49
    move-object v3, v1

    .line 50
    .line 51
    check-cast v3, Lsbe;

    .line 52
    .line 53
    iget v3, v3, Lsbe;->c:I

    .line 54
    .line 55
    if-gtz v3, :cond_0

    .line 56
    .line 57
    sget-object v0, Llep;->a:Lscy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    const/16 v3, 0xdc3

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lscw;

    .line 70
    .line 71
    const-string v3, "Can\'t execute command, not enough ZSL images. Required: %d, got: %d"

    .line 72
    move-object v4, v1

    .line 73
    .line 74
    check-cast v4, Lsbe;

    .line 75
    .line 76
    iget v4, v4, Lsbe;->c:I

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v3, v5, v4}, Lscw;->w(Ljava/lang/String;II)V

    .line 80
    .line 81
    iget-object p0, p0, Llep;->c:Lkub;

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v1, p1, p2}, Llep;->e(Lkub;Ljava/util/List;Lkua;Llkn;)V

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_0
    iget-object v3, p0, Llep;->e:Lpdd;

    .line 89
    .line 90
    const-string v6, "pckHdrZsl#captureIndicator"

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 94
    .line 95
    iget-object v3, p2, Llkn;->b:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Lktp;->d()Lkto;

    .line 99
    move-result-object v6

    .line 100
    .line 101
    if-nez v6, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Lktp;->c()Lkto;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Lkto;->h()V

    .line 109
    .line 110
    :cond_1
    iget-object v3, p0, Llep;->e:Lpdd;

    .line 111
    .line 112
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/gms/wearable/PyvG/iuySXe;->BpWY:Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    iget-object v3, p0, Llep;->f:Llco;

    .line 118
    .line 119
    iget-object v6, p2, Llkn;->d:Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6}, Llco;->a(Llwz;)V

    .line 123
    .line 124
    iget-object v3, p0, Llep;->e:Lpdd;

    .line 125
    .line 126
    const-string v6, "pckZsl#filterFrames"

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    iget-object v3, p0, Llep;->b:Lljj;

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v1}, Lljj;->i(Ljava/util/List;)Lrxy;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    iget-object v3, p0, Llep;->e:Lpdd;

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    .line 142
    :try_start_1
    iget-object v3, p0, Llep;->e:Lpdd;

    .line 143
    .line 144
    const-string v6, "pckZsl#processZslFrames"

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1, p1, p2}, Llep;->d(Ljava/util/List;Lkua;Llkn;)Z

    .line 151
    move-result v3
    :try_end_1
    .catch Lhuh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    :try_start_2
    iget-object v4, p0, Llep;->e:Lpdd;

    .line 154
    .line 155
    .line 156
    invoke-interface {v4}, Lpdd;->g()V

    .line 157
    .line 158
    iget-object v4, p0, Llep;->b:Lljj;

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v0}, Lljj;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    iget-object p0, p0, Llep;->c:Lkub;

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-static {p0, v1, p1, p2}, Llep;->e(Lkub;Ljava/util/List;Lkua;Llkn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    goto :goto_2

    .line 170
    :catchall_0
    move-exception v3

    .line 171
    goto :goto_3

    .line 172
    :catch_0
    move-exception v3

    .line 173
    .line 174
    :try_start_3
    instance-of v6, v3, Lhue;

    .line 175
    .line 176
    if-eqz v6, :cond_2

    .line 177
    .line 178
    sget-object v5, Llep;->a:Lscy;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 182
    move-result-object v5

    .line 183
    .line 184
    .line 185
    invoke-interface {v5, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 186
    move-result-object v5

    .line 187
    .line 188
    check-cast v5, Lscw;

    .line 189
    .line 190
    const/16 v6, 0xdc2

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v6}, Lscw;->M(I)Lsdl;

    .line 194
    move-result-object v5

    .line 195
    .line 196
    check-cast v5, Lscw;

    .line 197
    .line 198
    const-string v6, "Aborted main ZSL shot, not executing fallback"

    .line 199
    .line 200
    .line 201
    invoke-interface {v5, v6}, Lscw;->s(Ljava/lang/String;)V

    .line 202
    goto :goto_1

    .line 203
    .line 204
    :cond_2
    sget-object v4, Llep;->a:Lscy;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 208
    move-result-object v4

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 212
    move-result-object v4

    .line 213
    .line 214
    check-cast v4, Lscw;

    .line 215
    .line 216
    const/16 v6, 0xdc1

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v6}, Lscw;->M(I)Lsdl;

    .line 220
    move-result-object v4

    .line 221
    .line 222
    check-cast v4, Lscw;

    .line 223
    .line 224
    const-string v6, "Error executing main ZSL command, executing fallback"

    .line 225
    .line 226
    .line 227
    invoke-interface {v4, v6}, Lscw;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    move v4, v5

    .line 229
    .line 230
    :goto_1
    :try_start_4
    iget-object v5, p0, Llep;->e:Lpdd;

    .line 231
    .line 232
    .line 233
    invoke-interface {v5}, Lpdd;->g()V

    .line 234
    .line 235
    iget-object v5, p0, Llep;->b:Lljj;

    .line 236
    .line 237
    .line 238
    invoke-interface {v5, v0}, Lljj;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    if-eqz v4, :cond_3

    .line 241
    .line 242
    iget-object p0, p0, Llep;->c:Lkub;

    .line 243
    goto :goto_0

    .line 244
    .line 245
    :cond_3
    iget-object p0, p2, Llkn;->b:Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-interface {p0}, Lktp;->f()V

    .line 249
    .line 250
    iget-object p0, p2, Llkn;->d:Ljava/lang/Object;

    .line 251
    .line 252
    sget-object p1, Lnij;->a:Lnih;

    .line 253
    .line 254
    .line 255
    invoke-interface {p0, p1, v3}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    .line 257
    .line 258
    :cond_4
    :goto_2
    invoke-interface {v2}, Llji;->a()V

    .line 259
    return-void

    .line 260
    .line 261
    :goto_3
    :try_start_5
    iget-object v4, p0, Llep;->e:Lpdd;

    .line 262
    .line 263
    .line 264
    invoke-interface {v4}, Lpdd;->g()V

    .line 265
    .line 266
    iget-object v4, p0, Llep;->b:Lljj;

    .line 267
    .line 268
    .line 269
    invoke-interface {v4, v0}, Lljj;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    iget-object p0, p0, Llep;->c:Lkub;

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v1, p1, p2}, Llep;->e(Lkub;Ljava/util/List;Lkua;Llkn;)V

    .line 275
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 276
    :catchall_1
    move-exception p0

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Llji;->a()V

    .line 280
    throw p0
.end method

.method protected abstract d(Ljava/util/List;Lkua;Llkn;)Z
.end method
