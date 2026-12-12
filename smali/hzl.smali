.class public final Lhzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljps;
.implements Ljpr;
.implements Ljpp;
.implements Ljpt;
.implements Ljpu;
.implements Ljof;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lhzp;

.field private final c:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lhos;


# direct methods
.method public constructor <init>(Lhzp;Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;Lhos;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhzl;->a:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lhzl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-object p1, p0, Lhzl;->b:Lhzp;

    .line 21
    .line 22
    iput-object p2, p0, Lhzl;->c:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 23
    .line 24
    iput-object p3, p0, Lhzl;->e:Lhos;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lggn;)Lpcg;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhzl;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    new-instance v0, Lhif;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 14
    return-object v0
.end method

.method public final cX()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhzl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lhzl;->c:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    .line 35
    :cond_1
    return-void
.end method

.method public final cY()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhzl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lhzl;->b:Lhzp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhzp;->d()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lhzp;->i:Ltub;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lhzl;

    .line 23
    .line 24
    new-instance v3, Liqd;

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4}, Liqd;-><init>(I)V

    .line 29
    .line 30
    iget-object v4, v2, Lhzl;->a:Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    iget-object v2, v2, Lhzl;->c:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 36
    const/4 v3, 0x4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    .line 40
    .line 41
    iget-object v2, v0, Lhzp;->l:Lsuf;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v1}, Lsuf;->cancel(Z)Z

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    iput-object v1, v0, Lhzp;->l:Lsuf;

    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lhzl;->c:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isPaused()Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isPaused()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    .line 81
    :cond_2
    return-void
.end method

.method public final dj()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lhzl;->e:Lhos;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lhos;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lsub;->a:Lsuf;

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lhiu;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    iget-object v1, p0, Lhos;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lhos;->c:Lstr;

    .line 27
    .line 28
    iget-object v2, p0, Lhos;->f:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    iget-object p0, p0, Lhos;->o:Lfwu;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    new-instance v1, Lhjb;

    .line 40
    const/4 v2, 0x3

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lowq;->d(Lpcg;)V

    .line 47
    return-void
.end method

.method public final dv()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhzl;->c:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->d:Z

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iput-boolean v2, v0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->c:Z

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lhzl;->c:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 36
    const/4 v0, 0x4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    .line 40
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lgfl;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lgfl;-><init>(I)V

    .line 8
    .line 9
    iget-object v1, p0, Lhzl;->a:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lows;->a()V

    .line 16
    .line 17
    iget-object p0, p0, Lhzl;->b:Lhzp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lhzp;->d()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lhzp;->e:Lnpm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lnpm;->a()Landroid/content/pm/PackageInfo;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    const/high16 v2, 0x1040000

    .line 34
    .line 35
    .line 36
    const v3, 0x7f15047b

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lhzp;->a:Lscy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const/16 v4, 0x52f

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lscw;

    .line 53
    .line 54
    const-string v4, "Cannot find Photos package info. Canceling."

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object p0, p0, Lhzp;->p:Lfdn;

    .line 60
    .line 61
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v4, Lrgs;

    .line 64
    .line 65
    check-cast v0, Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v0, v3}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f1404d9

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lrgs;->n(I)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f1404d8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lrgs;->g(I)V

    .line 81
    .line 82
    new-instance v0, Lfwp;

    .line 83
    const/4 v3, 0x7

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p0, v3}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const p0, 0x7f1404ea

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p0, v0}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2, v1}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ldq;->c()Ldr;

    .line 99
    return-void

    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lhzp;->e:Lnpm;

    .line 102
    .line 103
    :try_start_0
    iget-object v0, v0, Lnpm;->b:Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    const-string v4, "com.google.android.apps.photos"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 113
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    const/4 v4, 0x1

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    if-ne v0, v4, :cond_7

    .line 119
    .line 120
    :cond_2
    iget-object v0, p0, Lhzp;->e:Lnpm;

    .line 121
    .line 122
    :try_start_1
    iget-object v0, v0, Lnpm;->b:Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    const-string v1, "com.google.android.apps.photos"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->isPackageSuspended(Ljava/lang/String;)Z

    .line 132
    move-result v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_3
    sget-object v0, Lhzp;->a:Lscy;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    const/16 v1, 0x52d

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    check-cast v0, Lscw;

    .line 150
    .line 151
    const-string v1, "Photos is suspended. Canceling."

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 155
    .line 156
    iget-object v0, p0, Lhzp;->b:Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lfsh;->h(Landroid/content/Context;)Lrsp;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    iget-object p0, p0, Lhzp;->o:Lfdn;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lfdn;->i(Landroid/content/Intent;)V

    .line 175
    return-void

    .line 176
    :catch_0
    move-exception v0

    .line 177
    .line 178
    sget-object v1, Lnpm;->a:Lscy;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    const-string v2, "Photos app package not found."

    .line 185
    .line 186
    const/16 v3, 0x1429

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    :goto_0
    iget-object v0, p0, Lhzp;->j:Landroid/app/Activity;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 195
    move-result-object v0

    .line 196
    const/4 v1, 0x0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSharedElementsUseOverlay(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lhzp;->d()Z

    .line 203
    move-result v0

    .line 204
    xor-int/2addr v0, v4

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 208
    .line 209
    iget-boolean v0, p0, Lhzp;->c:Z

    .line 210
    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    iget-object v0, p0, Lhzp;->d:Ltub;

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    check-cast v0, Lhos;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lhos;->v()Z

    .line 223
    move-result v0

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 228
    .line 229
    const-string v1, "FilmstripDataAdapter is empty in secure activity"

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_4
    iget-object v0, p0, Lhzp;->g:Lmsv;

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Lmsv;->a()Landroid/graphics/Bitmap;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    new-instance v2, Lsur;

    .line 249
    .line 250
    .line 251
    invoke-direct {v2}, Lsur;-><init>()V

    .line 252
    .line 253
    iget-object v3, p0, Lhzp;->f:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    .line 257
    .line 258
    iget-object v3, p0, Lhzp;->f:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 259
    .line 260
    iget-object v5, p0, Lhzp;->h:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 261
    .line 262
    iput-object v5, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->f:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 263
    .line 264
    iput-boolean v1, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->g:Z

    .line 265
    .line 266
    new-instance v1, Lhzn;

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, p0, v2}, Lhzn;-><init>(Lhzp;Lsur;)V

    .line 270
    .line 271
    iget-object v5, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 272
    .line 273
    iget-object v6, v5, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->a:Ljava/lang/Object;

    .line 274
    monitor-enter v6

    .line 275
    .line 276
    :try_start_2
    iput-object v0, v5, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->b:Landroid/graphics/Bitmap;

    .line 277
    .line 278
    iget-object v0, v5, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->b:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 282
    move-result v0

    .line 283
    .line 284
    iget-object v7, v5, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->b:Landroid/graphics/Bitmap;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 288
    move-result v7

    .line 289
    .line 290
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    invoke-direct {v8, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v8}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->requestLayout()V

    .line 300
    .line 301
    new-instance v0, Landroid/graphics/Paint;

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 305
    .line 306
    new-instance v7, Landroid/graphics/BitmapShader;

    .line 307
    .line 308
    iget-object v8, v5, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->b:Landroid/graphics/Bitmap;

    .line 309
    .line 310
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 311
    .line 312
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 313
    .line 314
    .line 315
    invoke-direct {v7, v8, v9, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 319
    .line 320
    new-instance v7, Landroid/graphics/Paint;

    .line 321
    .line 322
    .line 323
    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 324
    .line 325
    iput-object v7, v5, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->c:Landroid/graphics/Paint;

    .line 326
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    .line 328
    iget-object v0, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 332
    move-result v0

    .line 333
    .line 334
    if-eqz v0, :cond_5

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a()Lhzt;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lhzt;->a()Lhzs;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    iput-object v0, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->h:Lhzs;

    .line 345
    .line 346
    :cond_5
    iput-object v1, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->k:Lhzn;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a()Lhzt;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lhzt;->a()Lhzs;

    .line 354
    move-result-object v0

    .line 355
    .line 356
    iput-object v0, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->h:Lhzs;

    .line 357
    .line 358
    iget-object v0, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->h:Lhzs;

    .line 359
    .line 360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lhzs;->b(F)F

    .line 364
    move-result v0

    .line 365
    .line 366
    iget-object v5, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->setScaleX(F)V

    .line 370
    .line 371
    iget-object v5, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->setScaleY(F)V

    .line 375
    .line 376
    iget-object v0, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->h:Lhzs;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lhzs;->c(F)Landroid/graphics/PointF;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    iget-object v5, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 383
    .line 384
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v6}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->setTranslationX(F)V

    .line 388
    .line 389
    iget-object v5, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 390
    .line 391
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->setTranslationY(F)V

    .line 395
    .line 396
    iget-object v0, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->h:Lhzs;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lhzs;->a(F)F

    .line 400
    move-result v0

    .line 401
    .line 402
    iget-object v5, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionThumbnailView;->b(F)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Lhzs;->d(F)F

    .line 409
    move-result v0

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b(F)V

    .line 413
    .line 414
    iget-object v0, v3, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 418
    move-object v0, v2

    .line 419
    goto :goto_1

    .line 420
    :catchall_0
    move-exception p0

    .line 421
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 422
    throw p0

    .line 423
    .line 424
    :cond_6
    sget-object v0, Lhzp;->a:Lscy;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 428
    move-result-object v0

    .line 429
    .line 430
    const/16 v1, 0x528

    .line 431
    .line 432
    .line 433
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 434
    move-result-object v0

    .line 435
    .line 436
    check-cast v0, Lscw;

    .line 437
    .line 438
    const-string v1, "Thumbnail is null when startLaunchingPhotos. Launch Photos Anyway."

    .line 439
    .line 440
    .line 441
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 442
    .line 443
    new-instance v0, Lgtd;

    .line 444
    const/4 v1, 0x3

    .line 445
    .line 446
    .line 447
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 448
    .line 449
    iget-object v1, p0, Lhzp;->k:Lows;

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v1}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 453
    move-result-object v0

    .line 454
    .line 455
    :goto_1
    new-instance v1, Lfxd;

    .line 456
    .line 457
    const/16 v2, 0x12

    .line 458
    .line 459
    .line 460
    invoke-direct {v1, p0, v2}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    sget-object v2, Lsta;->a:Lsta;

    .line 463
    .line 464
    const-class v3, Ljava/util/concurrent/CancellationException;

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v3, v1, v2}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    iput-object v0, p0, Lhzp;->l:Lsuf;

    .line 471
    .line 472
    iget-object p0, p0, Lhzp;->l:Lsuf;

    .line 473
    .line 474
    new-instance v0, Lpxc;

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v4}, Lpxc;-><init>(I)V

    .line 478
    .line 479
    sget-object v1, Lsta;->a:Lsta;

    .line 480
    .line 481
    .line 482
    invoke-static {p0, v0, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 483
    return-void

    .line 484
    :catch_1
    move-exception v0

    .line 485
    .line 486
    sget-object v4, Lnpm;->a:Lscy;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 490
    move-result-object v4

    .line 491
    .line 492
    const-string v5, "Photos app package not found."

    .line 493
    .line 494
    const/16 v6, 0x1428

    .line 495
    .line 496
    .line 497
    invoke-static {v5, v6, v4, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    :cond_7
    sget-object v0, Lhzp;->a:Lscy;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 503
    move-result-object v0

    .line 504
    .line 505
    const/16 v4, 0x52e

    .line 506
    .line 507
    .line 508
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    check-cast v0, Lscw;

    .line 512
    .line 513
    const-string v4, "Photos is disabled. Canceling."

    .line 514
    .line 515
    .line 516
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 517
    .line 518
    iget-object p0, p0, Lhzp;->p:Lfdn;

    .line 519
    .line 520
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 521
    .line 522
    new-instance v4, Lrgs;

    .line 523
    .line 524
    check-cast v0, Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    invoke-direct {v4, v0, v3}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 528
    .line 529
    .line 530
    const v0, 0x7f1404d7

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v0}, Lrgs;->n(I)V

    .line 534
    .line 535
    .line 536
    const v0, 0x7f1404d6

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v0}, Lrgs;->g(I)V

    .line 540
    .line 541
    new-instance v0, Lfwp;

    .line 542
    const/4 v3, 0x6

    .line 543
    .line 544
    .line 545
    invoke-direct {v0, p0, v3}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    const p0, 0x7f14061b

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, p0, v0}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v2, v1}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4}, Ldq;->c()Ldr;

    .line 558
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhzl;->b:Lhzp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lhzp;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhzl;->b:Lhzp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lhzp;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
