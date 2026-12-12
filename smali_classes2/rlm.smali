.class public Lrlm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/os/Handler;

.field public static final b:Ljava/lang/String;

.field private static final t:Landroid/animation/TimeInterpolator;

.field private static final u:Landroid/animation/TimeInterpolator;

.field private static final v:Landroid/animation/TimeInterpolator;

.field private static final w:[I


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/animation/TimeInterpolator;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/content/Context;

.field public final j:Lrll;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public final s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final x:Landroid/animation/TimeInterpolator;

.field private final y:Ljava/lang/Runnable;

.field private final z:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 3
    .line 4
    sput-object v0, Lrlm;->t:Landroid/animation/TimeInterpolator;

    .line 5
    .line 6
    sget-object v0, Lrep;->a:Landroid/animation/TimeInterpolator;

    .line 7
    .line 8
    sput-object v0, Lrlm;->u:Landroid/animation/TimeInterpolator;

    .line 9
    .line 10
    sget-object v0, Lrep;->d:Landroid/animation/TimeInterpolator;

    .line 11
    .line 12
    sput-object v0, Lrlm;->v:Landroid/animation/TimeInterpolator;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f040618

    .line 16
    .line 17
    .line 18
    filled-new-array {v0}, [I

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sput-object v0, Lrlm;->w:[I

    .line 22
    .line 23
    const-string v0, "rlm"

    .line 24
    .line 25
    sput-object v0, Lrlm;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v2, Lrlg;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Lrlg;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 40
    .line 41
    sput-object v0, Lrlm;->a:Landroid/os/Handler;

    .line 42
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lqxa;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lqxa;-><init>(Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    iput-object v0, p0, Lrlm;->y:Ljava/lang/Runnable;

    .line 14
    .line 15
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    iput-object v0, p0, Lrlm;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 21
    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    if-eqz p4, :cond_2

    .line 25
    .line 26
    iput-object p2, p0, Lrlm;->h:Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object p4, p0, Lrlm;->r:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 29
    .line 30
    iput-object p1, p0, Lrlm;->i:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lria;->b(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    move-result-object p4

    .line 38
    .line 39
    sget-object v0, Lrlm;->w:[I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, -0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    move-result v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    .line 54
    if-eq v3, v2, :cond_0

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0e00d3

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_0
    const v0, 0x7f0e0063

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    check-cast p2, Lrll;

    .line 68
    .line 69
    iput-object p2, p0, Lrlm;->j:Lrll;

    .line 70
    .line 71
    iput-object p0, p2, Lrll;->a:Lrlm;

    .line 72
    .line 73
    iget p4, p2, Lrll;->d:F

    .line 74
    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    cmpl-float v0, p4, v0

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    move-object v0, p3

    .line 81
    .line 82
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/widget/Button;->getCurrentTextColor()I

    .line 88
    move-result v2

    .line 89
    .line 90
    .line 91
    const v3, 0x7f0401c5

    .line 92
    .line 93
    .line 94
    invoke-static {p3, v3}, Lrgu;->f(Landroid/view/View;I)I

    .line 95
    move-result v3

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2, p4}, Lrgu;->h(IIF)I

    .line 99
    move-result p4

    .line 100
    .line 101
    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p4}, Landroid/widget/Button;->setTextColor(I)V

    .line 105
    .line 106
    :cond_1
    iget p4, p2, Lrll;->e:I

    .line 107
    move-object v0, p3

    .line 108
    .line 109
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 110
    .line 111
    iput p4, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->d:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Lrll;->addView(Landroid/view/View;)V

    .line 115
    const/4 p3, 0x1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Lrll;->setAccessibilityLiveRegion(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Lrll;->setImportantForAccessibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Lrll;->setFitsSystemWindows(Z)V

    .line 125
    .line 126
    new-instance p3, Lrlh;

    .line 127
    .line 128
    .line 129
    invoke-direct {p3, p0, v1}, Lrlh;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p3}, Ldvw;->j(Landroid/view/View;Ldvo;)V

    .line 133
    .line 134
    new-instance p3, Lrli;

    .line 135
    .line 136
    .line 137
    invoke-direct {p3, p0}, Lrli;-><init>(Lrlm;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p3}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    .line 141
    .line 142
    const-string p2, "accessibility"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    move-result-object p2

    .line 147
    .line 148
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 149
    .line 150
    iput-object p2, p0, Lrlm;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 151
    .line 152
    const/16 p2, 0xfa

    .line 153
    .line 154
    .line 155
    const p3, 0x7f0404d4

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p3, p2}, Lqqw;->i(Landroid/content/Context;II)I

    .line 159
    move-result p2

    .line 160
    .line 161
    iput p2, p0, Lrlm;->e:I

    .line 162
    .line 163
    const/16 p2, 0x96

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p3, p2}, Lqqw;->i(Landroid/content/Context;II)I

    .line 167
    move-result p2

    .line 168
    .line 169
    iput p2, p0, Lrlm;->c:I

    .line 170
    .line 171
    .line 172
    const p2, 0x7f0404d7

    .line 173
    .line 174
    const/16 p3, 0x4b

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p2, p3}, Lqqw;->i(Landroid/content/Context;II)I

    .line 178
    move-result p2

    .line 179
    .line 180
    iput p2, p0, Lrlm;->d:I

    .line 181
    .line 182
    sget-object p2, Lrlm;->u:Landroid/animation/TimeInterpolator;

    .line 183
    .line 184
    .line 185
    const p3, 0x7f0404e4

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p3, p2}, Lqqw;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 189
    move-result-object p2

    .line 190
    .line 191
    iput-object p2, p0, Lrlm;->x:Landroid/animation/TimeInterpolator;

    .line 192
    .line 193
    sget-object p2, Lrlm;->v:Landroid/animation/TimeInterpolator;

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p3, p2}, Lqqw;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 197
    move-result-object p2

    .line 198
    .line 199
    iput-object p2, p0, Lrlm;->g:Landroid/animation/TimeInterpolator;

    .line 200
    .line 201
    sget-object p2, Lrlm;->t:Landroid/animation/TimeInterpolator;

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p3, p2}, Lqqw;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    iput-object p1, p0, Lrlm;->f:Landroid/animation/TimeInterpolator;

    .line 208
    return-void

    .line 209
    .line 210
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string p1, "Transient bottom bar must have non-null callback"

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p0

    .line 217
    .line 218
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string p1, "Transient bottom bar must have non-null content"

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lrlm;->j:Lrll;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrll;->getHeight()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrll;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    add-int/2addr v0, p0

    .line 20
    :cond_0
    return v0
.end method

.method public final varargs b([F)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lrlm;->x:Landroid/animation/TimeInterpolator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    .line 11
    new-instance v0, Lrfn;

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lrfn;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    return-object p1
.end method

.method public final c(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lrlr;->a()Lrlr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lrlr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lrlm;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 9
    monitor-enter v1

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Lrlr;->g(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lrlr;->c:Lrlq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lrlr;->d(Lrlq;I)Z

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p0}, Lrlr;->h(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, v0, Lrlr;->d:Lrlq;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lrlr;->d(Lrlq;I)Z

    .line 33
    :cond_1
    :goto_0
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method final d()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lrlr;->a()Lrlr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lrlr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lrlm;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 9
    monitor-enter v1

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Lrlr;->g(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lrlr;->c:Lrlq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lrlr;->b(Lrlq;)V

    .line 21
    :cond_0
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ldwa;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 11
    .line 12
    iget-object v1, p0, Lrlm;->i:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    const v2, 0x7f140641

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldwd;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lrlm;->g()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 31
    .line 32
    new-instance v1, Lqxa;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, v2, v3}, Lqxa;-><init>(Ljava/lang/Object;I[B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lrll;->post(Ljava/lang/Runnable;)Z

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lrll;->getParent()Landroid/view/ViewParent;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 53
    const/4 v1, 0x0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lrll;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lrlm;->d()V

    .line 60
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrll;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lrlm;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "Unable to update margins because layout params are not MarginLayoutParams"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lrlm;->j:Lrll;

    .line 21
    .line 22
    iget-object v2, v1, Lrll;->f:Landroid/graphics/Rect;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object p0, Lrlm;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "Unable to update margins because original view margins are not set"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1}, Lrll;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    goto :goto_2

    .line 40
    .line 41
    :cond_2
    iget v1, p0, Lrlm;->l:I

    .line 42
    .line 43
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    iget-object v2, p0, Lrlm;->j:Lrll;

    .line 46
    .line 47
    iget-object v2, v2, Lrll;->f:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 50
    add-int/2addr v2, v1

    .line 51
    .line 52
    iget-object v1, p0, Lrlm;->j:Lrll;

    .line 53
    .line 54
    iget-object v1, v1, Lrll;->f:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iget v3, p0, Lrlm;->m:I

    .line 59
    add-int/2addr v1, v3

    .line 60
    .line 61
    iget-object v3, p0, Lrlm;->j:Lrll;

    .line 62
    .line 63
    iget-object v3, v3, Lrll;->f:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget v4, p0, Lrlm;->n:I

    .line 68
    add-int/2addr v3, v4

    .line 69
    .line 70
    iget-object v4, p0, Lrlm;->j:Lrll;

    .line 71
    .line 72
    iget-object v4, v4, Lrll;->f:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 77
    .line 78
    if-ne v5, v2, :cond_4

    .line 79
    .line 80
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 81
    .line 82
    if-ne v5, v1, :cond_4

    .line 83
    .line 84
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85
    .line 86
    if-ne v5, v3, :cond_4

    .line 87
    .line 88
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 89
    .line 90
    if-eq v5, v4, :cond_3

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_3
    iget v0, p0, Lrlm;->p:I

    .line 94
    .line 95
    iget v1, p0, Lrlm;->o:I

    .line 96
    .line 97
    if-eq v0, v1, :cond_5

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_4
    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 101
    .line 102
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 103
    .line 104
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 105
    .line 106
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 107
    .line 108
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lrll;->requestLayout()V

    .line 112
    .line 113
    :goto_1
    iget v0, p0, Lrlm;->o:I

    .line 114
    .line 115
    if-lez v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lrll;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    instance-of v1, v0, Ldsz;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    check-cast v0, Ldsz;

    .line 128
    .line 129
    iget-object v0, v0, Ldsz;->a:Ldsw;

    .line 130
    .line 131
    instance-of v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 136
    .line 137
    iget-object v1, p0, Lrlm;->y:Ljava/lang/Runnable;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lrll;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 143
    .line 144
    iget-object p0, p0, Lrlm;->y:Ljava/lang/Runnable;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Lrll;->post(Ljava/lang/Runnable;)Z

    .line 148
    :cond_5
    :goto_2
    return-void
.end method

.method final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrlm;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lrlr;->a()Lrlr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lrlr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lrlm;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 9
    monitor-enter v1

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, v2}, Lrlr;->g(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    iput-object v2, v0, Lrlr;->c:Lrlq;

    .line 19
    .line 20
    iget-object v2, v0, Lrlr;->d:Lrlq;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lrlr;->c()V

    .line 26
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    iget-object v0, p0, Lrlm;->j:Lrll;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lrll;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object p0, p0, Lrlm;->j:Lrll;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method
