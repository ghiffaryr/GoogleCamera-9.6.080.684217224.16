.class public final Loej;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loej;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loej;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loek;J)V
    .locals 2

    .line 2
    iput-object p1, p0, Loej;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "monitoring"

    invoke-static {p1}, Lolv;->ae(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    :goto_0
    invoke-static {p2}, La;->au(Z)V

    iput-object p1, p0, Loej;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, ":count"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->PkyDfoYmVo:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, ":value"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lphf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loej;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpgc;->c()Lpgm;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Llgb;

    .line 15
    .line 16
    iget-object v1, v1, Llgb;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Llgb;

    .line 27
    .line 28
    iget-object p0, p0, Llgb;->a:Ljava/lang/Object;

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Llgb;

    .line 35
    .line 36
    iget-object v1, v1, Llgb;->b:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Llgb;

    .line 47
    .line 48
    iget-object p0, p0, Llgb;->b:Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Llgb;

    .line 54
    .line 55
    iget-object v1, v1, Llgb;->c:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Llgb;

    .line 66
    .line 67
    iget-object p0, p0, Llgb;->c:Ljava/lang/Object;

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Llgb;

    .line 73
    .line 74
    iget-object v1, v1, Llgb;->d:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Llgb;

    .line 85
    .line 86
    iget-object p0, p0, Llgb;->d:Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Llgb;

    .line 92
    .line 93
    iget-object v1, v1, Llgb;->e:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Llgb;

    .line 104
    .line 105
    iget-object p0, p0, Llgb;->e:Ljava/lang/Object;

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_4
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Llgb;

    .line 111
    .line 112
    iget-object v1, v1, Llgb;->f:Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Llgb;

    .line 123
    .line 124
    iget-object p0, p0, Llgb;->f:Ljava/lang/Object;

    .line 125
    goto :goto_0

    .line 126
    .line 127
    :cond_5
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Llgb;

    .line 130
    .line 131
    iget-object v1, v1, Llgb;->g:Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Llgb;

    .line 142
    .line 143
    iget-object p0, p0, Llgb;->g:Ljava/lang/Object;

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    const/4 p0, 0x0

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    return-object p0
.end method

.method public final e()Lphf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loej;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llgb;

    .line 5
    .line 6
    iget-object v1, v0, Llgb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Llgb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Llgb;->d:Ljava/lang/Object;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Llgb;->f:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Loej;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lpgc;->c()Lpgm;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Llgb;

    .line 35
    .line 36
    iget-object v1, v1, Llgb;->b:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Llgb;

    .line 47
    .line 48
    iget-object v1, v1, Llgb;->c:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Llgb;

    .line 59
    .line 60
    iget-object v1, v1, Llgb;->d:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Llgb;

    .line 71
    .line 72
    iget-object p0, p0, Llgb;->d:Ljava/lang/Object;

    .line 73
    return-object p0

    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Loej;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Llgb;

    .line 78
    .line 79
    iget-object v1, v1, Llgb;->f:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Llgb;

    .line 90
    .line 91
    iget-object p0, p0, Llgb;->f:Ljava/lang/Object;

    .line 92
    return-object p0

    .line 93
    :cond_4
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public final f(Lphf;)Lprt;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    :try_start_0
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lpgc;->e(Lphf;)Lprt;

    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    return-object v0
.end method

.method public final g()Lprt;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loej;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llgb;

    .line 5
    .line 6
    iget-object v0, v0, Llgb;->h:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Loej;->f(Lphf;)Lprt;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Loej;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llgb;

    .line 18
    .line 19
    iget-object v0, v0, Llgb;->i:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Loej;->f(Lphf;)Lprt;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final h()Lprt;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loej;->d()Lphf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Loej;->f(Lphf;)Lprt;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Lprt;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loej;->e()Lphf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Loej;->f(Lphf;)Lprt;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()Lprt;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loej;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llgb;

    .line 5
    .line 6
    iget-object v0, v0, Llgb;->k:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Loej;->f(Lphf;)Lprt;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loej;->e()Lphf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/animation/Animator;

    .line 5
    .line 6
    const-wide/16 v0, 0x96

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 10
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lngj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lngj;-><init>(Loej;)V

    .line 6
    .line 7
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/animation/Animator;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    return-void
.end method

.method public final n(Lrsp;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Loej;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lkzp;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lkzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    new-instance p0, Lnne;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lnne;-><init>(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    check-cast v0, Landroid/animation/Animator;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/animation/Animator;

    .line 5
    int-to-long v0, p1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 9
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Lngk;->a:Landroid/view/animation/Interpolator;

    .line 5
    .line 6
    check-cast p0, Landroid/animation/Animator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loej;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lngk;

    .line 5
    .line 6
    iget-object v0, v0, Lngk;->s:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/animation/Animator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loej;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lngk;

    .line 5
    .line 6
    iget-object v0, v0, Lngk;->t:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/animation/Animator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    return-void
.end method

.method public final s(Lrsp;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Loej;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lkzp;

    .line 11
    const/4 v2, 0x7

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Lkzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    new-instance p0, Lnnf;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lnnf;-><init>(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    check-cast v0, Landroid/animation/Animator;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lngi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lngi;-><init>(Loej;)V

    .line 6
    .line 7
    iget-object p0, p0, Loej;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/animation/Animator;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    return-void
.end method
