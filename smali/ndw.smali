.class public final Lndw;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Lnnc;

.field public b:J

.field public final synthetic c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

.field public d:I

.field private e:Ldyq;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    sget-object p1, Lnnc;->a:Lnnc;

    .line 8
    .line 9
    iput-object p1, p0, Lndw;->a:Lnnc;

    .line 10
    const/4 p1, 0x1

    .line 11
    .line 12
    iput p1, p0, Lndw;->d:I

    .line 13
    .line 14
    new-instance p1, Ldyq;

    .line 15
    .line 16
    new-instance v0, Lltc;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lltc;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ldyq;-><init>(Lltc;)V

    .line 24
    .line 25
    iput-object p1, p0, Lndw;->e:Ldyq;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 3
    .line 4
    iget-object p0, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j:Lndy;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iget-object p0, p0, Lndy;->d:Lngl;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lngl;->M(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    .line 5
    .line 6
    iput-object v0, p0, Lndw;->a:Lnnc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iput-wide v0, p0, Lndw;->b:J

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lndw;->a(Z)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 3
    .line 4
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 7
    .line 8
    sget-object p2, Lnnc;->a:Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 19
    .line 20
    iput-object p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    .line 21
    .line 22
    sget-object p2, Lnnc;->a:Lnnc;

    .line 23
    .line 24
    iput-object p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lndw;->e:Ldyq;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ldyc;->a()Ldyc;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ldyc;->b()Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-boolean p2, p1, Ldyp;->m:Z

    .line 39
    const/4 p4, 0x1

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p4}, Ldyp;->c(Z)V

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollX()I

    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    neg-float p2, p3

    .line 53
    .line 54
    iget-object p3, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 55
    .line 56
    iget-object p3, p3, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Lndz;

    .line 57
    .line 58
    .line 59
    invoke-interface {p3}, Lndz;->c()V

    .line 60
    .line 61
    iget-object p3, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 62
    .line 63
    iget-object p3, p3, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Lndz;

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Lndz;->b()V

    .line 67
    .line 68
    iget-object p3, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 69
    .line 70
    iget-object p3, p3, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Lndz;

    .line 71
    .line 72
    .line 73
    invoke-interface {p3}, Lndz;->a()V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 77
    move-result p3

    .line 78
    .line 79
    .line 80
    const v0, 0x466a6000    # 15000.0f

    .line 81
    .line 82
    cmpl-float p3, p3, v0

    .line 83
    .line 84
    if-lez p3, :cond_2

    .line 85
    .line 86
    .line 87
    const p3, 0x3dcccccd    # 0.1f

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_2
    const-string p3, "absMaxVelocity %s must be non-negative"

    .line 91
    .line 92
    .line 93
    const v0, 0x44a28000    # 1300.0f

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-static {p4, p3, v1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const p3, -0x3b5d8000    # -1300.0f

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a(FFF)F

    .line 107
    move-result p2

    .line 108
    .line 109
    const/high16 p3, 0x41700000    # 15.0f

    .line 110
    .line 111
    :goto_0
    iget-object v0, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lndv;->getWidth()I

    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    .line 120
    iget-object v1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getWidth()I

    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    .line 127
    sub-float v2, v0, v1

    .line 128
    const/4 v3, 0x0

    .line 129
    .line 130
    cmpg-float v4, v2, v3

    .line 131
    .line 132
    if-gez v4, :cond_3

    .line 133
    .line 134
    sget-object v2, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    const/16 v4, 0x1355

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    check-cast v2, Lscw;

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v0, v1}, Lscw;->N(FF)V

    .line 150
    move v2, v3

    .line 151
    .line 152
    :cond_3
    new-instance v0, Ldyq;

    .line 153
    .line 154
    new-instance v1, Lltc;

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v3, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a(FFF)F

    .line 158
    move-result p1

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, p1}, Lltc;-><init>(F)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1}, Ldyq;-><init>(Lltc;)V

    .line 165
    .line 166
    iput v3, v0, Ldyp;->o:F

    .line 167
    .line 168
    iput v2, v0, Ldyp;->n:F

    .line 169
    .line 170
    iget-object p1, v0, Ldyq;->p:Lkfm;

    .line 171
    .line 172
    .line 173
    const v1, -0x3f79999a    # -4.2f

    .line 174
    mul-float/2addr p3, v1

    .line 175
    .line 176
    iput p3, p1, Lkfm;->a:F

    .line 177
    .line 178
    iput p2, v0, Ldyp;->h:F

    .line 179
    .line 180
    new-instance p1, Leng;

    .line 181
    const/4 p2, 0x2

    .line 182
    .line 183
    .line 184
    invoke-direct {p1, p0, p2}, Leng;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ldyp;->i(Ldyn;)V

    .line 188
    .line 189
    new-instance p1, Lmgo;

    .line 190
    .line 191
    .line 192
    invoke-direct {p1, p0, p2}, Lmgo;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ldyp;->h(Ldym;)V

    .line 196
    .line 197
    iput-object v0, p0, Lndw;->e:Ldyq;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ldyp;->f()V

    .line 201
    return p4

    .line 202
    .line 203
    :cond_4
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 204
    .line 205
    const-string p1, "Animations may only be canceled from the same thread as the animation handler"

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 209
    throw p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 3
    .line 4
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d()Lnnc;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    iget-object p4, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 11
    .line 12
    sget-object v0, Lnnc;->a:Lnnc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p4

    .line 17
    .line 18
    if-nez p4, :cond_2

    .line 19
    .line 20
    iget-object p4, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p4

    .line 25
    .line 26
    if-eqz p4, :cond_0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    iput-object p3, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkji;->h(Landroid/view/View;)V

    .line 33
    .line 34
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lndv;->e(Lnnc;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 41
    move-result-wide p1

    .line 42
    .line 43
    iget-wide p3, p0, Lndw;->b:J

    .line 44
    sub-long/2addr p1, p3

    .line 45
    .line 46
    const-wide/16 p3, 0x1f4

    .line 47
    .line 48
    cmp-long p1, p1, p3

    .line 49
    .line 50
    if-ltz p1, :cond_1

    .line 51
    const/4 p1, 0x6

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x5

    .line 54
    .line 55
    :goto_0
    iput p1, p0, Lndw;->d:I

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_2
    :goto_1
    iput-object p3, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 59
    :goto_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 3
    .line 4
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 13
    .line 14
    sget-object p2, Lnnc;->a:Lnnc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 23
    .line 24
    iget-object p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, v1}, Lndv;->b(Lnnc;Z)V

    .line 30
    .line 31
    iget-object p0, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 32
    .line 33
    sget-object p1, Lnnc;->a:Lnnc;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 36
    :cond_0
    return v2

    .line 37
    .line 38
    :cond_1
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->c:Landroid/view/GestureDetector;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    return v2

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eq p1, v2, :cond_4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x3

    .line 57
    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return v1

    .line 61
    .line 62
    :cond_4
    :goto_0
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d()Lnnc;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollX()I

    .line 70
    .line 71
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollY()I

    .line 75
    .line 76
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k:Lmjt;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lndw;->a:Lnnc;

    .line 83
    .line 84
    sget-object v3, Lnnc;->a:Lnnc;

    .line 85
    .line 86
    if-eq v0, v3, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lnnc;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lnnc;->toString()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4, v0, v3}, Lmjt;->x(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h(Lnnc;)V

    .line 104
    .line 105
    sget-object p1, Lnnc;->a:Lnnc;

    .line 106
    .line 107
    iput-object p1, p0, Lndw;->a:Lnnc;

    .line 108
    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    iput-wide v3, p0, Lndw;->b:J

    .line 112
    .line 113
    iget-object p2, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 114
    .line 115
    iput-object p1, p2, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lndw;->a(Z)V

    .line 119
    return v2
.end method
