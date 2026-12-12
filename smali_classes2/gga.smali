.class public final synthetic Lgga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lgga;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgga;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgga;->b:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgga;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lgga;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Llnr;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Llnr;->close()V

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lgga;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lgga;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lnri;->f()Lqhr;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast p0, Llnu;

    .line 25
    .line 26
    iget-object p1, p0, Llnu;->j:Llns;

    .line 27
    .line 28
    iget-object v0, p1, Llns;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p1, Llns;->a:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v6, Llnr;

    .line 33
    .line 34
    new-instance v4, Llnv;

    .line 35
    move-object v2, p1

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v2, v3}, Llnv;-><init>(Landroid/content/Context;Lqhr;)V

    .line 41
    .line 42
    new-instance v5, Lqju;

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v3}, Lqju;-><init>(Lqhr;)V

    .line 46
    move-object v1, v0

    .line 47
    .line 48
    check-cast v1, Lhog;

    .line 49
    move-object v0, v6

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Llnr;-><init>(Lhog;Landroid/content/Context;Lqhr;Llnv;Lqju;)V

    .line 53
    .line 54
    iget-boolean p1, p0, Llnu;->e:Z

    .line 55
    .line 56
    iput-boolean p1, v6, Llnr;->e:Z

    .line 57
    .line 58
    iget-object p1, p0, Llnu;->i:Landroid/graphics/PointF;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p1}, Llnr;->f(Landroid/graphics/PointF;)V

    .line 62
    .line 63
    const/high16 p1, 0x40400000    # 3.0f

    .line 64
    .line 65
    iput p1, v6, Llnr;->f:F

    .line 66
    .line 67
    iget p1, p0, Llnu;->f:F

    .line 68
    .line 69
    iput p1, v6, Llnr;->b:F

    .line 70
    .line 71
    iget p1, p0, Llnu;->g:F

    .line 72
    .line 73
    iput p1, v6, Llnr;->c:F

    .line 74
    .line 75
    iget-object p1, p0, Llnu;->d:Lpbw;

    .line 76
    .line 77
    iput-object p1, v6, Llnr;->a:Lpbw;

    .line 78
    .line 79
    iget p0, p0, Llnu;->h:I

    .line 80
    .line 81
    iput p0, v6, Llnr;->d:I

    .line 82
    return-object v6

    .line 83
    .line 84
    :cond_1
    check-cast p1, Lgct;

    .line 85
    .line 86
    iget-object p1, p0, Lgga;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p0, p0, Lgga;->a:Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lnri;->f()Lqhr;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p0, Lgcu;

    .line 95
    .line 96
    iget-object p0, p0, Lgcu;->a:Lgdf;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lgdf;->a(Lqhr;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    .line 103
    :cond_2
    check-cast p1, Lgfo;

    .line 104
    .line 105
    iget-object v0, p0, Lgga;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p0, p0, Lgga;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lggb;

    .line 110
    .line 111
    iget-object v1, p0, Lggb;->b:Lggd;

    .line 112
    .line 113
    check-cast v0, Lcom/google/ar/core/Frame;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lggd;->a(Lcom/google/ar/core/Frame;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    sget-object v2, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 127
    .line 128
    if-eq v1, v2, :cond_3

    .line 129
    .line 130
    iget-object v1, p0, Lggb;->c:Lsro;

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Lsro;->a()Lj$/time/Instant;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    iput-object v1, p0, Lggb;->g:Lj$/time/Instant;

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v0}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    iget-object v1, p0, Lggb;->b:Lggd;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lggd;->b()Z

    .line 146
    move-result v1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    sget-object v3, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 153
    .line 154
    if-ne v2, v3, :cond_5

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    sget-object v0, Lgfo;->h:Lgfo;

    .line 159
    goto :goto_0

    .line 160
    .line 161
    :cond_4
    sget-object v0, Lgfo;->f:Lgfo;

    .line 162
    goto :goto_0

    .line 163
    .line 164
    :cond_5
    sget-object v1, Lcom/google/ar/core/TrackingFailureReason;->NONE:Lcom/google/ar/core/TrackingFailureReason;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/google/ar/core/Camera;->getTrackingFailureReason()Lcom/google/ar/core/TrackingFailureReason;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/google/ar/core/TrackingFailureReason;->ordinal()I

    .line 172
    move-result v0

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    const/4 v1, 0x2

    .line 176
    .line 177
    if-eq v0, v1, :cond_8

    .line 178
    const/4 v1, 0x3

    .line 179
    .line 180
    if-eq v0, v1, :cond_7

    .line 181
    const/4 v1, 0x4

    .line 182
    .line 183
    if-eq v0, v1, :cond_6

    .line 184
    .line 185
    sget-object v0, Lgfo;->a:Lgfo;

    .line 186
    goto :goto_0

    .line 187
    .line 188
    :cond_6
    sget-object v0, Lgfo;->c:Lgfo;

    .line 189
    goto :goto_0

    .line 190
    .line 191
    :cond_7
    sget-object v0, Lgfo;->b:Lgfo;

    .line 192
    goto :goto_0

    .line 193
    .line 194
    :cond_8
    sget-object v0, Lgfo;->d:Lgfo;

    .line 195
    goto :goto_0

    .line 196
    .line 197
    :cond_9
    sget-object v0, Lgfo;->e:Lgfo;

    .line 198
    .line 199
    :goto_0
    sget-object v1, Lgfo;->f:Lgfo;

    .line 200
    .line 201
    if-ne v0, v1, :cond_c

    .line 202
    .line 203
    sget-object v0, Lgfo;->h:Lgfo;

    .line 204
    .line 205
    if-eq p1, v0, :cond_c

    .line 206
    .line 207
    iget-object p1, p0, Lggb;->g:Lj$/time/Instant;

    .line 208
    .line 209
    iget-object v0, p0, Lggb;->c:Lsro;

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Lsro;->a()Lj$/time/Instant;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    iget-object v0, p0, Lggb;->e:Lj$/time/Duration;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 223
    move-result p1

    .line 224
    .line 225
    if-lez p1, :cond_a

    .line 226
    .line 227
    sget-object v0, Lgfo;->g:Lgfo;

    .line 228
    goto :goto_1

    .line 229
    .line 230
    :cond_a
    iget-object p1, p0, Lggb;->g:Lj$/time/Instant;

    .line 231
    .line 232
    iget-object v0, p0, Lggb;->c:Lsro;

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Lsro;->a()Lj$/time/Instant;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    iget-object p0, p0, Lggb;->d:Lj$/time/Duration;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 246
    move-result p0

    .line 247
    .line 248
    if-lez p0, :cond_b

    .line 249
    .line 250
    sget-object v0, Lgfo;->f:Lgfo;

    .line 251
    goto :goto_1

    .line 252
    .line 253
    :cond_b
    sget-object v0, Lgfo;->e:Lgfo;

    .line 254
    :cond_c
    :goto_1
    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgga;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
