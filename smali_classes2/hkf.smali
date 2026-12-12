.class public final Lhkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhkf;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lhkf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lhkf;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_b

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_6

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_4

    .line 12
    const/4 v3, 0x3

    .line 13
    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    const/4 v1, 0x4

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v1, 0x5

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lljj;->a()Llji;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    :try_start_0
    iget-object p0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result p1

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Lljj;->n(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Llji;->a()V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Llji;->a()V

    .line 46
    throw p0

    .line 47
    .line 48
    :cond_0
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    iget-object p0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljtn;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljtn;->a()V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljtn;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljtn;->a()V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 71
    .line 72
    sget-object v3, Lhmq;->h:Lhmm;

    .line 73
    .line 74
    check-cast v0, Lifm;

    .line 75
    .line 76
    iget-object v0, v0, Lifm;->W:Lhog;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    sget-object v0, Lnbe;->a:Lnbe;

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    check-cast v0, Lnbe;

    .line 95
    .line 96
    :goto_0
    iget-object p0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v1, Ligs;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p1

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v0, p1}, Ligs;-><init>(Lnbe;Z)V

    .line 115
    .line 116
    check-cast p0, Lifm;

    .line 117
    .line 118
    iget-object p0, p0, Lifm;->x:Loyl;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 122
    return-void

    .line 123
    .line 124
    :cond_4
    iget-object v0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljava/util/List;

    .line 127
    .line 128
    check-cast v0, Lhkl;

    .line 129
    .line 130
    iget-object v3, v0, Lhkl;->x:Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget-object p0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lhkl;

    .line 152
    .line 153
    iget-object p0, p0, Lhkl;->o:Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 157
    move-result p1

    .line 158
    .line 159
    .line 160
    const v1, 0x7f070a8b

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    move-result p0

    .line 165
    .line 166
    sub-int v1, p1, p0

    .line 167
    .line 168
    :cond_5
    iget-object p0, v0, Lhkl;->w:Lbny;

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, v1}, Lbny;->d(I)V

    .line 172
    return-void

    .line 173
    .line 174
    :cond_6
    check-cast p1, Lmrg;

    .line 175
    .line 176
    iget-object v0, p1, Lmrg;->a:Lmrj;

    .line 177
    .line 178
    sget-object v3, Lmrj;->a:Lmrj;

    .line 179
    .line 180
    if-eq v0, v3, :cond_7

    .line 181
    return-void

    .line 182
    .line 183
    :cond_7
    iget-object v0, p1, Lmrg;->a:Lmrj;

    .line 184
    .line 185
    iget-object p0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 186
    .line 187
    if-ne v0, v3, :cond_8

    .line 188
    move v1, v2

    .line 189
    .line 190
    :cond_8
    const-string v0, "Tracking session not end yet."

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lgny;->h(Lmrg;)Landroid/graphics/PointF;

    .line 197
    move-result-object v5

    .line 198
    .line 199
    iget-wide v6, p1, Lmrg;->f:J

    .line 200
    .line 201
    iget v8, p1, Lmrg;->e:I

    .line 202
    .line 203
    iget-object v0, p1, Lmrg;->b:Lmqz;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lmqz;->ordinal()I

    .line 207
    move-result v9

    .line 208
    .line 209
    check-cast p0, Lgny;

    .line 210
    .line 211
    iget-object v3, p0, Lgny;->l:Lmjt;

    .line 212
    const/4 v4, 0x0

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v3 .. v9}, Lmjt;->c(ZLandroid/graphics/PointF;JII)V

    .line 216
    .line 217
    iget-object v0, p0, Lgny;->g:Lsur;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    new-instance v1, Lfsh;

    .line 223
    const/4 v3, 0x0

    .line 224
    .line 225
    .line 226
    invoke-direct {v1, v3}, Lfsh;-><init>([B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 230
    .line 231
    iget-wide v0, p1, Lmrg;->f:J

    .line 232
    .line 233
    iget-object v3, p0, Lgny;->a:Lfvo;

    .line 234
    .line 235
    iget-object v4, p0, Lgny;->e:Lnow;

    .line 236
    .line 237
    const-wide/16 v5, 0x7d0

    .line 238
    .line 239
    cmp-long v0, v0, v5

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Lfvo;->d(Lnow;)Z

    .line 243
    move-result v1

    .line 244
    .line 245
    if-lez v0, :cond_9

    .line 246
    .line 247
    iget-object p0, p0, Lgny;->i:Ljava/lang/Runnable;

    .line 248
    .line 249
    .line 250
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 251
    return-void

    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    iget-wide v0, p1, Lmrg;->f:J

    .line 256
    sub-long/2addr v5, v0

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v5, v6, v2}, Lgny;->c(JZ)V

    .line 260
    return-void

    .line 261
    .line 262
    .line 263
    :cond_a
    invoke-virtual {p0}, Lgny;->d()V

    .line 264
    return-void

    .line 265
    .line 266
    :cond_b
    check-cast p1, Ljava/util/List;

    .line 267
    .line 268
    iget-object p0, p0, Lhkf;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lhkl;

    .line 271
    .line 272
    iget-object p1, p0, Lhkl;->y:Lhlq;

    .line 273
    .line 274
    if-eqz p1, :cond_c

    .line 275
    .line 276
    iget-object p0, p0, Lhkl;->b:Lhjm;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lhjm;->c(Lhlq;)V

    .line 280
    :cond_c
    return-void
.end method
