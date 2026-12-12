.class final Lrlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    .line 2
    iget p0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    return v0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrlm;

    .line 14
    .line 15
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrlm;->g()Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lrlm;->j:Lrll;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lrll;->getVisibility()I

    .line 27
    move-result p1

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lrlm;->j:Lrll;

    .line 32
    .line 33
    iget p1, p1, Lrll;->c:I

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    const/4 p1, 0x2

    .line 37
    .line 38
    new-array p1, p1, [F

    .line 39
    .line 40
    .line 41
    fill-array-data p1, :array_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lrlm;->b([F)Landroid/animation/ValueAnimator;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iget v0, p0, Lrlm;->d:I

    .line 48
    int-to-long v2, v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v0, Lrld;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0}, Lrld;-><init>(Lrlm;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_1
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lrlm;->a()I

    .line 72
    move-result v2

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v2}, [I

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 80
    .line 81
    iget-object v0, p0, Lrlm;->f:Landroid/animation/TimeInterpolator;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    iget v0, p0, Lrlm;->e:I

    .line 87
    int-to-long v2, v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    new-instance v0, Lrlf;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p0}, Lrlf;-><init>(Lrlm;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    new-instance v0, Lrfn;

    .line 101
    const/4 v2, 0x5

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0, v2}, Lrfn;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0}, Lrlm;->h()V

    .line 115
    :goto_0
    return v1

    .line 116
    .line 117
    :cond_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lrlm;

    .line 120
    .line 121
    iget-object p1, p0, Lrlm;->j:Lrll;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lrll;->getParent()Landroid/view/ViewParent;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lrlm;->j:Lrll;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lrll;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    instance-of v2, p1, Ldsz;

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    check-cast p1, Ldsz;

    .line 140
    .line 141
    new-instance v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 142
    .line 143
    .line 144
    invoke-direct {v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 145
    .line 146
    iget-object v3, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->g:Lsck;

    .line 147
    .line 148
    iget-object v4, p0, Lrlm;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 149
    .line 150
    iput-object v4, v3, Lsck;->a:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    iput-object v3, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ldsz;->b(Ldsw;)V

    .line 161
    .line 162
    const/16 v2, 0x50

    .line 163
    .line 164
    iput v2, p1, Ldsz;->g:I

    .line 165
    .line 166
    :cond_4
    iget-object p1, p0, Lrlm;->j:Lrll;

    .line 167
    .line 168
    iget-object v2, p0, Lrlm;->h:Landroid/view/ViewGroup;

    .line 169
    .line 170
    iput-boolean v1, p1, Lrll;->g:Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    iput-boolean v0, p1, Lrll;->g:Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lrlm;->f()V

    .line 179
    .line 180
    iget-object p1, p0, Lrlm;->j:Lrll;

    .line 181
    const/4 v0, 0x4

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lrll;->setVisibility(I)V

    .line 185
    .line 186
    :cond_5
    iget-object p1, p0, Lrlm;->j:Lrll;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lrll;->isLaidOut()Z

    .line 190
    move-result p1

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lrlm;->e()V

    .line 196
    goto :goto_1

    .line 197
    .line 198
    :cond_6
    iput-boolean v1, p0, Lrlm;->q:Z

    .line 199
    :goto_1
    return v1

    .line 200
    nop

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
