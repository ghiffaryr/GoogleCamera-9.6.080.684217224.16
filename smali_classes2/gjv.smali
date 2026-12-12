.class public Lgjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbd;


# static fields
.field private static final J:Lscy;


# instance fields
.field public A:Z

.field public final B:Z

.field public final C:Lmxu;

.field public D:I

.field public final E:Lmjt;

.field public final F:Lhog;

.field public G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field public final H:Lfdo;

.field public final I:Lfdo;

.field private final K:Lows;

.field private final L:Loyl;

.field private final M:Loyl;

.field private final N:Lijk;

.field private final O:Ljrv;

.field private final P:Z

.field private final Q:Loyb;

.field private final R:Loyb;

.field private final S:Ljava/lang/Runnable;

.field private T:Lpcg;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Z

.field private X:Z

.field private Y:Z

.field private final Z:Lixd;

.field public final a:Lijn;

.field private final aa:Lkye;

.field public final b:Loyl;

.field public final c:Loyl;

.field public final d:Loyl;

.field public final e:Loyb;

.field public final f:Loyl;

.field public final g:Loyl;

.field public final h:Loyl;

.field public final i:Loyl;

.field public final j:Loyl;

.field public final k:Lnxb;

.field public final l:Loyb;

.field public final m:Loyb;

.field public final n:Lrsp;

.field public final o:Ltub;

.field public final p:Loyl;

.field public q:Landroid/content/Context;

.field public r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

.field public s:Landroid/widget/ImageButton;

.field public t:Lnee;

.field public u:Z

.field public v:Lnnc;

.field public w:Z

.field public x:Lowq;

.field public y:Z

.field public z:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gjv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgjv;->J:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Lijn;Lows;Lixd;Lfdo;Lmjt;Loyl;Llyt;Loyb;Loyl;Lhog;Lkye;Lijk;Loyl;Lmxu;Lnxb;Lfdo;Loyb;Loyb;Lrsp;Loyl;Loyl;Loyl;Ljrv;Ltub;Loyl;Loyb;Loyb;)V
    .locals 6

    move-object v0, p0

    move-object v1, p8

    move-object/from16 v2, p11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Loxt;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v3, v5}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lgjv;->c:Loyl;

    new-instance v3, Lgfi;

    const/16 v5, 0x9

    invoke-direct {v3, p0, v5}, Lgfi;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lgjv;->S:Ljava/lang/Runnable;

    iput-boolean v4, v0, Lgjv;->u:Z

    sget-object v3, Lnnc;->a:Lnnc;

    iput-object v3, v0, Lgjv;->v:Lnnc;

    iput-boolean v4, v0, Lgjv;->w:Z

    new-instance v3, Lowq;

    .line 2
    invoke-direct {v3}, Lowq;-><init>()V

    iput-object v3, v0, Lgjv;->x:Lowq;

    iput v4, v0, Lgjv;->D:I

    iput-boolean v4, v0, Lgjv;->y:Z

    iput-boolean v4, v0, Lgjv;->W:Z

    iput-boolean v4, v0, Lgjv;->X:Z

    iput-boolean v4, v0, Lgjv;->A:Z

    iput-boolean v4, v0, Lgjv;->Y:Z

    move-object v3, p2

    iput-object v3, v0, Lgjv;->a:Lijn;

    move-object v3, p3

    iput-object v3, v0, Lgjv;->K:Lows;

    move-object v3, p1

    iput-object v3, v0, Lgjv;->b:Loyl;

    move-object v3, p4

    iput-object v3, v0, Lgjv;->Z:Lixd;

    move-object v3, p5

    iput-object v3, v0, Lgjv;->I:Lfdo;

    move-object v3, p6

    iput-object v3, v0, Lgjv;->E:Lmjt;

    move-object v3, p9

    iput-object v3, v0, Lgjv;->e:Loyb;

    move-object v3, p7

    iput-object v3, v0, Lgjv;->f:Loyl;

    move-object/from16 v3, p10

    iput-object v3, v0, Lgjv;->g:Loyl;

    .line 3
    sget-object v3, Llyp;->v:Llzf;

    invoke-virtual {p8, v3}, Llyt;->a(Llyn;)Loyl;

    move-result-object v3

    iput-object v3, v0, Lgjv;->L:Loyl;

    sget-object v3, Llyp;->w:Llzf;

    .line 4
    invoke-virtual {p8, v3}, Llyt;->a(Llyn;)Loyl;

    move-result-object v1

    iput-object v1, v0, Lgjv;->M:Loyl;

    iput-object v2, v0, Lgjv;->F:Lhog;

    move-object/from16 v1, p12

    iput-object v1, v0, Lgjv;->aa:Lkye;

    move-object/from16 v1, p13

    iput-object v1, v0, Lgjv;->N:Lijk;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgjv;->j:Loyl;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgjv;->C:Lmxu;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgjv;->k:Lnxb;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgjv;->H:Lfdo;

    .line 5
    invoke-virtual/range {p17 .. p17}, Lfdo;->x()Z

    move-result v1

    iput-boolean v1, v0, Lgjv;->P:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lgjv;->l:Loyb;

    move-object/from16 v1, p19

    iput-object v1, v0, Lgjv;->m:Loyb;

    move-object/from16 v1, p20

    iput-object v1, v0, Lgjv;->n:Lrsp;

    .line 6
    sget-object v1, Lhmp;->bR:Lhmm;

    invoke-virtual {v2, v1}, Lhog;->p(Lhmm;)Z

    move-result v1

    iput-boolean v1, v0, Lgjv;->B:Z

    move-object/from16 v1, p21

    iput-object v1, v0, Lgjv;->h:Loyl;

    move-object/from16 v1, p22

    iput-object v1, v0, Lgjv;->i:Loyl;

    move-object/from16 v1, p23

    iput-object v1, v0, Lgjv;->d:Loyl;

    move-object/from16 v1, p24

    iput-object v1, v0, Lgjv;->O:Ljrv;

    move-object/from16 v1, p25

    iput-object v1, v0, Lgjv;->o:Ltub;

    move-object/from16 v1, p26

    iput-object v1, v0, Lgjv;->p:Loyl;

    move-object/from16 v1, p27

    iput-object v1, v0, Lgjv;->Q:Loyb;

    move-object/from16 v1, p28

    iput-object v1, v0, Lgjv;->R:Loyb;

    return-void
.end method

.method private final E()Loyl;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lgjv;->w:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgjv;->Q:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lgjv;->L:Loyl;

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lgjv;->M:Loyl;

    .line 25
    :goto_1
    return-object p0
.end method

.method private final F(ZZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgjv;->f()V

    .line 4
    .line 5
    iget-object v0, p0, Lgjv;->C:Lmxu;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lmxu;->e(Z)V

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lgjv;->k:Lnxb;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lnxb;->x()V

    .line 16
    :cond_0
    return-void
.end method

.method private final G()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lgjv;->B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lnvs;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lnvs;-><init>(Lgjv;I)V

    .line 12
    .line 13
    iget-object v1, p0, Lgjv;->k:Lnxb;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Lnxb;->j(Lnwy;)V

    .line 17
    .line 18
    iget-object v1, p0, Lgjv;->x:Lowq;

    .line 19
    .line 20
    new-instance v2, Lfyy;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v3}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 29
    return-void
.end method

.method private final H(Loyb;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Loxx;->a(Loyb;)Loyb;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance v1, Lgfs;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p0, p0, Lgjv;->K:Lows;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 23
    return-void
.end method

.method private final I(Lnnc;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->F:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhnb;->j:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lnnc;->k:Lnnc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lgjv;->w:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lgjv;->C:Lmxu;

    .line 25
    .line 26
    sget-object v1, Lmxx;->d:Lmxx;

    .line 27
    .line 28
    sget-object v2, Lmxy;->a:Lmxy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lgjv;->p:Loyl;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object v0, p0, Lgjv;->C:Lmxu;

    .line 45
    .line 46
    sget-object v1, Lmxx;->d:Lmxx;

    .line 47
    .line 48
    sget-object v2, Lmxy;->b:Lmxy;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 52
    .line 53
    :goto_0
    sget-object v0, Lnnc;->k:Lnnc;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 62
    .line 63
    sget-object v0, Lmxx;->a:Lmxx;

    .line 64
    .line 65
    sget-object v1, Lmxy;->b:Lmxy;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 72
    .line 73
    sget-object v0, Lmxx;->a:Lmxx;

    .line 74
    .line 75
    sget-object v1, Lmxy;->a:Lmxy;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 79
    .line 80
    :goto_1
    iget-object p1, p0, Lgjv;->l:Loyb;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 95
    .line 96
    sget-object v0, Lmxx;->b:Lmxx;

    .line 97
    .line 98
    sget-object v1, Lmxy;->c:Lmxy;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 102
    goto :goto_2

    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 105
    .line 106
    sget-object v0, Lmxx;->b:Lmxx;

    .line 107
    .line 108
    sget-object v1, Lmxy;->a:Lmxy;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 120
    .line 121
    sget-object v0, Lmxx;->c:Lmxx;

    .line 122
    .line 123
    sget-object v1, Lmxy;->a:Lmxy;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :cond_3
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 130
    const/4 v0, 0x0

    .line 131
    .line 132
    const-string v1, ""

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lmxu;->m(Lj$/time/Duration;Ljava/lang/String;)V

    .line 136
    .line 137
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 138
    .line 139
    sget-object v0, Lmxx;->c:Lmxx;

    .line 140
    .line 141
    sget-object v1, Lmxy;->b:Lmxy;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 145
    .line 146
    :goto_3
    new-instance p1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    iput-object p1, p0, Lgjv;->G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 152
    .line 153
    iget-object v0, p0, Lgjv;->C:Lmxu;

    .line 154
    .line 155
    iget-object v0, v0, Lmxu;->a:Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    iget-object p1, p0, Lgjv;->x:Lowq;

    .line 161
    .line 162
    new-instance v0, Lfyl;

    .line 163
    .line 164
    const/16 v1, 0xc

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, p0, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 171
    return-void
.end method

.method private final J(Lnnc;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->b:Loyl;

    .line 3
    .line 4
    iget-object v1, p0, Lgjv;->x:Lowq;

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    new-array v2, v2, [Loyb;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    aput-object v0, v2, v3

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iget-object v3, p0, Lgjv;->j:Loyl;

    .line 14
    .line 15
    aput-object v3, v2, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    .line 18
    iget-object v3, p0, Lgjv;->p:Loyl;

    .line 19
    .line 20
    aput-object v3, v2, v0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Loyg;->a([Loyb;)Loyb;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v2, Lfvx;

    .line 27
    const/4 v3, 0x5

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v3, v4}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 32
    .line 33
    iget-object p0, p0, Lgjv;->K:Lows;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 41
    return-void
.end method

.method private final K()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->q:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    const v2, 0x7f14011c

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    if-eq v3, v1, :cond_0

    .line 17
    .line 18
    .line 19
    const v1, 0x7f140119

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lgjv;->U:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lgjv;->q:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eq v3, v1, :cond_1

    .line 40
    .line 41
    .line 42
    const v2, 0x7f14011b

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iput-object v0, p0, Lgjv;->V:Ljava/lang/String;

    .line 49
    return-void
.end method

.method private final L()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->s:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v1, Lgt;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2, v3}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    return-void
.end method

.method private final declared-synchronized M(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgjv;->aa:Lkye;

    .line 4
    .line 5
    const-string v4, "AutoNightSightToggleControllerImpl"

    .line 6
    .line 7
    sget-object v5, Lkyp;->g:Lkyp;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f08022a

    .line 11
    .line 12
    .line 13
    const v3, 0x7f140206

    .line 14
    move v1, p1

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V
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

.method private final declared-synchronized N(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgjv;->t:Lnee;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lgjv;->p(ZLnee;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method private final O(ZZ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v1, p2, :cond_1

    .line 10
    .line 11
    .line 12
    const p2, 0x3e99999a    # 0.3f

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iput p2, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->h:F

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->getVisibility()I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->setAlpha(F)V

    .line 37
    :cond_2
    const/4 p2, 0x0

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    .line 42
    const p1, 0x7f14011f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g(I)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f0804cc

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->e(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    const v1, 0x7f08022a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lnzj;->q(Landroid/view/View;)I

    .line 72
    move-result v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->f(Landroid/graphics/drawable/Drawable;)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_4
    const p1, 0x7f14011e

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->getContext()Landroid/content/Context;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    const v1, 0x7f0804cb

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    .line 103
    const v2, 0x7f0b04bb

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lnzj;->x(Landroid/view/View;)I

    .line 113
    move-result v2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->e(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->getResources()Landroid/content/res/Resources;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    const v1, 0x7f080229

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 136
    move-result-object p2

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lnzj;->s(Landroid/view/View;)I

    .line 140
    move-result v1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->f(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 150
    move-result p0

    .line 151
    .line 152
    if-eqz p0, :cond_7

    .line 153
    .line 154
    .line 155
    const p0, 0x7f140117

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g(I)V

    .line 159
    :cond_7
    :goto_2
    return-void
.end method

.method private final P(IZ)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->C:Lmxu;

    .line 3
    .line 4
    iget-boolean v1, v0, Lmxu;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lgjv;->b:Loyl;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    iget-object v2, p0, Lgjv;->j:Loyl;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Lgkg;

    .line 27
    .line 28
    iget-object v3, p0, Lgjv;->v:Lnnc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, v3}, Lgjv;->a(ZLgkg;Lnnc;)Lmxx;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p1, p2}, Lmxu;->s(Lmxx;IZ)V

    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lmxu;->j(Z)V

    .line 41
    return-void
.end method

.method public static z(Lkvt;Llyg;Ljry;Z)Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lkvt;->e:I

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Llyg;->a:Llyg;

    .line 8
    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p2, Ljry;->d:Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p2, Ljry;->e:Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    if-nez p3, :cond_1

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->v:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->k:Lnnc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lgjv;->a:Lijn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lijn;->n()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lgjv;->a:Lijn;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lijn;->e()Loyb;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgjv;->N:Lijk;

    .line 3
    .line 4
    iget-boolean p0, p0, Lijk;->g:Z

    .line 5
    return p0
.end method

.method public final C(Lj$/time/Duration;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lgjv;->P(IZ)V

    .line 13
    .line 14
    iget-object v0, p0, Lgjv;->O:Ljrv;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljrv;->D()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    iput-boolean v0, p0, Lgjv;->X:Z

    .line 21
    .line 22
    iget-object v0, p0, Lgjv;->C:Lmxu;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmxu;->q()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    iput-boolean v0, p0, Lgjv;->W:Z

    .line 29
    .line 30
    sget-object v0, Lgke;->a:Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 34
    move-result p1

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lhnb;->a:Lhmn;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgjv;->j()V

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    iget-boolean p1, p0, Lgjv;->W:Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1}, Lgjv;->h(ZZ)V

    .line 48
    .line 49
    iget-object p0, p0, Lgjv;->C:Lmxu;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lmxu;->j(Z)V

    .line 53
    return-void
.end method

.method public final D(ZI)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->E:Lmjt;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v1, p0, Lgjv;->e:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v1

    .line 17
    .line 18
    iget-object p0, p0, Lgjv;->v:Lnnc;

    .line 19
    .line 20
    sget-object v2, Lska;->a:Lska;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    sget-object v3, Lsjz;->ac:Lsjz;

    .line 27
    .line 28
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ltke;->C()Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ltjz;->o()V

    .line 38
    .line 39
    :cond_0
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 40
    .line 41
    check-cast v4, Lska;

    .line 42
    .line 43
    iget v3, v3, Lsjz;->aG:I

    .line 44
    .line 45
    iput v3, v4, Lska;->f:I

    .line 46
    .line 47
    iget v3, v4, Lska;->b:I

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iput v3, v4, Lska;->b:I

    .line 52
    .line 53
    sget-object v3, Lskr;->a:Lskr;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ltke;->C()Z

    .line 63
    move-result v4

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_1
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 71
    move-object v5, v4

    .line 72
    .line 73
    check-cast v5, Lskr;

    .line 74
    .line 75
    iget v6, v5, Lskr;->b:I

    .line 76
    .line 77
    or-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    iput v6, v5, Lskr;->b:I

    .line 80
    .line 81
    iput-boolean p1, v5, Lskr;->c:Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ltke;->C()Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ltjz;->o()V

    .line 91
    .line 92
    :cond_2
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 93
    .line 94
    check-cast p1, Lskr;

    .line 95
    .line 96
    iget v4, p1, Lskr;->b:I

    .line 97
    .line 98
    or-int/lit8 v4, v4, 0x2

    .line 99
    .line 100
    iput v4, p1, Lskr;->b:I

    .line 101
    .line 102
    iput v1, p1, Lskr;->d:F

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lnmz;->b(Lnnc;)Lsny;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ltke;->C()Z

    .line 112
    move-result p1

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ltjz;->o()V

    .line 118
    .line 119
    :cond_3
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 120
    move-object v1, p1

    .line 121
    .line 122
    check-cast v1, Lskr;

    .line 123
    .line 124
    iget p0, p0, Lsny;->T:I

    .line 125
    .line 126
    iput p0, v1, Lskr;->e:I

    .line 127
    .line 128
    iget p0, v1, Lskr;->b:I

    .line 129
    .line 130
    or-int/lit8 p0, p0, 0x4

    .line 131
    .line 132
    iput p0, v1, Lskr;->b:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ltke;->C()Z

    .line 136
    move-result p0

    .line 137
    .line 138
    if-nez p0, :cond_4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ltjz;->o()V

    .line 142
    .line 143
    :cond_4
    iget-object p0, v3, Ltjz;->b:Ltke;

    .line 144
    .line 145
    check-cast p0, Lskr;

    .line 146
    .line 147
    add-int/lit8 p2, p2, -0x1

    .line 148
    .line 149
    iput p2, p0, Lskr;->f:I

    .line 150
    .line 151
    iget p1, p0, Lskr;->b:I

    .line 152
    .line 153
    or-int/lit8 p1, p1, 0x8

    .line 154
    .line 155
    iput p1, p0, Lskr;->b:I

    .line 156
    .line 157
    iget-object p0, v2, Ltjz;->b:Ltke;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ltke;->C()Z

    .line 161
    move-result p0

    .line 162
    .line 163
    if-nez p0, :cond_5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ltjz;->o()V

    .line 167
    .line 168
    :cond_5
    iget-object p0, v2, Ltjz;->b:Ltke;

    .line 169
    .line 170
    check-cast p0, Lska;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    check-cast p1, Lskr;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    iput-object p1, p0, Lska;->ae:Lskr;

    .line 182
    .line 183
    iget p1, p0, Lska;->d:I

    .line 184
    .line 185
    or-int/lit8 p1, p1, 0x8

    .line 186
    .line 187
    iput p1, p0, Lska;->d:I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lmjt;->J(Ltjz;)V

    .line 191
    :cond_6
    return-void
.end method

.method public final a(ZLgkg;Lnnc;)Lmxx;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnnc;->k:Lnnc;

    .line 3
    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lmxx;->a:Lmxx;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_1
    :goto_0
    iget-object p0, p0, Lgjv;->l:Loyb;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    sget-object p0, Lmxx;->c:Lmxx;

    .line 27
    return-object p0

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p2}, Lgkg;->ordinal()I

    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    if-eq p0, p1, :cond_3

    .line 35
    .line 36
    sget-object p0, Lmxx;->b:Lmxx;

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_3
    sget-object p0, Lmxx;->c:Lmxx;

    .line 40
    :goto_1
    return-object p0
.end method

.method public final d(Lnnc;Lkvs;Loyb;)Lpcg;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lowq;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lowq;->close()V

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lowq;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lowq;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lgjv;->x:Lowq;

    .line 21
    .line 22
    iput-object p1, p0, Lgjv;->v:Lnnc;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 26
    move-result v0

    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x6

    .line 31
    const/4 v4, 0x1

    .line 32
    .line 33
    if-eq v0, v4, :cond_4

    .line 34
    .line 35
    if-eq v0, v3, :cond_4

    .line 36
    .line 37
    const/16 p2, 0xa

    .line 38
    .line 39
    if-eq v0, p2, :cond_2

    .line 40
    .line 41
    const/16 p2, 0xb

    .line 42
    .line 43
    if-ne v0, p2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lgjv;->b:Loyl;

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2, v4}, Lgjv;->n(ZZ)V

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    const-string p2, "Not supported for mode "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-direct {p0, p1}, Lgjv;->J(Lnnc;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lgjv;->I(Lnnc;)V

    .line 84
    .line 85
    iget-object p1, p0, Lgjv;->F:Lhog;

    .line 86
    .line 87
    sget-object v0, Lhnb;->j:Lhmm;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 91
    move-result p1

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lgjv;->x:Lowq;

    .line 96
    .line 97
    iget-object v0, p0, Lgjv;->R:Loyb;

    .line 98
    .line 99
    new-instance v2, Lgfs;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, p0, p2}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    iget-object p2, p0, Lgjv;->K:Lows;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lgjv;->c:Loyl;

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object p2

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    iget-object p1, p0, Lgjv;->d:Loyl;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lgjv;->K()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p3}, Lgjv;->H(Loyb;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lgjv;->L()V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lgjv;->G()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v4, v4}, Lgjv;->n(ZZ)V

    .line 147
    .line 148
    iget-object p1, p0, Lgjv;->d:Loyl;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result p1

    .line 159
    .line 160
    iget-object p2, p0, Lgjv;->c:Loyl;

    .line 161
    .line 162
    check-cast p2, Loxt;

    .line 163
    .line 164
    iget-object p2, p2, Loxt;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result p2

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, p2}, Lgjv;->x(ZZ)V

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-direct {p0}, Lgjv;->K()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lgjv;->L()V

    .line 182
    .line 183
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 184
    .line 185
    new-instance v5, Lgfs;

    .line 186
    const/4 v6, 0x7

    .line 187
    .line 188
    .line 189
    invoke-direct {v5, p0, v6}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    iget-object v6, p0, Lgjv;->K:Lows;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v5, v6}, Loyt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 195
    move-result-object v5

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lowq;->d(Lpcg;)V

    .line 199
    .line 200
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 201
    .line 202
    iget-object v5, p0, Lgjv;->f:Loyl;

    .line 203
    .line 204
    new-instance v6, Lfvx;

    .line 205
    const/4 v7, 0x4

    .line 206
    const/4 v8, 0x0

    .line 207
    .line 208
    .line 209
    invoke-direct {v6, p0, p2, v7, v8}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 210
    .line 211
    iget-object v7, p0, Lgjv;->K:Lows;

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, v6, v7}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 215
    move-result-object v5

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5}, Lowq;->d(Lpcg;)V

    .line 219
    .line 220
    iget-object v0, p0, Lgjv;->z:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    iget-object v5, p0, Lgjv;->H:Lfdo;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v0}, Lfdo;->v(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    .line 228
    .line 229
    :cond_5
    iget-object v0, p0, Lgjv;->H:Lfdo;

    .line 230
    .line 231
    new-instance v5, Lgju;

    .line 232
    .line 233
    .line 234
    invoke-direct {v5, p0, p2}, Lgju;-><init>(Lgjv;Lkvs;)V

    .line 235
    .line 236
    iput-object v5, p0, Lgjv;->z:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Lfdo;->u(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    .line 240
    .line 241
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 242
    .line 243
    new-instance v5, Lfyl;

    .line 244
    .line 245
    const/16 v6, 0xd

    .line 246
    .line 247
    .line 248
    invoke-direct {v5, p0, v6}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5}, Lowq;->d(Lpcg;)V

    .line 252
    .line 253
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 254
    .line 255
    iget-object v5, p0, Lgjv;->M:Loyl;

    .line 256
    const/4 v7, 0x2

    .line 257
    .line 258
    new-array v9, v7, [Loyb;

    .line 259
    .line 260
    aput-object v5, v9, v2

    .line 261
    .line 262
    iget-object v5, p0, Lgjv;->L:Loyl;

    .line 263
    .line 264
    aput-object v5, v9, v4

    .line 265
    .line 266
    .line 267
    invoke-static {v9}, Loyg;->a([Loyb;)Loyb;

    .line 268
    move-result-object v5

    .line 269
    .line 270
    new-instance v9, Lgfs;

    .line 271
    .line 272
    const/16 v10, 0x8

    .line 273
    .line 274
    .line 275
    invoke-direct {v9, p0, v10}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    iget-object v10, p0, Lgjv;->K:Lows;

    .line 278
    .line 279
    .line 280
    invoke-interface {v5, v9, v10}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 281
    move-result-object v5

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v5}, Lowq;->d(Lpcg;)V

    .line 285
    .line 286
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 287
    .line 288
    iget-object v5, p0, Lgjv;->d:Loyl;

    .line 289
    .line 290
    new-array v7, v7, [Loyb;

    .line 291
    .line 292
    aput-object v5, v7, v2

    .line 293
    .line 294
    iget-object v2, p0, Lgjv;->c:Loyl;

    .line 295
    .line 296
    aput-object v2, v7, v4

    .line 297
    .line 298
    .line 299
    invoke-static {v7}, Loyg;->a([Loyb;)Loyb;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    new-instance v4, Lgfs;

    .line 303
    .line 304
    const/16 v5, 0xc

    .line 305
    .line 306
    .line 307
    invoke-direct {v4, p0, v5}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    iget-object v5, p0, Lgjv;->K:Lows;

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v4, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 313
    move-result-object v2

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 317
    .line 318
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 319
    .line 320
    iget-object v2, p0, Lgjv;->a:Lijn;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lijn;->e()Loyb;

    .line 324
    move-result-object v2

    .line 325
    .line 326
    new-instance v4, Lgfs;

    .line 327
    .line 328
    const/16 v5, 0x9

    .line 329
    .line 330
    .line 331
    invoke-direct {v4, p0, v5}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    iget-object v5, p0, Lgjv;->K:Lows;

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v4, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 337
    move-result-object v2

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 341
    .line 342
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 343
    .line 344
    iget-object v2, p0, Lgjv;->a:Lijn;

    .line 345
    .line 346
    new-instance v4, Lgfs;

    .line 347
    .line 348
    .line 349
    invoke-direct {v4, p0, v6}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    iget-object v5, p0, Lgjv;->K:Lows;

    .line 352
    .line 353
    iget-object v2, v2, Lijn;->b:Loyb;

    .line 354
    .line 355
    .line 356
    invoke-interface {v2, v4, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 361
    .line 362
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 363
    .line 364
    iget-object v2, p0, Lgjv;->g:Loyl;

    .line 365
    .line 366
    new-instance v4, Lgfs;

    .line 367
    .line 368
    .line 369
    invoke-direct {v4, p0, v3}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    iget-object v5, p0, Lgjv;->K:Lows;

    .line 372
    .line 373
    .line 374
    invoke-interface {v2, v4, v5}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 375
    move-result-object v2

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 379
    .line 380
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 381
    .line 382
    iget-object v2, p0, Lgjv;->c:Loyl;

    .line 383
    .line 384
    new-instance v4, Lgfs;

    .line 385
    .line 386
    .line 387
    invoke-direct {v4, p0, v1}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    iget-object v5, p0, Lgjv;->K:Lows;

    .line 390
    .line 391
    .line 392
    invoke-interface {v2, v4, v5}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 393
    move-result-object v2

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 397
    .line 398
    iget-object v0, p0, Lgjv;->x:Lowq;

    .line 399
    .line 400
    iget-object v2, p0, Lgjv;->m:Loyb;

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Loxx;->a(Loyb;)Loyb;

    .line 404
    move-result-object v2

    .line 405
    .line 406
    new-instance v4, Lfvx;

    .line 407
    .line 408
    .line 409
    invoke-direct {v4, p0, p2, v3, v8}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 410
    .line 411
    iget-object p2, p0, Lgjv;->K:Lows;

    .line 412
    .line 413
    .line 414
    invoke-interface {v2, v4, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 415
    move-result-object p2

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, p2}, Lowq;->d(Lpcg;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {p0, p1}, Lgjv;->J(Lnnc;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p0, p1}, Lgjv;->I(Lnnc;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 428
    move-result p1

    .line 429
    .line 430
    if-eqz p1, :cond_6

    .line 431
    .line 432
    .line 433
    invoke-direct {p0, p3}, Lgjv;->H(Loyb;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {p0}, Lgjv;->G()V

    .line 437
    .line 438
    :cond_6
    :goto_0
    iget-object p1, p0, Lgjv;->x:Lowq;

    .line 439
    .line 440
    new-instance p2, Lfyl;

    .line 441
    .line 442
    .line 443
    invoke-direct {p2, p0, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    .line 447
    .line 448
    new-instance p1, Lfyl;

    .line 449
    .line 450
    const/16 p2, 0xf

    .line 451
    .line 452
    .line 453
    invoke-direct {p1, p0, p2}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 454
    return-object p1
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
    iget-object p0, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->a(Lnbe;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lgjv;->Y:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, v1, v0}, Lgjv;->P(IZ)V

    .line 17
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->N:Lijk;

    .line 3
    .line 4
    iget-object v0, v0, Lijk;->h:Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lgjv;->P:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lgjv;->S:Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0}, Lgjv;->F(ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgjv;->A()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v0}, Lgjv;->n(ZZ)V

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lgjv;->n(ZZ)V

    .line 19
    return-void
.end method

.method public final h(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lgjv;->n(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgjv;->f()V

    .line 9
    .line 10
    iget-object v0, p0, Lgjv;->C:Lmxu;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lmxu;->x(Z)V

    .line 14
    .line 15
    iget-boolean p2, p0, Lgjv;->B:Z

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lgjv;->k:Lnxb;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lnxb;->p()V

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgjv;->r()V

    .line 28
    :cond_1
    return-void
.end method

.method public final i(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lgjv;->n(ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lgjv;->F(ZZ)V

    .line 8
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, v0}, Lgjv;->i(ZZ)V

    .line 5
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgjv;->T:Lpcg;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lpcg;->close()V

    .line 8
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->d:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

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
    iget-object v1, p0, Lgjv;->c:Loyl;

    .line 15
    .line 16
    check-cast v1, Loxt;

    .line 17
    .line 18
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lgjv;->x(ZZ)V

    .line 28
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lgjv;->v:Lnnc;

    .line 9
    .line 10
    sget-object v1, Lnnc;->k:Lnnc;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lgjv;->g()V

    .line 17
    return-void
.end method

.method public final n(ZZ)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhar;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Lhar;-><init>(Ljava/lang/Object;ZZI)V

    .line 7
    .line 8
    iget-object p0, p0, Lgjv;->K:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final declared-synchronized o(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgjv;->F:Lhog;

    .line 4
    .line 5
    sget-object v1, Lhmt;->aD:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lgjv;->M(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lgjv;->N(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized p(ZLnee;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-boolean p1, p0, Lgjv;->A:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lgjv;->Z:Lixd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lixd;->a(Lixe;)Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    :try_start_1
    iget-object p1, p0, Lgjv;->Z:Lixd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lixd;->f(Lixe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p1
.end method

.method public final q()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p0, Lgjv;->I:Lfdo;

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-eq v3, v1, :cond_1

    .line 16
    .line 17
    const-string v4, "catshark_toggle_tooltip"

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    const-string v4, "catshark_agency_tooltip"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v2, v4}, Lfdo;->I(Ljava/lang/String;)I

    .line 24
    move-result v2

    .line 25
    .line 26
    iget-boolean v4, p0, Lgjv;->u:Z

    .line 27
    .line 28
    if-nez v4, :cond_6

    .line 29
    const/4 v4, 0x3

    .line 30
    .line 31
    if-gt v2, v4, :cond_6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgjv;->k()V

    .line 35
    .line 36
    iget-object v5, p0, Lgjv;->U:Ljava/lang/String;

    .line 37
    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lgjv;->d:Loyl;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lgjv;->c:Loyl;

    .line 55
    .line 56
    check-cast v2, Loxt;

    .line 57
    .line 58
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v5, p0, Lgjv;->V:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    new-instance v2, Lnic;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v5}, Lnic;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    iget-object v5, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->b:Lnbe;

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    sget-object v5, Lnbe;->a:Lnbe;

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v5}, Lnbe;->ordinal()I

    .line 83
    move-result v5

    .line 84
    .line 85
    if-eq v5, v3, :cond_5

    .line 86
    const/4 v3, 0x2

    .line 87
    .line 88
    if-eq v5, v3, :cond_4

    .line 89
    .line 90
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->f:Landroid/widget/ImageView;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Lnic;->q(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lnic;->h()V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_4
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->f:Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lnic;->q(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lnic;->i()V

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_5
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->f:Landroid/widget/ImageView;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lnic;->r(Landroid/view/View;)V

    .line 112
    .line 113
    iput v4, v2, Lnic;->c:I

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {v2}, Lnic;->k()V

    .line 117
    .line 118
    const/16 v0, 0x12c

    .line 119
    .line 120
    iput v0, v2, Lnic;->e:I

    .line 121
    .line 122
    const/16 v0, 0x1770

    .line 123
    .line 124
    iput v0, v2, Lnic;->f:I

    .line 125
    const/4 v0, 0x0

    .line 126
    .line 127
    iput-boolean v0, v2, Lnic;->d:Z

    .line 128
    .line 129
    new-instance v3, Lgjt;

    .line 130
    .line 131
    .line 132
    invoke-direct {v3, p0, v0}, Lgjt;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lnic;->d(Ljava/util/function/Supplier;)V

    .line 136
    .line 137
    new-instance v3, Lfgu;

    .line 138
    const/4 v5, 0x0

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, p0, v1, v4, v5}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 142
    .line 143
    iget-object v1, p0, Lgjv;->K:Lows;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3, v1}, Lnic;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lnic;->l()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lnic;->m()V

    .line 153
    .line 154
    iget-object v1, p0, Lgjv;->Z:Lixd;

    .line 155
    .line 156
    iput-object v1, v2, Lnic;->m:Lixd;

    .line 157
    const/4 v1, 0x4

    .line 158
    .line 159
    iput v1, v2, Lnic;->l:I

    .line 160
    .line 161
    iget-object v1, p0, Lgjv;->q:Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    const v3, 0x7f070068

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    move-result v1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lnic;->p(I)V

    .line 176
    .line 177
    iput-boolean v0, v2, Lnic;->g:Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lnic;->a()Lpcg;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    iput-object v0, p0, Lgjv;->T:Lpcg;

    .line 184
    :cond_6
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->N:Lijk;

    .line 3
    .line 4
    iget-object v0, v0, Lijk;->h:Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lgjv;->P:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lgjv;->S:Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object p0, p0, Lgjv;->N:Lijk;

    .line 23
    .line 24
    iget-object p0, p0, Lijk;->h:Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result p0

    .line 35
    int-to-long v2, p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    :cond_0
    return-void
.end method

.method public final declared-synchronized s()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lgjv;->A:Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgjv;->j()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgjv;->o(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgjv;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized t()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lgjv;->A:Z

    .line 5
    .line 6
    iget-object v0, p0, Lgjv;->a:Lijn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lijn;->e()Loyb;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgjv;->m()V

    .line 26
    .line 27
    iget-object v0, p0, Lgjv;->a:Lijn;

    .line 28
    .line 29
    iget-object v0, v0, Lijn;->b:Loyb;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lgjv;->o(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgjv;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final u(Lj$/time/Duration;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgjv;->p:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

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
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lgjv;->v:Lnnc;

    .line 17
    .line 18
    sget-object v1, Lnnc;->k:Lnnc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lgjv;->b:Loyl;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/time/Duration;->isZero()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 55
    move-result-wide v0

    .line 56
    long-to-float v0, v0

    .line 57
    .line 58
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 59
    div-float/2addr v0, v1

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_2
    :goto_0
    sget-object v0, Lgjv;->J:Lscy;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    const/16 v1, 0x182

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lscw;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 78
    move-result-wide v1

    .line 79
    .line 80
    const/4 v3, 0x0

    sget-object v3, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->vBsX:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 84
    .line 85
    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    .line 87
    :goto_1
    iget-object v1, p0, Lgjv;->q:Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    move-result-object v1

    .line 92
    float-to-double v2, v0

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 96
    move-result-wide v2

    .line 97
    double-to-int v0, v2

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    const v2, 0x7f1406f2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    iget-object v1, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/views/ToggleUi;->e:Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v2

    .line 131
    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/views/ToggleUi;->e:Landroid/widget/TextView;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    :cond_3
    iget-object p0, p0, Lgjv;->C:Lmxu;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Lmxu;->m(Lj$/time/Duration;Ljava/lang/String;)V

    .line 143
    :cond_4
    return-void
.end method

.method public final v(Lj$/time/Duration;I)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lgjv;->C:Lmxu;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmxu;->q()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p0, Lgjv;->Y:Z

    .line 23
    .line 24
    iget-object p0, p0, Lgjv;->C:Lmxu;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lmxu;->d(Lj$/time/Duration;)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v1}, Lmxu;->n(Lj$/time/Duration;Ljava/lang/String;Z)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    const/16 p1, 0x64

    .line 35
    .line 36
    if-eq p2, p1, :cond_6

    .line 37
    .line 38
    iget-boolean v2, p0, Lgjv;->Y:Z

    .line 39
    .line 40
    if-nez v2, :cond_5

    .line 41
    .line 42
    iput-boolean v1, p0, Lgjv;->Y:Z

    .line 43
    .line 44
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 45
    .line 46
    iget-boolean p2, p0, Lgjv;->X:Z

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-boolean p0, p0, Lgjv;->W:Z

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    move v11, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v11, v0

    .line 56
    .line 57
    :goto_0
    iget-object p0, p1, Lmxu;->n:Lj$/time/Duration;

    .line 58
    .line 59
    if-eqz p0, :cond_8

    .line 60
    .line 61
    iput-boolean v1, p1, Lmxu;->m:Z

    .line 62
    .line 63
    iget-object p2, p1, Lmxu;->a:Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    check-cast v2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 80
    .line 81
    iget-object v2, v2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lgjv;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lgjv;->f()V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    iget-object p2, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    .line 93
    .line 94
    iget-object p2, p1, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0, v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->l(ZZ)V

    .line 98
    .line 99
    iget-object p2, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 103
    move-result-wide v9

    .line 104
    .line 105
    iget-object p2, p1, Lmxu;->n:Lj$/time/Duration;

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 111
    move-result-wide v7

    .line 112
    .line 113
    new-instance p2, Lmxr;

    .line 114
    move-object v3, p2

    .line 115
    move-object v4, p1

    .line 116
    move-wide v5, v7

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v3 .. v11}, Lmxr;-><init>(Lmxu;JJDZ)V

    .line 120
    .line 121
    iput-object p2, p1, Lmxu;->l:Landroid/os/CountDownTimer;

    .line 122
    .line 123
    iget-object p2, p1, Lmxu;->l:Landroid/os/CountDownTimer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 127
    .line 128
    :cond_4
    iget-object p2, p1, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 129
    .line 130
    iget-object p1, p1, Lmxu;->i:Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lmxu;->u(Lj$/time/Duration;)J

    .line 134
    move-result-wide v0

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    .line 141
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    .line 145
    const v0, 0x7f14069b

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 153
    return-void

    .line 154
    .line 155
    :cond_5
    if-ne p2, p1, :cond_8

    .line 156
    .line 157
    :cond_6
    iput-boolean v0, p0, Lgjv;->Y:Z

    .line 158
    .line 159
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 160
    .line 161
    iget-boolean p1, p1, Lmxu;->m:Z

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget-boolean p1, p0, Lgjv;->X:Z

    .line 166
    const/4 p2, 0x3

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    iget-boolean p1, p0, Lgjv;->W:Z

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    move p2, v1

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-direct {p0, p2, v1}, Lgjv;->P(IZ)V

    .line 177
    :cond_8
    :goto_2
    return-void
.end method

.method public final declared-synchronized w()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lgjv;->E()Loyl;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    check-cast v0, Loxt;

    .line 8
    .line 9
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "on"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lgjv;->c:Loyl;

    .line 23
    .line 24
    check-cast v0, Loxt;

    .line 25
    .line 26
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lgjv;->E()Loyl;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Loxt;

    .line 39
    .line 40
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "ns"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eq v1, v0, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lgjv;->E()Loyl;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string v1, "ns"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    .line 65
    .line 66
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lgjv;->E()Loyl;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/tabs/eP/JMluAA;->DIqZQTBbHGLpTAt:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw v0
.end method

.method public final x(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lgjv;->s:Landroid/widget/ImageButton;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, v1}, Lgjv;->O(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lgjv;->h:Loyl;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lgjv;->h:Loyl;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lgjv;->u(Lj$/time/Duration;)V

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 65
    const/4 p1, 0x0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->setAlpha(F)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 72
    .line 73
    sget-object p2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lmxu;->l(Lj$/time/Duration;)V

    .line 77
    .line 78
    iget-object p0, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c()V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_3
    iget-object p0, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c()V

    .line 92
    :cond_4
    return-void

    .line 93
    .line 94
    :cond_5
    iget-object p1, p0, Lgjv;->s:Landroid/widget/ImageButton;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, v0}, Lgjv;->O(ZZ)V

    .line 103
    .line 104
    :cond_6
    iget-object p1, p0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c()V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 118
    .line 119
    sget-object p2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lmxu;->l(Lj$/time/Duration;)V

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_8
    iget-object p1, p0, Lgjv;->C:Lmxu;

    .line 126
    const/4 p2, 0x0

    .line 127
    .line 128
    const-string v0, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2, v0}, Lmxu;->m(Lj$/time/Duration;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {p0}, Lgjv;->g()V

    .line 135
    return-void
.end method

.method public final declared-synchronized y()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lgjv;->E()Loyl;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    check-cast v0, Loxt;

    .line 8
    .line 9
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lgjv;->c:Loyl;

    .line 14
    .line 15
    check-cast v1, Loxt;

    .line 16
    .line 17
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    const-string v2, "ns"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    const-string v2, "off"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lgjv;->c:Loyl;

    .line 45
    .line 46
    check-cast v0, Loxt;

    .line 47
    .line 48
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lgjv;->c:Loyl;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 66
    const/4 v0, 0x3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lgjv;->D(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method
