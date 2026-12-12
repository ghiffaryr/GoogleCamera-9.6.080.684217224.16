.class public final Litu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Litu;->c:I

    iput-object p2, p0, Litu;->a:Ljava/lang/Object;

    iput-object p1, p0, Litu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Litu;->c:I

    iput-object p2, p0, Litu;->b:Ljava/lang/Object;

    iput-object p1, p0, Litu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljgb;Ljey;I)V
    .locals 0

    .line 3
    iput p3, p0, Litu;->c:I

    iput-object p1, p0, Litu;->a:Ljava/lang/Object;

    iput-object p2, p0, Litu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Litu;->c:I

    .line 3
    .line 4
    const-string v1, "Error starting camera"

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-string p1, "Failed to set progress for "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p0, Llxf;

    .line 22
    .line 23
    iget-object p0, p0, Llxf;->e:Lpcs;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lpcs;->h(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    .line 29
    :pswitch_0
    sget-object p0, Llqw;->e:Lscy;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    const-string v0, "Lucky Shot Filter failed to return valid result."

    .line 36
    .line 37
    const/16 v1, 0xf6e

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :pswitch_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iget-object p0, p0, Litu;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lgvf;

    .line 54
    .line 55
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 56
    .line 57
    const-string v0, "Unable to log capture metadata: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1}, Lpcs;->d(Ljava/lang/String;)V

    .line 65
    return-void

    .line 66
    .line 67
    :pswitch_2
    iget-object p0, p0, Litu;->a:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lpdf;->a()V

    .line 71
    .line 72
    sget-object p0, Ljlq;->a:Lscy;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    const/16 v0, 0x997

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 82
    return-void

    .line 83
    .line 84
    :pswitch_3
    sget-object v0, Ljky;->a:Lscy;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Lscw;

    .line 95
    .line 96
    const/16 v0, 0x98f

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Lscw;

    .line 103
    .line 104
    const-string v0, "Failure while saving JPEG image to %s"

    .line 105
    .line 106
    iget-object v1, p0, Litu;->b:Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    iget-object p0, p0, Litu;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljky;

    .line 114
    .line 115
    iget-object p0, p0, Ljky;->f:Ljhx;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljhx;->g()V

    .line 119
    return-void

    .line 120
    .line 121
    :pswitch_4
    iget-object p0, p0, Litu;->a:Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Lpdf;->a()V

    .line 125
    .line 126
    sget-object p0, Ljkt;->a:Lscy;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    const/16 v0, 0x97f

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 136
    return-void

    .line 137
    .line 138
    :pswitch_5
    iget-object p0, p0, Litu;->a:Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Lpdf;->a()V

    .line 142
    return-void

    .line 143
    .line 144
    :pswitch_6
    iget-object v0, p0, Litu;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljgb;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljgb;->close()V

    .line 150
    .line 151
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljey;

    .line 154
    .line 155
    const-string v0, "Error compressing primary jpg file"

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v0, p1}, Ljfk;->k(Ljey;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    return-void

    .line 160
    .line 161
    :pswitch_7
    iget-object v0, p0, Litu;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljcr;

    .line 166
    .line 167
    iget-object p0, p0, Ljcr;->b:Lina;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    check-cast v0, Ljcs;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0, p1}, Ljcs;->d(Lina;Ljava/lang/String;)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_8
    iget-object p0, p0, Litu;->a:Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Lpdf;->a()V

    .line 183
    :pswitch_9
    return-void

    .line 184
    nop

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Litu;->c:I

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroid/net/Uri;

    .line 16
    .line 17
    if-eqz v1, :cond_e

    .line 18
    .line 19
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_e

    .line 26
    .line 27
    new-instance v2, Landroid/content/ContentValues;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 31
    .line 32
    const-string v3, "progress_status"

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    iget-object v3, v0, Litu;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lpch;

    .line 44
    .line 45
    iget v3, v3, Lpch;->e:I

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    const-string v4, "progress_percentage"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    iget-object v0, v0, Litu;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Llxf;

    .line 59
    .line 60
    iget-object v0, v0, Llxf;->c:Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)I

    .line 69
    return-void

    .line 70
    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Ljava/util/Set;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v0, v0, Litu;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Llqw;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1, v0}, Llqw;->c(Ljava/util/Set;Llwz;)V

    .line 85
    :cond_0
    return-void

    .line 86
    .line 87
    :pswitch_1
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v5}, Lrgu;->Z(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v6}, Lrgu;->Z(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, Lrso;

    .line 107
    .line 108
    const-string v4, "Capture Metadata"

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, v4}, Lrso;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    const-string v4, "Input"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    const-string v2, "Reprocessing"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v1}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lksh;

    .line 126
    .line 127
    const-string v2, "NPF"

    .line 128
    .line 129
    iget-object v1, v1, Lksh;->e:Lrsp;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2, v1}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lrso;->toString()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    const-string v2, "Capture Metadata: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    iget-object v0, v0, Litu;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lgvf;

    .line 147
    .line 148
    iget-object v0, v0, Lgvf;->a:Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Lpcs;->g(Ljava/lang/String;)V

    .line 152
    return-void

    .line 153
    .line 154
    :pswitch_2
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lkbe;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljlq;

    .line 164
    .line 165
    iput-object v1, v2, Ljlq;->S:Lkbe;

    .line 166
    .line 167
    iget-object v2, v2, Ljlq;->P:Ljhx;

    .line 168
    .line 169
    iget-object v2, v2, Ljhx;->K:Lghe;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lghe;->g()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    iget-object v2, v2, Lqoy;->b:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v4, Lghf;

    .line 181
    .line 182
    const/16 v7, 0xf

    .line 183
    .line 184
    .line 185
    invoke-direct {v4, v0, v7}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    iget-object v7, v0, Litu;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v7, Ljlq;

    .line 190
    .line 191
    iget-object v7, v7, Ljlq;->d:Lows;

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v4, v7}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljlq;

    .line 199
    .line 200
    iget-object v2, v2, Ljlq;->p:Lmwy;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lmwy;->i()Z

    .line 204
    move-result v2

    .line 205
    .line 206
    if-nez v2, :cond_1

    .line 207
    .line 208
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Ljlq;

    .line 211
    .line 212
    iget-object v2, v2, Ljlq;->r:Lndr;

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v6}, Lndr;->j(Z)V

    .line 216
    .line 217
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ljlq;

    .line 220
    .line 221
    iget-object v2, v2, Ljlq;->l:Lnxb;

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Lnxb;->s()V

    .line 225
    .line 226
    :cond_1
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ljlq;

    .line 229
    .line 230
    iget-object v4, v2, Ljlq;->D:Lowq;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lkbe;->b()Loyb;

    .line 234
    move-result-object v7

    .line 235
    .line 236
    new-instance v8, Ljlo;

    .line 237
    .line 238
    .line 239
    invoke-direct {v8, v0, v6}, Ljlo;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    iget-object v2, v2, Ljlq;->d:Lows;

    .line 242
    .line 243
    .line 244
    invoke-interface {v7, v8, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Lowq;->d(Lpcg;)V

    .line 249
    .line 250
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Ljlq;

    .line 253
    .line 254
    iget-object v2, v2, Ljlq;->x:Lrsp;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 258
    move-result v2

    .line 259
    .line 260
    if-eqz v2, :cond_2

    .line 261
    .line 262
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Ljlq;

    .line 265
    .line 266
    iget-object v2, v2, Ljlq;->x:Lrsp;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 270
    move-result-object v2

    .line 271
    .line 272
    check-cast v2, Lgjx;

    .line 273
    .line 274
    iget-object v4, v0, Litu;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Ljlq;

    .line 277
    .line 278
    iget-object v4, v4, Ljlq;->D:Lowq;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v1, v4}, Lgjx;->f(Lkmk;Lowq;)V

    .line 282
    .line 283
    :cond_2
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljlq;

    .line 286
    .line 287
    iget-object v4, v2, Ljlq;->S:Lkbe;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    iget-object v6, v2, Ljlq;->D:Lowq;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lkbe;->i()Lqoy;

    .line 296
    move-result-object v7

    .line 297
    .line 298
    iget-object v7, v7, Lqoy;->a:Ljava/lang/Object;

    .line 299
    .line 300
    const-string v8, "PortFcDet"

    .line 301
    .line 302
    .line 303
    invoke-static {v8}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 304
    move-result-object v8

    .line 305
    .line 306
    iget-object v9, v2, Ljlq;->N:Lpck;

    .line 307
    .line 308
    .line 309
    invoke-interface {v7, v9, v8}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 310
    move-result-object v7

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v7}, Lowq;->d(Lpcg;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lkbe;->i()Lqoy;

    .line 317
    move-result-object v6

    .line 318
    .line 319
    iget-object v6, v6, Lqoy;->f:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v6, v2, Ljlq;->H:Loyb;

    .line 322
    .line 323
    iget-object v6, v2, Ljlq;->P:Ljhx;

    .line 324
    .line 325
    new-instance v15, Lkbm;

    .line 326
    .line 327
    iget-object v6, v6, Ljhx;->K:Lghe;

    .line 328
    .line 329
    iget-object v13, v6, Lghe;->B:Lhss;

    .line 330
    .line 331
    sget-object v6, Lhmp;->a:Ljava/lang/Float;

    .line 332
    .line 333
    iget-object v6, v4, Lkbe;->b:Lkba;

    .line 334
    .line 335
    iget-object v10, v4, Lkbe;->c:Lkof;

    .line 336
    .line 337
    iget-object v14, v2, Ljlq;->B:Lrsp;

    .line 338
    .line 339
    iget-object v12, v2, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 340
    .line 341
    iget-object v11, v2, Ljlq;->U:Lhog;

    .line 342
    .line 343
    iget-object v9, v2, Ljlq;->R:Llac;

    .line 344
    .line 345
    iget-object v8, v2, Ljlq;->k:Lhvo;

    .line 346
    .line 347
    iget-object v7, v2, Ljlq;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 348
    .line 349
    move-object/from16 v16, v7

    .line 350
    move-object v7, v15

    .line 351
    .line 352
    move-object/from16 v17, v8

    .line 353
    .line 354
    move-object/from16 v8, v16

    .line 355
    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    move-object/from16 v9, v17

    .line 359
    .line 360
    move-object/from16 v17, v11

    .line 361
    .line 362
    move-object/from16 v11, v16

    .line 363
    .line 364
    move-object/from16 v16, v12

    .line 365
    move-object v12, v6

    .line 366
    .line 367
    move-object/from16 v18, v14

    .line 368
    .line 369
    move-object/from16 v14, v17

    .line 370
    move-object v3, v15

    .line 371
    .line 372
    move-object/from16 v15, v16

    .line 373
    .line 374
    move-object/from16 v16, v18

    .line 375
    .line 376
    .line 377
    invoke-direct/range {v7 .. v16}, Lkbm;-><init>(Landroid/view/accessibility/AccessibilityManager;Lhvo;Lkof;Llac;Lkba;Lhss;Lhog;Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Lrsp;)V

    .line 378
    .line 379
    iput-object v3, v2, Ljlq;->F:Lkbm;

    .line 380
    .line 381
    iget-object v3, v2, Ljlq;->D:Lowq;

    .line 382
    .line 383
    iget-object v7, v2, Ljlq;->F:Lkbm;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Lkbe;->i()Lqoy;

    .line 387
    move-result-object v4

    .line 388
    .line 389
    iget-object v4, v4, Lqoy;->a:Ljava/lang/Object;

    .line 390
    .line 391
    iget-object v8, v2, Ljlq;->d:Lows;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v4, v8}, Lkbm;->a(Loyb;Lows;)Lpcg;

    .line 395
    move-result-object v4

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 399
    .line 400
    iget-object v2, v2, Ljlq;->F:Lkbm;

    .line 401
    .line 402
    iget-object v3, v6, Lkba;->d:Lnjd;

    .line 403
    .line 404
    iget-object v3, v3, Lnjd;->b:Lpci;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v3}, Lkbm;->c(Lpci;)V

    .line 408
    .line 409
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Ljlq;

    .line 412
    .line 413
    iget-object v3, v2, Ljlq;->P:Ljhx;

    .line 414
    .line 415
    iget-object v3, v3, Ljhx;->K:Lghe;

    .line 416
    .line 417
    iget-object v3, v3, Lghe;->i:Lhsb;

    .line 418
    .line 419
    iput-object v3, v2, Ljlq;->G:Lhsb;

    .line 420
    .line 421
    iget-object v2, v2, Ljlq;->G:Lhsb;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lhsb;->b()V

    .line 425
    .line 426
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 427
    .line 428
    sget-object v3, Lhmu;->a:Lhmm;

    .line 429
    .line 430
    check-cast v2, Ljlq;

    .line 431
    .line 432
    iget-object v4, v2, Ljlq;->U:Lhog;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v3}, Lhog;->p(Lhmm;)Z

    .line 436
    move-result v3

    .line 437
    .line 438
    if-nez v3, :cond_3

    .line 439
    goto :goto_0

    .line 440
    .line 441
    :cond_3
    iget-object v3, v2, Ljlq;->S:Lkbe;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    iget-object v4, v2, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 447
    .line 448
    iget-object v3, v3, Lkbe;->b:Lkba;

    .line 449
    .line 450
    iget-object v6, v3, Lkba;->d:Lnjd;

    .line 451
    .line 452
    iget-object v6, v6, Lnjd;->b:Lpci;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v6}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->k(Lpci;)V

    .line 456
    .line 457
    iget-object v4, v2, Ljlq;->B:Lrsp;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 461
    move-result v4

    .line 462
    .line 463
    if-eqz v4, :cond_4

    .line 464
    .line 465
    iget-object v2, v2, Ljlq;->B:Lrsp;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 469
    move-result-object v2

    .line 470
    .line 471
    check-cast v2, Lhxb;

    .line 472
    .line 473
    iget-object v3, v3, Lkba;->d:Lnjd;

    .line 474
    .line 475
    iget-object v3, v3, Lnjd;->b:Lpci;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v3}, Lhxb;->b(Lpci;)V

    .line 479
    .line 480
    :cond_4
    :goto_0
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 481
    .line 482
    iget-object v8, v1, Lkbe;->c:Lkof;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 486
    move-result-object v3

    .line 487
    .line 488
    iget-object v9, v3, Lqoy;->h:Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    move-result-object v3

    .line 493
    .line 494
    new-instance v10, Loye;

    .line 495
    .line 496
    .line 497
    invoke-direct {v10, v3}, Loye;-><init>(Ljava/lang/Object;)V

    .line 498
    .line 499
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 500
    .line 501
    sget-object v4, Lhml;->g:Lhmm;

    .line 502
    .line 503
    check-cast v3, Ljlq;

    .line 504
    .line 505
    iget-object v3, v3, Ljlq;->U:Lhog;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 509
    move-result v11

    .line 510
    .line 511
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Ljlq;

    .line 514
    .line 515
    iget-object v3, v3, Ljlq;->z:Lrsp;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 519
    move-result v12

    .line 520
    .line 521
    check-cast v2, Ljlq;

    .line 522
    .line 523
    iget-object v6, v2, Ljlq;->V:Lgni;

    .line 524
    const/4 v13, 0x2

    .line 525
    move-object v7, v1

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v6 .. v13}, Lgni;->a(Lfuq;Lpns;Loyb;Loyb;ZZI)Lfuu;

    .line 529
    move-result-object v2

    .line 530
    .line 531
    iget-object v3, v1, Lkbe;->a:Lowq;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v2}, Lowq;->d(Lpcg;)V

    .line 535
    .line 536
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Ljlq;

    .line 539
    .line 540
    iget-object v2, v2, Ljlq;->D:Lowq;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 544
    move-result-object v3

    .line 545
    .line 546
    iget-object v3, v3, Lqoy;->h:Ljava/lang/Object;

    .line 547
    .line 548
    new-instance v4, Ljlo;

    .line 549
    .line 550
    .line 551
    invoke-direct {v4, v0, v5}, Ljlo;-><init>(Ljava/lang/Object;I)V

    .line 552
    .line 553
    const-string v5, "PortAfCb"

    .line 554
    .line 555
    .line 556
    invoke-static {v5}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 557
    move-result-object v5

    .line 558
    .line 559
    .line 560
    invoke-interface {v3, v4, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 561
    move-result-object v3

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 565
    .line 566
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 567
    .line 568
    iget-object v1, v1, Lkbe;->c:Lkof;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 572
    .line 573
    check-cast v2, Ljlq;

    .line 574
    .line 575
    iget-object v1, v2, Ljlq;->ab:Lhwx;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lhwx;->I()V

    .line 579
    .line 580
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 581
    .line 582
    new-instance v2, Ljlk;

    .line 583
    const/4 v3, 0x2

    .line 584
    .line 585
    .line 586
    invoke-direct {v2, v1, v3}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 587
    .line 588
    check-cast v1, Ljlq;

    .line 589
    .line 590
    iget-object v1, v1, Ljlq;->d:Lows;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 594
    .line 595
    iget-object v0, v0, Litu;->a:Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    invoke-interface {v0}, Lpdf;->a()V

    .line 599
    return-void

    .line 600
    .line 601
    :pswitch_3
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Void;

    .line 604
    .line 605
    new-instance v1, Landroid/content/Intent;

    .line 606
    .line 607
    .line 608
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 609
    .line 610
    iget-object v0, v0, Litu;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Ljky;

    .line 613
    .line 614
    iget-object v0, v0, Ljky;->f:Ljhx;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v1}, Ljhx;->h(Landroid/content/Intent;)V

    .line 618
    return-void

    .line 619
    .line 620
    :pswitch_4
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Lkbe;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 629
    move-result-object v3

    .line 630
    .line 631
    iget-object v3, v3, Lqoy;->b:Ljava/lang/Object;

    .line 632
    .line 633
    new-instance v7, Lghf;

    .line 634
    .line 635
    const/16 v8, 0xd

    .line 636
    .line 637
    .line 638
    invoke-direct {v7, v0, v8}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 639
    .line 640
    iget-object v8, v0, Litu;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v8, Ljkt;

    .line 643
    .line 644
    iget-object v8, v8, Ljkt;->d:Lows;

    .line 645
    .line 646
    .line 647
    invoke-static {v3, v7, v8}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 648
    .line 649
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v3, Ljkt;

    .line 652
    .line 653
    iput-object v1, v3, Ljkt;->aa:Lkbe;

    .line 654
    .line 655
    iget-object v3, v3, Ljkt;->W:Ljhx;

    .line 656
    .line 657
    iget-object v3, v3, Ljhx;->K:Lghe;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Lghe;->g()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lkbe;->b()Loyb;

    .line 664
    move-result-object v3

    .line 665
    .line 666
    .line 667
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 668
    move-result-object v3

    .line 669
    .line 670
    check-cast v3, Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    move-result v3

    .line 675
    .line 676
    iget-object v7, v0, Litu;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v7, Ljkt;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v3}, Ljkt;->e(Z)V

    .line 682
    .line 683
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v3, Ljkt;

    .line 686
    .line 687
    iget-object v7, v3, Ljkt;->N:Lowq;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Lkbe;->b()Loyb;

    .line 691
    move-result-object v8

    .line 692
    .line 693
    new-instance v9, Ljeo;

    .line 694
    .line 695
    const/16 v10, 0xe

    .line 696
    .line 697
    .line 698
    invoke-direct {v9, v0, v10}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 699
    .line 700
    iget-object v3, v3, Ljkt;->d:Lows;

    .line 701
    .line 702
    .line 703
    invoke-interface {v8, v9, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 704
    move-result-object v3

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7, v3}, Lowq;->d(Lpcg;)V

    .line 708
    .line 709
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v3, Ljkt;

    .line 712
    .line 713
    iget-object v3, v3, Ljkt;->j:Lrsp;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 717
    move-result v3

    .line 718
    .line 719
    if-eqz v3, :cond_6

    .line 720
    .line 721
    iget-object v3, v1, Lkbe;->c:Lkof;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Lpof;->l()Lpoe;

    .line 725
    move-result-object v3

    .line 726
    .line 727
    sget-object v7, Lpoe;->b:Lpoe;

    .line 728
    .line 729
    if-eq v3, v7, :cond_5

    .line 730
    .line 731
    sget-object v3, Lhml;->a:Lhmm;

    .line 732
    goto :goto_1

    .line 733
    :cond_5
    move v10, v6

    .line 734
    goto :goto_2

    .line 735
    :cond_6
    :goto_1
    move v10, v5

    .line 736
    .line 737
    :goto_2
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v3, Ljkt;

    .line 740
    .line 741
    iget-object v5, v3, Ljkt;->aa:Lkbe;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    iget-object v6, v3, Ljkt;->W:Ljhx;

    .line 747
    .line 748
    new-instance v7, Lkbm;

    .line 749
    .line 750
    iget-object v6, v6, Ljhx;->K:Lghe;

    .line 751
    .line 752
    iget-object v6, v6, Lghe;->B:Lhss;

    .line 753
    .line 754
    sget-object v8, Lhmp;->a:Ljava/lang/Float;

    .line 755
    .line 756
    iget-object v8, v5, Lkbe;->b:Lkba;

    .line 757
    .line 758
    iget-object v14, v5, Lkbe;->c:Lkof;

    .line 759
    .line 760
    iget-object v9, v3, Ljkt;->E:Lrsp;

    .line 761
    .line 762
    iget-object v15, v3, Ljkt;->z:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 763
    .line 764
    iget-object v13, v3, Ljkt;->ab:Lhog;

    .line 765
    .line 766
    iget-object v12, v3, Ljkt;->Y:Llac;

    .line 767
    .line 768
    iget-object v11, v3, Ljkt;->p:Lhvo;

    .line 769
    .line 770
    iget-object v4, v3, Ljkt;->o:Landroid/view/accessibility/AccessibilityManager;

    .line 771
    .line 772
    move-object/from16 v16, v11

    .line 773
    move-object v11, v7

    .line 774
    .line 775
    move-object/from16 v17, v12

    .line 776
    move-object v12, v4

    .line 777
    move-object v4, v13

    .line 778
    .line 779
    move-object/from16 v13, v16

    .line 780
    .line 781
    move-object/from16 v19, v15

    .line 782
    .line 783
    move-object/from16 v15, v17

    .line 784
    .line 785
    move-object/from16 v16, v8

    .line 786
    .line 787
    move-object/from16 v17, v6

    .line 788
    .line 789
    move-object/from16 v18, v4

    .line 790
    .line 791
    move-object/from16 v20, v9

    .line 792
    .line 793
    .line 794
    invoke-direct/range {v11 .. v20}, Lkbm;-><init>(Landroid/view/accessibility/AccessibilityManager;Lhvo;Lkof;Llac;Lkba;Lhss;Lhog;Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Lrsp;)V

    .line 795
    .line 796
    iput-object v7, v3, Ljkt;->O:Lkbm;

    .line 797
    .line 798
    iget-object v4, v3, Ljkt;->N:Lowq;

    .line 799
    .line 800
    iget-object v6, v3, Ljkt;->O:Lkbm;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5}, Lkbe;->i()Lqoy;

    .line 804
    move-result-object v5

    .line 805
    .line 806
    iget-object v5, v5, Lqoy;->a:Ljava/lang/Object;

    .line 807
    .line 808
    iget-object v7, v3, Ljkt;->d:Lows;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v6, v5, v7}, Lkbm;->a(Loyb;Lows;)Lpcg;

    .line 812
    move-result-object v5

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v5}, Lowq;->d(Lpcg;)V

    .line 816
    .line 817
    iget-object v3, v3, Ljkt;->O:Lkbm;

    .line 818
    .line 819
    iget-object v4, v8, Lkba;->d:Lnjd;

    .line 820
    .line 821
    iget-object v4, v4, Lnjd;->b:Lpci;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v4}, Lkbm;->c(Lpci;)V

    .line 825
    .line 826
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Ljkt;

    .line 829
    .line 830
    iget-object v4, v3, Ljkt;->W:Ljhx;

    .line 831
    .line 832
    iget-object v4, v4, Ljhx;->K:Lghe;

    .line 833
    .line 834
    iget-object v4, v4, Lghe;->i:Lhsb;

    .line 835
    .line 836
    iput-object v4, v3, Ljkt;->P:Lhsb;

    .line 837
    .line 838
    iget-object v3, v3, Ljkt;->P:Lhsb;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3}, Lhsb;->b()V

    .line 842
    .line 843
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 844
    .line 845
    iget-object v7, v1, Lkbe;->c:Lkof;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 849
    move-result-object v4

    .line 850
    .line 851
    iget-object v8, v4, Lqoy;->h:Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 855
    move-result-object v4

    .line 856
    .line 857
    iget-object v9, v4, Lqoy;->g:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, Ljkt;

    .line 860
    .line 861
    iget-object v4, v3, Ljkt;->C:Lrsp;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 865
    move-result v11

    .line 866
    .line 867
    iget-object v5, v3, Ljkt;->ac:Lgni;

    .line 868
    const/4 v12, 0x2

    .line 869
    move-object v6, v1

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v5 .. v12}, Lgni;->a(Lfuq;Lpns;Loyb;Loyb;ZZI)Lfuu;

    .line 873
    move-result-object v3

    .line 874
    .line 875
    iget-object v4, v1, Lkbe;->a:Lowq;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v3}, Lowq;->d(Lpcg;)V

    .line 879
    .line 880
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v3, Ljkt;

    .line 883
    .line 884
    iget-object v3, v3, Ljkt;->B:Lrsp;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 888
    move-result v3

    .line 889
    .line 890
    if-eqz v3, :cond_7

    .line 891
    .line 892
    iget-object v3, v1, Lkbe;->a:Lowq;

    .line 893
    .line 894
    iget-object v4, v0, Litu;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v4, Ljkt;

    .line 897
    .line 898
    iget-object v4, v4, Ljkt;->B:Lrsp;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 902
    move-result-object v4

    .line 903
    .line 904
    check-cast v4, Lmmj;

    .line 905
    .line 906
    sget-object v5, Lnnc;->k:Lnnc;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4, v5}, Lmmj;->a(Lnnc;)Lpcg;

    .line 910
    move-result-object v4

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 914
    .line 915
    :cond_7
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v3, Ljkt;

    .line 918
    .line 919
    iget-object v3, v3, Ljkt;->T:Lrsp;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 923
    move-result v3

    .line 924
    .line 925
    if-eqz v3, :cond_8

    .line 926
    .line 927
    iget-object v3, v1, Lkbe;->a:Lowq;

    .line 928
    .line 929
    iget-object v4, v0, Litu;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v4, Ljkt;

    .line 932
    .line 933
    iget-object v4, v4, Ljkt;->T:Lrsp;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 937
    move-result-object v4

    .line 938
    .line 939
    check-cast v4, Lfzw;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4}, Lfzw;->a()Lpcg;

    .line 943
    move-result-object v4

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 947
    .line 948
    :cond_8
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 949
    .line 950
    new-instance v4, Ljkc;

    .line 951
    .line 952
    .line 953
    invoke-direct {v4, v3, v2}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 954
    .line 955
    check-cast v3, Ljkt;

    .line 956
    .line 957
    iget-object v2, v3, Ljkt;->d:Lows;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v4}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 961
    .line 962
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v2, Ljkt;

    .line 965
    .line 966
    iget-object v2, v2, Ljkt;->A:Lrsp;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 970
    move-result v2

    .line 971
    .line 972
    if-eqz v2, :cond_9

    .line 973
    .line 974
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Ljkt;

    .line 977
    .line 978
    iget-object v3, v2, Ljkt;->A:Lrsp;

    .line 979
    .line 980
    iget-object v2, v2, Ljkt;->N:Lowq;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 984
    move-result-object v3

    .line 985
    .line 986
    check-cast v3, Lgjv;

    .line 987
    .line 988
    sget-object v4, Lnnc;->k:Lnnc;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 992
    move-result-object v5

    .line 993
    .line 994
    iget-object v5, v5, Lqoy;->i:Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 998
    move-result-object v1

    .line 999
    .line 1000
    iget-object v1, v1, Lqoy;->e:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v5, Lkvs;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3, v4, v5, v1}, Lgjv;->d(Lnnc;Lkvs;Loyb;)Lpcg;

    .line 1006
    move-result-object v1

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 1010
    .line 1011
    :cond_9
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Ljkt;

    .line 1014
    .line 1015
    iget-object v2, v1, Ljkt;->q:Lijn;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    new-instance v3, Ljkc;

    .line 1021
    .line 1022
    const/16 v4, 0x12

    .line 1023
    .line 1024
    .line 1025
    invoke-direct {v3, v2, v4}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 1026
    .line 1027
    iget-object v1, v1, Ljkt;->d:Lows;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v3}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 1031
    .line 1032
    iget-object v0, v0, Litu;->a:Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v0}, Lpdf;->a()V

    .line 1036
    return-void

    .line 1037
    .line 1038
    :pswitch_5
    move-object/from16 v9, p1

    .line 1039
    .line 1040
    check-cast v9, Lkbe;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Ljki;

    .line 1048
    .line 1049
    iput-object v9, v1, Ljki;->L:Lkbe;

    .line 1050
    .line 1051
    iget-object v1, v1, Ljki;->H:Ljhx;

    .line 1052
    .line 1053
    iget-object v1, v1, Ljhx;->K:Lghe;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Lghe;->g()V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v9}, Lkbe;->i()Lqoy;

    .line 1060
    move-result-object v1

    .line 1061
    .line 1062
    iget-object v1, v1, Lqoy;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    new-instance v3, Lghf;

    .line 1065
    .line 1066
    const/16 v4, 0xc

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v3, v0, v4}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 1070
    .line 1071
    iget-object v4, v0, Litu;->b:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v4, Ljki;

    .line 1074
    .line 1075
    iget-object v4, v4, Ljki;->c:Lows;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v1, v3, v4}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 1079
    .line 1080
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Ljki;

    .line 1083
    .line 1084
    iget-object v3, v1, Ljki;->D:Lowq;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v9}, Lkbe;->b()Loyb;

    .line 1088
    move-result-object v4

    .line 1089
    .line 1090
    new-instance v5, Ljeo;

    .line 1091
    .line 1092
    .line 1093
    invoke-direct {v5, v0, v2}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 1094
    .line 1095
    iget-object v1, v1, Ljki;->c:Lows;

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v4, v5, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1099
    move-result-object v1

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v9}, Lkbe;->i()Lqoy;

    .line 1106
    move-result-object v1

    .line 1107
    .line 1108
    iget-object v4, v1, Lqoy;->h:Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v9}, Lkbe;->i()Lqoy;

    .line 1112
    move-result-object v1

    .line 1113
    .line 1114
    iget-object v5, v1, Lqoy;->g:Ljava/lang/Object;

    .line 1115
    .line 1116
    iget-object v3, v9, Lkbe;->c:Lkof;

    .line 1117
    .line 1118
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v1, Ljki;

    .line 1121
    .line 1122
    iget-object v2, v1, Ljki;->x:Lrsp;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 1126
    move-result v7

    .line 1127
    .line 1128
    iget-object v1, v1, Ljki;->N:Lgni;

    .line 1129
    const/4 v6, 0x1

    .line 1130
    const/4 v8, 0x2

    .line 1131
    move-object v2, v9

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual/range {v1 .. v8}, Lgni;->a(Lfuq;Lpns;Loyb;Loyb;ZZI)Lfuu;

    .line 1135
    move-result-object v1

    .line 1136
    .line 1137
    iget-object v2, v9, Lkbe;->a:Lowq;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 1141
    .line 1142
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Ljki;

    .line 1145
    .line 1146
    iget-object v1, v1, Ljki;->e:Lrsp;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 1150
    move-result v1

    .line 1151
    .line 1152
    if-eqz v1, :cond_a

    .line 1153
    .line 1154
    iget-object v1, v9, Lkbe;->a:Lowq;

    .line 1155
    .line 1156
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v2, Ljki;

    .line 1159
    .line 1160
    iget-object v2, v2, Ljki;->e:Lrsp;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 1164
    move-result-object v2

    .line 1165
    .line 1166
    check-cast v2, Lmmj;

    .line 1167
    .line 1168
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v3, Ljki;

    .line 1171
    .line 1172
    iget-object v3, v3, Ljki;->w:Lnnc;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2, v3}, Lmmj;->a(Lnnc;)Lpcg;

    .line 1176
    move-result-object v2

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 1180
    .line 1181
    :cond_a
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Ljki;

    .line 1184
    .line 1185
    iget-object v1, v1, Ljki;->y:Lrsp;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 1189
    move-result v1

    .line 1190
    .line 1191
    if-eqz v1, :cond_b

    .line 1192
    .line 1193
    iget-object v1, v9, Lkbe;->a:Lowq;

    .line 1194
    .line 1195
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Ljki;

    .line 1198
    .line 1199
    iget-object v2, v2, Ljki;->y:Lrsp;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 1203
    move-result-object v2

    .line 1204
    .line 1205
    check-cast v2, Lfzw;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2}, Lfzw;->a()Lpcg;

    .line 1209
    move-result-object v2

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 1213
    .line 1214
    :cond_b
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Ljki;

    .line 1217
    .line 1218
    iget-object v2, v1, Ljki;->L:Lkbe;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    iget-object v3, v1, Ljki;->H:Ljhx;

    .line 1224
    .line 1225
    new-instance v14, Lkbm;

    .line 1226
    .line 1227
    iget-object v3, v3, Ljhx;->K:Lghe;

    .line 1228
    .line 1229
    iget-object v10, v3, Lghe;->B:Lhss;

    .line 1230
    .line 1231
    sget-object v3, Lhmp;->a:Ljava/lang/Float;

    .line 1232
    .line 1233
    iget-object v7, v2, Lkbe;->c:Lkof;

    .line 1234
    .line 1235
    iget-object v3, v2, Lkbe;->b:Lkba;

    .line 1236
    .line 1237
    iget-object v13, v1, Ljki;->A:Lrsp;

    .line 1238
    .line 1239
    iget-object v12, v1, Ljki;->v:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 1240
    .line 1241
    iget-object v11, v1, Ljki;->M:Lhog;

    .line 1242
    .line 1243
    iget-object v8, v1, Ljki;->K:Llac;

    .line 1244
    .line 1245
    iget-object v6, v1, Ljki;->s:Lhvo;

    .line 1246
    .line 1247
    iget-object v5, v1, Ljki;->r:Landroid/view/accessibility/AccessibilityManager;

    .line 1248
    move-object v4, v14

    .line 1249
    move-object v9, v3

    .line 1250
    .line 1251
    .line 1252
    invoke-direct/range {v4 .. v13}, Lkbm;-><init>(Landroid/view/accessibility/AccessibilityManager;Lhvo;Lkof;Llac;Lkba;Lhss;Lhog;Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Lrsp;)V

    .line 1253
    .line 1254
    iput-object v14, v1, Ljki;->G:Lkbm;

    .line 1255
    .line 1256
    iget-object v4, v1, Ljki;->D:Lowq;

    .line 1257
    .line 1258
    iget-object v5, v1, Ljki;->G:Lkbm;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2}, Lkbe;->i()Lqoy;

    .line 1262
    move-result-object v2

    .line 1263
    .line 1264
    iget-object v2, v2, Lqoy;->a:Ljava/lang/Object;

    .line 1265
    .line 1266
    iget-object v6, v1, Ljki;->c:Lows;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v5, v2, v6}, Lkbm;->a(Loyb;Lows;)Lpcg;

    .line 1270
    move-result-object v2

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v4, v2}, Lowq;->d(Lpcg;)V

    .line 1274
    .line 1275
    iget-object v1, v1, Ljki;->G:Lkbm;

    .line 1276
    .line 1277
    iget-object v2, v3, Lkba;->d:Lnjd;

    .line 1278
    .line 1279
    iget-object v2, v2, Lnjd;->b:Lpci;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1, v2}, Lkbm;->c(Lpci;)V

    .line 1283
    .line 1284
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    new-instance v2, Ljkc;

    .line 1287
    const/4 v3, 0x5

    .line 1288
    .line 1289
    .line 1290
    invoke-direct {v2, v1, v3}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 1291
    .line 1292
    check-cast v1, Ljki;

    .line 1293
    .line 1294
    iget-object v1, v1, Ljki;->c:Lows;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 1298
    .line 1299
    iget-object v0, v0, Litu;->a:Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v0}, Lpdf;->a()V

    .line 1303
    return-void

    .line 1304
    .line 1305
    :pswitch_6
    move-object/from16 v1, p1

    .line 1306
    .line 1307
    check-cast v1, Lqqb;

    .line 1308
    .line 1309
    iget-object v2, v0, Litu;->a:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Ljgb;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v2}, Ljgb;->close()V

    .line 1315
    .line 1316
    if-nez v1, :cond_c

    .line 1317
    .line 1318
    sget-object v1, Ljfk;->a:Lscy;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 1322
    move-result-object v1

    .line 1323
    .line 1324
    const/16 v2, 0x8c9

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 1328
    move-result-object v1

    .line 1329
    .line 1330
    check-cast v1, Lscw;

    .line 1331
    .line 1332
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v2, Ljey;

    .line 1335
    .line 1336
    iget v2, v2, Ljey;->h:I

    .line 1337
    .line 1338
    const-string v3, "Error encoding the primary image %d"

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v1, v3, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 1342
    goto :goto_3

    .line 1343
    .line 1344
    :cond_c
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v2, Ljey;

    .line 1347
    .line 1348
    iput-boolean v6, v2, Ljey;->a:Z

    .line 1349
    .line 1350
    iget-object v2, v2, Ljey;->b:Lina;

    .line 1351
    .line 1352
    iget-object v3, v1, Lqqb;->d:Ljava/lang/Object;

    .line 1353
    .line 1354
    iget-object v2, v2, Lina;->w:Llkn;

    .line 1355
    .line 1356
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v2}, Llwz;->ag()Lmjl;

    .line 1360
    move-result-object v2

    .line 1361
    .line 1362
    check-cast v3, [B

    .line 1363
    array-length v3, v3

    .line 1364
    int-to-long v3, v3

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v2, v3, v4}, Lmjl;->e(J)V

    .line 1368
    .line 1369
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 1370
    .line 1371
    iget-object v1, v1, Lqqb;->b:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v2, Ljey;

    .line 1374
    .line 1375
    iget-object v2, v2, Ljey;->b:Lina;

    .line 1376
    .line 1377
    iget-object v2, v2, Lina;->w:Llkn;

    .line 1378
    .line 1379
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v2}, Llwz;->ag()Lmjl;

    .line 1383
    move-result-object v2

    .line 1384
    .line 1385
    check-cast v1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 1386
    .line 1387
    iput-object v1, v2, Lmjl;->g:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 1388
    .line 1389
    :goto_3
    iget-object v0, v0, Litu;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Ljey;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljey;->e()V

    .line 1395
    return-void

    .line 1396
    .line 1397
    :pswitch_7
    move-object/from16 v1, p1

    .line 1398
    .line 1399
    check-cast v1, Ljava/lang/Boolean;

    .line 1400
    .line 1401
    if-eqz v1, :cond_d

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1405
    move-result v1

    .line 1406
    .line 1407
    if-eqz v1, :cond_d

    .line 1408
    .line 1409
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1410
    .line 1411
    sget-object v2, Lsea;->a:Lsdo;

    .line 1412
    .line 1413
    check-cast v1, Ljcr;

    .line 1414
    .line 1415
    iget-object v1, v1, Ljcr;->d:Ljcw;

    .line 1416
    .line 1417
    iget-object v2, v1, Ljcw;->a:Llxb;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2}, Llxb;->b()V

    .line 1421
    .line 1422
    iget-object v2, v1, Ljcw;->b:Llxf;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2}, Llxf;->h()V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1429
    move-result-wide v2

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1433
    move-result-object v2

    .line 1434
    .line 1435
    iget-object v1, v1, Ljcw;->c:Lmjl;

    .line 1436
    .line 1437
    iget-object v1, v1, Lmjl;->w:Lsur;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v1, Ljcr;

    .line 1445
    .line 1446
    iget-object v1, v1, Ljcr;->b:Lina;

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v1}, Ljcs;->f(Lina;)I

    .line 1450
    .line 1451
    iget-object v1, v0, Litu;->a:Ljava/lang/Object;

    .line 1452
    .line 1453
    iget-object v0, v0, Litu;->b:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v1, Ljcs;

    .line 1456
    .line 1457
    iget-object v1, v1, Ljcs;->a:Ljava/util/Map;

    .line 1458
    .line 1459
    check-cast v0, Ljcr;

    .line 1460
    .line 1461
    iget-object v0, v0, Ljcr;->b:Lina;

    .line 1462
    .line 1463
    .line 1464
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    return-void

    .line 1466
    .line 1467
    :cond_d
    iget-object v1, v0, Litu;->a:Ljava/lang/Object;

    .line 1468
    .line 1469
    iget-object v0, v0, Litu;->b:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Ljcr;

    .line 1472
    .line 1473
    iget-object v0, v0, Ljcr;->b:Lina;

    .line 1474
    .line 1475
    check-cast v1, Ljcs;

    .line 1476
    .line 1477
    const-string v2, "Kepler Controller processing failed."

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1, v0, v2}, Ljcs;->d(Lina;Ljava/lang/String;)V

    .line 1481
    return-void

    .line 1482
    .line 1483
    :pswitch_8
    move-object/from16 v1, p1

    .line 1484
    .line 1485
    check-cast v1, Lkbe;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v2, Lgbl;

    .line 1493
    .line 1494
    iput-object v1, v2, Lgbl;->p:Lkbe;

    .line 1495
    .line 1496
    iget-object v2, v2, Lgbl;->n:Ljhx;

    .line 1497
    .line 1498
    iget-object v2, v2, Ljhx;->K:Lghe;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2}, Lghe;->g()V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 1505
    move-result-object v2

    .line 1506
    .line 1507
    iget-object v2, v2, Lqoy;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    new-instance v3, Lghf;

    .line 1510
    .line 1511
    .line 1512
    invoke-direct {v3, v0, v6}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 1513
    .line 1514
    iget-object v4, v0, Litu;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v4, Lgbl;

    .line 1517
    .line 1518
    iget-object v4, v4, Lgbl;->e:Lows;

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v2, v3, v4}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 1522
    const/4 v2, 0x2

    .line 1523
    .line 1524
    new-array v2, v2, [Loyb;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1}, Lkbe;->b()Loyb;

    .line 1528
    move-result-object v3

    .line 1529
    .line 1530
    aput-object v3, v2, v5

    .line 1531
    .line 1532
    iget-object v3, v0, Litu;->b:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v3, Lgbl;

    .line 1535
    .line 1536
    iget-object v3, v3, Lgbl;->h:Loyb;

    .line 1537
    .line 1538
    aput-object v3, v2, v6

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v2}, Loyg;->a([Loyb;)Loyb;

    .line 1542
    move-result-object v2

    .line 1543
    .line 1544
    new-instance v3, Lfzn;

    .line 1545
    .line 1546
    const/16 v4, 0xa

    .line 1547
    .line 1548
    .line 1549
    invoke-direct {v3, v0, v4}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 1550
    .line 1551
    iget-object v4, v0, Litu;->b:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v4, Lgbl;

    .line 1554
    .line 1555
    iget-object v4, v4, Lgbl;->e:Lows;

    .line 1556
    .line 1557
    .line 1558
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1559
    move-result-object v2

    .line 1560
    .line 1561
    iget-object v3, v1, Lkbe;->a:Lowq;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v3, v2}, Lowq;->d(Lpcg;)V

    .line 1565
    .line 1566
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v2, Lgbl;

    .line 1569
    .line 1570
    iget-object v2, v2, Lgbl;->c:Lmtq;

    .line 1571
    .line 1572
    iget-object v3, v1, Lkbe;->a:Lowq;

    .line 1573
    .line 1574
    iget-object v4, v1, Lkbe;->c:Lkof;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v2, v4, v3}, Lmtn;->d(Lkof;Lowq;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 1581
    move-result-object v2

    .line 1582
    .line 1583
    iget-object v6, v2, Lqoy;->h:Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 1587
    move-result-object v2

    .line 1588
    .line 1589
    iget-object v7, v2, Lqoy;->g:Ljava/lang/Object;

    .line 1590
    .line 1591
    iget-object v2, v0, Litu;->b:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v2, Lgbl;

    .line 1594
    .line 1595
    iget-object v3, v2, Lgbl;->q:Lgni;

    .line 1596
    .line 1597
    iget-object v2, v2, Lgbl;->d:Lrsp;

    .line 1598
    .line 1599
    iget-object v5, v1, Lkbe;->c:Lkof;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 1603
    move-result v9

    .line 1604
    const/4 v10, 0x2

    .line 1605
    const/4 v8, 0x1

    .line 1606
    move-object v4, v1

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual/range {v3 .. v10}, Lgni;->a(Lfuq;Lpns;Loyb;Loyb;ZZI)Lfuu;

    .line 1610
    move-result-object v2

    .line 1611
    .line 1612
    iget-object v1, v1, Lkbe;->a:Lowq;

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 1616
    .line 1617
    iget-object v0, v0, Litu;->a:Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    invoke-interface {v0}, Lpdf;->a()V

    .line 1621
    return-void

    .line 1622
    .line 1623
    :pswitch_9
    iget-object v1, v0, Litu;->b:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Litv;

    .line 1626
    .line 1627
    iget-object v1, v1, Litv;->b:Lpcs;

    .line 1628
    .line 1629
    move-object/from16 v2, p1

    .line 1630
    .line 1631
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 1632
    .line 1633
    const-string v3, "Received SurfaceTexture"

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v1, v3}, Lpcs;->f(Ljava/lang/String;)V

    .line 1637
    .line 1638
    new-instance v1, Libl;

    .line 1639
    .line 1640
    const/16 v3, 0x12

    .line 1641
    .line 1642
    .line 1643
    invoke-direct {v1, v0, v2, v3}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1644
    .line 1645
    iget-object v0, v0, Litu;->b:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Litv;

    .line 1648
    .line 1649
    iget-object v0, v0, Litv;->e:Lows;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 1653
    return-void

    .line 1654
    .line 1655
    :cond_e
    iget-object v0, v0, Litu;->b:Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1659
    move-result-object v1

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1663
    move-result-object v1

    .line 1664
    .line 1665
    check-cast v0, Llxf;

    .line 1666
    .line 1667
    iget-object v0, v0, Llxf;->e:Lpcs;

    .line 1668
    .line 1669
    const-string v2, "Skipping progress update for empty or null uri: "

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    move-result-object v1

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V

    .line 1677
    return-void

    .line 1678
    nop

    .line 1679
    .line 1680
    .line 1681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
