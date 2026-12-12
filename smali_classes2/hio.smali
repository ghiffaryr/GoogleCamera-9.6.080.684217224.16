.class public Lhio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqp;
.implements Lmee;
.implements Lmeb;


# static fields
.field public static final a:D

.field private static final u:Lscy;


# instance fields
.field private final A:Lhir;

.field private B:Lrsp;

.field private C:Z

.field public final b:Lrsp;

.field public final c:[F

.field public final d:Lnpi;

.field public final e:[F

.field public final f:Lnpi;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lrsp;

.field public i:Lrsp;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lrsp;

.field public n:Lrsp;

.field public o:Lhin;

.field public final p:Llac;

.field public final q:Lhjg;

.field public final r:Liux;

.field public final s:Lpia;

.field public final t:Lpia;

.field private final v:Ljava/util/concurrent/ScheduledExecutorService;

.field private final w:Loyl;

.field private final x:Z

.field private final y:Lhiv;

.field private final z:Lhjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "hio"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhio;->u:Lscy;

    .line 9
    .line 10
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    sput-wide v0, Lhio;->a:D

    .line 17
    return-void
.end method

.method public constructor <init>(Lrsp;Liux;Llac;Loyl;Ljava/util/concurrent/ScheduledExecutorService;Lhog;Lhiv;Lhir;Lhjc;Lmjt;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    iput-object v1, p0, Lhio;->c:[F

    .line 10
    .line 11
    new-instance v1, Lnpi;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lnpi;-><init>()V

    .line 15
    .line 16
    iput-object v1, p0, Lhio;->d:Lnpi;

    .line 17
    .line 18
    new-instance v1, Lpia;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lpia;-><init>([I)V

    .line 23
    .line 24
    iput-object v1, p0, Lhio;->s:Lpia;

    .line 25
    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    iput-object v0, p0, Lhio;->e:[F

    .line 29
    .line 30
    new-instance v0, Lnpi;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lnpi;-><init>()V

    .line 34
    .line 35
    iput-object v0, p0, Lhio;->f:Lnpi;

    .line 36
    .line 37
    new-instance v0, Lpia;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2}, Lpia;-><init>([I)V

    .line 41
    .line 42
    iput-object v0, p0, Lhio;->t:Lpia;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    iput-object v0, p0, Lhio;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    sget-object v0, Lrrx;->a:Lrrx;

    .line 53
    .line 54
    iput-object v0, p0, Lhio;->h:Lrsp;

    .line 55
    .line 56
    iput-object v0, p0, Lhio;->i:Lrsp;

    .line 57
    .line 58
    iput-object v0, p0, Lhio;->B:Lrsp;

    .line 59
    .line 60
    iput-boolean v1, p0, Lhio;->j:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lhio;->k:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lhio;->l:Z

    .line 65
    .line 66
    iput-object v0, p0, Lhio;->m:Lrsp;

    .line 67
    .line 68
    iput-object v0, p0, Lhio;->n:Lrsp;

    .line 69
    .line 70
    iput-boolean v1, p0, Lhio;->C:Z

    .line 71
    .line 72
    new-instance v0, Lhim;

    .line 73
    const/4 v2, 0x1

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v2}, Lhim;-><init>(I)V

    .line 77
    .line 78
    iput-object v0, p0, Lhio;->o:Lhin;

    .line 79
    .line 80
    iput-object p1, p0, Lhio;->b:Lrsp;

    .line 81
    .line 82
    iput-object p5, p0, Lhio;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    iput-object p3, p0, Lhio;->p:Llac;

    .line 85
    .line 86
    iput-object p2, p0, Lhio;->r:Liux;

    .line 87
    .line 88
    iput-object p4, p0, Lhio;->w:Loyl;

    .line 89
    .line 90
    new-instance p1, Lhjg;

    .line 91
    const/4 p2, 0x6

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p2, p10}, Lhjg;-><init>(ILmjt;)V

    .line 95
    .line 96
    iput-object p1, p0, Lhio;->q:Lhjg;

    .line 97
    .line 98
    sget-object p1, Lhlz;->m:Lhmm;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p6, p1}, Lhog;->p(Lhmm;)Z

    .line 102
    move-result p1

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    sget-object p1, Lhlz;->j:Lhmm;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6, p1}, Lhog;->p(Lhmm;)Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-eqz p1, :cond_0

    .line 113
    move v1, v2

    .line 114
    .line 115
    :cond_0
    iput-boolean v1, p0, Lhio;->x:Z

    .line 116
    .line 117
    iput-object p7, p0, Lhio;->y:Lhiv;

    .line 118
    .line 119
    iput-object p9, p0, Lhio;->z:Lhjc;

    .line 120
    .line 121
    iput-object p8, p0, Lhio;->A:Lhir;

    .line 122
    return-void
.end method

.method public static m(FF)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double p0, v0, v2

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result p0

    .line 20
    float-to-double p0, p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    move-result-wide p0

    .line 25
    .line 26
    cmpg-double p0, p0, v2

    .line 27
    .line 28
    if-gez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final a(Lpce;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lhhr;

    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lhhr;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhio;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhio;->i:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lhio;->h:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lhio;->j:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lhio;->i:Lrsp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lhih;

    .line 30
    .line 31
    iget-object v1, v0, Lhih;->d:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lhih;->d:Lrsp;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    move-object v1, v0

    .line 45
    .line 46
    check-cast v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Lhhr;

    .line 57
    .line 58
    const/16 v3, 0xf

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v0, v3}, Lhhr;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lhio;->h:Lrsp;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sget-object v1, Lixf;->e:Lixf;

    .line 73
    .line 74
    check-cast v0, Lixd;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lixd;->h(Lixf;)V

    .line 78
    const/4 v0, 0x0

    .line 79
    .line 80
    iput-boolean v0, p0, Lhio;->j:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lhio;->k:Z

    .line 83
    .line 84
    new-instance v1, Lhim;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v0}, Lhim;-><init>(I)V

    .line 88
    .line 89
    iput-object v1, p0, Lhio;->o:Lhin;

    .line 90
    .line 91
    iget-object v1, p0, Lhio;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 95
    .line 96
    iput-boolean v0, p0, Lhio;->l:Z

    .line 97
    .line 98
    iget-object p0, p0, Lhio;->q:Lhjg;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lhjg;->g()V

    .line 102
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dW()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lhio;->C:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhio;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    new-instance v1, Lhhr;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lhhr;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final dX(Lmei;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dY()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhhr;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lhhr;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhio;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lhio;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lhio;->k:Z

    .line 7
    .line 8
    iget-object p0, p0, Lhio;->q:Lhjg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lsmj;->c:Lsmj;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lhjg;->c(Lsmj;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lsmj;->b:Lsmj;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhjg;->c(Lsmj;)V

    .line 22
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhio;->l()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhio;->l()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhio;->y:Lhiv;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lhiv;->i(Z)V

    .line 19
    .line 20
    iget-object v0, p0, Lhio;->z:Lhjc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhjc;->i(Z)V

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lhio;->r:Liux;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    iput-boolean v1, v0, Liux;->a:Z

    .line 29
    .line 30
    sget-object v0, Lrrx;->a:Lrrx;

    .line 31
    .line 32
    iput-object v0, p0, Lhio;->m:Lrsp;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lhio;->b()V

    .line 36
    .line 37
    iput-boolean v1, p0, Lhio;->C:Z

    .line 38
    .line 39
    new-instance v0, Lhim;

    .line 40
    const/4 v2, 0x2

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v2}, Lhim;-><init>(I)V

    .line 44
    .line 45
    iput-object v0, p0, Lhio;->o:Lhin;

    .line 46
    .line 47
    iget-object p0, p0, Lhio;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    :cond_1
    return-void
.end method

.method public final i(Lhin;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhio;->l()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhio;->l()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhio;->y:Lhiv;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lhiv;->i(Z)V

    .line 19
    .line 20
    iget-object v0, p0, Lhio;->z:Lhjc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhjc;->i(Z)V

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lhio;->r:Liux;

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    iput-boolean v1, v0, Liux;->a:Z

    .line 29
    .line 30
    iget-object v0, p0, Lhio;->n:Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lhio;->u:Lscy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    const/16 p1, 0x3f1

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lscw;

    .line 51
    .line 52
    const-string p1, "No camera pose data available."

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lhio;->m:Lrsp;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lhio;->n:Lrsp;

    .line 67
    .line 68
    iput-object v0, p0, Lhio;->m:Lrsp;

    .line 69
    .line 70
    :cond_2
    iput-boolean v1, p0, Lhio;->C:Z

    .line 71
    .line 72
    iput-object p1, p0, Lhio;->o:Lhin;

    .line 73
    :cond_3
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhio;->B:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhio;->B:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lowq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lowq;->close()V

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lowq;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lowq;-><init>()V

    .line 26
    .line 27
    iget-object v1, p0, Lhio;->i:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lhio;->i:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lhil;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0}, Lhil;-><init>(Lhio;)V

    .line 44
    .line 45
    iget-object v2, p0, Lhio;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lhih;->f(Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)Lpcg;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lhio;->w:Loyl;

    .line 55
    .line 56
    new-instance v2, Lhig;

    .line 57
    const/4 v3, 0x2

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, p0, v3}, Lhig;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    iget-object v3, p0, Lhio;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 70
    .line 71
    iget-object v1, p0, Lhio;->p:Llac;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Llac;->c(Lpqp;)V

    .line 75
    .line 76
    new-instance v1, Lgnv;

    .line 77
    .line 78
    const/16 v2, 0x12

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p0, v2}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 85
    .line 86
    iget-object v1, p0, Lhio;->q:Lhjg;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lhjg;->a()V

    .line 90
    .line 91
    iget-object v1, p0, Lhio;->q:Lhjg;

    .line 92
    .line 93
    new-instance v2, Lgnv;

    .line 94
    .line 95
    const/16 v3, 0x13

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v1, v3}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    iput-object v0, p0, Lhio;->B:Lrsp;

    .line 108
    .line 109
    iget-object v0, p0, Lhio;->r:Liux;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Liux;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lhio;->b()V

    .line 5
    .line 6
    iget-object v0, p0, Lhio;->B:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhio;->B:Lrsp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lowq;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lowq;->close()V

    .line 24
    .line 25
    sget-object v0, Lrrx;->a:Lrrx;

    .line 26
    .line 27
    iput-object v0, p0, Lhio;->B:Lrsp;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lhio;->r:Liux;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Liux;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method protected final l()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lhio;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhio;->A:Lhir;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhir;->a()Lrsp;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhio;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
