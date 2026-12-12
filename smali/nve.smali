.class public final Lnve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loyl;

.field public final b:Landroid/animation/ValueAnimator;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public d:Z

.field public e:Z

.field public f:Lgvm;

.field public g:Lozd;

.field public h:I

.field private final i:Loyb;

.field private final j:Lhdc;

.field private final k:Lpqy;

.field private final l:Loyl;

.field private final m:Loyl;

.field private final n:Lnvf;

.field private final o:Z

.field private final p:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private final q:F

.field private final r:F

.field private final s:Lhog;


# direct methods
.method public constructor <init>(Loyb;Loyl;Loyl;Loyl;Lhdc;Lpqy;Lhog;Lnvf;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lngu;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iput-object v0, p0, Lnve;->p:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    sget-object v2, Lnwx;->b:Lnwx;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    iput-object v1, p0, Lnve;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    iput-boolean v1, p0, Lnve;->d:Z

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    iput-boolean v2, p0, Lnve;->e:Z

    .line 28
    .line 29
    sget-object v2, Lozd;->a:Lozd;

    .line 30
    .line 31
    iput-object v2, p0, Lnve;->g:Lozd;

    .line 32
    .line 33
    iput-object p1, p0, Lnve;->i:Loyb;

    .line 34
    .line 35
    iput-object p2, p0, Lnve;->a:Loyl;

    .line 36
    .line 37
    iput-object p5, p0, Lnve;->j:Lhdc;

    .line 38
    .line 39
    iput-object p6, p0, Lnve;->k:Lpqy;

    .line 40
    .line 41
    iput-object p3, p0, Lnve;->l:Loyl;

    .line 42
    .line 43
    iput-object p4, p0, Lnve;->m:Loyl;

    .line 44
    .line 45
    iput-object p7, p0, Lnve;->s:Lhog;

    .line 46
    .line 47
    iput-object p8, p0, Lnve;->n:Lnvf;

    .line 48
    .line 49
    sget-object p1, Lhny;->e:Lhmm;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p7, p1}, Lhog;->p(Lhmm;)Z

    .line 53
    move-result p1

    .line 54
    .line 55
    iput-boolean p1, p0, Lnve;->o:Z

    .line 56
    .line 57
    sget-object p1, Lhny;->j:Lhmm;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p7, p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    move-result p1

    .line 72
    .line 73
    iput p1, p0, Lnve;->q:F

    .line 74
    .line 75
    sget-object p1, Lhny;->f:Lhmm;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p7, p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 89
    move-result p1

    .line 90
    .line 91
    iput p1, p0, Lnve;->r:F

    .line 92
    .line 93
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 97
    .line 98
    iput-object p1, p0, Lnve;->b:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    .line 103
    const-wide/16 p2, 0x1f4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    new-instance p2, Leac;

    .line 109
    .line 110
    .line 111
    invoke-direct {p2}, Leac;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 115
    .line 116
    iput v1, p0, Lnve;->h:I

    .line 117
    return-void
.end method

.method private final i(ZFZ)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lnve;->l:Loyl;

    .line 7
    .line 8
    check-cast v1, Loxt;

    .line 9
    .line 10
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, v1}, Lnve;->c(FF)F

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string v2, "%.01f"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    sget-object v3, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    sget-object v5, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    move v1, v4

    .line 65
    .line 66
    :goto_1
    iget-object v5, p0, Lnve;->l:Loyl;

    .line 67
    .line 68
    check-cast v5, Loxt;

    .line 69
    .line 70
    iget-object v5, v5, Loxt;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 76
    move-result v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2, v5}, Lnve;->c(FF)F

    .line 80
    move-result v5

    .line 81
    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpg-float v6, v5, v6

    .line 85
    .line 86
    if-gez v6, :cond_3

    .line 87
    .line 88
    iget-boolean v5, p0, Lnve;->o:Z

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    const/high16 v5, 0x41200000    # 10.0f

    .line 97
    mul-float/2addr p2, v5

    .line 98
    float-to-double v6, p2

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 102
    move-result-wide v6

    .line 103
    double-to-float p2, v6

    .line 104
    .line 105
    iget-object v6, p0, Lnve;->l:Loyl;

    .line 106
    .line 107
    check-cast v6, Loxt;

    .line 108
    .line 109
    iget-object v6, v6, Loxt;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Ljava/lang/Float;

    .line 112
    div-float/2addr p2, v5

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 116
    move-result v5

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2, v5}, Lnve;->c(FF)F

    .line 120
    move-result p0

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    .line 127
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    :cond_2
    if-nez v1, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    move-result p0

    .line 139
    .line 140
    add-int/lit8 p0, p0, -0x1

    .line 141
    .line 142
    new-array p0, p0, [C

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    move-result p2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4, p2, p0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-direct {p0, v5}, Lnve;->n(F)Z

    .line 158
    move-result p0

    .line 159
    .line 160
    const-string p2, "%d"

    .line 161
    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 170
    move-result v0

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    .line 177
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-static {p0, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    float-to-double v1, v5

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 188
    move-result-wide v5

    .line 189
    .line 190
    sub-double v5, v1, v5

    .line 191
    .line 192
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 193
    mul-double/2addr v5, v7

    .line 194
    .line 195
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 196
    .line 197
    cmpg-double p0, v5, v7

    .line 198
    .line 199
    if-gez p0, :cond_5

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 203
    move-result-object p0

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 207
    move-result-wide v0

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 211
    move-result-wide v0

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    .line 218
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-static {p0, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    :cond_5
    :goto_2
    if-eq v4, p3, :cond_6

    .line 226
    .line 227
    const-string p0, ""

    .line 228
    goto :goto_3

    .line 229
    .line 230
    :cond_6
    const-string p0, "\u00d7"

    .line 231
    .line 232
    :goto_3
    if-eqz p1, :cond_7

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object p0

    .line 241
    goto :goto_4

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object p0

    .line 250
    :goto_4
    return-object p0
.end method

.method private final j(Lnnc;)Ljava/util/Map;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->j:Lhdc;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lhdc;->a()Lpoe;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lpoe;->a:Lpoe;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lnve;->s:Lhog;

    .line 19
    .line 20
    sget-object v2, Lhny;->c:Lhmm;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 29
    .line 30
    const/16 p1, 0x11

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lnvf;->a(I)Lrye;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_0
    sget-object v0, Lnnc;->g:Lnnc;

    .line 38
    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 42
    .line 43
    const/16 p1, 0xf

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lnvf;->a(I)Lrye;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lnvf;->a(I)Lrye;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lnve;->s:Lhog;

    .line 58
    .line 59
    sget-object v2, Lhmp;->ae:Lhmm;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v3, 0x2

    .line 66
    const/4 v4, 0x3

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lnve;->s:Lhog;

    .line 71
    .line 72
    sget-object v5, Lhmp;->af:Lhmm;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lhog;->p(Lhmm;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lnve;->n:Lnvf;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lnvf;->a(I)Lrye;

    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lnve;->n:Lnvf;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lnvf;->a(I)Lrye;

    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lnve;->n:Lnvf;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lnvf;->a(I)Lrye;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 102
    move-result p1

    .line 103
    .line 104
    const/16 v5, 0xd

    .line 105
    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    if-eq p1, v3, :cond_d

    .line 109
    .line 110
    const/16 v7, 0x13

    .line 111
    .line 112
    if-eq p1, v7, :cond_d

    .line 113
    const/4 v7, 0x5

    .line 114
    .line 115
    if-eq p1, v7, :cond_c

    .line 116
    const/4 v8, 0x6

    .line 117
    .line 118
    if-eq p1, v8, :cond_9

    .line 119
    .line 120
    if-eq p1, v6, :cond_6

    .line 121
    .line 122
    const/16 v2, 0xb

    .line 123
    .line 124
    if-eq p1, v2, :cond_d

    .line 125
    .line 126
    if-eq p1, v5, :cond_5

    .line 127
    .line 128
    if-eq p1, v1, :cond_d

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_5
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lnvf;->a(I)Lrye;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    .line 139
    :cond_6
    iget p1, p0, Lnve;->h:I

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    if-eq p1, v4, :cond_7

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_7
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lnvf;->a(I)Lrye;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    .line 153
    :cond_8
    :goto_1
    iget-object p1, p0, Lnve;->l:Loyl;

    .line 154
    .line 155
    check-cast p1, Loxt;

    .line 156
    .line 157
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 163
    move-result p1

    .line 164
    .line 165
    const/high16 v1, 0x3f800000    # 1.0f

    .line 166
    .line 167
    cmpl-float p1, p1, v1

    .line 168
    .line 169
    if-ltz p1, :cond_13

    .line 170
    .line 171
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lnvf;->a(I)Lrye;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    .line 178
    :cond_9
    iget-object p1, p0, Lnve;->k:Lpqy;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lpqy;->j()Z

    .line 182
    move-result p1

    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v8}, Lnvf;->a(I)Lrye;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    .line 193
    :cond_a
    iget-object p1, p0, Lnve;->s:Lhog;

    .line 194
    .line 195
    sget-object v0, Lhnh;->X:Lhmm;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 199
    move-result p1

    .line 200
    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v7}, Lnvf;->a(I)Lrye;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    .line 210
    :cond_b
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 211
    const/4 p1, 0x4

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lnvf;->a(I)Lrye;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    .line 218
    :cond_c
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 219
    .line 220
    const/16 p1, 0x8

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lnvf;->a(I)Lrye;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    .line 227
    :cond_d
    iget-object p1, p0, Lnve;->f:Lgvm;

    .line 228
    .line 229
    sget-object v1, Lgvm;->b:Lgvm;

    .line 230
    .line 231
    if-ne p1, v1, :cond_e

    .line 232
    .line 233
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 234
    .line 235
    const/16 p1, 0x9

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lnvf;->a(I)Lrye;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    .line 242
    :cond_e
    sget-object v1, Lgvm;->c:Lgvm;

    .line 243
    .line 244
    if-ne p1, v1, :cond_f

    .line 245
    .line 246
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v6}, Lnvf;->a(I)Lrye;

    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    .line 253
    :cond_f
    iget-object p1, p0, Lnve;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    check-cast p1, Lnwx;

    .line 260
    .line 261
    sget-object v1, Lnwx;->a:Lnwx;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1}, Lnwx;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result p1

    .line 266
    .line 267
    if-eqz p1, :cond_10

    .line 268
    .line 269
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 270
    .line 271
    const/16 p1, 0xc

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lnvf;->a(I)Lrye;

    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    .line 278
    :cond_10
    iget-object p1, p0, Lnve;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    check-cast p1, Lnwx;

    .line 285
    .line 286
    sget-object v1, Lnwx;->e:Lnwx;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v1}, Lnwx;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result p1

    .line 291
    .line 292
    if-eqz p1, :cond_11

    .line 293
    .line 294
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v5}, Lnvf;->a(I)Lrye;

    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    .line 301
    :cond_11
    iget-object p1, p0, Lnve;->s:Lhog;

    .line 302
    .line 303
    sget-object v1, Lhlx;->I:Lhmm;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v1}, Lhog;->p(Lhmm;)Z

    .line 307
    move-result p1

    .line 308
    .line 309
    if-nez p1, :cond_13

    .line 310
    .line 311
    iget-boolean p1, p0, Lnve;->d:Z

    .line 312
    .line 313
    if-eqz p1, :cond_12

    .line 314
    .line 315
    iget-object p1, p0, Lnve;->g:Lozd;

    .line 316
    .line 317
    iget p1, p1, Lozd;->m:I

    .line 318
    .line 319
    const/16 v1, 0x3c

    .line 320
    .line 321
    if-ne p1, v1, :cond_13

    .line 322
    .line 323
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 324
    const/4 p1, 0x7

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lnvf;->a(I)Lrye;

    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    .line 331
    :cond_12
    iget-object p1, p0, Lnve;->k:Lpqy;

    .line 332
    .line 333
    iget-boolean p1, p1, Lpqy;->h:Z

    .line 334
    .line 335
    if-eqz p1, :cond_13

    .line 336
    .line 337
    iget-object p0, p0, Lnve;->n:Lnvf;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v3}, Lnvf;->a(I)Lrye;

    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :cond_13
    :goto_2
    return-object v0
.end method

.method private final k(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3, p2, v0}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->D(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method private final l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lnve;->e:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Lnxd;->ordinal()I

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_4

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    if-eq p0, p2, :cond_3

    .line 15
    const/4 p2, 0x2

    .line 16
    .line 17
    if-eq p0, p2, :cond_2

    .line 18
    const/4 p2, 0x3

    .line 19
    .line 20
    if-eq p0, p2, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s()Landroid/widget/TextView;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->v()Landroid/widget/TextView;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    return-void

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    return-void
.end method

.method private final m(Lnxd;F)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p1

    .line 28
    .line 29
    iget-object v0, p0, Lnve;->l:Loyl;

    .line 30
    .line 31
    check-cast v0, Loxt;

    .line 32
    .line 33
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lnve;->c(FF)F

    .line 43
    move-result p1

    .line 44
    .line 45
    cmpl-float p1, p2, p1

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lnve;->m:Loyl;

    .line 50
    .line 51
    check-cast p1, Loxt;

    .line 52
    .line 53
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result p1

    .line 60
    .line 61
    iget-object v0, p0, Lnve;->l:Loyl;

    .line 62
    .line 63
    check-cast v0, Loxt;

    .line 64
    .line 65
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 71
    move-result v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lnve;->c(FF)F

    .line 75
    move-result p0

    .line 76
    .line 77
    cmpl-float p0, p2, p0

    .line 78
    .line 79
    if-nez p0, :cond_0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method private final n(F)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnve;->b()F

    .line 4
    move-result v0

    .line 5
    .line 6
    cmpl-float v0, p1, v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-gez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lnve;->q:F

    .line 12
    .line 13
    cmpl-float v0, p1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lnve;->l:Loyl;

    .line 19
    .line 20
    check-cast v0, Loxt;

    .line 21
    .line 22
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result v0

    .line 29
    .line 30
    iget-object v3, p0, Lnve;->l:Loyl;

    .line 31
    .line 32
    check-cast v3, Loxt;

    .line 33
    .line 34
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v3}, Lnve;->c(FF)F

    .line 44
    move-result p0

    .line 45
    .line 46
    cmpl-float p0, p1, p0

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v2

    .line 51
    :cond_1
    move v1, v2

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method private final o(F)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Lnxd;->d:Lnxd;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result v0

    .line 30
    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lnve;->l:Loyl;

    .line 36
    .line 37
    check-cast v0, Loxt;

    .line 38
    .line 39
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lnve;->c(FF)F

    .line 49
    move-result p1

    .line 50
    .line 51
    iget v0, p0, Lnve;->q:F

    .line 52
    .line 53
    iget-object v1, p0, Lnve;->l:Loyl;

    .line 54
    .line 55
    check-cast v1, Loxt;

    .line 56
    .line 57
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 63
    move-result v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lnve;->c(FF)F

    .line 67
    move-result p0

    .line 68
    .line 69
    cmpg-float p0, p1, p0

    .line 70
    .line 71
    if-gez p0, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 76
    return p0
.end method

.method private final p(Lnxd;F)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p1

    .line 28
    .line 29
    iget-object v0, p0, Lnve;->l:Loyl;

    .line 30
    .line 31
    check-cast v0, Loxt;

    .line 32
    .line 33
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lnve;->c(FF)F

    .line 43
    move-result p1

    .line 44
    .line 45
    cmpg-float p1, p2, p1

    .line 46
    .line 47
    if-gez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lnve;->m:Loyl;

    .line 50
    .line 51
    check-cast p1, Loxt;

    .line 52
    .line 53
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result p1

    .line 60
    .line 61
    iget-object v0, p0, Lnve;->l:Loyl;

    .line 62
    .line 63
    check-cast v0, Loxt;

    .line 64
    .line 65
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 71
    move-result v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lnve;->c(FF)F

    .line 75
    move-result p0

    .line 76
    .line 77
    cmpg-float p0, p2, p0

    .line 78
    .line 79
    if-gez p0, :cond_0

    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_0
    const/4 p0, 0x0

    .line 83
    return p0
.end method


# virtual methods
.method public final a(I)F
    .locals 5

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    if-lt p1, v1, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lnve;->i:Loyb;

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Lnnc;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v2}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Lsbj;

    .line 21
    .line 22
    iget v2, v2, Lsbj;->c:I

    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lnve;->l:Loyl;

    .line 29
    .line 30
    check-cast v1, Loxt;

    .line 31
    .line 32
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result v1

    .line 39
    .line 40
    cmpl-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lnnc;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lnxd;->values()[Lnxd;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    aget-object v1, v1, p1

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 76
    move-result v0

    .line 77
    .line 78
    iget-object v1, p0, Lnve;->m:Loyl;

    .line 79
    .line 80
    check-cast v1, Loxt;

    .line 81
    .line 82
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 88
    move-result v1

    .line 89
    .line 90
    cmpg-float v0, v0, v1

    .line 91
    .line 92
    if-gtz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Lnnc;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lnxd;->values()[Lnxd;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    aget-object p1, v1, p1

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Float;

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_2
    iget-object p1, p0, Lnve;->m:Loyl;

    .line 120
    .line 121
    check-cast p1, Loxt;

    .line 122
    .line 123
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 129
    move-result v0

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_3
    iget-object v2, p0, Lnve;->i:Loyb;

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    check-cast v2, Lnnc;

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v2}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    check-cast v2, Lsbj;

    .line 146
    .line 147
    iget v2, v2, Lsbj;->c:I

    .line 148
    .line 149
    if-ne v2, v1, :cond_5

    .line 150
    .line 151
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    check-cast v0, Lnnc;

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lnxd;->values()[Lnxd;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    aget-object v1, v1, p1

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 181
    move-result v0

    .line 182
    .line 183
    iget-object v1, p0, Lnve;->m:Loyl;

    .line 184
    .line 185
    check-cast v1, Loxt;

    .line 186
    .line 187
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 193
    move-result v1

    .line 194
    .line 195
    cmpg-float v0, v0, v1

    .line 196
    .line 197
    if-gtz v0, :cond_4

    .line 198
    .line 199
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast v0, Lnnc;

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lnxd;->values()[Lnxd;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    aget-object p1, v1, p1

    .line 216
    .line 217
    .line 218
    invoke-static {v0, p1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    check-cast p1, Ljava/lang/Float;

    .line 222
    goto :goto_1

    .line 223
    .line 224
    :cond_4
    iget-object p1, p0, Lnve;->m:Loyl;

    .line 225
    .line 226
    check-cast p1, Loxt;

    .line 227
    .line 228
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 234
    move-result v0

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    const/4 v1, 0x2

    .line 237
    .line 238
    if-ge p1, v1, :cond_7

    .line 239
    .line 240
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    check-cast v0, Lnnc;

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    add-int/lit8 p1, p1, 0x1

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lnxd;->values()[Lnxd;

    .line 256
    move-result-object v1

    .line 257
    .line 258
    aget-object v1, v1, p1

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    move-result-object v2

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    check-cast v0, Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 272
    move-result v0

    .line 273
    .line 274
    iget-object v1, p0, Lnve;->m:Loyl;

    .line 275
    .line 276
    check-cast v1, Loxt;

    .line 277
    .line 278
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/Float;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 284
    move-result v1

    .line 285
    .line 286
    cmpg-float v0, v0, v1

    .line 287
    .line 288
    if-gtz v0, :cond_6

    .line 289
    .line 290
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Lnnc;

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lnxd;->values()[Lnxd;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    aget-object p1, v1, p1

    .line 307
    .line 308
    .line 309
    invoke-static {v0, p1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p1

    .line 311
    .line 312
    check-cast p1, Ljava/lang/Float;

    .line 313
    goto :goto_2

    .line 314
    .line 315
    :cond_6
    iget-object p1, p0, Lnve;->m:Loyl;

    .line 316
    .line 317
    check-cast p1, Loxt;

    .line 318
    .line 319
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 325
    move-result v0

    .line 326
    .line 327
    :cond_7
    :goto_3
    iget-object p0, p0, Lnve;->l:Loyl;

    .line 328
    .line 329
    check-cast p0, Loxt;

    .line 330
    .line 331
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 337
    move-result p0

    .line 338
    .line 339
    .line 340
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 341
    move-result p0

    .line 342
    return p0
.end method

.method public final b()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->s:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->af:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lnve;->r:F

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lnve;->m:Loyl;

    .line 16
    .line 17
    check-cast p0, Loxt;

    .line 18
    .line 19
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result p0

    .line 26
    :goto_0
    return p0
.end method

.method public final c(FF)F
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnwx;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lnwx;->ordinal()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    const/4 v1, 0x3

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lnve;->n:Lnvf;

    .line 31
    const/4 v0, 0x5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lnvf;->a(I)Lrye;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    sget-object v0, Lnxd;->c:Lnxd;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0, v1}, Lrye;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    sget-object p2, Lnnc;->g:Lnnc;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    sget-object v0, Lnxd;->c:Lnxd;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 74
    move-result p2

    .line 75
    .line 76
    :cond_2
    :goto_0
    div-float p2, p1, p2

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_3
    cmpg-float v0, p2, v2

    .line 80
    .line 81
    if-gez v0, :cond_2

    .line 82
    :goto_1
    move p2, p1

    .line 83
    .line 84
    :goto_2
    iget-boolean p0, p0, Lnve;->o:Z

    .line 85
    .line 86
    const/high16 v0, 0x41200000    # 10.0f

    .line 87
    mul-float/2addr p2, v0

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    cmpg-float p0, p1, v2

    .line 92
    .line 93
    if-gez p0, :cond_4

    .line 94
    float-to-double p0, p2

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 98
    move-result-wide p0

    .line 99
    double-to-float p0, p0

    .line 100
    goto :goto_3

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 104
    move-result p0

    .line 105
    int-to-float p0, p0

    .line 106
    :goto_3
    div-float/2addr p0, v0

    .line 107
    return p0
.end method

.method public final d(F)Lnxd;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lnve;->l:Loyl;

    .line 15
    .line 16
    check-cast v1, Loxt;

    .line 17
    .line 18
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lnve;->c(FF)F

    .line 28
    move-result v1

    .line 29
    .line 30
    check-cast v0, Lrye;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lrye;->s()Lryv;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Lnxd;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lnxd;->ordinal()I

    .line 60
    move-result v2

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    const/4 v3, 0x1

    .line 64
    .line 65
    if-eq v2, v3, :cond_4

    .line 66
    const/4 v3, 0x2

    .line 67
    .line 68
    if-eq v2, v3, :cond_3

    .line 69
    const/4 v3, 0x3

    .line 70
    .line 71
    if-eq v2, v3, :cond_1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    sget-object v2, Lnxd;->d:Lnxd;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2, v1}, Lnve;->m(Lnxd;F)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1}, Lnve;->n(F)Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    :cond_2
    sget-object p0, Lnxd;->d:Lnxd;

    .line 89
    return-object p0

    .line 90
    .line 91
    :cond_3
    sget-object v2, Lnxd;->c:Lnxd;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v2, v1}, Lnve;->m(Lnxd;F)Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Lnve;->o(F)Z

    .line 101
    move-result v2

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    sget-object p0, Lnxd;->c:Lnxd;

    .line 106
    return-object p0

    .line 107
    .line 108
    :cond_4
    sget-object v2, Lnxd;->b:Lnxd;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v2, v1}, Lnve;->m(Lnxd;F)Z

    .line 112
    move-result v2

    .line 113
    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    sget-object v2, Lnxd;->c:Lnxd;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v2, v1}, Lnve;->p(Lnxd;F)Z

    .line 120
    move-result v2

    .line 121
    .line 122
    if-eqz v2, :cond_0

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_5
    sget-object v2, Lnxd;->b:Lnxd;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v2, v1}, Lnve;->p(Lnxd;F)Z

    .line 129
    move-result v2

    .line 130
    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    sget-object p0, Lnxd;->a:Lnxd;

    .line 134
    return-object p0

    .line 135
    .line 136
    :cond_6
    :goto_1
    sget-object p0, Lnxd;->b:Lnxd;

    .line 137
    return-object p0
.end method

.method public final e(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lnve;->i:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    check-cast v2, Lnnc;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->x()Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    check-cast v2, Lrye;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lrye;->h()Lrxn;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    sget-object v4, Lsbk;->a:Lsbk;

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v6

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    new-instance v4, Lsbq;

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v5}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    new-instance v6, Lryt;

    .line 62
    .line 63
    .line 64
    invoke-direct {v6}, Lryt;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Lryt;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v5

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Lryt;->h(Ljava/lang/Object;)V

    .line 84
    goto :goto_0

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v6}, Lryt;->g()Lryv;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v4}, Lrxn;->v()Lrxy;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j(Lrxy;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x1

    .line 110
    .line 111
    if-ne v3, v5, :cond_3

    .line 112
    move v3, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v3, v4

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v2}, Lrye;->s()Lryv;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v6

    .line 127
    .line 128
    if-eqz v6, :cond_15

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    check-cast v6, Ljava/util/Map$Entry;

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    move-result-object v7

    .line 139
    .line 140
    move-object/from16 v8, p2

    .line 141
    .line 142
    if-ne v7, v8, :cond_4

    .line 143
    move v7, v5

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move v7, v4

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v9

    .line 150
    .line 151
    check-cast v9, Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 155
    move-result v9

    .line 156
    .line 157
    if-eqz v7, :cond_e

    .line 158
    .line 159
    iget-object v9, v0, Lnve;->l:Loyl;

    .line 160
    .line 161
    check-cast v9, Loxt;

    .line 162
    .line 163
    iget-object v9, v9, Loxt;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 169
    move-result v9

    .line 170
    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v10

    .line 174
    .line 175
    check-cast v10, Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 179
    move-result v10

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 183
    move-result v9

    .line 184
    .line 185
    iget-object v10, v0, Lnve;->m:Loyl;

    .line 186
    .line 187
    check-cast v10, Loxt;

    .line 188
    .line 189
    iget-object v10, v10, Loxt;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v10, Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 195
    move-result v10

    .line 196
    .line 197
    .line 198
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 199
    move-result v9

    .line 200
    .line 201
    .line 202
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v10

    .line 204
    .line 205
    check-cast v10, Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 209
    move-result v10

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1, v10, v3}, Lnve;->k(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;FZ)V

    .line 213
    .line 214
    iget-object v10, v0, Lnve;->s:Lhog;

    .line 215
    .line 216
    sget-object v11, Lhny;->g:Lhmm;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v11}, Lhog;->p(Lhmm;)Z

    .line 220
    move-result v10

    .line 221
    const/4 v11, 0x3

    .line 222
    const/4 v12, 0x2

    .line 223
    .line 224
    if-eqz v10, :cond_9

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 228
    move-result-object v10

    .line 229
    .line 230
    .line 231
    const v13, 0x7f080167

    .line 232
    const/4 v14, 0x0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v13, v14}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 236
    move-result-object v10

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->v()Landroid/widget/TextView;

    .line 240
    move-result-object v13

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 247
    move-result-object v13

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s()Landroid/widget/TextView;

    .line 254
    move-result-object v13

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 261
    move-result-object v13

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p2 .. p2}, Lnxd;->ordinal()I

    .line 268
    move-result v10

    .line 269
    .line 270
    if-eqz v10, :cond_8

    .line 271
    .line 272
    if-eq v10, v5, :cond_7

    .line 273
    .line 274
    if-eq v10, v12, :cond_6

    .line 275
    .line 276
    if-eq v10, v11, :cond_5

    .line 277
    goto :goto_5

    .line 278
    .line 279
    .line 280
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 281
    move-result-object v10

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 285
    goto :goto_5

    .line 286
    .line 287
    .line 288
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s()Landroid/widget/TextView;

    .line 289
    move-result-object v10

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 293
    goto :goto_5

    .line 294
    .line 295
    .line 296
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->v()Landroid/widget/TextView;

    .line 297
    move-result-object v10

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 301
    goto :goto_5

    .line 302
    .line 303
    .line 304
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 305
    move-result-object v10

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    :cond_9
    :goto_5
    const-string v10, "google-sans-text-medium"

    .line 311
    .line 312
    .line 313
    invoke-static {v10, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 314
    move-result-object v10

    .line 315
    .line 316
    new-instance v13, Landroid/util/TypedValue;

    .line 317
    .line 318
    .line 319
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 323
    move-result-object v14

    .line 324
    .line 325
    .line 326
    const v15, 0x7f070ac4

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v15, v13, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13}, Landroid/util/TypedValue;->getFloat()F

    .line 333
    move-result v14

    .line 334
    .line 335
    .line 336
    const v15, 0x7f04018f

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v15}, Lrgu;->f(Landroid/view/View;I)I

    .line 340
    move-result v15

    .line 341
    .line 342
    .line 343
    const v4, 0x7f040198

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v4}, Lrgu;->f(Landroid/view/View;I)I

    .line 347
    move-result v4

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 351
    move-result-object v11

    .line 352
    .line 353
    .line 354
    const v12, 0x7f070ac6

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v12, v13, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13}, Landroid/util/TypedValue;->getFloat()F

    .line 361
    move-result v11

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p2 .. p2}, Lnxd;->ordinal()I

    .line 365
    move-result v12

    .line 366
    .line 367
    if-eqz v12, :cond_d

    .line 368
    .line 369
    if-eq v12, v5, :cond_c

    .line 370
    const/4 v13, 0x2

    .line 371
    .line 372
    if-eq v12, v13, :cond_b

    .line 373
    const/4 v13, 0x3

    .line 374
    .line 375
    if-eq v12, v13, :cond_a

    .line 376
    goto :goto_6

    .line 377
    .line 378
    .line 379
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 380
    move-result-object v12

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v12, v15, v11, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 387
    move-result-object v11

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->v()Landroid/widget/TextView;

    .line 394
    move-result-object v11

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s()Landroid/widget/TextView;

    .line 401
    move-result-object v11

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 405
    goto :goto_6

    .line 406
    .line 407
    .line 408
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s()Landroid/widget/TextView;

    .line 409
    move-result-object v12

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v12, v15, v11, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 416
    move-result-object v11

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->v()Landroid/widget/TextView;

    .line 423
    move-result-object v11

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 430
    move-result-object v11

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 434
    goto :goto_6

    .line 435
    .line 436
    .line 437
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->v()Landroid/widget/TextView;

    .line 438
    move-result-object v12

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v12, v15, v11, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 445
    move-result-object v11

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s()Landroid/widget/TextView;

    .line 452
    move-result-object v11

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 459
    move-result-object v11

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 463
    goto :goto_6

    .line 464
    .line 465
    .line 466
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->u()Landroid/widget/TextView;

    .line 467
    move-result-object v12

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v12, v15, v11, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->v()Landroid/widget/TextView;

    .line 474
    move-result-object v11

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->s()Landroid/widget/TextView;

    .line 481
    move-result-object v11

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->t()Landroid/widget/TextView;

    .line 488
    move-result-object v11

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v11, v4, v14, v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->z(Landroid/widget/TextView;IFLandroid/graphics/Typeface;)V

    .line 492
    .line 493
    .line 494
    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 495
    move-result-object v4

    .line 496
    .line 497
    sget-object v10, Lnxd;->a:Lnxd;

    .line 498
    .line 499
    if-ne v4, v10, :cond_10

    .line 500
    .line 501
    .line 502
    invoke-direct {v0, v3, v9, v7}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 503
    move-result-object v4

    .line 504
    .line 505
    .line 506
    invoke-direct {v0, v1, v10, v4}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 507
    :cond_f
    :goto_7
    const/4 v4, 0x0

    .line 508
    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    .line 512
    :cond_10
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 513
    move-result-object v4

    .line 514
    .line 515
    sget-object v9, Lnxd;->b:Lnxd;

    .line 516
    .line 517
    if-ne v4, v9, :cond_11

    .line 518
    .line 519
    .line 520
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 521
    move-result-object v4

    .line 522
    .line 523
    check-cast v4, Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 527
    move-result v4

    .line 528
    .line 529
    .line 530
    invoke-direct {v0, v3, v4, v7}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 531
    move-result-object v4

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v1, v9, v4}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 535
    goto :goto_7

    .line 536
    .line 537
    .line 538
    :cond_11
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 539
    move-result-object v4

    .line 540
    .line 541
    sget-object v9, Lnxd;->c:Lnxd;

    .line 542
    .line 543
    if-ne v4, v9, :cond_13

    .line 544
    .line 545
    .line 546
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 547
    move-result-object v4

    .line 548
    .line 549
    check-cast v4, Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 553
    move-result v4

    .line 554
    .line 555
    iget-object v9, v0, Lnve;->m:Loyl;

    .line 556
    .line 557
    check-cast v9, Loxt;

    .line 558
    .line 559
    iget-object v9, v9, Loxt;->d:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v9, Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 565
    move-result v9

    .line 566
    .line 567
    cmpl-float v4, v4, v9

    .line 568
    .line 569
    if-lez v4, :cond_12

    .line 570
    .line 571
    iget-object v4, v0, Lnve;->m:Loyl;

    .line 572
    .line 573
    sget-object v6, Lnxd;->c:Lnxd;

    .line 574
    .line 575
    check-cast v4, Loxt;

    .line 576
    .line 577
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v4, Ljava/lang/Float;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 583
    move-result v4

    .line 584
    .line 585
    .line 586
    invoke-direct {v0, v3, v4, v7}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 587
    move-result-object v4

    .line 588
    .line 589
    .line 590
    invoke-direct {v0, v1, v6, v4}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 591
    goto :goto_7

    .line 592
    .line 593
    :cond_12
    sget-object v4, Lnxd;->c:Lnxd;

    .line 594
    .line 595
    .line 596
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 597
    move-result-object v6

    .line 598
    .line 599
    check-cast v6, Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 603
    move-result v6

    .line 604
    .line 605
    .line 606
    invoke-direct {v0, v3, v6, v7}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 607
    move-result-object v6

    .line 608
    .line 609
    .line 610
    invoke-direct {v0, v1, v4, v6}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 611
    goto :goto_7

    .line 612
    .line 613
    .line 614
    :cond_13
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 615
    move-result-object v4

    .line 616
    .line 617
    sget-object v9, Lnxd;->d:Lnxd;

    .line 618
    .line 619
    if-ne v4, v9, :cond_f

    .line 620
    .line 621
    .line 622
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 623
    move-result-object v4

    .line 624
    .line 625
    check-cast v4, Ljava/lang/Float;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 629
    move-result v4

    .line 630
    .line 631
    iget-object v9, v0, Lnve;->m:Loyl;

    .line 632
    .line 633
    check-cast v9, Loxt;

    .line 634
    .line 635
    iget-object v9, v9, Loxt;->d:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v9, Ljava/lang/Float;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 641
    move-result v9

    .line 642
    .line 643
    cmpl-float v4, v4, v9

    .line 644
    .line 645
    if-lez v4, :cond_14

    .line 646
    .line 647
    iget-object v4, v0, Lnve;->m:Loyl;

    .line 648
    .line 649
    sget-object v6, Lnxd;->d:Lnxd;

    .line 650
    .line 651
    check-cast v4, Loxt;

    .line 652
    .line 653
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v4, Ljava/lang/Float;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 659
    move-result v4

    .line 660
    .line 661
    .line 662
    invoke-direct {v0, v3, v4, v7}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 663
    move-result-object v4

    .line 664
    .line 665
    .line 666
    invoke-direct {v0, v1, v6, v4}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 667
    .line 668
    goto/16 :goto_7

    .line 669
    .line 670
    :cond_14
    sget-object v4, Lnxd;->d:Lnxd;

    .line 671
    .line 672
    .line 673
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 674
    move-result-object v6

    .line 675
    .line 676
    check-cast v6, Ljava/lang/Float;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 680
    move-result v6

    .line 681
    .line 682
    .line 683
    invoke-direct {v0, v3, v6, v7}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 684
    move-result-object v6

    .line 685
    .line 686
    .line 687
    invoke-direct {v0, v1, v4, v6}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 688
    .line 689
    goto/16 :goto_7

    .line 690
    :cond_15
    return-void
.end method

.method final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->b:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lnve;->b:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;F)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lnve;->h(F)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lnve;->d(F)Lnxd;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lnve;->e(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;)V

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    .line 46
    :goto_0
    iget-object v3, p0, Lnve;->l:Loyl;

    .line 47
    .line 48
    check-cast v3, Loxt;

    .line 49
    .line 50
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 56
    move-result v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2, v3}, Lnve;->c(FF)F

    .line 60
    move-result v3

    .line 61
    .line 62
    check-cast v0, Lrye;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrye;->s()Lryv;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v4

    .line 75
    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    check-cast v4, Ljava/util/Map$Entry;

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    check-cast v5, Lnxd;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lnxd;->ordinal()I

    .line 92
    move-result v5

    .line 93
    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    if-eq v5, v2, :cond_6

    .line 97
    const/4 v6, 0x2

    .line 98
    .line 99
    if-eq v5, v6, :cond_5

    .line 100
    const/4 v6, 0x3

    .line 101
    .line 102
    if-eq v5, v6, :cond_3

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_3
    sget-object v5, Lnxd;->d:Lnxd;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v5, v3}, Lnve;->m(Lnxd;F)Z

    .line 109
    move-result v5

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v3}, Lnve;->n(F)Z

    .line 115
    move-result v5

    .line 116
    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    .line 123
    check-cast v4, Lnxd;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, v4}, Lnve;->e(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;)V

    .line 127
    .line 128
    sget-object v4, Lnxd;->d:Lnxd;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v1, p2, v2}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, v4, v5}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_5
    sget-object v5, Lnxd;->c:Lnxd;

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v5, v3}, Lnve;->m(Lnxd;F)Z

    .line 142
    move-result v5

    .line 143
    .line 144
    if-eqz v5, :cond_2

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p2}, Lnve;->o(F)Z

    .line 148
    move-result v5

    .line 149
    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    check-cast v4, Lnxd;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, v4}, Lnve;->e(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;)V

    .line 160
    .line 161
    sget-object v4, Lnxd;->c:Lnxd;

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v1, p2, v2}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1, v4, v5}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :cond_6
    sget-object v5, Lnxd;->b:Lnxd;

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v5, v3}, Lnve;->m(Lnxd;F)Z

    .line 175
    move-result v5

    .line 176
    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    sget-object v5, Lnxd;->c:Lnxd;

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v5, v3}, Lnve;->p(Lnxd;F)Z

    .line 183
    move-result v5

    .line 184
    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    .line 191
    check-cast v4, Lnxd;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1, v4}, Lnve;->e(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;)V

    .line 195
    .line 196
    sget-object v4, Lnxd;->b:Lnxd;

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v1, p2, v2}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 200
    move-result-object v5

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1, v4, v5}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_7
    sget-object v5, Lnxd;->b:Lnxd;

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v5, v3}, Lnve;->p(Lnxd;F)Z

    .line 211
    move-result v5

    .line 212
    .line 213
    if-eqz v5, :cond_2

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    move-result-object v4

    .line 218
    .line 219
    check-cast v4, Lnxd;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1, v4}, Lnve;->e(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;)V

    .line 223
    .line 224
    sget-object v4, Lnxd;->a:Lnxd;

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, v1, p2, v2}, Lnve;->i(ZFZ)Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1, v4, v5}, Lnve;->l(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;Ljava/lang/String;)V

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-direct {p0, p1, p2, v1}, Lnve;->k(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;FZ)V

    .line 237
    return-void
.end method

.method public final h(F)Z
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnve;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lnve;->j(Lnnc;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lnve;->l:Loyl;

    .line 15
    .line 16
    check-cast v1, Loxt;

    .line 17
    .line 18
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lnve;->c(FF)F

    .line 28
    move-result v1

    .line 29
    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    mul-float/2addr v1, v2

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 35
    move-result v1

    .line 36
    int-to-double v3, v1

    .line 37
    mul-float/2addr p1, v2

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 41
    move-result p1

    .line 42
    int-to-double v5, p1

    .line 43
    .line 44
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 45
    div-double/2addr v5, v7

    .line 46
    double-to-float p1, v5

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    const/4 v1, 0x1

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    check-cast v0, Lrye;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lrye;->s()Lryv;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    div-double v5, v3, v7

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Ljava/util/Map$Entry;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 91
    move-result v0

    .line 92
    .line 93
    iget-object v9, p0, Lnve;->l:Loyl;

    .line 94
    .line 95
    check-cast v9, Loxt;

    .line 96
    .line 97
    iget-object v9, v9, Loxt;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 103
    move-result v9

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v9}, Lnve;->c(FF)F

    .line 107
    move-result v0

    .line 108
    mul-float/2addr v0, v2

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 112
    move-result v0

    .line 113
    int-to-double v9, v0

    .line 114
    div-double/2addr v9, v7

    .line 115
    double-to-float v0, v5

    .line 116
    double-to-float v5, v9

    .line 117
    .line 118
    cmpl-float v0, v0, v5

    .line 119
    .line 120
    if-nez v0, :cond_0

    .line 121
    return v1

    .line 122
    :cond_1
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :cond_2
    return v1
.end method
