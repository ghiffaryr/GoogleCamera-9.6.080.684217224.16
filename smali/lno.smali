.class public final Llno;
.super Lnsg;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lj$/time/Duration;


# instance fields
.field public final a:Loyb;

.field private final d:Loyb;

.field private final e:Loyl;

.field private final f:Llnu;

.field private final g:Loyb;

.field private final h:Loyb;

.field private final i:Loyb;

.field private final j:Lsui;

.field private final k:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x5dc

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llno;->c:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyb;Loyl;Loyb;Lfdo;Llnu;Loyb;Loyb;Loyb;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnsg;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llno;->d:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Llno;->e:Loyl;

    .line 8
    .line 9
    iput-object p3, p0, Llno;->a:Loyb;

    .line 10
    .line 11
    iput-object p4, p0, Llno;->k:Lfdo;

    .line 12
    .line 13
    iput-object p5, p0, Llno;->f:Llnu;

    .line 14
    .line 15
    iput-object p6, p0, Llno;->g:Loyb;

    .line 16
    .line 17
    iput-object p7, p0, Llno;->h:Loyb;

    .line 18
    .line 19
    iput-object p8, p0, Llno;->i:Loyb;

    .line 20
    .line 21
    .line 22
    invoke-static {p9}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Llno;->j:Lsui;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Llno;->g:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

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
    const/4 v1, 0x3

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Llno;->f:Llnu;

    .line 18
    .line 19
    iget-object v2, p0, Llno;->h:Loyb;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lpci;

    .line 26
    .line 27
    iget-object v3, p0, Llno;->i:Loyb;

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    check-cast v3, Lnbe;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lnbe;->ordinal()I

    .line 37
    move-result v3

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    const/4 v5, 0x2

    .line 43
    .line 44
    if-eq v3, v5, :cond_1

    .line 45
    .line 46
    if-eq v3, v1, :cond_0

    .line 47
    .line 48
    new-instance v3, Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v5, v2, Lpci;->a:I

    .line 53
    int-to-float v5, v5

    .line 54
    div-float/2addr v4, v5

    .line 55
    .line 56
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    iget v2, v2, Lpci;->b:I

    .line 59
    int-to-float v2, v2

    .line 60
    div-float/2addr p1, v2

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    new-instance v3, Landroid/graphics/PointF;

    .line 67
    .line 68
    iget v5, p1, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    iget v6, v2, Lpci;->a:I

    .line 71
    int-to-float v6, v6

    .line 72
    div-float/2addr v5, v6

    .line 73
    sub-float/2addr v4, v5

    .line 74
    .line 75
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    iget v2, v2, Lpci;->b:I

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr p1, v2

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_1
    new-instance v3, Landroid/graphics/PointF;

    .line 86
    .line 87
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    iget v6, v2, Lpci;->a:I

    .line 90
    int-to-float v6, v6

    .line 91
    div-float/2addr v5, v6

    .line 92
    .line 93
    sub-float v5, v4, v5

    .line 94
    .line 95
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    iget v2, v2, Lpci;->b:I

    .line 98
    int-to-float v2, v2

    .line 99
    div-float/2addr p1, v2

    .line 100
    sub-float/2addr v4, p1

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_2
    new-instance v3, Landroid/graphics/PointF;

    .line 107
    .line 108
    iget v5, p1, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    iget v6, v2, Lpci;->a:I

    .line 111
    int-to-float v6, v6

    .line 112
    div-float/2addr v5, v6

    .line 113
    .line 114
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    iget v2, v2, Lpci;->b:I

    .line 117
    int-to-float v2, v2

    .line 118
    div-float/2addr p1, v2

    .line 119
    sub-float/2addr v4, p1

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {v0, v3}, Llnu;->b(Landroid/graphics/PointF;)V

    .line 126
    .line 127
    :cond_3
    iget-object p1, p0, Llno;->e:Loyl;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    check-cast p1, Ljrx;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljrx;->a()Ljry;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    iget-object p1, p1, Ljry;->a:Lj$/util/Optional;

    .line 140
    .line 141
    iget-object v0, p0, Llno;->d:Loyb;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    move-result v0

    .line 152
    const/4 v2, 0x0

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    goto :goto_1

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    check-cast p1, Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 171
    move-result p1

    .line 172
    .line 173
    new-instance v0, Lowq;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0}, Lowq;-><init>()V

    .line 177
    .line 178
    iget-object v3, p0, Llno;->j:Lsui;

    .line 179
    .line 180
    new-instance v4, Llmg;

    .line 181
    .line 182
    .line 183
    invoke-direct {v4, v0, v1}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    sget-object v1, Llno;->c:Lj$/time/Duration;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 189
    move-result-wide v5

    .line 190
    .line 191
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, v4, v5, v6, v1}, Lsui;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    iget-object v3, p0, Llno;->a:Loyb;

    .line 198
    .line 199
    new-instance v4, Llnl;

    .line 200
    .line 201
    .line 202
    invoke-direct {v4, v2}, Llnl;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v4}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v0}, Loyg;->k(Loyb;Lowq;)Lsuf;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    iget-object v2, p0, Llno;->k:Lfdo;

    .line 213
    const/4 v3, 0x1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lfdo;->X(Z)V

    .line 217
    .line 218
    iget-object v2, p0, Llno;->e:Loyl;

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 222
    move-result-object v4

    .line 223
    .line 224
    check-cast v4, Ljrx;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    iput-object v5, v4, Ljrx;->a:Lj$/util/Optional;

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 234
    .line 235
    new-instance v2, Llnm;

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, p0, p1}, Llnm;-><init>(Llno;F)V

    .line 239
    .line 240
    sget-object v4, Lsta;->a:Lsta;

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v2, v4}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 244
    .line 245
    new-instance v0, Llnn;

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, p0, p1}, Llnn;-><init>(Llno;F)V

    .line 249
    .line 250
    sget-object p0, Lsta;->a:Lsta;

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 254
    return v3

    .line 255
    :cond_5
    :goto_1
    return v2
.end method

.method public final c(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llno;->k:Lfdo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lfdo;->X(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Llno;->k:Lfdo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfdo;->Y(F)V

    .line 12
    .line 13
    iget-object v0, p0, Llno;->e:Loyl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljrx;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, v0, Ljrx;->a:Lj$/util/Optional;

    .line 30
    .line 31
    iget-object p0, p0, Llno;->e:Loyl;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 35
    return-void
.end method
