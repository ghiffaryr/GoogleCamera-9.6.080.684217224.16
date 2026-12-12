.class public final Lfuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;
.implements Lpcg;


# instance fields
.field private final A:Loyb;

.field private B:J

.field private C:Z

.field private D:Lrsp;

.field public final a:Lmrm;

.field public final b:Lmww;

.field public final c:Lpoe;

.field public final d:Lrsp;

.field public final e:Loyb;

.field public final f:Lrsp;

.field public final g:Loyb;

.field public final h:Loyb;

.field public final i:Z

.field public j:Z

.field public k:Z

.field public l:Lowq;

.field public m:Lpcg;

.field public n:Lpcg;

.field public o:Lpcg;

.field public p:Lpcg;

.field public q:Landroid/graphics/PointF;

.field public r:Lfwf;

.field public s:Lrsp;

.field public t:Lrsp;

.field public final u:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field public final v:Lkji;

.field public final w:Lmsf;

.field private final y:Landroid/os/Handler;

.field private final z:Lowq;


# direct methods
.method public constructor <init>(Lmrm;Lmww;Lpoe;Lmsf;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lkji;Landroid/os/Handler;Lrsp;Lowq;Lrsp;Loyb;Loyb;Loyb;Loyb;Loyb;Z)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p9

    .line 3
    .line 4
    move-object/from16 v2, p15

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    iput-boolean v3, v0, Lfuy;->j:Z

    .line 11
    .line 12
    iput-boolean v3, v0, Lfuy;->k:Z

    .line 13
    .line 14
    iput-boolean v3, v0, Lfuy;->C:Z

    .line 15
    .line 16
    sget-object v3, Lrrx;->a:Lrrx;

    .line 17
    .line 18
    iput-object v3, v0, Lfuy;->D:Lrsp;

    .line 19
    .line 20
    iput-object v3, v0, Lfuy;->s:Lrsp;

    .line 21
    .line 22
    iput-object v3, v0, Lfuy;->t:Lrsp;

    .line 23
    move-object v3, p1

    .line 24
    .line 25
    iput-object v3, v0, Lfuy;->a:Lmrm;

    .line 26
    move-object v3, p2

    .line 27
    .line 28
    iput-object v3, v0, Lfuy;->b:Lmww;

    .line 29
    move-object v3, p3

    .line 30
    .line 31
    iput-object v3, v0, Lfuy;->c:Lpoe;

    .line 32
    move-object v3, p4

    .line 33
    .line 34
    iput-object v3, v0, Lfuy;->w:Lmsf;

    .line 35
    move-object v3, p6

    .line 36
    .line 37
    iput-object v3, v0, Lfuy;->v:Lkji;

    .line 38
    move-object v3, p5

    .line 39
    .line 40
    iput-object v3, v0, Lfuy;->u:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 41
    move-object v3, p7

    .line 42
    .line 43
    iput-object v3, v0, Lfuy;->y:Landroid/os/Handler;

    .line 44
    move-object v3, p8

    .line 45
    .line 46
    iput-object v3, v0, Lfuy;->d:Lrsp;

    .line 47
    .line 48
    iput-object v1, v0, Lfuy;->z:Lowq;

    .line 49
    .line 50
    move-object/from16 v3, p10

    .line 51
    .line 52
    iput-object v3, v0, Lfuy;->f:Lrsp;

    .line 53
    .line 54
    move-object/from16 v3, p11

    .line 55
    .line 56
    iput-object v3, v0, Lfuy;->e:Loyb;

    .line 57
    .line 58
    move-object/from16 v3, p12

    .line 59
    .line 60
    iput-object v3, v0, Lfuy;->g:Loyb;

    .line 61
    .line 62
    move-object/from16 v3, p14

    .line 63
    .line 64
    iput-object v3, v0, Lfuy;->h:Loyb;

    .line 65
    .line 66
    iput-object v2, v0, Lfuy;->A:Loyb;

    .line 67
    .line 68
    move/from16 v3, p16

    .line 69
    .line 70
    iput-boolean v3, v0, Lfuy;->i:Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p9, p0}, Lowq;->d(Lpcg;)V

    .line 74
    .line 75
    new-instance v3, Lfux;

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, p0, v4, v5}, Lfux;-><init>(Lfuy;I[B)V

    .line 81
    .line 82
    sget-object v4, Lsta;->a:Lsta;

    .line 83
    .line 84
    move-object/from16 v5, p13

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    invoke-virtual {p9, v3}, Lowq;->d(Lpcg;)V

    .line 92
    .line 93
    new-instance v3, Lfut;

    .line 94
    const/4 v4, 0x5

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, p0, v4}, Lfut;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    sget-object v0, Lsta;->a:Lsta;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p9, v0}, Lowq;->d(Lpcg;)V

    .line 107
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfuy;->A:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lfuy;->q:Landroid/graphics/PointF;

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    iput-boolean p1, p0, Lfuy;->k:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lfuy;->C:Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 30
    move-result-wide v0

    .line 31
    .line 32
    iput-wide v0, p0, Lfuy;->B:J

    .line 33
    .line 34
    new-instance p1, Lesy;

    .line 35
    .line 36
    const/16 v0, 0xd

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Lfuy;->D:Lrsp;

    .line 46
    .line 47
    iget-object p0, p0, Lfuy;->y:Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    const-wide/16 v0, 0x258

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfuy;->A:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-wide v1, p0, Lfuy;->B:J

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-wide/16 v1, 0x258

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lfuy;->C:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lfuy;->e()V

    .line 45
    .line 46
    iget-object v0, p0, Lfuy;->D:Lrsp;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lfuy;->y:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object p0, p0, Lfuy;->D:Lrsp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfuy;->A:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lfuy;->C:Z

    .line 19
    .line 20
    iget-object v0, p0, Lfuy;->D:Lrsp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lfuy;->y:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object p0, p0, Lfuy;->D:Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfuy;->j:Z

    .line 4
    .line 5
    iget-object v0, p0, Lfuy;->m:Lpcg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lpcg;->close()V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfuy;->n:Lpcg;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lpcg;->close()V

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lfuy;->o:Lpcg;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lpcg;->close()V

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lfuy;->p:Lpcg;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lpcg;->close()V

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lfuy;->l:Lowq;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lowq;->close()V

    .line 39
    .line 40
    :cond_4
    iget-object v0, p0, Lfuy;->D:Lrsp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lfuy;->y:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v1, p0, Lfuy;->D:Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    sget-object v0, Lrrx;->a:Lrrx;

    .line 60
    .line 61
    iput-object v0, p0, Lfuy;->D:Lrsp;

    .line 62
    :cond_5
    return-void
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lfuy;->A:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    .line 18
    iput-boolean p1, p0, Lfuy;->k:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfuy;->e()V

    .line 22
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfuy;->u:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 5
    .line 6
    check-cast v0, Loxt;

    .line 7
    .line 8
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lfuy;->u:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->s(Z)V

    .line 23
    .line 24
    iget-object v0, p0, Lfuy;->d:Lrsp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lmmj;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lmmj;->s()V

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lfuy;->o:Lpcg;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lpcg;->close()V

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lfuy;->r:Lfwf;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lfwf;->j()V

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lfuy;->f:Lrsp;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lmqy;

    .line 68
    .line 69
    sget-object v2, Lmqx;->a:Lmqx;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lmqy;->k(Lmqx;)V

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lfuy;->u:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()V

    .line 78
    .line 79
    iget-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 80
    const/4 v3, 0x1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    .line 84
    .line 85
    iget-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->K:Lnnz;

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Lnnz;->a()Lnny;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    new-instance v3, Lfuw;

    .line 92
    .line 93
    const/16 v4, 0xc

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v0, v4}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v3}, Lnny;->b(Lnnx;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iput-object v0, p0, Lfuy;->t:Lrsp;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    new-instance v2, Lfuw;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, p0, v1}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v2}, Lnny;->b(Lnnx;)V

    .line 118
    :cond_4
    return-void
.end method
