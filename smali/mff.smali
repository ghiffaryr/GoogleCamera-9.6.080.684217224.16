.class public Lmff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljph;
.implements Ljpr;
.implements Ljpt;
.implements Ljps;
.implements Lnbd;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final A:Ljava/util/Set;

.field private B:Z

.field private final C:Llvv;

.field private final D:Lmgz;

.field private final E:Llup;

.field private final F:Lmhx;

.field public final b:Landroid/app/Activity;

.field public final c:Landroid/content/res/Resources;

.field public final d:Ltxk;

.field public final e:Lmfy;

.field public final f:Lmer;

.field public final g:Lmtv;

.field public final h:Llww;

.field public final i:Loyb;

.field public final j:Lcom/google/android/apps/camera/bottombar/BottomBar;

.field public final k:Ljpg;

.field public final l:Lmgg;

.field public final m:Lhpk;

.field public final n:Lows;

.field public final o:Ljava/util/List;

.field public final p:Lmgb;

.field public q:I

.field public r:Ljava/lang/String;

.field public final s:Lhos;

.field public final t:Lfwu;

.field public final u:Llyt;

.field public final v:Llyt;

.field public final w:Llkn;

.field private final x:Lmfh;

.field private final y:Z

.field private final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mff"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmff;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ltxk;Lmfy;Lmfh;Llvv;Lmer;Lmtv;Lhos;Llww;Loyl;Lcom/google/android/apps/camera/bottombar/BottomBar;Ljpg;Lfwu;Lmgz;Lmgg;ZLlup;Lhpk;Llkn;Lows;Llyt;Llyt;Lmhx;Landroid/os/Handler;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Lmff;->A:Ljava/util/Set;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    iput-object v1, v0, Lmff;->o:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Lmfd;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Lmfd;-><init>(Lmff;)V

    .line 24
    .line 25
    iput-object v1, v0, Lmff;->p:Lmgb;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    iput-boolean v1, v0, Lmff;->B:Z

    .line 29
    .line 30
    iput v1, v0, Lmff;->q:I

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    iput-object v1, v0, Lmff;->r:Ljava/lang/String;

    .line 35
    move-object v1, p1

    .line 36
    .line 37
    iput-object v1, v0, Lmff;->b:Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iput-object v1, v0, Lmff;->c:Landroid/content/res/Resources;

    .line 44
    move-object v1, p2

    .line 45
    .line 46
    iput-object v1, v0, Lmff;->d:Ltxk;

    .line 47
    move-object v1, p3

    .line 48
    .line 49
    iput-object v1, v0, Lmff;->e:Lmfy;

    .line 50
    move-object v1, p4

    .line 51
    .line 52
    iput-object v1, v0, Lmff;->x:Lmfh;

    .line 53
    move-object v1, p5

    .line 54
    .line 55
    iput-object v1, v0, Lmff;->C:Llvv;

    .line 56
    move-object v1, p6

    .line 57
    .line 58
    iput-object v1, v0, Lmff;->f:Lmer;

    .line 59
    move-object v1, p7

    .line 60
    .line 61
    iput-object v1, v0, Lmff;->g:Lmtv;

    .line 62
    move-object v1, p8

    .line 63
    .line 64
    iput-object v1, v0, Lmff;->s:Lhos;

    .line 65
    move-object v1, p9

    .line 66
    .line 67
    iput-object v1, v0, Lmff;->h:Llww;

    .line 68
    .line 69
    .line 70
    invoke-static {p10}, Loxx;->a(Loyb;)Loyb;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    iput-object v1, v0, Lmff;->i:Loyb;

    .line 74
    move-object v1, p11

    .line 75
    .line 76
    iput-object v1, v0, Lmff;->j:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 77
    move-object v1, p12

    .line 78
    .line 79
    iput-object v1, v0, Lmff;->k:Ljpg;

    .line 80
    move-object v1, p13

    .line 81
    .line 82
    iput-object v1, v0, Lmff;->t:Lfwu;

    .line 83
    .line 84
    move-object/from16 v1, p14

    .line 85
    .line 86
    iput-object v1, v0, Lmff;->D:Lmgz;

    .line 87
    .line 88
    move-object/from16 v1, p15

    .line 89
    .line 90
    iput-object v1, v0, Lmff;->l:Lmgg;

    .line 91
    .line 92
    move/from16 v1, p16

    .line 93
    .line 94
    iput-boolean v1, v0, Lmff;->y:Z

    .line 95
    .line 96
    move-object/from16 v1, p17

    .line 97
    .line 98
    iput-object v1, v0, Lmff;->E:Llup;

    .line 99
    .line 100
    move-object/from16 v1, p18

    .line 101
    .line 102
    iput-object v1, v0, Lmff;->m:Lhpk;

    .line 103
    .line 104
    move-object/from16 v1, p19

    .line 105
    .line 106
    iput-object v1, v0, Lmff;->w:Llkn;

    .line 107
    .line 108
    move-object/from16 v1, p20

    .line 109
    .line 110
    iput-object v1, v0, Lmff;->n:Lows;

    .line 111
    .line 112
    move-object/from16 v1, p21

    .line 113
    .line 114
    iput-object v1, v0, Lmff;->u:Llyt;

    .line 115
    .line 116
    move-object/from16 v1, p22

    .line 117
    .line 118
    iput-object v1, v0, Lmff;->v:Llyt;

    .line 119
    .line 120
    move-object/from16 v1, p23

    .line 121
    .line 122
    iput-object v1, v0, Lmff;->F:Lmhx;

    .line 123
    .line 124
    move-object/from16 v1, p24

    .line 125
    .line 126
    iput-object v1, v0, Lmff;->z:Landroid/os/Handler;

    .line 127
    return-void
.end method


# virtual methods
.method public final a(Lmgb;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmff;->o:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmff;->o:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    iget-object p0, p0, Lmff;->o:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final cY()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmff;->e:Lmfy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmfy;->c()V

    .line 6
    .line 7
    iget-boolean v0, p0, Lmff;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Lmff;->B:Z

    .line 13
    .line 14
    iget-object v0, p0, Lmff;->z:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lmap;

    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmff;->e:Lmfy;

    .line 3
    .line 4
    iget-object v1, v0, Lmfy;->g:Lnbb;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, v0, Lmfy;->g:Lnbb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmfy;->e()V

    .line 12
    .line 13
    :cond_0
    iput-object p2, v0, Lmfy;->f:Lnbe;

    .line 14
    .line 15
    iget-object p1, p0, Lmff;->D:Lmgz;

    .line 16
    .line 17
    iput-object p2, p1, Lmgz;->s:Lnbe;

    .line 18
    .line 19
    iget-object v0, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object v0, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getParent()Landroid/view/ViewParent;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 45
    move-result v0

    .line 46
    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    move-result v0

    .line 52
    .line 53
    iget-object v2, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    check-cast v2, Landroid/view/ViewGroup;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 63
    move-result v2

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    move-result v1

    .line 68
    .line 69
    iget-object v2, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->measure(II)V

    .line 73
    .line 74
    :cond_2
    iget-object v0, p1, Lmgz;->w:Lmgr;

    .line 75
    .line 76
    iget-object v0, v0, Lmgr;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v1, Llon;

    .line 79
    .line 80
    const/16 v2, 0x14

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p2, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 87
    .line 88
    iget-object v0, p1, Lmgz;->j:Loyl;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-boolean v1, p1, Lmgz;->x:Z

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget-object p2, p1, Lmgz;->c:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v1, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    sget-object v2, Lnbe;->a:Lnbe;

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v1, v2}, Lkau;->x(Landroid/content/Context;Landroid/view/View;Lnbe;)V

    .line 114
    .line 115
    iget-object p2, p1, Lmgz;->c:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v1, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    sget-object v2, Lnbe;->a:Lnbe;

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v1, v2}, Lkau;->y(Landroid/content/Context;Landroid/view/View;Lnbe;)V

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_3
    if-nez v0, :cond_4

    .line 126
    .line 127
    iget-object v1, p1, Lmgz;->c:Landroid/content/Context;

    .line 128
    .line 129
    iget-object v2, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, p2}, Lkau;->x(Landroid/content/Context;Landroid/view/View;Lnbe;)V

    .line 133
    .line 134
    iget-object v1, p1, Lmgz;->c:Landroid/content/Context;

    .line 135
    .line 136
    iget-object v2, p1, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, p2}, Lkau;->y(Landroid/content/Context;Landroid/view/View;Lnbe;)V

    .line 140
    .line 141
    :cond_4
    :goto_0
    iput-boolean v0, p1, Lmgz;->x:Z

    .line 142
    .line 143
    iget-object p0, p0, Lmff;->e:Lmfy;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lmfy;->c()V

    .line 147
    return-void
.end method

.method public final dj()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmga;->a:Lmga;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmff;->k(Lmga;)V

    .line 6
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmga;->a:Lmga;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmff;->j(Lmga;)V

    .line 6
    .line 7
    iget-object v0, p0, Lmff;->F:Lmhx;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmhx;->b()V

    .line 11
    .line 12
    iget-object p0, p0, Lmff;->x:Lmfh;

    .line 13
    .line 14
    iget-object p0, p0, Lmfh;->c:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 18
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x3e8

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    iput-boolean p1, p0, Lmff;->B:Z

    .line 11
    .line 12
    iget-object p0, p0, Lmff;->d:Ltxk;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lmfv;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmfv;->n()V

    .line 22
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmff;->s:Lhos;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lhos;->l()Lggk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lmff;->h(ZLggk;)V

    .line 10
    return-void
.end method

.method public final h(ZLggk;)V
    .locals 6

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget-object p1, Lmff;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const/16 p2, 0x10b9

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lscw;

    .line 17
    .line 18
    iget-object p0, p0, Lmff;->r:Ljava/lang/String;

    .line 19
    .line 20
    const-string p2, "%sopen: failed to open due to null filmstripItem"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lmff;->y:Z

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lmff;->E:Llup;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Lggk;->b()Lggl;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Lggk;->c()Lggm;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    iget-object v3, p0, Llup;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v4, p0, Llup;->c:Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    const-string v3, "open_socialshare"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    const-string v2, "filmstrip_item_data"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 60
    .line 61
    const-string p1, "filmstrip_item_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Llup;->b(Landroid/content/Intent;Z)V

    .line 68
    return-void

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lmff;->x:Lmfh;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lmfh;->i(Lggk;)I

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eq v0, v2, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lmff;->d:Ltxk;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Lmfv;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lmfv;->j()V

    .line 88
    return-void

    .line 89
    .line 90
    :cond_2
    sget-object v0, Lmff;->a:Lscy;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    const/16 v3, 0x10b5

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Lscw;

    .line 103
    .line 104
    iget-object v3, p0, Lmff;->r:Ljava/lang/String;

    .line 105
    .line 106
    const-string v4, "%sopen: ready to open share page. filmstripItem= %s"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v4, v3, p2}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Lggk;->b()Lggl;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Lggl;->d()Llxl;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    if-nez v3, :cond_3

    .line 120
    const/4 v3, 0x0

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_3
    iget-object v4, p0, Lmff;->C:Llvv;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Llvv;->a(Llxl;)Llwz;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    :goto_0
    if-eqz v3, :cond_4

    .line 130
    .line 131
    .line 132
    invoke-interface {v3}, Llwz;->a()Lpch;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    iget v4, v4, Lpch;->e:I

    .line 136
    .line 137
    const/16 v5, 0x64

    .line 138
    .line 139
    if-lt v4, v5, :cond_4

    .line 140
    move v1, v2

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-interface {v0}, Lggl;->k()Z

    .line 144
    move-result v0

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Llwz;->a()Lpch;

    .line 150
    .line 151
    :cond_5
    if-eqz v0, :cond_7

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    goto :goto_1

    .line 155
    .line 156
    :cond_6
    iget-object p0, p0, Lmff;->d:Ltxk;

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    check-cast p0, Lmfv;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p2, p1}, Lmfv;->f(Lggk;Z)V

    .line 166
    return-void

    .line 167
    .line 168
    :cond_7
    :goto_1
    iget-object p0, p0, Lmff;->d:Ltxk;

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    check-cast p0, Lmfv;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lmfv;->e(Lggk;Z)V

    .line 178
    return-void
.end method

.method public final i(Lmgb;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmff;->o:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lmff;->o:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final declared-synchronized j(Lmga;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmff;->A:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    iget-object p1, p0, Lmff;->d:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lmfv;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lmfv;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized k(Lmga;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmff;->A:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    iget-object p1, p0, Lmff;->A:Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lmff;->d:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Lmfv;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lmfv;->dR()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method
