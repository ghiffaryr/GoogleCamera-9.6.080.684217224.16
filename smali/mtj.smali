.class Lmtj;
.super Lmti;
.source "PG"


# instance fields
.field final synthetic a:Lmtl;


# direct methods
.method public constructor <init>(Lmtl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmtj;->a:Lmtl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmti;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 3
    .line 4
    iget-object v0, v0, Lmtl;->f:Lmrm;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmrm;->b(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 11
    .line 12
    iget-object v0, v0, Lmtl;->b:Lgll;

    .line 13
    .line 14
    iget-boolean v2, v0, Lgll;->g:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Z)V

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 24
    .line 25
    iget-object v3, v0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 26
    .line 27
    sget-object v4, Lglj;->b:Lglj;

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 39
    .line 40
    sget-object v2, Lglm;->b:Lglm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lgll;->e(Lglm;)V

    .line 44
    .line 45
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 46
    .line 47
    iget-object v2, v0, Lmtl;->a:Lndr;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lndr;->p()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    iput-boolean v2, v0, Lmtl;->g:Z

    .line 54
    .line 55
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 56
    .line 57
    iget-object v0, v0, Lmtl;->a:Lndr;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 61
    .line 62
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 63
    .line 64
    iget-object v0, v0, Lmtl;->a:Lndr;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 68
    .line 69
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 70
    .line 71
    iget-object v0, v0, Lmtl;->c:Lngl;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lngl;->Q()V

    .line 75
    .line 76
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 77
    .line 78
    iget-object v0, v0, Lmtl;->d:Lmya;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lmya;->d(Z)V

    .line 82
    .line 83
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 84
    .line 85
    iget-object v0, v0, Lmtl;->h:Lkye;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lkye;->m()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lnsl;->b()V

    .line 92
    .line 93
    iget-object p0, p0, Lmtj;->a:Lmtl;

    .line 94
    .line 95
    iget-object p0, p0, Lmtl;->i:Lmhd;

    .line 96
    .line 97
    iget-object v0, p0, Lmhd;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Loxt;

    .line 100
    .line 101
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v2, Lgks;->b:Lgks;

    .line 104
    .line 105
    iget-object v3, p0, Lmhd;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Loxt;

    .line 108
    .line 109
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 110
    const/4 v4, 0x1

    .line 111
    .line 112
    if-ne v0, v2, :cond_1

    .line 113
    move v1, v4

    .line 114
    .line 115
    :cond_1
    const-string v0, "Cannot transition to CAPTURING from %s"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, v3}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    sget-object v0, Lgks;->c:Lgks;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lmhd;->j(Lgks;)V

    .line 124
    .line 125
    iget-object v0, p0, Lmhd;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lkok;

    .line 128
    .line 129
    iget-object v1, v0, Lkok;->e:Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    check-cast v1, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;

    .line 134
    .line 135
    iget-object v2, v1, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->f:Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lqre;->G(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 144
    const/4 v2, 0x0

    .line 145
    .line 146
    iput-object v2, v1, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->f:Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    sget-object v3, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->a:Lj$/time/Duration;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 156
    move-result-wide v5

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    const/high16 v3, 0x3f800000    # 1.0f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    new-instance v3, Lgle;

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v1}, Lgle;-><init>(Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 179
    .line 180
    iput-object v2, v1, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->f:Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getLeft()I

    .line 184
    move-result v2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getTop()I

    .line 188
    move-result v3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getRight()I

    .line 192
    move-result v5

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->getBottom()I

    .line 196
    move-result v6

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2, v3, v5, v6}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->b(IIII)V

    .line 200
    .line 201
    iget-object v2, v1, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 205
    .line 206
    iput-boolean v4, v0, Lkok;->b:Z

    .line 207
    .line 208
    :cond_3
    iget-object v0, p0, Lmhd;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lrrd;

    .line 211
    .line 212
    iget v1, v0, Lrrd;->b:I

    .line 213
    add-int/2addr v1, v4

    .line 214
    .line 215
    iput v1, v0, Lrrd;->b:I

    .line 216
    .line 217
    iget-object v1, v0, Lrrd;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lrth;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lrth;->d()V

    .line 223
    .line 224
    iget-object v1, v0, Lrrd;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lrth;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lrth;->e()V

    .line 230
    .line 231
    iget-object v1, v0, Lrrd;->c:Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 235
    .line 236
    iget-object v0, v0, Lrrd;->a:Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 240
    .line 241
    iget-object p0, p0, Lmhd;->h:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lmhd;

    .line 244
    .line 245
    .line 246
    const v0, 0x7f130086

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lmhd;->c(I)V

    .line 250
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 3
    .line 4
    iget-object v0, v0, Lmtl;->i:Lmhd;

    .line 5
    .line 6
    iget-object v1, v0, Lmhd;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Loxt;

    .line 9
    .line 10
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v2, Lgks;->c:Lgks;

    .line 13
    .line 14
    iget-object v3, v0, Lmhd;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Loxt;

    .line 17
    .line 18
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    move v1, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v4

    .line 26
    .line 27
    :goto_0
    const-string v2, "Cannot transition to IDLE from %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    sget-object v1, Lgks;->b:Lgks;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmhd;->j(Lgks;)V

    .line 36
    .line 37
    iget-object v1, v0, Lmhd;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lkok;

    .line 40
    .line 41
    iget-object v2, v1, Lkok;->e:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->f:Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lqre;->G(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    iput-object v3, v2, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->f:Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    sget-object v6, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->a:Lj$/time/Duration;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 68
    move-result-wide v6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    move-result-object v3

    .line 73
    const/4 v6, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    new-instance v6, Lglf;

    .line 80
    .line 81
    .line 82
    invoke-direct {v6, v2}, Lglf;-><init>(Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 90
    .line 91
    iput-object v3, v2, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->f:Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 97
    .line 98
    iput-boolean v4, v1, Lkok;->b:Z

    .line 99
    .line 100
    :cond_2
    iget-object v1, v0, Lmhd;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lrrd;

    .line 103
    .line 104
    iget-object v1, v1, Lrrd;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lrth;

    .line 107
    .line 108
    iget-boolean v2, v1, Lrth;->a:Z

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lrth;->f()V

    .line 114
    .line 115
    :cond_3
    iget-object v1, v0, Lmhd;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lrrd;

    .line 118
    .line 119
    iget v1, v1, Lrrd;->b:I

    .line 120
    .line 121
    if-lez v1, :cond_d

    .line 122
    .line 123
    iget-object v1, v0, Lmhd;->f:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v2, Lsop;->a:Lsop;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    check-cast v1, Lioe;

    .line 132
    .line 133
    iget-object v3, v1, Lioe;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lrrd;

    .line 136
    .line 137
    iget-object v3, v3, Lrrd;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/util/UUID;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ltke;->C()Z

    .line 149
    move-result v6

    .line 150
    .line 151
    if-nez v6, :cond_4

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ltjz;->o()V

    .line 155
    .line 156
    :cond_4
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 157
    move-object v7, v6

    .line 158
    .line 159
    check-cast v7, Lsop;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    iget v8, v7, Lsop;->b:I

    .line 165
    or-int/2addr v8, v5

    .line 166
    .line 167
    iput v8, v7, Lsop;->b:I

    .line 168
    .line 169
    iput-object v3, v7, Lsop;->c:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, v1, Lioe;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lrrd;

    .line 174
    .line 175
    iget v3, v3, Lrrd;->b:I

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ltke;->C()Z

    .line 179
    move-result v6

    .line 180
    .line 181
    if-nez v6, :cond_5

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ltjz;->o()V

    .line 185
    .line 186
    :cond_5
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 187
    move-object v7, v6

    .line 188
    .line 189
    check-cast v7, Lsop;

    .line 190
    .line 191
    iget v8, v7, Lsop;->b:I

    .line 192
    .line 193
    or-int/lit8 v8, v8, 0x2

    .line 194
    .line 195
    iput v8, v7, Lsop;->b:I

    .line 196
    .line 197
    iput v3, v7, Lsop;->d:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ltke;->C()Z

    .line 201
    move-result v3

    .line 202
    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ltjz;->o()V

    .line 207
    .line 208
    :cond_6
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 209
    .line 210
    check-cast v3, Lsop;

    .line 211
    .line 212
    iput v4, v3, Lsop;->e:I

    .line 213
    .line 214
    iget v6, v3, Lsop;->b:I

    .line 215
    .line 216
    or-int/lit8 v6, v6, 0x4

    .line 217
    .line 218
    iput v6, v3, Lsop;->b:I

    .line 219
    .line 220
    iget-object v3, v1, Lioe;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lrrd;

    .line 223
    .line 224
    iget-object v3, v3, Lrrd;->f:Ljava/lang/Object;

    .line 225
    .line 226
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 227
    .line 228
    check-cast v3, Lrth;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v6}, Lrth;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 232
    move-result-wide v6

    .line 233
    .line 234
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ltke;->C()Z

    .line 238
    move-result v3

    .line 239
    .line 240
    if-nez v3, :cond_7

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ltjz;->o()V

    .line 244
    .line 245
    :cond_7
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 246
    .line 247
    check-cast v3, Lsop;

    .line 248
    .line 249
    iget v8, v3, Lsop;->b:I

    .line 250
    .line 251
    or-int/lit8 v8, v8, 0x8

    .line 252
    .line 253
    iput v8, v3, Lsop;->b:I

    .line 254
    .line 255
    iput-wide v6, v3, Lsop;->f:J

    .line 256
    .line 257
    iget-object v3, v1, Lioe;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Lrrd;

    .line 260
    .line 261
    iget-object v3, v3, Lrrd;->c:Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 265
    move-result v3

    .line 266
    .line 267
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Ltke;->C()Z

    .line 271
    move-result v6

    .line 272
    .line 273
    if-nez v6, :cond_8

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ltjz;->o()V

    .line 277
    .line 278
    :cond_8
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 279
    .line 280
    check-cast v6, Lsop;

    .line 281
    .line 282
    iget v7, v6, Lsop;->b:I

    .line 283
    .line 284
    or-int/lit8 v7, v7, 0x10

    .line 285
    .line 286
    iput v7, v6, Lsop;->b:I

    .line 287
    .line 288
    iput v3, v6, Lsop;->g:I

    .line 289
    .line 290
    if-le v3, v5, :cond_a

    .line 291
    .line 292
    add-int/lit8 v3, v3, -0x1

    .line 293
    .line 294
    iget-object v6, v1, Lioe;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v6, Lrrd;

    .line 297
    .line 298
    iget-object v6, v6, Lrrd;->c:Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v6

    .line 303
    .line 304
    check-cast v6, Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 308
    move-result-wide v6

    .line 309
    .line 310
    iget-object v8, v1, Lioe;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v8, Lrrd;

    .line 313
    .line 314
    iget-object v8, v8, Lrrd;->c:Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v4

    .line 319
    .line 320
    check-cast v4, Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 324
    move-result-wide v8

    .line 325
    sub-long/2addr v6, v8

    .line 326
    .line 327
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ltke;->C()Z

    .line 331
    move-result v4

    .line 332
    .line 333
    if-nez v4, :cond_9

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ltjz;->o()V

    .line 337
    :cond_9
    int-to-long v3, v3

    .line 338
    div-long/2addr v6, v3

    .line 339
    .line 340
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 341
    .line 342
    check-cast v3, Lsop;

    .line 343
    .line 344
    iget v4, v3, Lsop;->b:I

    .line 345
    .line 346
    or-int/lit8 v4, v4, 0x20

    .line 347
    .line 348
    iput v4, v3, Lsop;->b:I

    .line 349
    .line 350
    iput-wide v6, v3, Lsop;->h:J

    .line 351
    .line 352
    :cond_a
    iget-object v1, v1, Lioe;->b:Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 356
    move-result-object v2

    .line 357
    .line 358
    check-cast v2, Lsop;

    .line 359
    .line 360
    sget-object v3, Lska;->a:Lska;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 364
    move-result-object v3

    .line 365
    .line 366
    sget-object v4, Lsjz;->H:Lsjz;

    .line 367
    .line 368
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Ltke;->C()Z

    .line 372
    move-result v6

    .line 373
    .line 374
    if-nez v6, :cond_b

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ltjz;->o()V

    .line 378
    .line 379
    :cond_b
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 380
    move-object v7, v6

    .line 381
    .line 382
    check-cast v7, Lska;

    .line 383
    .line 384
    iget v4, v4, Lsjz;->aG:I

    .line 385
    .line 386
    iput v4, v7, Lska;->f:I

    .line 387
    .line 388
    iget v4, v7, Lska;->b:I

    .line 389
    or-int/2addr v4, v5

    .line 390
    .line 391
    iput v4, v7, Lska;->b:I

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Ltke;->C()Z

    .line 395
    move-result v4

    .line 396
    .line 397
    if-nez v4, :cond_c

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ltjz;->o()V

    .line 401
    .line 402
    :cond_c
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 403
    .line 404
    check-cast v4, Lska;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    iput-object v2, v4, Lska;->I:Lsop;

    .line 410
    .line 411
    iget v2, v4, Lska;->c:I

    .line 412
    .line 413
    or-int/lit16 v2, v2, 0x200

    .line 414
    .line 415
    iput v2, v4, Lska;->c:I

    .line 416
    .line 417
    check-cast v1, Lmjt;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v3}, Lmjt;->J(Ltjz;)V

    .line 421
    .line 422
    :cond_d
    iget-object v0, v0, Lmhd;->h:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lmhd;

    .line 425
    .line 426
    .line 427
    const v1, 0x7f130087

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 431
    .line 432
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 433
    .line 434
    iget-object v0, v0, Lmtl;->b:Lgll;

    .line 435
    .line 436
    iget-boolean v1, v0, Lgll;->h:Z

    .line 437
    .line 438
    if-nez v1, :cond_e

    .line 439
    .line 440
    iget-object v1, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 441
    .line 442
    iget-object v2, v0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 443
    .line 444
    sget-object v3, Lglj;->b:Lglj;

    .line 445
    .line 446
    .line 447
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 448
    move-result-object v2

    .line 449
    .line 450
    iget-object v4, v0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 451
    .line 452
    sget-object v6, Lglj;->c:Lglj;

    .line 453
    .line 454
    .line 455
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 456
    move-result-object v4

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v2, v6, v4}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 460
    move-result-object v2

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 464
    .line 465
    sget-object v1, Lglm;->b:Lglm;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lgll;->f(Lglm;)V

    .line 469
    .line 470
    :cond_e
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 471
    .line 472
    iget-object v1, v0, Lmtl;->a:Lndr;

    .line 473
    .line 474
    iget-boolean v0, v0, Lmtl;->g:Z

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v0}, Lndr;->j(Z)V

    .line 478
    .line 479
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 480
    .line 481
    iget-object v1, v0, Lmtl;->a:Lndr;

    .line 482
    .line 483
    iget-boolean v0, v0, Lmtl;->g:Z

    .line 484
    .line 485
    .line 486
    invoke-interface {v1, v0}, Lndr;->v(Z)V

    .line 487
    .line 488
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 489
    .line 490
    iget-object v0, v0, Lmtl;->c:Lngl;

    .line 491
    .line 492
    .line 493
    invoke-interface {v0}, Lngl;->am()V

    .line 494
    .line 495
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 496
    .line 497
    iget-object v0, v0, Lmtl;->d:Lmya;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v5}, Lmya;->d(Z)V

    .line 501
    .line 502
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 503
    .line 504
    iget-object v0, v0, Lmtl;->h:Lkye;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lkye;->l()V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lnsl;->c()V

    .line 511
    .line 512
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 513
    .line 514
    iget-object v0, v0, Lmtl;->j:Lmhx;

    .line 515
    .line 516
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Loxt;

    .line 519
    .line 520
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    move-result v0

    .line 527
    .line 528
    if-eqz v0, :cond_f

    .line 529
    .line 530
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 531
    .line 532
    iget-object v0, v0, Lmtl;->f:Lmrm;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lmrm;->f()V

    .line 536
    .line 537
    :cond_f
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 538
    .line 539
    iget-object v0, v0, Lmtl;->e:Lnxb;

    .line 540
    .line 541
    .line 542
    invoke-interface {v0}, Lnxb;->af()Z

    .line 543
    move-result v0

    .line 544
    .line 545
    if-nez v0, :cond_11

    .line 546
    .line 547
    iget-object v0, p0, Lmtj;->a:Lmtl;

    .line 548
    .line 549
    iget-object v0, v0, Lmtl;->e:Lnxb;

    .line 550
    .line 551
    sget-object v1, Lnnc;->b:Lnnc;

    .line 552
    .line 553
    .line 554
    invoke-interface {v0, v1}, Lnxb;->ae(Lnnc;)Z

    .line 555
    move-result v0

    .line 556
    .line 557
    if-nez v0, :cond_10

    .line 558
    goto :goto_1

    .line 559
    :cond_10
    return-void

    .line 560
    .line 561
    :cond_11
    :goto_1
    iget-object p0, p0, Lmtj;->a:Lmtl;

    .line 562
    .line 563
    iget-object p0, p0, Lmtl;->e:Lnxb;

    .line 564
    .line 565
    .line 566
    invoke-interface {p0}, Lnxb;->s()V

    .line 567
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
