.class public Lmxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;
.implements Lnbd;


# static fields
.field private static final o:Lscy;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lowq;

.field public final c:Lnni;

.field public final d:Loyl;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Landroid/content/res/Resources;

.field public j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

.field public k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

.field public l:Landroid/os/CountDownTimer;

.field public m:Z

.field public n:Lj$/time/Duration;

.field private final p:Loyl;

.field private q:Landroid/animation/ValueAnimator;

.field private final r:Lkji;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mxu"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmxu;->o:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkji;Loyl;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lowq;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmxu;->b:Lowq;

    .line 11
    .line 12
    new-instance v0, Loxt;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object v0, p0, Lmxu;->d:Loyl;

    .line 23
    .line 24
    iput-boolean v1, p0, Lmxu;->m:Z

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-object v0, p0, Lmxu;->n:Lj$/time/Duration;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    iput-object v0, p0, Lmxu;->a:Ljava/util/Set;

    .line 35
    .line 36
    iput-object p1, p0, Lmxu;->r:Lkji;

    .line 37
    .line 38
    new-instance p1, Lnni;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Lnni;-><init>()V

    .line 42
    .line 43
    iput-object p1, p0, Lmxu;->c:Lnni;

    .line 44
    .line 45
    iput-object p2, p0, Lmxu;->p:Loyl;

    .line 46
    return-void
.end method

.method static bridge synthetic t(Lmxu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lmxu;->m:Z

    .line 4
    return-void
.end method

.method public static final u(Lj$/time/Duration;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/Duration;->isZero()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-float p0, v0

    .line 14
    .line 15
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 16
    div-float/2addr p0, v0

    .line 17
    :goto_0
    float-to-double v0, p0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    move-result-wide v0

    .line 22
    double-to-long v0, v0

    .line 23
    return-wide v0
.end method

.method public static final v(I)Lmxx;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x3

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lmxx;->b:Lmxx;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lmxx;->d:Lmxx;

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    sget-object p0, Lmxx;->c:Lmxx;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_2
    sget-object p0, Lmxx;->a:Lmxx;

    .line 20
    return-object p0
.end method

.method public static final w(Lmxx;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmxx;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    const/4 v0, 0x3

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static final y(Lmxx;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmxx;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x3

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    .line 15
    const p0, 0x7f08022a

    .line 16
    return p0

    .line 17
    .line 18
    .line 19
    :cond_0
    const p0, 0x7f0801fb

    .line 20
    return p0

    .line 21
    .line 22
    .line 23
    :cond_1
    const p0, 0x7f08022b

    .line 24
    return p0

    .line 25
    .line 26
    .line 27
    :cond_2
    const p0, 0x7f080229

    .line 28
    return p0
.end method


# virtual methods
.method public final a()Lmxx;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 6
    move-result-wide v0

    .line 7
    double-to-int p0, v0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lmxu;->v(I)Lmxx;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmxu;->b:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final d(Lj$/time/Duration;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Lmxu;->u(Lj$/time/Duration;)J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    const v0, 0x7f1406f2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Displayed seconds must be nonnegative"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->i(Lnbb;Lnbe;)V

    .line 6
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->h(Z)V

    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->setAlpha(F)V

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->setVisibility(I)V

    .line 26
    return-void
.end method

.method public final f(Lmxx;)V
    .locals 13

    .line 1
    .line 2
    iget-object p0, p0, Lmxu;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_11

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lgjv;

    .line 23
    .line 24
    iget-object v1, v1, Lgjv;->c:Loyl;

    .line 25
    .line 26
    check-cast v1, Loxt;

    .line 27
    .line 28
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lgjv;

    .line 39
    .line 40
    iget-object v2, v2, Lgjv;->p:Loyl;

    .line 41
    .line 42
    sget-object v3, Lmxx;->d:Lmxx;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lmxx;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lgjv;

    .line 58
    .line 59
    iget-object v2, v2, Lgjv;->C:Lmxu;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lmxu;->o(Lmxx;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lmxx;->ordinal()I

    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x3

    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v5, 0x1

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    if-eq v2, v5, :cond_2

    .line 74
    .line 75
    if-eq v2, v4, :cond_2

    .line 76
    .line 77
    if-eq v2, v3, :cond_1

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lgjv;

    .line 84
    .line 85
    iget-object v6, v2, Lgjv;->C:Lmxu;

    .line 86
    .line 87
    iget-object v2, v2, Lgjv;->q:Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    const v7, 0x7f14008e

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    iget-object v7, v6, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->isEnabled()Z

    .line 104
    move-result v7

    .line 105
    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    iget-object v6, v6, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j(Ljava/lang/String;)V

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_2
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lgjv;

    .line 117
    .line 118
    iget-object v2, v2, Lgjv;->c:Loyl;

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    move-result-object v6

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 126
    .line 127
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lgjv;

    .line 130
    .line 131
    iget-object v2, v2, Lgjv;->j:Loyl;

    .line 132
    .line 133
    sget-object v6, Lmxx;->b:Lmxx;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v6}, Lmxx;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v6

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    sget-object v6, Lgkg;->a:Lgkg;

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_3
    sget-object v6, Lgkg;->b:Lgkg;

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-interface {v2, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lgjv;

    .line 152
    .line 153
    iget-object v2, v2, Lgjv;->h:Loyl;

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    check-cast v2, Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 163
    move-result v2

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lgjv;

    .line 170
    .line 171
    iget-object v6, v2, Lgjv;->h:Loyl;

    .line 172
    .line 173
    .line 174
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    .line 177
    check-cast v6, Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    check-cast v6, Lj$/time/Duration;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v6}, Lgjv;->u(Lj$/time/Duration;)V

    .line 187
    goto :goto_2

    .line 188
    .line 189
    :cond_4
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lgjv;

    .line 192
    .line 193
    iget-object v2, v2, Lgjv;->v:Lnnc;

    .line 194
    .line 195
    sget-object v6, Lnnc;->k:Lnnc;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v6}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v2

    .line 200
    .line 201
    if-nez v2, :cond_10

    .line 202
    .line 203
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lgjv;

    .line 206
    .line 207
    iget-object v2, v2, Lgjv;->c:Loyl;

    .line 208
    const/4 v6, 0x0

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    move-result-object v6

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 216
    .line 217
    :cond_5
    :goto_2
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lgjv;

    .line 220
    .line 221
    iget-object v6, v2, Lgjv;->E:Lmjt;

    .line 222
    const/4 v7, 0x4

    .line 223
    .line 224
    if-eqz v6, :cond_f

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lmxx;->ordinal()I

    .line 228
    move-result v8

    .line 229
    .line 230
    if-eqz v8, :cond_8

    .line 231
    .line 232
    if-eq v8, v5, :cond_9

    .line 233
    .line 234
    if-eq v8, v4, :cond_7

    .line 235
    .line 236
    if-eq v8, v3, :cond_6

    .line 237
    move v3, v5

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const/4 v3, 0x5

    .line 240
    goto :goto_3

    .line 241
    :cond_7
    move v3, v7

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move v3, v4

    .line 244
    .line 245
    :cond_9
    :goto_3
    iget-object v8, v2, Lgjv;->e:Loyb;

    .line 246
    .line 247
    .line 248
    invoke-interface {v8}, Loyb;->cM()Ljava/lang/Object;

    .line 249
    move-result-object v8

    .line 250
    .line 251
    check-cast v8, Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 255
    move-result v8

    .line 256
    .line 257
    iget-object v2, v2, Lgjv;->v:Lnnc;

    .line 258
    .line 259
    sget-object v9, Lska;->a:Lska;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    .line 263
    move-result-object v9

    .line 264
    .line 265
    sget-object v10, Lsjz;->an:Lsjz;

    .line 266
    .line 267
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Ltke;->C()Z

    .line 271
    move-result v11

    .line 272
    .line 273
    if-nez v11, :cond_a

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, Ltjz;->o()V

    .line 277
    .line 278
    :cond_a
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 279
    .line 280
    check-cast v11, Lska;

    .line 281
    .line 282
    iget v10, v10, Lsjz;->aG:I

    .line 283
    .line 284
    iput v10, v11, Lska;->f:I

    .line 285
    .line 286
    iget v10, v11, Lska;->b:I

    .line 287
    or-int/2addr v10, v5

    .line 288
    .line 289
    iput v10, v11, Lska;->b:I

    .line 290
    .line 291
    sget-object v10, Lslh;->a:Lslh;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 295
    move-result-object v10

    .line 296
    .line 297
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11}, Ltke;->C()Z

    .line 301
    move-result v11

    .line 302
    .line 303
    if-nez v11, :cond_b

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ltjz;->o()V

    .line 307
    .line 308
    :cond_b
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 309
    move-object v12, v11

    .line 310
    .line 311
    check-cast v12, Lslh;

    .line 312
    .line 313
    add-int/lit8 v3, v3, -0x1

    .line 314
    .line 315
    iput v3, v12, Lslh;->c:I

    .line 316
    .line 317
    iget v3, v12, Lslh;->b:I

    .line 318
    or-int/2addr v3, v5

    .line 319
    .line 320
    iput v3, v12, Lslh;->b:I

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Ltke;->C()Z

    .line 324
    move-result v3

    .line 325
    .line 326
    if-nez v3, :cond_c

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Ltjz;->o()V

    .line 330
    .line 331
    :cond_c
    iget-object v3, v10, Ltjz;->b:Ltke;

    .line 332
    .line 333
    check-cast v3, Lslh;

    .line 334
    .line 335
    iget v5, v3, Lslh;->b:I

    .line 336
    or-int/2addr v4, v5

    .line 337
    .line 338
    iput v4, v3, Lslh;->b:I

    .line 339
    .line 340
    iput v8, v3, Lslh;->d:F

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Lnmz;->b(Lnnc;)Lsny;

    .line 344
    move-result-object v2

    .line 345
    .line 346
    iget-object v3, v10, Ltjz;->b:Ltke;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ltke;->C()Z

    .line 350
    move-result v3

    .line 351
    .line 352
    if-nez v3, :cond_d

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10}, Ltjz;->o()V

    .line 356
    .line 357
    :cond_d
    iget-object v3, v10, Ltjz;->b:Ltke;

    .line 358
    .line 359
    check-cast v3, Lslh;

    .line 360
    .line 361
    iget v2, v2, Lsny;->T:I

    .line 362
    .line 363
    iput v2, v3, Lslh;->e:I

    .line 364
    .line 365
    iget v2, v3, Lslh;->b:I

    .line 366
    or-int/2addr v2, v7

    .line 367
    .line 368
    iput v2, v3, Lslh;->b:I

    .line 369
    .line 370
    iget-object v2, v9, Ltjz;->b:Ltke;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ltke;->C()Z

    .line 374
    move-result v2

    .line 375
    .line 376
    if-nez v2, :cond_e

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Ltjz;->o()V

    .line 380
    .line 381
    :cond_e
    iget-object v2, v9, Ltjz;->b:Ltke;

    .line 382
    .line 383
    check-cast v2, Lska;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 387
    move-result-object v3

    .line 388
    .line 389
    check-cast v3, Lslh;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    iput-object v3, v2, Lska;->ar:Lslh;

    .line 395
    .line 396
    iget v3, v2, Lska;->d:I

    .line 397
    .line 398
    const/high16 v4, 0x10000

    .line 399
    or-int/2addr v3, v4

    .line 400
    .line 401
    iput v3, v2, Lska;->d:I

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v9}, Lmjt;->J(Ltjz;)V

    .line 405
    .line 406
    :cond_f
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lgjv;

    .line 409
    .line 410
    iget-object v2, v2, Lgjv;->c:Loyl;

    .line 411
    .line 412
    check-cast v2, Loxt;

    .line 413
    .line 414
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    move-result v2

    .line 421
    .line 422
    if-eq v1, v2, :cond_0

    .line 423
    .line 424
    iget-object v0, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lgjv;

    .line 427
    .line 428
    iget-object v1, v0, Lgjv;->c:Loyl;

    .line 429
    .line 430
    check-cast v1, Loxt;

    .line 431
    .line 432
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    move-result v1

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1, v7}, Lgjv;->D(ZI)V

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 446
    .line 447
    const-string p1, "OFF option should never be selected for long exposure."

    .line 448
    .line 449
    .line 450
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 451
    throw p0

    .line 452
    :cond_11
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    const/high16 v2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object p0, p0, Lmxu;->r:Lkji;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lkji;->g(Landroid/os/VibrationEffect;)V

    .line 21
    return-void
.end method

.method public final h(D)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    .line 6
    .line 7
    iget-object v0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 14
    .line 15
    iget-object v2, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 19
    move-result-wide p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 23
    .line 24
    iget-object p1, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 25
    const/4 p2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->l(ZZ)V

    .line 29
    .line 30
    iget-object p1, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    .line 35
    .line 36
    iget-object p1, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 37
    .line 38
    iget-object p2, p0, Lmxu;->n:Lj$/time/Duration;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lmxu;->d(Lj$/time/Duration;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j(Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public final i(Lmxx;Lmxy;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmxx;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v1, 0x3

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c()Landroid/widget/TextView;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b()Landroid/widget/TextView;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f()Landroid/widget/TextView;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lmxu;->w(Lmxx;)I

    .line 45
    move-result p1

    .line 46
    .line 47
    iget v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    .line 48
    .line 49
    if-ge p1, v2, :cond_8

    .line 50
    .line 51
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 62
    move-result-wide v2

    .line 63
    .line 64
    iput-wide v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 65
    double-to-int v2, v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    .line 72
    move-result v2

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    sget-object p1, Lmxy;->a:Lmxy;

    .line 77
    .line 78
    if-ne p2, p1, :cond_3

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    :goto_1
    iput-wide v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e:D

    .line 86
    goto :goto_3

    .line 87
    .line 88
    :cond_4
    if-ne p1, v2, :cond_6

    .line 89
    .line 90
    sget-object p1, Lmxy;->a:Lmxy;

    .line 91
    .line 92
    if-ne p2, p1, :cond_5

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 96
    :goto_2
    int-to-double v2, v2

    .line 97
    .line 98
    iput-wide v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f:D

    .line 99
    .line 100
    :cond_6
    :goto_3
    iget-object p1, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->k(Landroid/widget/TextView;Lmxy;)V

    .line 104
    .line 105
    iget-object p1, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 106
    .line 107
    iget-wide v0, p1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b(D)D

    .line 111
    move-result-wide v0

    .line 112
    .line 113
    sget-object p1, Lmxy;->b:Lmxy;

    .line 114
    .line 115
    if-ne p2, p1, :cond_7

    .line 116
    .line 117
    iget-object p1, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 118
    .line 119
    iget-object p2, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 123
    move-result-wide v2

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2, v3}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 127
    goto :goto_4

    .line 128
    .line 129
    :cond_7
    iget-object p1, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 130
    .line 131
    iget-object p2, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 135
    move-result-wide v2

    .line 136
    .line 137
    const/high16 p2, 0x3f800000    # 1.0f

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2, v3, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(DF)V

    .line 141
    :goto_4
    double-to-int p1, v0

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lmxu;->v(I)Lmxx;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lmxu;->o(Lmxx;)V

    .line 149
    return-void

    .line 150
    .line 151
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string p1, "Not a valid primary tick."

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    .line 6
    return-void
.end method

.method public final k(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f()Landroid/widget/TextView;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c()Landroid/widget/TextView;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x3

    .line 44
    .line 45
    :goto_0
    new-instance v1, Lmxp;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v0}, Lmxp;-><init>(Lmxu;Landroid/widget/TextView;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    return-void
.end method

.method public final l(Lj$/time/Duration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmxu;->d(Lj$/time/Duration;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lmxu;->m(Lj$/time/Duration;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final m(Lj$/time/Duration;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lmxu;->n(Lj$/time/Duration;Ljava/lang/String;Z)V

    .line 5
    return-void
.end method

.method public final n(Lj$/time/Duration;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    iget-object p3, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->isEnabled()Z

    .line 8
    move-result p3

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    .line 14
    :cond_1
    :goto_0
    iput-object p1, p0, Lmxu;->n:Lj$/time/Duration;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p0, Lmxu;->m:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 26
    move-result-wide v0

    .line 27
    double-to-int p1, v0

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lmxu;->v(I)Lmxx;

    .line 31
    move-result-object p1

    .line 32
    const/4 p3, 0x2

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p3, v0}, Lmxu;->s(Lmxx;IZ)V

    .line 37
    :cond_2
    const/4 p1, 0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lmxu;->p(Z)V

    .line 41
    .line 42
    iget-object p0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j(Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public final o(Lmxx;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->isEnabled()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lmxu;->w(Lmxx;)I

    .line 13
    move-result v0

    .line 14
    int-to-double v0, v0

    .line 15
    .line 16
    iget-object v2, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 17
    double-to-int v3, v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g(I)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lmxu;->o:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 v0, 0x12a4

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    const-string v0, "Cannot update to disabled or inactive option: %s"

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    .line 49
    .line 50
    iget-object v0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    .line 54
    .line 55
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 56
    .line 57
    iget-object v1, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 61
    move-result-wide v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 65
    move-result-wide v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 69
    .line 70
    iget-object v0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lmxu;->y(Lmxx;)I

    .line 74
    move-result v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a()Landroid/widget/ImageView;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    iget-object p0, p0, Lmxu;->p:Loyl;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lmxu;->y(Lmxx;)I

    .line 87
    move-result p1

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 95
    return-void
.end method

.method public final p(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getProgress()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lmxu;->n:Lj$/time/Duration;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lmxu;->u(Lj$/time/Duration;)J

    .line 18
    move-result-wide v3

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lmxu;->i:Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    const v1, 0x7f1400a2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lmxu;->i:Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    const v0, 0x7f14008a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lmxu;->i:Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    const v1, 0x7f14037f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lmxu;->i:Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    const v1, 0x7f14049d

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_3
    if-eqz v0, :cond_6

    .line 91
    .line 92
    if-eq v0, v2, :cond_5

    .line 93
    .line 94
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lmxu;->f:Ljava/lang/String;

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_4
    iget-object p1, p0, Lmxu;->h:Ljava/lang/String;

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_5
    iget-object p1, p0, Lmxu;->g:Ljava/lang/String;

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_6
    iget-object p1, p0, Lmxu;->e:Ljava/lang/String;

    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getContentDescription()Ljava/lang/CharSequence;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    iget-object p0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    :cond_7
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getVisibility()I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final r(DDJLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorListenerAdapter;JI)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmxu;->q:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    double-to-float p1, p1

    .line 9
    double-to-float p2, p3

    .line 10
    const/4 p3, 0x2

    .line 11
    .line 12
    new-array p3, p3, [F

    .line 13
    const/4 p4, 0x0

    .line 14
    .line 15
    aput p1, p3, p4

    .line 16
    const/4 p1, 0x1

    .line 17
    .line 18
    aput p2, p3, p1

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p5, p6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p9, p10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    new-instance p3, Lndc;

    .line 34
    .line 35
    .line 36
    invoke-direct {p3, p0, p11, p1}, Lndc;-><init>(Ljava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p8}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    iput-object p2, p0, Lmxu;->q:Landroid/animation/ValueAnimator;

    .line 48
    return-void
.end method

.method public final s(Lmxx;IZ)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lmxu;->l:Landroid/os/CountDownTimer;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lmxu;->w(Lmxx;)I

    .line 11
    move-result p1

    .line 12
    int-to-double v3, p1

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 17
    .line 18
    sget-object p3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lmxu;->d(Lj$/time/Duration;)Ljava/lang/String;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j(Ljava/lang/String;)V

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    new-instance v8, Lmxs;

    .line 31
    .line 32
    .line 33
    invoke-direct {v8, p0, v3, v4, p1}, Lmxs;-><init>(Lmxu;DI)V

    .line 34
    .line 35
    iget-object p1, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 36
    .line 37
    iget-wide v1, p1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 38
    .line 39
    new-instance v7, Leac;

    .line 40
    .line 41
    .line 42
    invoke-direct {v7}, Leac;-><init>()V

    .line 43
    .line 44
    const-wide/16 v9, 0xc8

    .line 45
    const/4 v11, 0x1

    .line 46
    .line 47
    const-wide/16 v5, 0xfa

    .line 48
    move-object v0, p0

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v0 .. v11}, Lmxu;->r(DDJLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorListenerAdapter;JI)V

    .line 52
    return-void

    .line 53
    :cond_1
    const/4 p1, 0x2

    .line 54
    .line 55
    if-ne p2, p1, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3, v4}, Lmxu;->h(D)V

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    .line 61
    iput-boolean p1, p0, Lmxu;->m:Z

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lmxq;->a(Lmxu;)V

    .line 65
    :cond_3
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->o()V

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->h(Z)V

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 28
    move-result-wide v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->l(ZZ)V

    .line 37
    return-void
.end method
