.class public Lhve;
.super Lhva;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/camera/evcomp/EvCompView;

.field public final b:Ltxk;

.field public final c:Loyl;

.field public final d:Loyl;

.field public final e:Loyl;

.field public final f:Loyb;

.field public g:I

.field public h:I

.field public i:F

.field public final j:Lrsp;

.field public final k:Loyl;

.field public final l:Ljava/lang/Runnable;

.field public m:F

.field public n:F

.field private final o:Loyl;

.field private final p:Loyl;

.field private final q:Loyl;

.field private final r:Loyl;


# direct methods
.method public constructor <init>(Ltxk;Lcom/google/android/apps/camera/evcomp/EvCompView;Loyl;Loyl;Loyl;Loyl;Lhom;Loyl;Lrsp;Loyb;Loyl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhva;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lhsv;

    .line 6
    const/4 v1, 0x3

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iput-object v0, p0, Lhve;->l:Ljava/lang/Runnable;

    .line 12
    .line 13
    iput-object p1, p0, Lhve;->b:Ltxk;

    .line 14
    .line 15
    iput-object p2, p0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 16
    .line 17
    iput-object p6, p0, Lhve;->e:Loyl;

    .line 18
    .line 19
    iput-object p3, p0, Lhve;->o:Loyl;

    .line 20
    .line 21
    iput-object p4, p0, Lhve;->p:Loyl;

    .line 22
    .line 23
    iput-object p5, p0, Lhve;->q:Loyl;

    .line 24
    .line 25
    iget-object p1, p7, Lhom;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lhve;->c:Loyl;

    .line 28
    .line 29
    iget-object p1, p7, Lhom;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, p0, Lhve;->d:Loyl;

    .line 32
    .line 33
    iput-object p8, p0, Lhve;->k:Loyl;

    .line 34
    .line 35
    iput-object p9, p0, Lhve;->j:Lrsp;

    .line 36
    const/4 p1, 0x1

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-interface {p8, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    const/high16 p1, -0x40800000    # -1.0f

    .line 46
    .line 47
    iput p1, p0, Lhve;->m:F

    .line 48
    .line 49
    iput p1, p0, Lhve;->n:F

    .line 50
    .line 51
    iput-object p10, p0, Lhve;->f:Loyb;

    .line 52
    .line 53
    iput-object p11, p0, Lhve;->r:Loyl;

    .line 54
    return-void
.end method


# virtual methods
.method final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 3
    .line 4
    iget-object p0, p0, Lhve;->l:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhve;->e:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhui;

    .line 9
    .line 10
    sget-object v1, Lhui;->a:Lhui;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lhve;->k()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 25
    .line 26
    iget-object v0, p0, Lhve;->p:Loyl;

    .line 27
    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object v0, p0, Lhve;->q:Loyl;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    iput v2, p0, Lhve;->m:F

    .line 43
    .line 44
    iput v2, p0, Lhve;->n:F

    .line 45
    .line 46
    iget-object v0, p0, Lhve;->j:Lrsp;

    .line 47
    .line 48
    check-cast v0, Lrsu;

    .line 49
    .line 50
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Llfq;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Llfq;->e()Lsuf;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    new-instance v2, Lgnf;

    .line 59
    const/4 v3, 0x4

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    sget-object v3, Lows;->a:Lowt;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    :goto_0
    iget-object p0, p0, Lhve;->k:Loyl;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 77
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhve;->f:Loyb;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->f(F)V

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lhul;->a:Lhul;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lhve;->m(FLhul;)V

    .line 27
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhve;->e:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhui;

    .line 9
    .line 10
    sget-object v1, Lhui;->a:Lhui;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhve;->k()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lhve;->j:Lrsp;

    .line 23
    .line 24
    check-cast v0, Lrsu;

    .line 25
    .line 26
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Llfq;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Llfq;->f()V

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lhve;->k:Loyl;

    .line 34
    const/4 v0, 0x1

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method public final m(FLhul;)V
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_6

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lhve;->e:Loyl;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lhui;

    .line 22
    .line 23
    sget-object v1, Lhui;->a:Lhui;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    sget-object v0, Lhul;->a:Lhul;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lhul;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    .line 33
    const-string v0, "Single knob ev slider should have only one control(for brightness)."

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 37
    .line 38
    iget-object p2, p0, Lhve;->j:Lrsp;

    .line 39
    .line 40
    check-cast p2, Lrsu;

    .line 41
    .line 42
    iget-object p2, p2, Lrsu;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Llfq;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Llfq;->j()Z

    .line 48
    move-result p2

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->g(F)V

    .line 56
    .line 57
    iget-object p2, p0, Lhve;->p:Loyl;

    .line 58
    .line 59
    check-cast p2, Loxt;

    .line 60
    .line 61
    iget-object p2, p2, Loxt;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 67
    move-result p2

    .line 68
    .line 69
    cmpl-float p2, p1, p2

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    iget-object p2, p0, Lhve;->p:Loyl;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    iget-object p0, p0, Lhve;->r:Loyl;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    check-cast p2, Ljrx;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    iput-object p1, p2, Ljrx;->b:Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 98
    return-void

    .line 99
    .line 100
    :cond_1
    iget p2, p0, Lhve;->h:I

    .line 101
    int-to-float p2, p2

    .line 102
    mul-float/2addr p2, p1

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 106
    move-result p2

    .line 107
    .line 108
    iget v0, p0, Lhve;->g:I

    .line 109
    add-int/2addr p2, v0

    .line 110
    .line 111
    iget v1, p0, Lhve;->h:I

    .line 112
    int-to-float v1, v1

    .line 113
    mul-float/2addr v1, p1

    .line 114
    int-to-float p1, v0

    .line 115
    .line 116
    iget v0, p0, Lhve;->i:F

    .line 117
    add-float/2addr v1, p1

    .line 118
    mul-float/2addr v1, v0

    .line 119
    .line 120
    iget-object p1, p0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->g(F)V

    .line 124
    .line 125
    iget-object p1, p0, Lhve;->o:Loyl;

    .line 126
    .line 127
    check-cast p1, Loxt;

    .line 128
    .line 129
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    move-result p1

    .line 136
    .line 137
    if-eq p2, p1, :cond_6

    .line 138
    .line 139
    iget-object p1, p0, Lhve;->o:Loyl;

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object p2

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 147
    .line 148
    iget-object p0, p0, Lhve;->r:Loyl;

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    check-cast p1, Ljrx;

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    iput-object p2, p1, Ljrx;->g:Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 164
    return-void

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {p2}, Lhul;->ordinal()I

    .line 168
    move-result p2

    .line 169
    .line 170
    const/high16 v0, -0x40800000    # -1.0f

    .line 171
    .line 172
    if-eqz p2, :cond_4

    .line 173
    const/4 v1, 0x1

    .line 174
    .line 175
    if-eq p2, v1, :cond_3

    .line 176
    goto :goto_0

    .line 177
    .line 178
    :cond_3
    iget-object p2, p0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->i(F)V

    .line 182
    .line 183
    iget-object p2, p0, Lhve;->q:Loyl;

    .line 184
    .line 185
    check-cast p2, Loxt;

    .line 186
    .line 187
    iget-object p2, p2, Loxt;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 193
    move-result p2

    .line 194
    .line 195
    cmpl-float p2, p1, p2

    .line 196
    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    iget-object p2, p0, Lhve;->q:Loyl;

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    iget-object p1, p0, Lhve;->p:Loyl;

    .line 209
    .line 210
    check-cast p1, Loxt;

    .line 211
    .line 212
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 218
    move-result p1

    .line 219
    .line 220
    cmpl-float p1, p1, v0

    .line 221
    .line 222
    if-nez p1, :cond_5

    .line 223
    .line 224
    iget-object p1, p0, Lhve;->p:Loyl;

    .line 225
    .line 226
    iget p2, p0, Lhve;->m:F

    .line 227
    .line 228
    .line 229
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object p2

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 234
    goto :goto_0

    .line 235
    .line 236
    :cond_4
    iget-object p2, p0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->g(F)V

    .line 240
    .line 241
    iget-object p2, p0, Lhve;->p:Loyl;

    .line 242
    .line 243
    check-cast p2, Loxt;

    .line 244
    .line 245
    iget-object p2, p2, Loxt;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 251
    move-result p2

    .line 252
    .line 253
    cmpl-float p2, p1, p2

    .line 254
    .line 255
    if-eqz p2, :cond_6

    .line 256
    .line 257
    iget-object p2, p0, Lhve;->p:Loyl;

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    .line 264
    invoke-interface {p2, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    iget-object p1, p0, Lhve;->q:Loyl;

    .line 267
    .line 268
    check-cast p1, Loxt;

    .line 269
    .line 270
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 276
    move-result p1

    .line 277
    .line 278
    cmpl-float p1, p1, v0

    .line 279
    .line 280
    if-nez p1, :cond_5

    .line 281
    .line 282
    iget-object p1, p0, Lhve;->q:Loyl;

    .line 283
    .line 284
    iget p2, p0, Lhve;->n:F

    .line 285
    .line 286
    .line 287
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    move-result-object p2

    .line 289
    .line 290
    .line 291
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 292
    .line 293
    :cond_5
    :goto_0
    iget-object p1, p0, Lhve;->r:Loyl;

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 297
    move-result-object p2

    .line 298
    .line 299
    check-cast p2, Ljrx;

    .line 300
    .line 301
    iget-object v0, p0, Lhve;->q:Loyl;

    .line 302
    .line 303
    check-cast v0, Loxt;

    .line 304
    .line 305
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    iput-object v0, p2, Ljrx;->c:Lj$/util/Optional;

    .line 314
    .line 315
    .line 316
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 317
    .line 318
    iget-object p1, p0, Lhve;->r:Loyl;

    .line 319
    .line 320
    .line 321
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 322
    move-result-object p2

    .line 323
    .line 324
    check-cast p2, Ljrx;

    .line 325
    .line 326
    iget-object p0, p0, Lhve;->p:Loyl;

    .line 327
    .line 328
    check-cast p0, Loxt;

    .line 329
    .line 330
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    iput-object p0, p2, Ljrx;->b:Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 342
    :cond_6
    :goto_1
    return-void
.end method
