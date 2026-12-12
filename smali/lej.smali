.class public Llej;
.super Llep;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lldc;

.field private final c:Lksk;

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lej"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llej;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lldc;Lkub;Ljava/util/Set;Lksk;ILpdd;Llco;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p6

    .line 6
    move-object v5, p7

    .line 7
    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Llep;-><init>(Lljj;Lkub;Ljava/util/Set;Lpdd;Llco;)V

    .line 10
    .line 11
    iput-object p1, p0, Llej;->b:Lldc;

    .line 12
    .line 13
    iput-object p4, p0, Llej;->c:Lksk;

    .line 14
    .line 15
    iput p5, p0, Llej;->d:I

    .line 16
    return-void
.end method


# virtual methods
.method protected final d(Ljava/util/List;Lkua;Llkn;)Z
    .locals 10

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Llej;->c:Lksk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p3}, Lksk;->b(Llkn;)Lksj;

    .line 6
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    :try_start_1
    sget-object p0, Llej;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 v1, 0xda8

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string v1, "Cannot acquire image saver session."

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p2}, Lkua;->close()V

    .line 34
    move-object v1, p1

    .line 35
    .line 36
    check-cast v1, Lsbe;

    .line 37
    .line 38
    iget v1, v1, Lsbe;->c:I

    .line 39
    move-object v1, p1

    .line 40
    .line 41
    check-cast v1, Lrxy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lrxy;->t()Lscn;

    .line 45
    move-result-object v1

    .line 46
    move v2, v0

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    check-cast v3, Lpgc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    :try_start_2
    iget-object v5, p0, Llej;->b:Lldc;

    .line 62
    .line 63
    iget v6, p0, Llej;->d:I

    .line 64
    .line 65
    iget-object v5, v5, Lldc;->b:Lrxg;

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Lruy;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    new-instance v6, Lrxt;

    .line 76
    .line 77
    .line 78
    invoke-direct {v6}, Lrxt;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 82
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    .line 87
    :try_start_3
    invoke-static {v3}, Lpun;->bC(Lpgc;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v5

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v7

    .line 96
    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    .line 103
    check-cast v7, Lphf;

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v7}, Lpgc;->e(Lphf;)Lprt;

    .line 107
    move-result-object v8

    .line 108
    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    new-instance v9, Lprq;

    .line 112
    .line 113
    .line 114
    invoke-interface {v7}, Lphf;->d()Lpnv;

    .line 115
    .line 116
    .line 117
    invoke-direct {v9, v8}, Lprq;-><init>(Lprt;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v9}, Lrxt;->h(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :catch_0
    :try_start_4
    sget-object v5, Lldc;->a:Lscy;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 127
    move-result-object v5

    .line 128
    .line 129
    const/16 v7, 0xcf7

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v7}, Lscw;->M(I)Lsdl;

    .line 133
    move-result-object v5

    .line 134
    .line 135
    check-cast v5, Lscw;

    .line 136
    .line 137
    const-string v7, "Error retrieving the images from Frame %s"

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Lpgc;->b()Lpgg;

    .line 141
    move-result-object v8

    .line 142
    .line 143
    .line 144
    invoke-interface {v5, v7, v8}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {v6}, Lrxt;->g()Lrxy;

    .line 148
    move-result-object v5

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Lpgc;->d()Lprl;

    .line 152
    move-result-object v6

    .line 153
    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 156
    move-result v7

    .line 157
    .line 158
    if-nez v7, :cond_3

    .line 159
    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    check-cast v2, Lprt;

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 170
    move-result-object v5

    .line 171
    .line 172
    .line 173
    invoke-interface {p3, v2, v5}, Lksj;->a(Lprt;Lsuf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    move v2, v4

    .line 175
    .line 176
    .line 177
    :cond_3
    :try_start_5
    invoke-interface {v3}, Lpgc;->close()V

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Lpgc;->close()V

    .line 184
    throw p0

    .line 185
    .line 186
    :cond_4
    if-nez v2, :cond_5

    .line 187
    .line 188
    sget-object p0, Llej;->a:Lscy;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    const/16 v1, 0xda7

    .line 195
    .line 196
    .line 197
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    check-cast p0, Lscw;

    .line 201
    .line 202
    const-string v1, "No images found."

    .line 203
    .line 204
    .line 205
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 206
    .line 207
    .line 208
    :try_start_6
    invoke-interface {p3}, Lksj;->close()V

    .line 209
    goto :goto_2

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-interface {p3}, Lksj;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 213
    move v0, v4

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-interface {p2}, Lkua;->close()V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Llcm;->a(Ljava/util/List;)V

    .line 220
    return v0

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    .line 223
    if-eqz p3, :cond_6

    .line 224
    .line 225
    .line 226
    :try_start_7
    invoke-interface {p3}, Lksj;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 227
    goto :goto_3

    .line 228
    :catchall_2
    move-exception p3

    .line 229
    .line 230
    .line 231
    :try_start_8
    invoke-virtual {p0, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 232
    :cond_6
    :goto_3
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 233
    :catchall_3
    move-exception p0

    .line 234
    .line 235
    .line 236
    invoke-interface {p2}, Lkua;->close()V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Llcm;->a(Ljava/util/List;)V

    .line 240
    throw p0
.end method
