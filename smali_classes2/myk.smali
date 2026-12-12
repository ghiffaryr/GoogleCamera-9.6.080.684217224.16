.class public Lmyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmyh;


# static fields
.field private static final b:Lscy;


# instance fields
.field public a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

.field private final c:Landroid/app/Activity;

.field private final d:Lmyh;

.field private final e:Lrtj;

.field private f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

.field private g:Landroid/view/ViewGroup;

.field private h:Landroid/content/res/Resources;

.field private final i:[I

.field private j:I

.field private final k:Z

.field private final l:I

.field private final m:Llyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "myk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmyk;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lmyh;Llyt;Lhog;Lrtj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lmyk;->i:[I

    .line 9
    .line 10
    iput-object p1, p0, Lmyk;->c:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lmyk;->d:Lmyh;

    .line 13
    .line 14
    iput-object p3, p0, Lmyk;->m:Llyt;

    .line 15
    .line 16
    iput-object p5, p0, Lmyk;->e:Lrtj;

    .line 17
    .line 18
    sget-object p1, Lhmy;->p:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Lhog;->p(Lhmm;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    iput-boolean p1, p0, Lmyk;->k:Z

    .line 25
    .line 26
    sget-object p1, Lhmy;->a:Lhmn;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p1

    .line 41
    .line 42
    iput p1, p0, Lmyk;->l:I

    .line 43
    return-void
.end method

.method private final m(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmyk;->g:Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    iget-object p1, p0, Lmyk;->g:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget v0, p0, Lmyk;->j:I

    .line 29
    .line 30
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 31
    .line 32
    iget v0, p0, Lmyk;->j:I

    .line 33
    .line 34
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 35
    .line 36
    or-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 39
    .line 40
    iget-object p0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    return-void
.end method

.method private final n(Ldso;Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmyk;->c:Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b00ac

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Lmyk;->i:[I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 15
    .line 16
    iget-object v0, p0, Lmyk;->i:[I

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    iget-object v1, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    const v2, 0x7f070892

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    .line 31
    iget-object p0, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    const v1, 0x7f07039d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 38
    move-result p0

    .line 39
    sub-int/2addr v0, p0

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2, v0}, Lnzj;->aZ(Ldso;Landroid/view/View;I)V

    .line 43
    return-void
.end method


# virtual methods
.method public final synthetic a()Lpcg;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Liwz;

    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Liwz;-><init>(I)V

    .line 8
    return-object p0
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lmyk;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->d:Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    iget-object p1, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    const-wide/16 v1, 0xc8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance v0, Lmqp;

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 47
    return-void

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 57
    .line 58
    iget-object p1, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setAlpha(F)V

    .line 62
    .line 63
    iget-object p0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setVisibility(I)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lmyk;->d:Lmyh;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p1}, Lmyh;->b(Z)V

    .line 75
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmyk;->d:Lmyh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lmyh;->c()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmyk;->d:Lmyh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lmyh;->d()V

    .line 6
    return-void
.end method

.method public final e(Lmyg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lmyk;->c:Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v2, "Orientation can not be determined"

    .line 11
    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    iget-boolean v3, v0, Lmyk;->k:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Lmyk;->f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    :goto_0
    iget-object v3, v0, Lmyk;->e:Lrtj;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Lrtj;->a()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    const-wide/16 v5, 0x205

    .line 46
    .line 47
    const-wide/16 v7, 0xc8

    .line 48
    .line 49
    const-wide/16 v9, 0x0

    .line 50
    const/4 v11, 0x2

    .line 51
    const/4 v12, 0x1

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v0, Lmyk;->e:Lrtj;

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Lrtj;->a()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Lnbp;

    .line 62
    .line 63
    iget-object v3, v3, Lnbp;->a:Lnbo;

    .line 64
    .line 65
    iget-object v3, v3, Lnbo;->i:Lnbb;

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lnzj;->aQ(Lnbb;)Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Lnbe;->d()Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    :cond_2
    iget-boolean v1, v0, Lmyk;->k:Z

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, v0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_3
    iget-object v1, v0, Lmyk;->f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    check-cast v2, Landroid/view/ViewGroup;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    iget-object v2, v0, Lmyk;->c:Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    const v3, 0x7f0b0057

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    check-cast v2, Landroid/view/ViewGroup;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->bringToFront()V

    .line 113
    .line 114
    new-instance v3, Ldso;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3}, Ldso;-><init>()V

    .line 118
    .line 119
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 123
    .line 124
    iget-object v13, v0, Lmyk;->m:Llyt;

    .line 125
    .line 126
    sget-object v14, Llyp;->e:Llzd;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v14}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 130
    move-result-object v13

    .line 131
    .line 132
    check-cast v13, Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v13

    .line 137
    .line 138
    .line 139
    invoke-static {v13}, Lkau;->G(I)I

    .line 140
    move-result v13

    .line 141
    .line 142
    iget-object v14, v0, Lmyk;->e:Lrtj;

    .line 143
    .line 144
    .line 145
    invoke-interface {v14}, Lrtj;->a()Ljava/lang/Object;

    .line 146
    move-result-object v14

    .line 147
    .line 148
    .line 149
    const v15, 0x7f070892

    .line 150
    .line 151
    if-eqz v14, :cond_4

    .line 152
    .line 153
    iget-object v14, v0, Lmyk;->e:Lrtj;

    .line 154
    .line 155
    .line 156
    invoke-interface {v14}, Lrtj;->a()Ljava/lang/Object;

    .line 157
    move-result-object v14

    .line 158
    .line 159
    check-cast v14, Lnbp;

    .line 160
    .line 161
    iget-object v14, v14, Lnbp;->a:Lnbo;

    .line 162
    .line 163
    iget-object v14, v14, Lnbo;->i:Lnbb;

    .line 164
    .line 165
    .line 166
    invoke-static {v14}, Lnzj;->aQ(Lnbb;)Z

    .line 167
    move-result v14

    .line 168
    .line 169
    if-eqz v14, :cond_4

    .line 170
    .line 171
    iget-object v13, v0, Lmyk;->c:Landroid/app/Activity;

    .line 172
    .line 173
    iget-object v14, v0, Lmyk;->i:[I

    .line 174
    .line 175
    .line 176
    const v4, 0x7f0b02c9

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v14}, Landroid/view/View;->getLocationInWindow([I)V

    .line 184
    .line 185
    iget-object v13, v0, Lmyk;->i:[I

    .line 186
    .line 187
    aget v13, v13, v12

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 191
    move-result v4

    .line 192
    div-int/2addr v4, v11

    .line 193
    add-int/2addr v13, v4

    .line 194
    .line 195
    iget-object v4, v0, Lmyk;->h:Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    move-result v4

    .line 200
    div-int/2addr v4, v11

    .line 201
    sub-int/2addr v13, v4

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v1, v13}, Lnzj;->aZ(Ldso;Landroid/view/View;I)V

    .line 205
    goto :goto_2

    .line 206
    .line 207
    :cond_4
    add-int/lit8 v13, v13, -0x1

    .line 208
    .line 209
    if-eqz v13, :cond_6

    .line 210
    .line 211
    if-eq v13, v12, :cond_5

    .line 212
    .line 213
    sget-object v4, Lmyk;->b:Lscy;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 217
    move-result-object v4

    .line 218
    .line 219
    const/16 v13, 0x12a8

    .line 220
    .line 221
    .line 222
    invoke-interface {v4, v13}, Lscw;->M(I)Lsdl;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    check-cast v4, Lscw;

    .line 226
    .line 227
    const-string v13, "Invalid aspect ratio detected!"

    .line 228
    .line 229
    .line 230
    invoke-interface {v4, v13}, Lscw;->s(Ljava/lang/String;)V

    .line 231
    goto :goto_2

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-direct {v0, v3, v1}, Lmyk;->n(Ldso;Landroid/view/View;)V

    .line 235
    goto :goto_2

    .line 236
    .line 237
    :cond_6
    iget-object v4, v0, Lmyk;->m:Llyt;

    .line 238
    .line 239
    sget-object v13, Llyp;->z:Llzc;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v13}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    check-cast v4, Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    move-result v4

    .line 250
    .line 251
    if-eqz v4, :cond_7

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v3, v1}, Lmyk;->n(Ldso;Landroid/view/View;)V

    .line 255
    goto :goto_2

    .line 256
    .line 257
    :cond_7
    iget-object v4, v0, Lmyk;->c:Landroid/app/Activity;

    .line 258
    .line 259
    iget-object v13, v0, Lmyk;->i:[I

    .line 260
    .line 261
    .line 262
    const v14, 0x7f0b040f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v14}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 266
    move-result-object v4

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 270
    .line 271
    iget-object v13, v0, Lmyk;->i:[I

    .line 272
    .line 273
    aget v13, v13, v12

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 277
    move-result v4

    .line 278
    div-int/2addr v4, v11

    .line 279
    add-int/2addr v13, v4

    .line 280
    .line 281
    iget-object v4, v0, Lmyk;->h:Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    const v14, 0x7f0703a0

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 288
    move-result v4

    .line 289
    sub-int/2addr v13, v4

    .line 290
    .line 291
    iget-object v4, v0, Lmyk;->h:Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 295
    move-result v4

    .line 296
    sub-int/2addr v13, v4

    .line 297
    .line 298
    iget-object v4, v0, Lmyk;->h:Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    const v14, 0x7f07039d

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 305
    move-result v4

    .line 306
    sub-int/2addr v13, v4

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v1, v13}, Lnzj;->aZ(Ldso;Landroid/view/View;I)V

    .line 310
    .line 311
    .line 312
    :goto_2
    invoke-virtual {v3, v2}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v9, v10}, Lmyk;->i(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p0 .. p0}, Lmyk;->l()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 322
    move-result-object v2

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 326
    move-result-object v2

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 330
    move-result-object v2

    .line 331
    .line 332
    const/high16 v3, 0x3f800000    # 1.0f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 336
    move-result-object v2

    .line 337
    .line 338
    new-instance v3, Lmqp;

    .line 339
    .line 340
    const/16 v4, 0xf

    .line 341
    .line 342
    .line 343
    invoke-direct {v3, v1, v4}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 347
    goto :goto_4

    .line 348
    .line 349
    :cond_8
    iget-boolean v1, v0, Lmyk;->k:Z

    .line 350
    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v9, v10}, Lmyk;->i(J)V

    .line 355
    .line 356
    iget-object v1, v0, Lmyk;->g:Landroid/view/ViewGroup;

    .line 357
    .line 358
    if-eqz v1, :cond_c

    .line 359
    .line 360
    iget-object v1, v0, Lmyk;->c:Landroid/app/Activity;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    .line 364
    move-result-object v1

    .line 365
    .line 366
    if-eqz v1, :cond_b

    .line 367
    .line 368
    iget-object v2, v0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getContext()Landroid/content/Context;

    .line 372
    move-result-object v2

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 376
    move-result-object v1

    .line 377
    .line 378
    iget-object v2, v0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getParent()Landroid/view/ViewParent;

    .line 382
    move-result-object v2

    .line 383
    .line 384
    check-cast v2, Landroid/view/ViewGroup;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lnbe;->ordinal()I

    .line 388
    move-result v1

    .line 389
    .line 390
    if-eq v1, v12, :cond_a

    .line 391
    .line 392
    if-eq v1, v11, :cond_9

    .line 393
    goto :goto_3

    .line 394
    .line 395
    :cond_9
    const/16 v1, 0x30

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v2, v1}, Lmyk;->m(Landroid/view/ViewGroup;I)V

    .line 399
    goto :goto_3

    .line 400
    .line 401
    :cond_a
    const/16 v1, 0x50

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v2, v1}, Lmyk;->m(Landroid/view/ViewGroup;I)V

    .line 405
    goto :goto_3

    .line 406
    .line 407
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    .line 410
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 411
    throw v0

    .line 412
    .line 413
    .line 414
    :cond_c
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lmyk;->l()V

    .line 415
    .line 416
    iget-object v1, v0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 420
    move-result-object v1

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 424
    move-result-object v1

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 428
    move-result-object v1

    .line 429
    .line 430
    const/high16 v2, 0x3f800000    # 1.0f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 434
    move-result-object v1

    .line 435
    .line 436
    new-instance v2, Lmqp;

    .line 437
    .line 438
    const/16 v3, 0xd

    .line 439
    .line 440
    .line 441
    invoke-direct {v2, v0, v3}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 445
    goto :goto_4

    .line 446
    .line 447
    :cond_d
    iget-object v1, v0, Lmyk;->d:Lmyh;

    .line 448
    .line 449
    .line 450
    invoke-interface {v1}, Lmyh;->g()V

    .line 451
    .line 452
    :goto_4
    iget-boolean v1, v0, Lmyk;->k:Z

    .line 453
    .line 454
    if-eqz v1, :cond_11

    .line 455
    .line 456
    iget-object v1, v0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 457
    .line 458
    iget v0, v0, Lmyk;->l:I

    .line 459
    .line 460
    if-eqz v0, :cond_10

    .line 461
    .line 462
    if-eq v0, v12, :cond_f

    .line 463
    .line 464
    if-eq v0, v11, :cond_e

    .line 465
    goto :goto_5

    .line 466
    .line 467
    :cond_e
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->d:Ljava/lang/Runnable;

    .line 468
    .line 469
    .line 470
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 471
    return-void

    .line 472
    .line 473
    :cond_f
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    .line 474
    .line 475
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->b:Landroid/view/animation/Animation;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 479
    return-void

    .line 480
    .line 481
    :cond_10
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    .line 482
    .line 483
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->a:Landroid/view/animation/Animation;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 487
    :cond_11
    :goto_5
    return-void

    .line 488
    .line 489
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 493
    throw v0
.end method

.method public final h(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(J)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmyk;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->b()Landroid/widget/TextView;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/time/Duration;->getSeconds()J

    .line 18
    move-result-wide p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lmyk;->d:Lmyh;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lmyh;->i(J)V

    .line 32
    return-void
.end method

.method public final j(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmyk;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 8
    .line 9
    iput-object v0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p1

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 14
    .line 15
    iput-object v0, p0, Lmyk;->f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 22
    .line 23
    iget-boolean p1, p0, Lmyk;->k:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getRootView()Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0b00cd

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    move-object p1, v0

    .line 46
    .line 47
    .line 48
    :cond_1
    const v0, 0x7f0b04ea

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iput-object p1, p0, Lmyk;->g:Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object p1, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    const v0, 0x7f070746

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    move-result p1

    .line 66
    .line 67
    iput p1, p0, Lmyk;->j:I

    .line 68
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lmyk;->k:Z

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    const v2, 0x7f0802ef

    .line 8
    .line 9
    .line 10
    const v3, 0x7f070893

    .line 11
    .line 12
    .line 13
    const v4, 0x7f080166

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 20
    .line 21
    iget-object v7, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    iget-object v0, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    const v4, 0x7f0703a1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    move-result v0

    .line 38
    .line 39
    iget-object v4, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    move-result v3

    .line 44
    .line 45
    iget-object v4, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->b()Landroid/widget/TextView;

    .line 49
    move-result-object v4

    .line 50
    int-to-float v0, v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54
    .line 55
    iget-object v0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->b()Landroid/widget/TextView;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v6, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    .line 64
    iget-object v0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->b()Landroid/widget/TextView;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 72
    .line 73
    iget-object v0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->a()Landroid/widget/TextView;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    iget-object p0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->a()Landroid/widget/TextView;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_0
    iget-object v0, p0, Lmyk;->f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 93
    .line 94
    iget-object v7, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    iget-object v0, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    const v4, 0x7f070390

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    move-result v0

    .line 111
    .line 112
    iget-object v4, p0, Lmyk;->h:Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    move-result v3

    .line 117
    .line 118
    iget-object v4, p0, Lmyk;->f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->b()Landroid/widget/TextView;

    .line 122
    move-result-object v4

    .line 123
    int-to-float v0, v0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 127
    .line 128
    iget-object v0, p0, Lmyk;->f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->b()Landroid/widget/TextView;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v6, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 136
    .line 137
    iget-object v0, p0, Lmyk;->f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->b()Landroid/widget/TextView;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 145
    .line 146
    iget-object v0, p0, Lmyk;->f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->a()Landroid/widget/TextView;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    iget-object p0, p0, Lmyk;->f:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->a()Landroid/widget/TextView;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 163
    return-void
.end method
