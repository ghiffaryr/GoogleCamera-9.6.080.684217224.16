.class public Lmww;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/view/accessibility/AccessibilityManager;

.field public final c:Lhcn;

.field public final d:Lhvo;

.field public final e:Loyb;

.field public final f:Loyl;

.field public final g:Lrsp;

.field public final h:Lrsp;

.field public final i:Lmmu;

.field public final j:Lmmv;

.field public final k:Loyb;

.field public final l:Loyl;

.field public m:Lmxc;

.field public n:Lrsp;

.field public o:Lmxa;

.field public p:Lpil;

.field public final q:Lhog;

.field private final r:Landroid/os/Handler;

.field private final s:Loyb;

.field private final t:Landroid/content/Context;

.field private final u:Ljhx;

.field private final v:Lhus;

.field private final w:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mww"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmww;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljhx;Lfwu;Lhcn;Lhus;Lhog;Landroid/view/View;Lmhx;Llyt;Lows;Loyl;Loyb;Lhvo;Landroid/content/Context;Lrsp;Lrsp;Lmmu;Lmmv;Loyb;Loyl;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    sget-object v1, Lrrx;->a:Lrrx;

    .line 7
    .line 8
    iput-object v1, v0, Lmww;->n:Lrsp;

    .line 9
    move-object v1, p1

    .line 10
    .line 11
    iput-object v1, v0, Lmww;->u:Ljhx;

    .line 12
    move-object v1, p3

    .line 13
    .line 14
    iput-object v1, v0, Lmww;->c:Lhcn;

    .line 15
    .line 16
    move-object/from16 v1, p15

    .line 17
    .line 18
    iput-object v1, v0, Lmww;->h:Lrsp;

    .line 19
    move-object v1, p5

    .line 20
    .line 21
    iput-object v1, v0, Lmww;->q:Lhog;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lfwu;->i()Lowq;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    const-string v2, "CountdownHandler"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lolv;->bj(Lowq;Ljava/lang/String;)Landroid/os/Handler;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iput-object v1, v0, Lmww;->r:Landroid/os/Handler;

    .line 34
    move-object v1, p7

    .line 35
    .line 36
    iput-object v1, v0, Lmww;->w:Lmhx;

    .line 37
    .line 38
    sget-object v1, Llyp;->v:Llzf;

    .line 39
    move-object v2, p8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p8, v1}, Llyt;->a(Llyn;)Loyl;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    iput-object v1, v0, Lmww;->s:Loyb;

    .line 46
    move-object v1, p4

    .line 47
    .line 48
    iput-object v1, v0, Lmww;->v:Lhus;

    .line 49
    move-object v1, p10

    .line 50
    .line 51
    iput-object v1, v0, Lmww;->f:Loyl;

    .line 52
    move-object v1, p11

    .line 53
    .line 54
    iput-object v1, v0, Lmww;->e:Loyb;

    .line 55
    .line 56
    move-object/from16 v1, p12

    .line 57
    .line 58
    iput-object v1, v0, Lmww;->d:Lhvo;

    .line 59
    .line 60
    move-object/from16 v1, p13

    .line 61
    .line 62
    iput-object v1, v0, Lmww;->t:Landroid/content/Context;

    .line 63
    .line 64
    move-object/from16 v1, p14

    .line 65
    .line 66
    iput-object v1, v0, Lmww;->g:Lrsp;

    .line 67
    .line 68
    move-object/from16 v1, p16

    .line 69
    .line 70
    iput-object v1, v0, Lmww;->i:Lmmu;

    .line 71
    .line 72
    move-object/from16 v1, p17

    .line 73
    .line 74
    iput-object v1, v0, Lmww;->j:Lmmv;

    .line 75
    .line 76
    move-object/from16 v1, p18

    .line 77
    .line 78
    iput-object v1, v0, Lmww;->k:Loyb;

    .line 79
    .line 80
    move-object/from16 v1, p19

    .line 81
    .line 82
    iput-object v1, v0, Lmww;->l:Loyl;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    const-string v2, "accessibility"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 98
    .line 99
    iput-object v1, v0, Lmww;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 100
    .line 101
    new-instance v1, Lmit;

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    move-object v3, p6

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, p0, p6, v2}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    move-object v0, p9

    .line 109
    .line 110
    .line 111
    invoke-virtual {p9, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 112
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmww;->g:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lmww;->g:Lrsp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lgjv;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgjv;->B()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iput-boolean v1, v0, Lgjv;->y:Z

    .line 27
    .line 28
    iget v3, v0, Lgjv;->D:I

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    const/4 v4, 0x7

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    if-ne v3, v2, :cond_1

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lgjv;->A()Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v2}, Lgjv;->h(ZZ)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Lgjv;->g()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Lgjv;->A()Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v2}, Lgjv;->n(ZZ)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0, v1, v2}, Lgjv;->n(ZZ)V

    .line 63
    .line 64
    :cond_4
    :goto_0
    iget-object v0, p0, Lmww;->m:Lmxc;

    .line 65
    .line 66
    iget v3, v0, Lmxc;->b:I

    .line 67
    .line 68
    if-lez v3, :cond_5

    .line 69
    .line 70
    iput v1, v0, Lmxc;->b:I

    .line 71
    .line 72
    iget-object v3, v0, Lmxc;->d:Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 76
    .line 77
    iget-object v3, v0, Lmxc;->e:Landroid/view/ViewGroup;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, Lmww;->d:Lhvo;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lhvo;->h()V

    .line 86
    .line 87
    iget-object v0, p0, Lmww;->r:Landroid/os/Handler;

    .line 88
    const/4 v3, 0x0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 92
    .line 93
    iget-object v0, p0, Lmww;->p:Lpil;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v0, v2, v2}, Lmww;->e(ZLpil;ZZ)V

    .line 97
    .line 98
    iget-object v0, p0, Lmww;->l:Loyl;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lmww;->d()Z

    .line 102
    move-result p0

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 110
    return-void
.end method

.method public final b(ZIZZ)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lmob;

    .line 3
    const/4 v5, 0x2

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmob;-><init>(Ljava/lang/Object;ZZZI)V

    .line 12
    int-to-long p1, p2

    .line 13
    .line 14
    iget-object p0, p0, Lmww;->r:Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v6, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmww;->u:Ljhx;

    .line 3
    .line 4
    iget-object v0, v0, Ljhx;->k:Lggo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lggo;->A()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lggo;->a()Lrsp;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lggo;->a()Lrsp;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lkmk;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lkmk;->h()Lpii;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Lmww;->n:Lrsp;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lrrx;->a:Lrrx;

    .line 44
    .line 45
    iput-object v0, p0, Lmww;->n:Lrsp;

    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lmww;->m:Lmxc;

    .line 48
    .line 49
    iget-object v1, p0, Lmww;->t:Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    const-string v2, "animator_duration_scale"

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 60
    move-result v1

    .line 61
    .line 62
    cmpl-float v1, v1, v3

    .line 63
    const/4 v2, 0x1

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    move v1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    .line 70
    :goto_1
    if-gtz p1, :cond_2

    .line 71
    .line 72
    sget-object v0, Lmxc;->a:Lscy;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    const/16 v1, 0x12a3

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lscw;

    .line 85
    .line 86
    const-string v1, "Invalid input for countdown timer: %d seconds"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 90
    goto :goto_2

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0}, Lmxc;->b()V

    .line 94
    .line 95
    iput-boolean v1, v0, Lmxc;->f:Z

    .line 96
    .line 97
    iget-object v1, v0, Lmxc;->e:Landroid/view/ViewGroup;

    .line 98
    const/4 v3, -0x1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 102
    .line 103
    iput p1, v0, Lmxc;->c:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, p1}, Lmxc;->a(ZI)V

    .line 107
    .line 108
    :goto_2
    iget-object p1, p0, Lmww;->l:Loyl;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lmww;->d()Z

    .line 112
    move-result p0

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 120
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmww;->m:Lmxc;

    .line 3
    .line 4
    iget p0, p0, Lmxc;->b:I

    .line 5
    .line 6
    if-lez p0, :cond_0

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

.method public final e(ZLpil;ZZ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmhx;->q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lmww;->c:Lhcn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhcn;->j()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Lmww;->n:Lrsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Lmww;->p:Lpil;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lmww;->q:Lhog;

    .line 29
    .line 30
    sget-object v1, Lhmp;->br:Lhmm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    iget-object v0, p0, Lmww;->f:Loyl;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    iget-object v0, p0, Lmww;->e:Loyb;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_8

    .line 65
    .line 66
    iget-object v0, p0, Lmww;->j:Lmmv;

    .line 67
    .line 68
    iget-object v1, p0, Lmww;->i:Lmmu;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lmmv;->e()Lmmu;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lmmu;->a(Lmmu;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    .line 83
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lpil;->k()Lqgi;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    new-instance v1, Ljava/util/HashSet;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    sget-object v2, Lnym;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    new-instance v4, Lpgy;

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v2, v3}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    sget-object v2, Lnym;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 106
    .line 107
    iget-object v4, p0, Lmww;->w:Lmhx;

    .line 108
    .line 109
    iget-object v5, v4, Lmhx;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lpqy;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lpqy;->k()Z

    .line 115
    move-result v5

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x1

    .line 118
    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    iget-object v4, v4, Lmhx;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lpqy;

    .line 124
    .line 125
    iget-boolean v4, v4, Lpqy;->f:Z

    .line 126
    .line 127
    if-eqz v4, :cond_1

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v4, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    :goto_0
    move v4, v7

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    new-instance v5, Lpgy;

    .line 138
    .line 139
    .line 140
    invoke-direct {v5, v2, v4}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 146
    .line 147
    if-eq v7, p1, :cond_3

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const/4 v6, 0x2

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    new-instance v4, Lpgy;

    .line 156
    .line 157
    .line 158
    invoke-direct {v4, v2, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    sget-object v2, Lnym;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 168
    .line 169
    new-instance v4, Lpgy;

    .line 170
    .line 171
    .line 172
    invoke-direct {v4, v2, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    iget-object p1, p0, Lmww;->v:Lhus;

    .line 178
    .line 179
    iget-object p1, p1, Lhus;->c:Loyl;

    .line 180
    .line 181
    check-cast p1, Loxt;

    .line 182
    .line 183
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    move-result p1

    .line 190
    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 194
    .line 195
    new-instance v2, Lpgy;

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, p1, v3}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    :cond_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 204
    .line 205
    new-instance v2, Lpgy;

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, p1, v3}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    iget-object p1, p0, Lmww;->s:Loyb;

    .line 214
    .line 215
    check-cast p1, Loxt;

    .line 216
    .line 217
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    sget-object v2, Lkvt;->b:Lkvt;

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v2}, Lkvt;->a(Ljava/lang/String;Lkvt;)Lkvt;

    .line 225
    move-result-object p1

    .line 226
    .line 227
    sget-object v2, Lkvt;->c:Lkvt;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v2}, Lkvt;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result p1

    .line 232
    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    iget-object p1, p0, Lmww;->v:Lhus;

    .line 236
    .line 237
    iget-object p1, p1, Lhus;->d:Loyl;

    .line 238
    .line 239
    check-cast p1, Loxt;

    .line 240
    .line 241
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    move-result p1

    .line 248
    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 252
    .line 253
    if-eq v7, p4, :cond_5

    .line 254
    goto :goto_3

    .line 255
    :cond_5
    const/4 v7, 0x3

    .line 256
    .line 257
    .line 258
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object p4

    .line 260
    .line 261
    new-instance v2, Lpgy;

    .line 262
    .line 263
    .line 264
    invoke-direct {v2, p1, p4}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-virtual {v0, v1}, Lqgi;->f(Ljava/util/Set;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lqgi;->b()Lphx;

    .line 274
    move-result-object p1

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p1}, Lpil;->f(Lphx;)V

    .line 278
    .line 279
    if-eqz p3, :cond_7

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Lpil;->close()V

    .line 283
    const/4 p1, 0x0

    .line 284
    .line 285
    iput-object p1, p0, Lmww;->p:Lpil;
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    :cond_7
    return-void

    .line 287
    :catch_0
    move-exception p0

    .line 288
    .line 289
    sget-object p1, Lmww;->a:Lscy;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 293
    move-result-object p1

    .line 294
    .line 295
    .line 296
    invoke-interface {p1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 297
    move-result-object p1

    .line 298
    .line 299
    check-cast p1, Lscw;

    .line 300
    .line 301
    const/16 p2, 0x1299

    .line 302
    .line 303
    .line 304
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 305
    move-result-object p1

    .line 306
    .line 307
    check-cast p1, Lscw;

    .line 308
    .line 309
    const-string p2, "Countdown set torch failed: %s"

    .line 310
    .line 311
    .line 312
    invoke-interface {p1, p2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    return-void

    .line 314
    .line 315
    :cond_8
    :goto_4
    sget-object p0, Lmww;->a:Lscy;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 319
    move-result-object p0

    .line 320
    .line 321
    const/16 p1, 0x1298

    .line 322
    .line 323
    .line 324
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 325
    move-result-object p0

    .line 326
    .line 327
    check-cast p0, Lscw;

    .line 328
    .line 329
    const-string p1, "Unsupported to set torch on for countdown request"

    .line 330
    .line 331
    .line 332
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 333
    return-void
.end method
