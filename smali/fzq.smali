.class public final Lfzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnso;


# instance fields
.field public a:Loyb;

.field private final b:Lfzt;


# direct methods
.method public constructor <init>(Lfzt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfzq;->b:Lfzt;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lfzq;->a:Loyb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    move-result v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    iget-object p0, p0, Lfzq;->b:Lfzt;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    if-le v0, v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x2

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    if-eq v0, v3, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lfzt;->a:Loyl;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lfzt;->a(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lfzt;->a:Loyl;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lfzt;->a(Landroid/view/MotionEvent;)V

    .line 76
    .line 77
    iget-object v0, p0, Lfzt;->c:Lgag;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lgag;->d()V

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lfzt;->b:Lgad;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lgad;->o()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object p1, p0, Lfzt;->b:Lgad;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lgad;->f()V

    .line 96
    .line 97
    iget-object p1, p0, Lfzt;->c:Lgag;

    .line 98
    .line 99
    iget-object p1, p1, Lgag;->a:Lmjt;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    move-result-wide v0

    .line 104
    .line 105
    sget-object v4, Lska;->a:Lska;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    sget-object v5, Lsjz;->aA:Lsjz;

    .line 112
    .line 113
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ltke;->C()Z

    .line 117
    move-result v6

    .line 118
    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ltjz;->o()V

    .line 123
    .line 124
    :cond_4
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 125
    .line 126
    check-cast v6, Lska;

    .line 127
    .line 128
    iget v5, v5, Lsjz;->aG:I

    .line 129
    .line 130
    iput v5, v6, Lska;->f:I

    .line 131
    .line 132
    iget v5, v6, Lska;->b:I

    .line 133
    or-int/2addr v5, v2

    .line 134
    .line 135
    iput v5, v6, Lska;->b:I

    .line 136
    .line 137
    sget-object v5, Lsjv;->a:Lsjv;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 141
    move-result-object v5

    .line 142
    .line 143
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ltke;->C()Z

    .line 147
    move-result v6

    .line 148
    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ltjz;->o()V

    .line 153
    .line 154
    :cond_5
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 155
    .line 156
    check-cast v6, Lsjv;

    .line 157
    .line 158
    iget v7, v6, Lsjv;->b:I

    .line 159
    or-int/2addr v7, v2

    .line 160
    .line 161
    iput v7, v6, Lsjv;->b:I

    .line 162
    .line 163
    iput-wide v0, v6, Lsjv;->c:J

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, Lsjv;

    .line 170
    .line 171
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ltke;->C()Z

    .line 175
    move-result v1

    .line 176
    .line 177
    if-nez v1, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ltjz;->o()V

    .line 181
    .line 182
    :cond_6
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 183
    .line 184
    check-cast v1, Lska;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    iput-object v0, v1, Lska;->aB:Lsjv;

    .line 190
    .line 191
    iget v0, v1, Lska;->d:I

    .line 192
    .line 193
    const/high16 v5, 0x10000000

    .line 194
    or-int/2addr v0, v5

    .line 195
    .line 196
    iput v0, v1, Lska;->d:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v4}, Lmjt;->J(Ltjz;)V

    .line 200
    .line 201
    iget-object p1, p0, Lfzt;->e:Llyt;

    .line 202
    .line 203
    sget-object v0, Llyp;->aA:Llzd;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    check-cast p1, Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 213
    move-result p1

    .line 214
    .line 215
    if-ge p1, v3, :cond_9

    .line 216
    .line 217
    sget-object v0, Lsea;->a:Lsdo;

    .line 218
    .line 219
    iget-object v0, p0, Lfzt;->f:Llyt;

    .line 220
    add-int/2addr p1, v2

    .line 221
    .line 222
    sget-object v1, Llyp;->aA:Llzd;

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object p1

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 230
    .line 231
    iget-object p0, p0, Lfzt;->b:Lgad;

    .line 232
    .line 233
    .line 234
    invoke-interface {p0}, Lgad;->m()V

    .line 235
    goto :goto_1

    .line 236
    .line 237
    :cond_7
    iget-object v0, p0, Lfzt;->b:Lgad;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Lgad;->p()Z

    .line 241
    move-result v0

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v0, p0, Lfzt;->b:Lgad;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Lgad;->q()Z

    .line 249
    move-result v0

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-object p0, p0, Lfzt;->b:Lgad;

    .line 254
    .line 255
    .line 256
    invoke-interface {p0}, Lgad;->h()V

    .line 257
    goto :goto_1

    .line 258
    .line 259
    :cond_8
    iget-object v0, p0, Lfzt;->a:Loyl;

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lfzt;->a(Landroid/view/MotionEvent;)V

    .line 270
    .line 271
    iget-object v0, p0, Lfzt;->c:Lgag;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lgag;->e()V

    .line 275
    .line 276
    :goto_0
    iget-object p0, p0, Lfzt;->d:Landroid/view/GestureDetector;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 280
    :cond_9
    :goto_1
    return v2

    .line 281
    :cond_a
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "BobaOverlappingAreaListener"

    .line 3
    return-object p0
.end method
