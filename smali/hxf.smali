.class public final Lhxf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnoy;

.field public final b:Lnoy;

.field public final c:Lnoy;

.field public final d:Landroid/os/Handler;

.field public final e:I

.field public f:F

.field public g:I

.field public h:Z

.field public final i:Landroid/animation/ValueAnimator;

.field public final j:Landroid/animation/ValueAnimator;

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public final p:Ljava/lang/Runnable;

.field private q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lprc;Landroid/graphics/Matrix;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lfbv;

    .line 6
    .line 7
    const-string v1, "ring_object 4"

    .line 8
    .line 9
    const-string v2, "main"

    .line 10
    .line 11
    const-string v3, "Rectangle Path 1"

    .line 12
    .line 13
    .line 14
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2}, Lfbv;-><init>([Ljava/lang/String;)V

    .line 19
    .line 20
    new-instance v0, Lfbv;

    .line 21
    .line 22
    const-string v2, "temp"

    .line 23
    .line 24
    .line 25
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3}, Lfbv;-><init>([Ljava/lang/String;)V

    .line 30
    .line 31
    new-instance v0, Lfbv;

    .line 32
    .line 33
    const/4 v3, 0x0

    sget-object v3, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->NYjq:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lfbv;-><init>([Ljava/lang/String;)V

    .line 41
    .line 42
    new-instance v0, Lfbv;

    .line 43
    .line 44
    const-string v1, "star_2"

    .line 45
    .line 46
    .line 47
    filled-new-array {v1}, [Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lfbv;-><init>([Ljava/lang/String;)V

    .line 52
    .line 53
    new-instance v0, Lnoy;

    .line 54
    const/4 v1, 0x4

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lnoy;-><init>(I)V

    .line 58
    .line 59
    iput-object v0, p0, Lhxf;->a:Lnoy;

    .line 60
    .line 61
    new-instance v0, Lnoy;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lnoy;-><init>(I)V

    .line 65
    .line 66
    iput-object v0, p0, Lhxf;->b:Lnoy;

    .line 67
    .line 68
    new-instance v0, Lnoy;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Lnoy;-><init>(I)V

    .line 72
    .line 73
    iput-object v0, p0, Lhxf;->c:Lnoy;

    .line 74
    const/4 v0, 0x0

    .line 75
    .line 76
    iput-boolean v0, p0, Lhxf;->k:Z

    .line 77
    const/4 v1, 0x0

    .line 78
    .line 79
    iput v1, p0, Lhxf;->l:F

    .line 80
    .line 81
    iput v1, p0, Lhxf;->m:F

    .line 82
    .line 83
    iput v1, p0, Lhxf;->n:F

    .line 84
    .line 85
    iput v1, p0, Lhxf;->o:F

    .line 86
    .line 87
    new-instance v1, Lhsv;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    iput-object v1, p0, Lhxf;->p:Ljava/lang/Runnable;

    .line 95
    .line 96
    iput p3, p0, Lhxf;->e:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lhxf;->c(Lprc;Landroid/graphics/Matrix;)V

    .line 100
    const/4 p1, 0x2

    .line 101
    .line 102
    new-array p1, p1, [F

    .line 103
    .line 104
    .line 105
    fill-array-data p1, :array_0

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    iput-object p1, p0, Lhxf;->i:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    new-instance p2, Leac;

    .line 114
    .line 115
    .line 116
    invoke-direct {p2}, Leac;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    const-wide/16 p2, 0xfa

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    new-instance p2, Ldwi;

    .line 127
    const/4 p3, 0x0

    .line 128
    .line 129
    .line 130
    invoke-direct {p2, p0, v2, p3}, Ldwi;-><init>(Ljava/lang/Object;I[B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    new-instance p2, Lhxd;

    .line 136
    .line 137
    .line 138
    invoke-direct {p2, p0}, Lhxd;-><init>(Lhxf;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    .line 143
    const/16 p1, 0xcc

    .line 144
    .line 145
    .line 146
    filled-new-array {p1, v0}, [I

    .line 147
    move-result-object p1

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    iput-object p1, p0, Lhxf;->j:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    new-instance p2, Leac;

    .line 156
    .line 157
    .line 158
    invoke-direct {p2}, Leac;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 162
    .line 163
    const-wide/16 v0, 0x1f4

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    new-instance p2, Ldwi;

    .line 169
    .line 170
    const/16 v0, 0xb

    .line 171
    .line 172
    .line 173
    invoke-direct {p2, p0, v0, p3}, Ldwi;-><init>(Ljava/lang/Object;I[B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 177
    .line 178
    new-instance p2, Lhxe;

    .line 179
    .line 180
    .line 181
    invoke-direct {p2, p0}, Lhxe;-><init>(Lhxf;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    .line 186
    new-instance p1, Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 190
    .line 191
    iput-object p1, p0, Lhxf;->d:Landroid/os/Handler;

    .line 192
    return-void

    nop

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    :array_0
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhxf;->i:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhxf;->c:Lnoy;

    .line 12
    .line 13
    iget v0, v0, Lnoy;->a:F

    .line 14
    .line 15
    iput v0, p0, Lhxf;->f:F

    .line 16
    .line 17
    const/16 v0, 0xcc

    .line 18
    .line 19
    iput v0, p0, Lhxf;->g:I

    .line 20
    .line 21
    iget-object v0, p0, Lhxf;->i:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lhxf;->h:Z

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-boolean v0, p0, Lhxf;->k:Z

    .line 31
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lhxf;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lhxf;->d:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lhxf;->p:Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhxf;->j:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lhxf;->d:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lhxf;->p:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-wide/16 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget p0, p0, Lhxf;->e:I

    .line 32
    int-to-long p0, p0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    :cond_2
    return-void
.end method

.method public final c(Lprc;Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    .line 4
    iget-object p1, p1, Lprc;->c:Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iput-object p2, p0, Lhxf;->q:Landroid/graphics/Matrix;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lhxf;->q:Landroid/graphics/Matrix;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 22
    move-result p1

    .line 23
    .line 24
    iget p2, p0, Lhxf;->l:F

    .line 25
    sub-float/2addr p1, p2

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result p1

    .line 30
    .line 31
    iput p1, p0, Lhxf;->n:F

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 35
    move-result p1

    .line 36
    .line 37
    iget p2, p0, Lhxf;->m:F

    .line 38
    sub-float/2addr p1, p2

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result p1

    .line 43
    .line 44
    iput p1, p0, Lhxf;->o:F

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 48
    move-result p1

    .line 49
    .line 50
    iput p1, p0, Lhxf;->l:F

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 54
    move-result p1

    .line 55
    .line 56
    iput p1, p0, Lhxf;->m:F

    .line 57
    .line 58
    iget-object p1, p0, Lhxf;->a:Lnoy;

    .line 59
    .line 60
    iget p2, p0, Lhxf;->l:F

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lnoy;->a(F)V

    .line 64
    .line 65
    iget-object p1, p0, Lhxf;->b:Lnoy;

    .line 66
    .line 67
    iget p2, p0, Lhxf;->m:F

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lnoy;->a(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 78
    move-result p2

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 82
    move-result p1

    .line 83
    .line 84
    const/high16 p2, 0x3f000000    # 0.5f

    .line 85
    mul-float/2addr p1, p2

    .line 86
    .line 87
    iget-object v0, p0, Lhxf;->c:Lnoy;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lnoy;->a(F)V

    .line 91
    .line 92
    iget-object v0, p0, Lhxf;->c:Lnoy;

    .line 93
    .line 94
    iget v0, v0, Lnoy;->a:F

    .line 95
    mul-float/2addr p2, p1

    .line 96
    .line 97
    sub-float v1, v0, p2

    .line 98
    .line 99
    cmpg-float v1, p1, v1

    .line 100
    .line 101
    if-ltz v1, :cond_3

    .line 102
    add-float/2addr v0, p2

    .line 103
    .line 104
    cmpl-float p1, p1, v0

    .line 105
    .line 106
    if-lez p1, :cond_2

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void

    .line 109
    .line 110
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lhxf;->h:Z

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lhxf;->d:Landroid/os/Handler;

    .line 115
    .line 116
    iget-object p2, p0, Lhxf;->p:Ljava/lang/Runnable;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    iget-object p1, p0, Lhxf;->d:Landroid/os/Handler;

    .line 122
    .line 123
    iget-object p2, p0, Lhxf;->p:Ljava/lang/Runnable;

    .line 124
    .line 125
    iget p0, p0, Lhxf;->e:I

    .line 126
    int-to-long v0, p0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    return-void

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {p0}, Lhxf;->a()V

    .line 134
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lhxf;->a:Lnoy;

    .line 7
    .line 8
    iget v1, v1, Lnoy;->a:F

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lhxf;->b:Lnoy;

    .line 15
    .line 16
    iget v2, v2, Lnoy;->a:F

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    iget-object p0, p0, Lhxf;->c:Lnoy;

    .line 23
    .line 24
    iget p0, p0, Lnoy;->a:F

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    const-string v1, "ViewfinderFace: Center: %f,%f / Radius: %f"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
