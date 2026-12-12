.class public final Lfvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsh;
.implements Lpcg;


# instance fields
.field private final A:Lfdo;

.field public final a:Lpoe;

.field public final b:Loyb;

.field public final c:Ljava/lang/Integer;

.field public d:Lfwf;

.field public e:Lnny;

.field public f:Lnny;

.field public g:Lpcg;

.field public final h:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field private final i:Ljsi;

.field private final j:Ljava/util/Set;

.field private final k:Lrsp;

.field private final l:Lnxb;

.field private final m:Lmww;

.field private final n:Lmrm;

.field private final o:Lrsp;

.field private final p:Loyb;

.field private final q:Lhhc;

.field private final r:Lrsp;

.field private s:Lowq;

.field private t:Lpcg;

.field private u:Z

.field private v:Lpcg;

.field private final w:Lown;

.field private final x:Lhus;

.field private final y:Lhog;

.field private final z:Lmsf;


# direct methods
.method public constructor <init>(Ljsi;Lowq;Lmsf;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lpoe;Ljava/util/Set;Lrsp;Lnxb;Lmww;Lmrm;Lhus;Lrsp;Lhhc;Loyb;Loyb;Lfdo;Lrsp;Lhog;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p18

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    iput-boolean v2, v0, Lfvz;->u:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    iput-object v2, v0, Lfvz;->e:Lnny;

    .line 13
    .line 14
    iput-object v2, v0, Lfvz;->f:Lnny;

    .line 15
    .line 16
    iput-object v2, v0, Lfvz;->g:Lpcg;

    .line 17
    .line 18
    iput-object v2, v0, Lfvz;->v:Lpcg;

    .line 19
    .line 20
    new-instance v2, Lfvp;

    .line 21
    const/4 v3, 0x3

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Lfvp;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    iput-object v2, v0, Lfvz;->w:Lown;

    .line 27
    move-object v2, p1

    .line 28
    .line 29
    iput-object v2, v0, Lfvz;->i:Ljsi;

    .line 30
    move-object v2, p4

    .line 31
    .line 32
    iput-object v2, v0, Lfvz;->h:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 33
    move-object v2, p5

    .line 34
    .line 35
    iput-object v2, v0, Lfvz;->a:Lpoe;

    .line 36
    move-object v2, p3

    .line 37
    .line 38
    iput-object v2, v0, Lfvz;->z:Lmsf;

    .line 39
    move-object v2, p6

    .line 40
    .line 41
    iput-object v2, v0, Lfvz;->j:Ljava/util/Set;

    .line 42
    move-object v2, p7

    .line 43
    .line 44
    iput-object v2, v0, Lfvz;->k:Lrsp;

    .line 45
    move-object v2, p8

    .line 46
    .line 47
    iput-object v2, v0, Lfvz;->l:Lnxb;

    .line 48
    move-object v2, p9

    .line 49
    .line 50
    iput-object v2, v0, Lfvz;->m:Lmww;

    .line 51
    move-object v2, p10

    .line 52
    .line 53
    iput-object v2, v0, Lfvz;->n:Lmrm;

    .line 54
    move-object v2, p11

    .line 55
    .line 56
    iput-object v2, v0, Lfvz;->x:Lhus;

    .line 57
    .line 58
    move-object/from16 v2, p12

    .line 59
    .line 60
    iput-object v2, v0, Lfvz;->o:Lrsp;

    .line 61
    .line 62
    move-object/from16 v2, p14

    .line 63
    .line 64
    iput-object v2, v0, Lfvz;->p:Loyb;

    .line 65
    .line 66
    move-object/from16 v2, p13

    .line 67
    .line 68
    iput-object v2, v0, Lfvz;->q:Lhhc;

    .line 69
    .line 70
    move-object/from16 v2, p15

    .line 71
    .line 72
    iput-object v2, v0, Lfvz;->b:Loyb;

    .line 73
    .line 74
    move-object/from16 v2, p16

    .line 75
    .line 76
    iput-object v2, v0, Lfvz;->A:Lfdo;

    .line 77
    .line 78
    iput-object v1, v0, Lfvz;->y:Lhog;

    .line 79
    .line 80
    sget-object v2, Lhmo;->b:Lhmn;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    iput-object v1, v0, Lfvz;->c:Ljava/lang/Integer;

    .line 93
    .line 94
    move-object/from16 v1, p17

    .line 95
    .line 96
    iput-object v1, v0, Lfvz;->r:Lrsp;

    .line 97
    move-object v1, p2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p0}, Lowq;->d(Lpcg;)V

    .line 101
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lrsp;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfvz;->k:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfvz;->k:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lmqy;

    .line 17
    .line 18
    sget-object v1, Lmqx;->a:Lmqx;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmqy;->m(Lmqx;)V

    .line 22
    .line 23
    iget-object v0, p0, Lfvz;->k:Lrsp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lmqy;

    .line 30
    .line 31
    sget-object v1, Lmqx;->a:Lmqx;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmqy;->k(Lmqx;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lfvz;->d(Lrsp;)V

    .line 38
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lfvz;->u:Z

    .line 5
    .line 6
    iget-object v0, p0, Lfvz;->g:Lpcg;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lpcg;->close()V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfvz;->s:Lowq;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lowq;->close()V

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lfvz;->t:Lpcg;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lpcg;->close()V

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lfvz;->v:Lpcg;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lpcg;->close()V

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    iput-object v0, p0, Lfvz;->v:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_3
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final d(Lrsp;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfvz;->v:Lpcg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lfvz;->v:Lpcg;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfvz;->o:Lrsp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lfvz;->o:Lrsp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lmmj;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lmmj;->n(ZLrsp;)V

    .line 31
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfvz;->h:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l()V

    .line 6
    .line 7
    iget-object v0, p0, Lfvz;->h:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->r()V

    .line 11
    .line 12
    iget-object v0, p0, Lfvz;->k:Lrsp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lfvz;->k:Lrsp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lmqy;

    .line 27
    .line 28
    sget-object v1, Lmqx;->a:Lmqx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmqy;->k(Lmqx;)V

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lfvz;->r:Lrsp;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lfvz;->r:Lrsp;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lhxb;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lhxb;->g()V

    .line 51
    :cond_1
    return-void
.end method

.method public final declared-synchronized f(Landroid/graphics/PointF;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lfvz;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfvz;->m:Lmww;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lmww;->d()Z

    .line 14
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    monitor-exit p0

    .line 18
    return v1

    .line 19
    .line 20
    :cond_1
    :try_start_2
    iget-object v0, p0, Lfvz;->d:Lfwf;

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lfwf;->b()Lsuf;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lfvz;->b:Loyb;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lfvz;->A:Lfdo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfdo;->w()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lfvz;->h:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lfvz;->h:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 68
    .line 69
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    iget-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->e:Landroid/graphics/PointF;

    .line 72
    .line 73
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 74
    sub-float/2addr v3, v4

    .line 75
    .line 76
    iget v4, p1, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    iget-object v5, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->e:Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 81
    sub-float/2addr v4, v5

    .line 82
    .line 83
    iget v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->d:F

    .line 84
    mul-float/2addr v0, v0

    .line 85
    mul-float/2addr v3, v3

    .line 86
    mul-float/2addr v4, v4

    .line 87
    add-float/2addr v3, v4

    .line 88
    .line 89
    cmpg-float v0, v3, v0

    .line 90
    .line 91
    if-gtz v0, :cond_3

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lfvz;->q:Lhhc;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p1}, Lhhc;->h(Landroid/graphics/PointF;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :cond_4
    :goto_0
    iget-object p1, p0, Lfvz;->x:Lhus;

    .line 104
    .line 105
    iget-object p1, p1, Lhus;->c:Loyl;

    .line 106
    .line 107
    check-cast p1, Loxt;

    .line 108
    .line 109
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lfvz;->y:Lhog;

    .line 120
    .line 121
    sget-object v0, Lhmp;->bR:Lhmm;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 125
    move-result p1

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lfvz;->i:Ljsi;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljsi;->c()Z

    .line 133
    move-result p1

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_5
    iget-object p1, p0, Lfvz;->d:Lfwf;

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Lfwf;->i()V

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_6
    :goto_1
    iget-object p1, p0, Lfvz;->d:Lfwf;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Lfwf;->j()V

    .line 148
    .line 149
    :goto_2
    iget-object p1, p0, Lfvz;->b:Loyb;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    move-result p1

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p1, Lrrx;->a:Lrrx;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lfvz;->c(Lrsp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    monitor-exit p0

    .line 168
    return v2

    .line 169
    .line 170
    :cond_7
    :try_start_3
    sget-object p1, Lrrx;->a:Lrrx;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lfvz;->d(Lrsp;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    monitor-exit p0

    .line 175
    return v2

    .line 176
    .line 177
    :cond_8
    :try_start_4
    iget-object v0, p0, Lfvz;->q:Lhhc;

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, p1}, Lhhc;->h(Landroid/graphics/PointF;)Z

    .line 181
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    monitor-exit p0

    .line 185
    return v2

    .line 186
    .line 187
    :cond_9
    :goto_3
    :try_start_5
    iget-object v0, p0, Lfvz;->k:Lrsp;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 191
    move-result v0

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    iget-object v0, p0, Lfvz;->k:Lrsp;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    check-cast v0, Lmqy;

    .line 202
    .line 203
    sget-object v3, Lmqx;->a:Lmqx;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lmqy;->n(Lmqx;)Z

    .line 207
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    monitor-exit p0

    .line 212
    return v1

    .line 213
    .line 214
    :cond_b
    :goto_4
    :try_start_6
    iget-object v0, p0, Lfvz;->e:Lnny;

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Lnny;->c()V

    .line 220
    .line 221
    :cond_c
    iget-object v0, p0, Lfvz;->f:Lnny;

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Lnny;->c()V

    .line 227
    .line 228
    :cond_d
    iget-object v0, p0, Lfvz;->g:Lpcg;

    .line 229
    .line 230
    if-eqz v0, :cond_e

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lpcg;->close()V

    .line 234
    .line 235
    :cond_e
    iget-object v0, p0, Lfvz;->v:Lpcg;

    .line 236
    .line 237
    if-eqz v0, :cond_f

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Lpcg;->close()V

    .line 241
    const/4 v0, 0x0

    .line 242
    .line 243
    iput-object v0, p0, Lfvz;->v:Lpcg;

    .line 244
    .line 245
    :cond_f
    iget-object v0, p0, Lfvz;->s:Lowq;

    .line 246
    .line 247
    if-eqz v0, :cond_10

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lowq;->close()V

    .line 251
    .line 252
    :cond_10
    iget-object v0, p0, Lfvz;->t:Lpcg;

    .line 253
    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Lpcg;->close()V

    .line 258
    .line 259
    :cond_11
    iget-object v0, p0, Lfvz;->j:Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v3

    .line 268
    .line 269
    if-eqz v3, :cond_12

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    check-cast v3, Lnsg;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, p1}, Lnsg;->a(Landroid/graphics/PointF;)Z

    .line 279
    goto :goto_5

    .line 280
    .line 281
    :cond_12
    iget-object v0, p0, Lfvz;->o:Lrsp;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 285
    move-result v0

    .line 286
    .line 287
    if-eqz v0, :cond_13

    .line 288
    .line 289
    iget-object v0, p0, Lfvz;->b:Loyb;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    move-result v0

    .line 300
    .line 301
    if-nez v0, :cond_13

    .line 302
    .line 303
    iget-object v0, p0, Lfvz;->o:Lrsp;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    check-cast v0, Lmmj;

    .line 310
    .line 311
    .line 312
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 313
    move-result-object v3

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2, v3}, Lmmj;->n(ZLrsp;)V

    .line 317
    .line 318
    :cond_13
    iget-object v0, p0, Lfvz;->o:Lrsp;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 322
    move-result v0

    .line 323
    .line 324
    const/16 v3, 0x9

    .line 325
    .line 326
    if-eqz v0, :cond_15

    .line 327
    .line 328
    iget-object v0, p0, Lfvz;->b:Loyb;

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    .line 334
    check-cast v0, Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    move-result v0

    .line 339
    .line 340
    if-eqz v0, :cond_15

    .line 341
    .line 342
    iget-object v0, p0, Lfvz;->o:Lrsp;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    check-cast v0, Lmmj;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lmmj;->v()Z

    .line 352
    move-result v0

    .line 353
    .line 354
    if-nez v0, :cond_15

    .line 355
    .line 356
    iget-object v0, p0, Lfvz;->p:Loyb;

    .line 357
    .line 358
    .line 359
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    move-result v0

    .line 367
    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    iget-object v0, p0, Lfvz;->o:Lrsp;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    .line 376
    check-cast v0, Lmmj;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lmmj;->j()V

    .line 380
    .line 381
    :cond_14
    iget-object v0, p0, Lfvz;->o:Lrsp;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    check-cast v0, Lmmj;

    .line 388
    .line 389
    .line 390
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 391
    move-result-object v4

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v4}, Lmmj;->m(Lrsp;)V

    .line 395
    goto :goto_7

    .line 396
    .line 397
    :cond_15
    iget-object v0, p0, Lfvz;->h:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p()V

    .line 410
    .line 411
    iget-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 415
    .line 416
    iget-boolean v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Z

    .line 417
    .line 418
    if-eqz v4, :cond_16

    .line 419
    .line 420
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->C:Lnnz;

    .line 421
    .line 422
    .line 423
    invoke-interface {v0}, Lnnz;->a()Lnny;

    .line 424
    move-result-object v0

    .line 425
    goto :goto_6

    .line 426
    .line 427
    :cond_16
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->B:Lnnz;

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Lnnz;->a()Lnny;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    :goto_6
    iput-object v0, p0, Lfvz;->e:Lnny;

    .line 434
    .line 435
    iget-object v0, p0, Lfvz;->r:Lrsp;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 439
    move-result v0

    .line 440
    .line 441
    if-eqz v0, :cond_17

    .line 442
    .line 443
    iget-object v0, p0, Lfvz;->r:Lrsp;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 447
    move-result-object v0

    .line 448
    .line 449
    check-cast v0, Lhxb;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lhxb;->h()V

    .line 453
    .line 454
    :cond_17
    iget-object v0, p0, Lfvz;->e:Lnny;

    .line 455
    .line 456
    new-instance v4, Lfuw;

    .line 457
    .line 458
    .line 459
    invoke-direct {v4, p0, v3}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v4}, Lnny;->b(Lnnx;)V

    .line 463
    .line 464
    iget-object v0, p0, Lfvz;->v:Lpcg;

    .line 465
    .line 466
    if-nez v0, :cond_18

    .line 467
    .line 468
    iget-object v0, p0, Lfvz;->b:Loyb;

    .line 469
    .line 470
    new-instance v4, Lfvx;

    .line 471
    .line 472
    .line 473
    invoke-direct {v4, p0, p1, v1}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 474
    .line 475
    sget-object v5, Lsta;->a:Lsta;

    .line 476
    .line 477
    .line 478
    invoke-interface {v0, v4, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 479
    move-result-object v0

    .line 480
    .line 481
    iput-object v0, p0, Lfvz;->v:Lpcg;

    .line 482
    .line 483
    :cond_18
    :goto_7
    iget-object v0, p0, Lfvz;->d:Lfwf;

    .line 484
    .line 485
    if-eqz v0, :cond_19

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Lfwf;->c()Lsuf;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    .line 492
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 493
    .line 494
    :cond_19
    iget-object v0, p0, Lfvz;->n:Lmrm;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lmrm;->e()Lfwd;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    new-instance v4, Lowq;

    .line 501
    .line 502
    .line 503
    invoke-direct {v4}, Lowq;-><init>()V

    .line 504
    .line 505
    iput-object v4, p0, Lfvz;->s:Lowq;

    .line 506
    .line 507
    sget-object v4, Lhmo;->a:Lhmn;

    .line 508
    .line 509
    iget-object v4, p0, Lfvz;->z:Lmsf;

    .line 510
    .line 511
    iget-object v5, p0, Lfvz;->s:Lowq;

    .line 512
    .line 513
    iget-object v6, p0, Lfvz;->a:Lpoe;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v5, v6, p1, v0}, Lmsf;->b(Lowq;Lpoe;Landroid/graphics/PointF;Lfwd;)Lfwf;

    .line 517
    move-result-object p1

    .line 518
    .line 519
    iput-object p1, p0, Lfvz;->d:Lfwf;

    .line 520
    .line 521
    iget-object p1, p0, Lfvz;->l:Lnxb;

    .line 522
    .line 523
    .line 524
    invoke-interface {p1}, Lnxb;->ac()Z

    .line 525
    move-result p1

    .line 526
    .line 527
    if-nez p1, :cond_1a

    .line 528
    .line 529
    iget-object p1, p0, Lfvz;->l:Lnxb;

    .line 530
    .line 531
    .line 532
    invoke-interface {p1}, Lnxb;->s()V

    .line 533
    goto :goto_8

    .line 534
    .line 535
    :cond_1a
    iget-object p1, p0, Lfvz;->l:Lnxb;

    .line 536
    .line 537
    .line 538
    invoke-interface {p1}, Lnxb;->ad()Z

    .line 539
    move-result p1

    .line 540
    .line 541
    if-eqz p1, :cond_1b

    .line 542
    .line 543
    iget-object p1, p0, Lfvz;->l:Lnxb;

    .line 544
    .line 545
    .line 546
    invoke-interface {p1}, Lnxb;->W()V

    .line 547
    .line 548
    :cond_1b
    :goto_8
    iget-object p1, p0, Lfvz;->e:Lnny;

    .line 549
    .line 550
    if-nez p1, :cond_1c

    .line 551
    .line 552
    .line 553
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 554
    move-result-object p1

    .line 555
    .line 556
    .line 557
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 558
    move-result-object p1

    .line 559
    goto :goto_9

    .line 560
    .line 561
    :cond_1c
    check-cast p1, Lnod;

    .line 562
    .line 563
    iget-object p1, p1, Lnod;->b:Lsuf;

    .line 564
    .line 565
    :goto_9
    iget-object v4, p0, Lfvz;->d:Lfwf;

    .line 566
    .line 567
    .line 568
    invoke-interface {v4}, Lfwf;->b()Lsuf;

    .line 569
    move-result-object v4

    .line 570
    .line 571
    iget-object v5, p0, Lfvz;->w:Lown;

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 575
    move-result-object v6

    .line 576
    .line 577
    .line 578
    invoke-static {p1, v4, v5, v6}, Lolv;->bo(Lsuf;Lsuf;Lown;Ljava/util/concurrent/Executor;)V

    .line 579
    .line 580
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 581
    .line 582
    .line 583
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 584
    .line 585
    iget-object v4, p0, Lfvz;->d:Lfwf;

    .line 586
    .line 587
    .line 588
    invoke-interface {v4}, Lfwf;->a()Lsuf;

    .line 589
    move-result-object v4

    .line 590
    .line 591
    new-instance v5, Lfvy;

    .line 592
    .line 593
    .line 594
    invoke-direct {v5, p0, p1, v1}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 598
    move-result-object p1

    .line 599
    .line 600
    .line 601
    invoke-static {v4, v5, p1}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 602
    .line 603
    iget-object p1, v0, Lfwd;->a:Loyl;

    .line 604
    .line 605
    new-instance v1, Lfut;

    .line 606
    .line 607
    .line 608
    invoke-direct {v1, p0, v3}, Lfut;-><init>(Ljava/lang/Object;I)V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 612
    move-result-object v3

    .line 613
    .line 614
    .line 615
    invoke-interface {p1, v1, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 616
    move-result-object p1

    .line 617
    .line 618
    iput-object p1, p0, Lfvz;->t:Lpcg;

    .line 619
    .line 620
    iget-object p1, p0, Lfvz;->d:Lfwf;

    .line 621
    .line 622
    .line 623
    invoke-interface {p1}, Lfwf;->c()Lsuf;

    .line 624
    move-result-object p1

    .line 625
    .line 626
    new-instance v1, Lfvy;

    .line 627
    const/4 v3, 0x2

    .line 628
    .line 629
    .line 630
    invoke-direct {v1, p0, v0, v3}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 631
    .line 632
    sget-object v3, Lsta;->a:Lsta;

    .line 633
    .line 634
    .line 635
    invoke-static {p1, v1, v3}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 636
    .line 637
    iget-object p1, p0, Lfvz;->d:Lfwf;

    .line 638
    .line 639
    .line 640
    invoke-interface {p1}, Lfwf;->c()Lsuf;

    .line 641
    move-result-object p1

    .line 642
    .line 643
    new-instance v1, Lfvy;

    .line 644
    const/4 v3, 0x3

    .line 645
    .line 646
    .line 647
    invoke-direct {v1, p0, v0, v3}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 648
    .line 649
    .line 650
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 651
    move-result-object v0

    .line 652
    .line 653
    .line 654
    invoke-static {p1, v1, v0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 655
    monitor-exit p0

    .line 656
    return v2

    .line 657
    :catchall_0
    move-exception p1

    .line 658
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 659
    throw p1
.end method
