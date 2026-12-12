.class public final synthetic Lgdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lgde;

.field public final synthetic b:Z

.field public final synthetic c:[F

.field public final synthetic d:Lqis;

.field public final synthetic e:Lqjq;


# direct methods
.method public synthetic constructor <init>(Lgde;Z[FLqis;Lqjq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgdc;->a:Lgde;

    .line 6
    .line 7
    iput-boolean p2, p0, Lgdc;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lgdc;->c:[F

    .line 10
    .line 11
    iput-object p4, p0, Lgdc;->d:Lqis;

    .line 12
    .line 13
    iput-object p5, p0, Lgdc;->e:Lqjq;

    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    check-cast p1, Ltak;

    .line 3
    .line 4
    iget-object v4, p1, Ltak;->a:[F

    .line 5
    .line 6
    iget-object v6, p0, Lgdc;->a:Lgde;

    .line 7
    .line 8
    iget-object v0, v6, Lgde;->c:[F

    .line 9
    .line 10
    iget-object v2, p0, Lgdc;->c:[F

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 17
    .line 18
    iget-object v0, v6, Lgde;->c:[F

    .line 19
    .line 20
    iget-object v1, v6, Lgde;->d:[F

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v6, Lgde;->d:[F

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lgdc;->b:Z

    .line 36
    .line 37
    iget-boolean v1, v6, Lgde;->e:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v6, Lgde;->b:Lsro;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lsro;->a()Lj$/time/Instant;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iput-object v0, v6, Lgde;->f:Lj$/time/Instant;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :goto_0
    sget-object v0, Lgcw;->a:Lgcw;

    .line 55
    .line 56
    iget-object v0, v0, Lgcw;->c:[F

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    sget-object v0, Lgcw;->b:Lgcw;

    .line 60
    .line 61
    iget-object v0, v0, Lgcw;->c:[F

    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Lgdc;->e:Lqjq;

    .line 64
    .line 65
    iget-object p0, p0, Lgdc;->d:Lqis;

    .line 66
    .line 67
    iget v3, p1, Ltak;->b:F

    .line 68
    .line 69
    iget v4, p1, Ltak;->c:F

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 73
    move-result v3

    .line 74
    .line 75
    iget-object v4, v6, Lgde;->g:Landroid/view/animation/Interpolator;

    .line 76
    .line 77
    iget-object v5, v6, Lgde;->f:Lj$/time/Instant;

    .line 78
    .line 79
    iget-object v7, v6, Lgde;->b:Lsro;

    .line 80
    .line 81
    .line 82
    invoke-interface {v7}, Lsro;->a()Lj$/time/Instant;

    .line 83
    move-result-object v7

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v7}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 91
    move-result-wide v7

    .line 92
    long-to-float v5, v7

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v5}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 96
    move-result v4

    .line 97
    mul-float/2addr v4, v3

    .line 98
    .line 99
    iget-object v5, v6, Lgde;->a:Lqhr;

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lqjb;->a(Lqhr;)Lqjw;

    .line 103
    move-result-object v5

    .line 104
    const/4 v7, 0x5

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v5}, Lqim;->m(ILqjw;)Lqxj;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    iget-object v7, v6, Lgde;->h:Lqjq;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v7}, Lqxj;->b(Lqjq;)Lqim;

    .line 114
    move-result-object v5

    .line 115
    .line 116
    const-string v7, "a_ClipSpacePosition"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v7, v2}, Lqim;->b(Ljava/lang/String;I)V

    .line 120
    .line 121
    const-string v7, "a_ViewfinderTextureCoord"

    .line 122
    const/4 v8, 0x1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7, v8}, Lqim;->b(Ljava/lang/String;I)V

    .line 126
    .line 127
    const-string v7, "u_ViewfinderTexture"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v7, p0}, Lqim;->c(Ljava/lang/String;Lqis;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lqjq;->i()Lqhc;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Lqhd;

    .line 137
    .line 138
    iget-object p0, p0, Lqhc;->a:Lqfb;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lqfc;->b()I

    .line 142
    move-result p0

    .line 143
    int-to-float p0, p0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lqjq;->i()Lqhc;

    .line 147
    move-result-object v7

    .line 148
    .line 149
    check-cast v7, Lqhd;

    .line 150
    .line 151
    iget-object v7, v7, Lqhc;->a:Lqfb;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lqfc;->a()I

    .line 155
    move-result v7

    .line 156
    int-to-float v7, v7

    .line 157
    .line 158
    const-string v9, "u_ViewfinderTextureSize"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v9, p0, v7}, Lqim;->g(Ljava/lang/String;FF)V

    .line 162
    .line 163
    iget-object p0, v6, Lgde;->d:[F

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    check-cast p0, [F

    .line 170
    .line 171
    const-string v6, "u_ClipSpaceToPlaneMatrix"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6, p0}, Lqim;->f(Ljava/lang/String;[F)V

    .line 175
    .line 176
    iget p0, p1, Ltak;->b:F

    .line 177
    .line 178
    iget p1, p1, Ltak;->c:F

    .line 179
    .line 180
    const-string v6, "u_FrameSize"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v6, p0, p1}, Lqim;->g(Ljava/lang/String;FF)V

    .line 184
    .line 185
    .line 186
    const p0, 0x3d4ccccd    # 0.05f

    .line 187
    mul-float/2addr v3, p0

    .line 188
    .line 189
    const-string p0, "u_FrameRadius"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p0, v3}, Lqim;->e(Ljava/lang/String;F)V

    .line 193
    .line 194
    const-string p0, "u_FrameThickness"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, p0, v4}, Lqim;->e(Ljava/lang/String;F)V

    .line 198
    .line 199
    const-string p0, "u_OutsideFrameTransparency"

    .line 200
    .line 201
    .line 202
    const p1, 0x3e99999a    # 0.3f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, p0, p1}, Lqim;->e(Ljava/lang/String;F)V

    .line 206
    .line 207
    aget p0, v0, v2

    .line 208
    .line 209
    aget p1, v0, v8

    .line 210
    const/4 v2, 0x2

    .line 211
    .line 212
    aget v0, v0, v2

    .line 213
    .line 214
    const-string v2, "u_FrameColor"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v2, p0, p1, v0}, Lqim;->h(Ljava/lang/String;FFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v1}, Lqim;->n(Lqjq;)V

    .line 221
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
