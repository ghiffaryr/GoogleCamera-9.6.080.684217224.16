.class public Lhzp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Z

.field public final d:Ltub;

.field public final e:Lnpm;

.field public final f:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

.field public final g:Lmsv;

.field public final h:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

.field public final i:Ltub;

.field public final j:Landroid/app/Activity;

.field public final k:Lows;

.field public l:Lsuf;

.field public m:Llum;

.field public final n:Llyt;

.field public final o:Lfdn;

.field public final p:Lfdn;

.field private final q:Lmtv;

.field private final r:Lhoa;

.field private final s:Llwr;

.field private final t:Lfwv;

.field private final u:Loyb;

.field private final v:Lmjt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hzp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhzp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLtub;Lmtv;Lhoa;Lfdn;Llwr;Lmjt;Landroid/app/Activity;Lows;Lnpm;Lnao;Lmsv;Ltub;Lfdn;Lfwv;Llyt;Loyb;Lhog;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    move-object/from16 v2, p12

    .line 6
    .line 7
    move-object/from16 v3, p18

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    iput-object v4, v0, Lhzp;->l:Lsuf;

    .line 19
    move-object v4, p1

    .line 20
    .line 21
    iput-object v4, v0, Lhzp;->b:Landroid/content/Context;

    .line 22
    move v4, p2

    .line 23
    .line 24
    iput-boolean v4, v0, Lhzp;->c:Z

    .line 25
    move-object v4, p3

    .line 26
    .line 27
    iput-object v4, v0, Lhzp;->d:Ltub;

    .line 28
    move-object v4, p4

    .line 29
    .line 30
    iput-object v4, v0, Lhzp;->q:Lmtv;

    .line 31
    move-object v4, p5

    .line 32
    .line 33
    iput-object v4, v0, Lhzp;->r:Lhoa;

    .line 34
    move-object v4, p6

    .line 35
    .line 36
    iput-object v4, v0, Lhzp;->o:Lfdn;

    .line 37
    move-object v4, p7

    .line 38
    .line 39
    iput-object v4, v0, Lhzp;->s:Llwr;

    .line 40
    move-object v4, p8

    .line 41
    .line 42
    iput-object v4, v0, Lhzp;->v:Lmjt;

    .line 43
    .line 44
    move-object/from16 v4, p10

    .line 45
    .line 46
    iput-object v4, v0, Lhzp;->k:Lows;

    .line 47
    .line 48
    move-object/from16 v4, p16

    .line 49
    .line 50
    iput-object v4, v0, Lhzp;->t:Lfwv;

    .line 51
    move-object v4, p9

    .line 52
    .line 53
    iput-object v4, v0, Lhzp;->j:Landroid/app/Activity;

    .line 54
    .line 55
    iput-object v1, v0, Lhzp;->e:Lnpm;

    .line 56
    .line 57
    iget-object v4, v2, Lnao;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lpia;

    .line 60
    .line 61
    .line 62
    const v5, 0x7f0b01bb

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lpia;->D(I)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    check-cast v4, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 69
    .line 70
    iput-object v4, v0, Lhzp;->f:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 71
    .line 72
    iget-object v2, v2, Lnao;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lpia;

    .line 75
    .line 76
    .line 77
    const v5, 0x7f0b04a2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lpia;->D(I)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    check-cast v2, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 84
    .line 85
    iput-object v2, v0, Lhzp;->h:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 86
    .line 87
    move-object/from16 v2, p13

    .line 88
    .line 89
    iput-object v2, v0, Lhzp;->g:Lmsv;

    .line 90
    .line 91
    move-object/from16 v2, p14

    .line 92
    .line 93
    iput-object v2, v0, Lhzp;->i:Ltub;

    .line 94
    .line 95
    move-object/from16 v2, p15

    .line 96
    .line 97
    iput-object v2, v0, Lhzp;->p:Lfdn;

    .line 98
    .line 99
    move-object/from16 v2, p17

    .line 100
    .line 101
    iput-object v2, v0, Lhzp;->n:Llyt;

    .line 102
    .line 103
    iput-object v3, v4, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->i:Loyb;

    .line 104
    .line 105
    move-object/from16 v2, p19

    .line 106
    .line 107
    iput-object v2, v4, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->l:Lhog;

    .line 108
    .line 109
    iput-object v1, v4, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->j:Lnpm;

    .line 110
    .line 111
    iput-object v3, v0, Lhzp;->u:Loyb;

    .line 112
    return-void
.end method

.method private final e(Landroid/content/Intent;)Lsuf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhzp;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lhzp;->q:Lmtv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lmiv;->e()V

    .line 19
    .line 20
    iget-object v0, p0, Lhzp;->t:Lfwv;

    .line 21
    .line 22
    sget-object v2, Lsny;->c:Lsny;

    .line 23
    .line 24
    iput-object v2, v0, Lfwv;->a:Lsny;

    .line 25
    .line 26
    iget-object v0, p0, Lhzp;->g:Lmsv;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lmsv;->d()Ljava/lang/Long;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v2, "photos_review_launch_timestamp"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 42
    .line 43
    :cond_0
    const-string v0, "shared_element_return_transition"

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    iget-object v0, p0, Lhzp;->j:Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    const v3, 0x7f07075c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 60
    move-result v0

    .line 61
    .line 62
    const-string v3, "return_transition_thumbnail_diameter"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v0, p0, Lhzp;->f:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->d()Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lhzp;->u:Loyb;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Lmyp;

    .line 82
    .line 83
    iget-object v0, v0, Lmyp;->a:Lrsp;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    const-string v3, "photos_review_foldable_hinge_rect"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lhzp;->e:Lnpm;

    .line 95
    .line 96
    const-string v3, "6.12"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lnpm;->b(Ljava/lang/String;)Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lhzp;->g:Lmsv;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lmsv;->a()Landroid/graphics/Bitmap;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v3, p0, Lhzp;->j:Landroid/app/Activity;

    .line 113
    .line 114
    new-instance v4, Lhzo;

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v0}, Lhzo;-><init>(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 121
    .line 122
    const-string v0, "use_shared_element_snapshot_for_thumbnail"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    :cond_2
    iget-object v0, p0, Lhzp;->j:Landroid/app/Activity;

    .line 128
    .line 129
    iget-object v2, p0, Lhzp;->h:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 130
    .line 131
    iget-object p0, p0, Lhzp;->o:Lfdn;

    .line 132
    .line 133
    const-string v3, "photos:filmstrip_transition_view"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, v3}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Landroid/app/Activity;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_3
    iget-object p0, p0, Lhzp;->o:Lfdn;

    .line 155
    .line 156
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroid/app/Activity;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 162
    .line 163
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    const p1, 0x7f01004a

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 172
    .line 173
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    .line 180
    :cond_4
    iget-object p1, p0, Lhzp;->i:Ltub;

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    check-cast p1, Lhzl;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lhzl;->cY()V

    .line 190
    .line 191
    iget-object p0, p0, Lhzp;->h:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setVisibility(I)V

    .line 195
    .line 196
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 197
    .line 198
    const-string p1, "Photos is disabled."

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lhzp;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lhzp;->j:Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    new-array v2, v2, [J

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v1, v2}, Lfsh;->g(ZZZ[J)Landroid/content/Intent;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Lqyc;->a:Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    iget-object v1, p0, Lhzp;->m:Llum;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Llum;->p()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0, v0}, Lhzp;->e(Landroid/content/Intent;)Lsuf;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lhzp;->l:Lsuf;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lsuf;->isDone()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 14
    .line 15
    iget-object v1, v0, Lhzp;->d:Ltub;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lhos;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lhos;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    check-cast v4, Lggk;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Lggk;->b()Lggl;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    .line 48
    invoke-interface {v6}, Lggl;->k()Z

    .line 49
    move-result v6

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v4}, Lggk;->b()Lggl;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    .line 59
    invoke-interface {v6}, Lggl;->d()Llxl;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Lggk;->b()Lggl;

    .line 66
    move-result-object v8

    .line 67
    .line 68
    .line 69
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    .line 72
    const-string v9, "Null ShotId encountered for item: %s"

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    iget-object v7, v0, Lhzp;->s:Llwr;

    .line 81
    .line 82
    iget-object v7, v7, Llwr;->a:Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    .line 88
    if-nez v6, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v4, v5

    .line 91
    .line 92
    :goto_0
    if-nez v4, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 95
    .line 96
    const-string v1, "Filmstrip item adapter is empty"

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    .line 106
    :cond_3
    iget-object v3, v0, Lhzp;->n:Llyt;

    .line 107
    .line 108
    sget-object v6, Llyp;->aG:Llzc;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v3

    .line 119
    const/4 v6, 0x0

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    iget-boolean v7, v0, Lhzp;->c:Z

    .line 124
    .line 125
    if-eqz v7, :cond_4

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_4
    new-array v1, v6, [J

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lhos;->a()I

    .line 134
    .line 135
    new-instance v7, Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lhos;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v8

    .line 147
    .line 148
    if-eqz v8, :cond_9

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    .line 154
    check-cast v8, Lggk;

    .line 155
    .line 156
    .line 157
    invoke-interface {v8}, Lggk;->b()Lggl;

    .line 158
    move-result-object v9

    .line 159
    .line 160
    .line 161
    invoke-interface {v9}, Lggl;->f()Lrxy;

    .line 162
    move-result-object v9

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Lrxy;->isEmpty()Z

    .line 166
    move-result v10

    .line 167
    .line 168
    if-nez v10, :cond_8

    .line 169
    .line 170
    .line 171
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 172
    move-result v8

    .line 173
    move v10, v6

    .line 174
    .line 175
    :goto_3
    if-ge v10, v8, :cond_6

    .line 176
    .line 177
    .line 178
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v11

    .line 180
    .line 181
    check-cast v11, Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 185
    move-result-wide v12

    .line 186
    .line 187
    const-wide/16 v14, -0x1

    .line 188
    .line 189
    cmp-long v12, v12, v14

    .line 190
    .line 191
    if-eqz v12, :cond_7

    .line 192
    .line 193
    .line 194
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 197
    goto :goto_3

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-interface {v8}, Lggk;->b()Lggl;

    .line 201
    move-result-object v8

    .line 202
    .line 203
    .line 204
    invoke-interface {v8}, Lggl;->b()J

    .line 205
    move-result-wide v8

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    move-result-object v8

    .line 210
    .line 211
    .line 212
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_2

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-interface {v7}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    array-length v8, v1

    .line 219
    .line 220
    new-array v9, v8, [J

    .line 221
    move v10, v6

    .line 222
    .line 223
    :goto_4
    if-ge v10, v8, :cond_a

    .line 224
    .line 225
    aget-object v11, v1, v10

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    check-cast v11, Ljava/lang/Number;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 234
    move-result-wide v11

    .line 235
    .line 236
    aput-wide v11, v9, v10

    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    goto :goto_4

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 246
    move-object v1, v9

    .line 247
    .line 248
    :goto_5
    iget-boolean v7, v0, Lhzp;->c:Z

    .line 249
    .line 250
    iget-object v8, v0, Lhzp;->j:Landroid/app/Activity;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    .line 254
    move-result v8

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v3, v8, v1}, Lfsh;->g(ZZZ[J)Landroid/content/Intent;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    iget-object v7, v0, Lhzp;->v:Lmjt;

    .line 261
    .line 262
    iget-wide v7, v7, Lmjt;->e:J

    .line 263
    .line 264
    const-string v9, "radix (%s) must be between Character.MIN_RADIX and Character.MAX_RADIX"

    .line 265
    .line 266
    const/16 v10, 0xa

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v9, v10}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 270
    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    cmp-long v9, v7, v11

    .line 274
    .line 275
    if-nez v9, :cond_b

    .line 276
    .line 277
    const-string v7, "0"

    .line 278
    goto :goto_7

    .line 279
    .line 280
    :cond_b
    if-lez v9, :cond_c

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v8, v10}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 284
    move-result-object v7

    .line 285
    goto :goto_7

    .line 286
    .line 287
    :cond_c
    ushr-long v13, v7, v2

    .line 288
    .line 289
    const-wide/16 v15, 0x5

    .line 290
    div-long/2addr v13, v15

    .line 291
    .line 292
    const-wide/16 v15, 0xa

    .line 293
    .line 294
    mul-long v17, v13, v15

    .line 295
    .line 296
    sub-long v7, v7, v17

    .line 297
    .line 298
    const/16 v9, 0x40

    .line 299
    .line 300
    new-array v9, v9, [C

    .line 301
    long-to-int v7, v7

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v10}, Ljava/lang/Character;->forDigit(II)C

    .line 305
    move-result v7

    .line 306
    .line 307
    const/16 v8, 0x3f

    .line 308
    .line 309
    aput-char v7, v9, v8

    .line 310
    .line 311
    :goto_6
    cmp-long v7, v13, v11

    .line 312
    .line 313
    if-lez v7, :cond_d

    .line 314
    .line 315
    add-int/lit8 v8, v8, -0x1

    .line 316
    .line 317
    rem-long v11, v13, v15

    .line 318
    long-to-int v7, v11

    .line 319
    .line 320
    .line 321
    invoke-static {v7, v10}, Ljava/lang/Character;->forDigit(II)C

    .line 322
    move-result v7

    .line 323
    .line 324
    aput-char v7, v9, v8

    .line 325
    div-long/2addr v13, v15

    .line 326
    .line 327
    const-wide/16 v11, 0x0

    .line 328
    goto :goto_6

    .line 329
    .line 330
    :cond_d
    rsub-int/lit8 v7, v8, 0x40

    .line 331
    .line 332
    new-instance v11, Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    invoke-direct {v11, v9, v8, v7}, Ljava/lang/String;-><init>([CII)V

    .line 336
    move-object v7, v11

    .line 337
    .line 338
    :goto_7
    const-string v8, "external_session_id"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    invoke-interface {v4}, Lggk;->d()Ljtq;

    .line 345
    move-result-object v8

    .line 346
    .line 347
    if-nez v8, :cond_e

    .line 348
    .line 349
    sget-object v8, Llxn;->a:Llxn;

    .line 350
    goto :goto_8

    .line 351
    .line 352
    :cond_e
    iget-boolean v9, v8, Ljtq;->f:Z

    .line 353
    .line 354
    if-eqz v9, :cond_f

    .line 355
    .line 356
    sget-object v8, Llxn;->f:Llxn;

    .line 357
    goto :goto_8

    .line 358
    .line 359
    :cond_f
    iget-boolean v9, v8, Ljtq;->g:Z

    .line 360
    .line 361
    if-eqz v9, :cond_10

    .line 362
    .line 363
    sget-object v8, Llxn;->g:Llxn;

    .line 364
    goto :goto_8

    .line 365
    .line 366
    :cond_10
    iget v9, v8, Ljtq;->e:I

    .line 367
    .line 368
    if-lez v9, :cond_11

    .line 369
    .line 370
    iget v9, v8, Ljtq;->b:I

    .line 371
    .line 372
    if-lez v9, :cond_11

    .line 373
    .line 374
    iget v9, v8, Ljtq;->c:I

    .line 375
    .line 376
    if-lez v9, :cond_11

    .line 377
    .line 378
    iget-object v8, v8, Ljtq;->d:Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 382
    move-result v8

    .line 383
    .line 384
    if-lez v8, :cond_11

    .line 385
    .line 386
    sget-object v8, Llxn;->j:Llxn;

    .line 387
    goto :goto_8

    .line 388
    .line 389
    :cond_11
    sget-object v8, Llxn;->a:Llxn;

    .line 390
    .line 391
    .line 392
    :goto_8
    invoke-interface {v4}, Lggk;->b()Lggl;

    .line 393
    move-result-object v9

    .line 394
    .line 395
    if-nez v3, :cond_14

    .line 396
    .line 397
    .line 398
    invoke-interface {v9}, Lggl;->k()Z

    .line 399
    move-result v3

    .line 400
    .line 401
    if-eqz v3, :cond_14

    .line 402
    .line 403
    .line 404
    invoke-interface {v9}, Lggl;->d()Llxl;

    .line 405
    move-result-object v3

    .line 406
    .line 407
    if-eqz v3, :cond_14

    .line 408
    .line 409
    iget-object v3, v0, Lhzp;->s:Llwr;

    .line 410
    .line 411
    .line 412
    invoke-interface {v9}, Lggl;->d()Llxl;

    .line 413
    move-result-object v9

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    iget-object v3, v3, Llwr;->b:Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    move-result-object v3

    .line 423
    .line 424
    check-cast v3, Llxg;

    .line 425
    .line 426
    if-eqz v3, :cond_12

    .line 427
    .line 428
    iget-object v8, v3, Llxg;->c:Llxn;

    .line 429
    .line 430
    :cond_12
    if-eqz v3, :cond_13

    .line 431
    .line 432
    iget-object v3, v3, Llxg;->b:Landroid/net/Uri;

    .line 433
    goto :goto_9

    .line 434
    .line 435
    .line 436
    :cond_13
    invoke-interface {v4}, Lggk;->b()Lggl;

    .line 437
    move-result-object v3

    .line 438
    .line 439
    .line 440
    invoke-interface {v3}, Lggl;->c()Landroid/net/Uri;

    .line 441
    move-result-object v3

    .line 442
    .line 443
    :goto_9
    sget-object v9, Lpsw;->c:Lpsw;

    .line 444
    .line 445
    iget-object v9, v9, Lpsw;->i:Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    .line 450
    new-instance v9, Landroid/net/Uri$Builder;

    .line 451
    .line 452
    .line 453
    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    .line 454
    .line 455
    const-string v11, "content"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 459
    move-result-object v9

    .line 460
    .line 461
    iget-object v11, v0, Lhzp;->r:Lhoa;

    .line 462
    .line 463
    iget-object v11, v11, Lhoa;->e:Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v11}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 467
    move-result-object v9

    .line 468
    .line 469
    const-string v11, "processing"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v11}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 473
    move-result-object v9

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 477
    move-result-object v3

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 481
    move-result-object v3

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 485
    move-result-object v3

    .line 486
    .line 487
    const-string v9, "processing_uri_intent_extra"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 491
    goto :goto_a

    .line 492
    .line 493
    .line 494
    :cond_14
    invoke-interface {v9}, Lggl;->c()Landroid/net/Uri;

    .line 495
    move-result-object v3

    .line 496
    .line 497
    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v3

    .line 502
    xor-int/2addr v3, v2

    .line 503
    .line 504
    const-string v11, "Item is no longer in progress but data doesn\'t have a valid URI."

    .line 505
    .line 506
    .line 507
    invoke-static {v3, v11}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v9}, Lggl;->c()Landroid/net/Uri;

    .line 511
    move-result-object v3

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 515
    .line 516
    :goto_a
    iget-object v3, v0, Lhzp;->e:Lnpm;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Lnpm;->a()Landroid/content/pm/PackageInfo;

    .line 520
    move-result-object v3

    .line 521
    .line 522
    if-eqz v3, :cond_15

    .line 523
    .line 524
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 525
    .line 526
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 527
    goto :goto_b

    .line 528
    :cond_15
    move v3, v6

    .line 529
    .line 530
    :goto_b
    iget-object v9, v0, Lhzp;->v:Lmjt;

    .line 531
    .line 532
    .line 533
    invoke-interface {v4}, Lggk;->b()Lggl;

    .line 534
    move-result-object v4

    .line 535
    .line 536
    .line 537
    invoke-interface {v4}, Lggl;->k()Z

    .line 538
    move-result v4

    .line 539
    .line 540
    sget-object v11, Lsnd;->a:Lsnd;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11}, Ltke;->m()Ltjz;

    .line 544
    move-result-object v11

    .line 545
    .line 546
    iget-object v12, v11, Ltjz;->b:Ltke;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12}, Ltke;->C()Z

    .line 550
    move-result v12

    .line 551
    .line 552
    if-nez v12, :cond_16

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11}, Ltjz;->o()V

    .line 556
    .line 557
    :cond_16
    iget-object v12, v11, Ltjz;->b:Ltke;

    .line 558
    move-object v13, v12

    .line 559
    .line 560
    check-cast v13, Lsnd;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    iget v14, v13, Lsnd;->b:I

    .line 566
    or-int/2addr v14, v2

    .line 567
    .line 568
    iput v14, v13, Lsnd;->b:I

    .line 569
    .line 570
    iput-object v7, v13, Lsnd;->c:Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12}, Ltke;->C()Z

    .line 574
    move-result v7

    .line 575
    .line 576
    if-nez v7, :cond_17

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11}, Ltjz;->o()V

    .line 580
    .line 581
    :cond_17
    iget-object v7, v11, Ltjz;->b:Ltke;

    .line 582
    .line 583
    check-cast v7, Lsnd;

    .line 584
    .line 585
    iget v12, v7, Lsnd;->b:I

    .line 586
    const/4 v13, 0x2

    .line 587
    or-int/2addr v12, v13

    .line 588
    .line 589
    iput v12, v7, Lsnd;->b:I

    .line 590
    .line 591
    iput-boolean v4, v7, Lsnd;->d:Z

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8}, Llxn;->ordinal()I

    .line 595
    move-result v4

    .line 596
    .line 597
    const/16 v7, 0x14

    .line 598
    .line 599
    .line 600
    packed-switch v4, :pswitch_data_0

    .line 601
    .line 602
    :pswitch_0
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Ltke;->C()Z

    .line 606
    move-result v4

    .line 607
    .line 608
    if-nez v4, :cond_20

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11}, Ltjz;->o()V

    .line 612
    .line 613
    goto/16 :goto_c

    .line 614
    .line 615
    :pswitch_1
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4}, Ltke;->C()Z

    .line 619
    move-result v4

    .line 620
    .line 621
    if-nez v4, :cond_18

    .line 622
    .line 623
    .line 624
    invoke-virtual {v11}, Ltjz;->o()V

    .line 625
    .line 626
    :cond_18
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 627
    .line 628
    check-cast v4, Lsnd;

    .line 629
    .line 630
    const/16 v6, 0x20

    .line 631
    .line 632
    iput v6, v4, Lsnd;->e:I

    .line 633
    .line 634
    iget v6, v4, Lsnd;->b:I

    .line 635
    .line 636
    or-int/lit8 v6, v6, 0x4

    .line 637
    .line 638
    iput v6, v4, Lsnd;->b:I

    .line 639
    .line 640
    goto/16 :goto_d

    .line 641
    .line 642
    :pswitch_2
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Ltke;->C()Z

    .line 646
    move-result v4

    .line 647
    .line 648
    if-nez v4, :cond_19

    .line 649
    .line 650
    .line 651
    invoke-virtual {v11}, Ltjz;->o()V

    .line 652
    .line 653
    :cond_19
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 654
    .line 655
    check-cast v4, Lsnd;

    .line 656
    .line 657
    iput v10, v4, Lsnd;->e:I

    .line 658
    .line 659
    iget v6, v4, Lsnd;->b:I

    .line 660
    .line 661
    or-int/lit8 v6, v6, 0x4

    .line 662
    .line 663
    iput v6, v4, Lsnd;->b:I

    .line 664
    .line 665
    goto/16 :goto_d

    .line 666
    .line 667
    :pswitch_3
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4}, Ltke;->C()Z

    .line 671
    move-result v4

    .line 672
    .line 673
    if-nez v4, :cond_1a

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11}, Ltjz;->o()V

    .line 677
    .line 678
    :cond_1a
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 679
    .line 680
    check-cast v4, Lsnd;

    .line 681
    .line 682
    iput v7, v4, Lsnd;->e:I

    .line 683
    .line 684
    iget v6, v4, Lsnd;->b:I

    .line 685
    .line 686
    or-int/lit8 v6, v6, 0x4

    .line 687
    .line 688
    iput v6, v4, Lsnd;->b:I

    .line 689
    .line 690
    goto/16 :goto_d

    .line 691
    .line 692
    :pswitch_4
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4}, Ltke;->C()Z

    .line 696
    move-result v4

    .line 697
    .line 698
    if-nez v4, :cond_1b

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11}, Ltjz;->o()V

    .line 702
    .line 703
    :cond_1b
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 704
    .line 705
    check-cast v4, Lsnd;

    .line 706
    .line 707
    iput v7, v4, Lsnd;->e:I

    .line 708
    .line 709
    iget v6, v4, Lsnd;->b:I

    .line 710
    .line 711
    or-int/lit8 v6, v6, 0x4

    .line 712
    .line 713
    iput v6, v4, Lsnd;->b:I

    .line 714
    goto :goto_d

    .line 715
    .line 716
    :pswitch_5
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4}, Ltke;->C()Z

    .line 720
    move-result v4

    .line 721
    .line 722
    if-nez v4, :cond_1c

    .line 723
    .line 724
    .line 725
    invoke-virtual {v11}, Ltjz;->o()V

    .line 726
    .line 727
    :cond_1c
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 728
    .line 729
    check-cast v4, Lsnd;

    .line 730
    .line 731
    const/16 v6, 0x1f

    .line 732
    .line 733
    iput v6, v4, Lsnd;->e:I

    .line 734
    .line 735
    iget v6, v4, Lsnd;->b:I

    .line 736
    .line 737
    or-int/lit8 v6, v6, 0x4

    .line 738
    .line 739
    iput v6, v4, Lsnd;->b:I

    .line 740
    goto :goto_d

    .line 741
    .line 742
    :pswitch_6
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Ltke;->C()Z

    .line 746
    move-result v4

    .line 747
    .line 748
    if-nez v4, :cond_1d

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11}, Ltjz;->o()V

    .line 752
    .line 753
    :cond_1d
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 754
    .line 755
    check-cast v4, Lsnd;

    .line 756
    const/4 v6, 0x3

    .line 757
    .line 758
    iput v6, v4, Lsnd;->e:I

    .line 759
    .line 760
    iget v6, v4, Lsnd;->b:I

    .line 761
    .line 762
    or-int/lit8 v6, v6, 0x4

    .line 763
    .line 764
    iput v6, v4, Lsnd;->b:I

    .line 765
    goto :goto_d

    .line 766
    .line 767
    :pswitch_7
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Ltke;->C()Z

    .line 771
    move-result v4

    .line 772
    .line 773
    if-nez v4, :cond_1e

    .line 774
    .line 775
    .line 776
    invoke-virtual {v11}, Ltjz;->o()V

    .line 777
    .line 778
    :cond_1e
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 779
    .line 780
    check-cast v4, Lsnd;

    .line 781
    .line 782
    iput v13, v4, Lsnd;->e:I

    .line 783
    .line 784
    iget v6, v4, Lsnd;->b:I

    .line 785
    .line 786
    or-int/lit8 v6, v6, 0x4

    .line 787
    .line 788
    iput v6, v4, Lsnd;->b:I

    .line 789
    goto :goto_d

    .line 790
    .line 791
    :pswitch_8
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4}, Ltke;->C()Z

    .line 795
    move-result v4

    .line 796
    .line 797
    if-nez v4, :cond_1f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v11}, Ltjz;->o()V

    .line 801
    .line 802
    :cond_1f
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 803
    .line 804
    check-cast v4, Lsnd;

    .line 805
    .line 806
    iput v2, v4, Lsnd;->e:I

    .line 807
    .line 808
    iget v6, v4, Lsnd;->b:I

    .line 809
    .line 810
    or-int/lit8 v6, v6, 0x4

    .line 811
    .line 812
    iput v6, v4, Lsnd;->b:I

    .line 813
    goto :goto_d

    .line 814
    .line 815
    :cond_20
    :goto_c
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 816
    .line 817
    check-cast v4, Lsnd;

    .line 818
    .line 819
    iput v6, v4, Lsnd;->e:I

    .line 820
    .line 821
    iget v6, v4, Lsnd;->b:I

    .line 822
    .line 823
    or-int/lit8 v6, v6, 0x4

    .line 824
    .line 825
    iput v6, v4, Lsnd;->b:I

    .line 826
    .line 827
    :goto_d
    if-eqz v5, :cond_22

    .line 828
    .line 829
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4}, Ltke;->C()Z

    .line 833
    move-result v4

    .line 834
    .line 835
    if-nez v4, :cond_21

    .line 836
    .line 837
    .line 838
    invoke-virtual {v11}, Ltjz;->o()V

    .line 839
    .line 840
    :cond_21
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 841
    .line 842
    check-cast v4, Lsnd;

    .line 843
    .line 844
    iget v6, v4, Lsnd;->b:I

    .line 845
    .line 846
    or-int/lit8 v6, v6, 0x8

    .line 847
    .line 848
    iput v6, v4, Lsnd;->b:I

    .line 849
    .line 850
    iput-object v5, v4, Lsnd;->f:Ljava/lang/String;

    .line 851
    .line 852
    :cond_22
    if-eqz v3, :cond_24

    .line 853
    .line 854
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4}, Ltke;->C()Z

    .line 858
    move-result v4

    .line 859
    .line 860
    if-nez v4, :cond_23

    .line 861
    .line 862
    .line 863
    invoke-virtual {v11}, Ltjz;->o()V

    .line 864
    .line 865
    :cond_23
    iget-object v4, v11, Ltjz;->b:Ltke;

    .line 866
    .line 867
    check-cast v4, Lsnd;

    .line 868
    .line 869
    iget v5, v4, Lsnd;->b:I

    .line 870
    .line 871
    or-int/lit8 v5, v5, 0x10

    .line 872
    .line 873
    iput v5, v4, Lsnd;->b:I

    .line 874
    .line 875
    iput v3, v4, Lsnd;->g:I

    .line 876
    .line 877
    :cond_24
    sget-object v3, Lska;->a:Lska;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 881
    move-result-object v3

    .line 882
    .line 883
    sget-object v4, Lsjz;->z:Lsjz;

    .line 884
    .line 885
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5}, Ltke;->C()Z

    .line 889
    move-result v5

    .line 890
    .line 891
    if-nez v5, :cond_25

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3}, Ltjz;->o()V

    .line 895
    .line 896
    :cond_25
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 897
    move-object v6, v5

    .line 898
    .line 899
    check-cast v6, Lska;

    .line 900
    .line 901
    iget v4, v4, Lsjz;->aG:I

    .line 902
    .line 903
    iput v4, v6, Lska;->f:I

    .line 904
    .line 905
    iget v4, v6, Lska;->b:I

    .line 906
    or-int/2addr v4, v2

    .line 907
    .line 908
    iput v4, v6, Lska;->b:I

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5}, Ltke;->C()Z

    .line 912
    move-result v4

    .line 913
    .line 914
    if-nez v4, :cond_26

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3}, Ltjz;->o()V

    .line 918
    .line 919
    :cond_26
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 920
    .line 921
    check-cast v4, Lska;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v11}, Ltjz;->i()Ltke;

    .line 925
    move-result-object v5

    .line 926
    .line 927
    check-cast v5, Lsnd;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    iput-object v5, v4, Lska;->D:Lsnd;

    .line 933
    .line 934
    iget v5, v4, Lska;->c:I

    .line 935
    or-int/2addr v2, v5

    .line 936
    .line 937
    iput v2, v4, Lska;->c:I

    .line 938
    .line 939
    .line 940
    invoke-virtual {v9, v3}, Lmjt;->J(Ltjz;)V

    .line 941
    .line 942
    .line 943
    invoke-direct {v0, v1}, Lhzp;->e(Landroid/content/Intent;)Lsuf;

    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    nop

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhzp;->l:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lhzp;->d:Ltub;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lhos;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lhos;->v()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lsur;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lsur;-><init>()V

    .line 31
    .line 32
    iget-object v1, p0, Lhzp;->d:Ltub;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lhos;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lhos;->q()Lsuf;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    new-instance v2, Lhzm;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p0, v0}, Lhzm;-><init>(Lhzp;Lsur;)V

    .line 48
    .line 49
    iget-object p0, p0, Lhzp;->k:Lows;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    return-object v0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lhzp;->b()Lsuf;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhzp;->l:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lhzp;->l:Lsuf;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method
