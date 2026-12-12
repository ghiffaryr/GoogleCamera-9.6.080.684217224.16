.class public Lkye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkyx;
.implements Lnbd;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Z

.field public final B:Lkyh;

.field public final C:Lnxb;

.field public final D:Lgll;

.field public final E:Ljava/util/ArrayList;

.field public final F:Loyl;

.field public final G:Loyb;

.field public final H:Ljava/util/Set;

.field public final I:Loyb;

.field public J:Lkyp;

.field public K:Landroid/view/View;

.field public L:Lnhx;

.field public final M:Lowq;

.field public final N:Lkxr;

.field public final O:Lndy;

.field public P:Lmxn;

.field public Q:I

.field public final R:Lhog;

.field private S:Landroid/widget/TextView;

.field private final T:Lrtj;

.field private U:Landroid/util/Size;

.field private V:Lnbe;

.field private W:Lnbb;

.field private X:Landroid/animation/ObjectAnimator;

.field public final b:Landroid/content/Context;

.field public final c:Loyl;

.field public final d:Lows;

.field public final e:Lpdd;

.field public f:Z

.field public g:Z

.field public h:Lpoe;

.field public i:Lkyr;

.field public j:Lkys;

.field public k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

.field public l:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;

.field public m:Landroid/view/View;

.field public n:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public o:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;

.field public p:Lcom/google/android/material/tabs/TabLayout;

.field public q:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

.field public r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

.field public s:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

.field public t:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

.field public u:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

.field public final v:Lkyx;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/Set;

.field public final y:Lryv;

.field public final z:Lkyk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kye"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkye;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loyl;Lows;Lpdd;Lowq;Lmjt;Loyl;Lkxr;Ljava/util/Set;Lkyh;Lkyk;Lhog;Lrtj;Loyb;Lnxb;Lgll;Lndy;Loyb;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p12

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    iput-boolean v2, v0, Lkye;->f:Z

    .line 10
    .line 11
    new-instance v3, Lkxs;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Lkxs;-><init>()V

    .line 15
    .line 16
    iput-object v3, v0, Lkye;->i:Lkyr;

    .line 17
    .line 18
    new-instance v3, Lkxt;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3}, Lkxt;-><init>()V

    .line 22
    .line 23
    iput-object v3, v0, Lkye;->j:Lkys;

    .line 24
    .line 25
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    iput-object v3, v0, Lkye;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iput-object v2, v0, Lkye;->x:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    iput-object v2, v0, Lkye;->E:Ljava/util/ArrayList;

    .line 44
    .line 45
    sget-object v2, Lnbe;->a:Lnbe;

    .line 46
    .line 47
    iput-object v2, v0, Lkye;->V:Lnbe;

    .line 48
    .line 49
    sget-object v2, Lnbb;->b:Lnbb;

    .line 50
    .line 51
    iput-object v2, v0, Lkye;->W:Lnbb;

    .line 52
    move-object v2, p1

    .line 53
    .line 54
    iput-object v2, v0, Lkye;->b:Landroid/content/Context;

    .line 55
    move-object v2, p2

    .line 56
    .line 57
    iput-object v2, v0, Lkye;->c:Loyl;

    .line 58
    move-object v2, p3

    .line 59
    .line 60
    iput-object v2, v0, Lkye;->d:Lows;

    .line 61
    move-object v2, p4

    .line 62
    .line 63
    iput-object v2, v0, Lkye;->e:Lpdd;

    .line 64
    move-object v2, p5

    .line 65
    .line 66
    iput-object v2, v0, Lkye;->M:Lowq;

    .line 67
    move-object v2, p8

    .line 68
    .line 69
    iput-object v2, v0, Lkye;->N:Lkxr;

    .line 70
    .line 71
    .line 72
    invoke-static {p9}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    iput-object v2, v0, Lkye;->y:Lryv;

    .line 76
    move-object v2, p10

    .line 77
    .line 78
    iput-object v2, v0, Lkye;->B:Lkyh;

    .line 79
    move-object v2, p11

    .line 80
    .line 81
    iput-object v2, v0, Lkye;->z:Lkyk;

    .line 82
    move-object v2, p6

    .line 83
    .line 84
    iput-object v2, v0, Lkye;->v:Lkyx;

    .line 85
    move-object v2, p7

    .line 86
    .line 87
    iput-object v2, v0, Lkye;->F:Loyl;

    .line 88
    .line 89
    sget-object v2, Lhni;->a:Lhmm;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lhog;->o(Lhmm;)Z

    .line 93
    move-result v2

    .line 94
    .line 95
    iput-boolean v2, v0, Lkye;->A:Z

    .line 96
    .line 97
    move-object/from16 v2, p13

    .line 98
    .line 99
    iput-object v2, v0, Lkye;->T:Lrtj;

    .line 100
    .line 101
    move-object/from16 v2, p14

    .line 102
    .line 103
    iput-object v2, v0, Lkye;->G:Loyb;

    .line 104
    .line 105
    move-object/from16 v2, p15

    .line 106
    .line 107
    iput-object v2, v0, Lkye;->C:Lnxb;

    .line 108
    .line 109
    move-object/from16 v2, p16

    .line 110
    .line 111
    iput-object v2, v0, Lkye;->D:Lgll;

    .line 112
    .line 113
    move-object/from16 v2, p17

    .line 114
    .line 115
    iput-object v2, v0, Lkye;->O:Lndy;

    .line 116
    .line 117
    iput-object v1, v0, Lkye;->R:Lhog;

    .line 118
    .line 119
    move-object/from16 v1, p18

    .line 120
    .line 121
    iput-object v1, v0, Lkye;->I:Loyb;

    .line 122
    .line 123
    new-instance v1, Ljava/util/HashSet;

    .line 124
    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 127
    .line 128
    iput-object v1, v0, Lkye;->H:Ljava/util/Set;

    .line 129
    return-void
.end method

.method private final J()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->h()V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->h()V

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lkye;->N:Lkxr;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkye;->y()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lkxr;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lkye;->z()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lqre;->B(Z)V

    .line 30
    return-void
.end method


# virtual methods
.method public final synthetic A()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpoe;->a:Lpoe;

    .line 3
    .line 4
    iget-object p0, p0, Lkye;->h:Lpoe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final B()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->n:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget p0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    return v2

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->a()Landroid/view/View;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 23
    move-result p0

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    return v1

    .line 27
    :cond_2
    return v2
.end method

.method public final C(Lkof;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->h:Lpoe;

    .line 3
    .line 4
    iget-boolean v1, p0, Lkye;->f:Z

    .line 5
    .line 6
    iget-boolean v2, p0, Lkye;->g:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lpof;->l()Lpoe;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    iput-object v3, p0, Lkye;->h:Lpoe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lpof;->K()Z

    .line 16
    move-result v3

    .line 17
    .line 18
    iput-boolean v3, p0, Lkye;->f:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lpof;->G()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    iput-boolean p1, p0, Lkye;->g:Z

    .line 25
    .line 26
    iget-object p1, p0, Lkye;->h:Lpoe;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean p1, p0, Lkye;->f:Z

    .line 35
    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    iget-boolean p1, p0, Lkye;->g:Z

    .line 39
    .line 40
    if-eq p1, v2, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 44
    const/4 v0, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lkye;->o(ZLkyp;)V

    .line 48
    return-void
.end method

.method public final D(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->F:Loyl;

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
    .line 15
    invoke-virtual {p0}, Lkye;->e()Lnnc;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->m()V

    .line 24
    .line 25
    iget-object v0, p0, Lkye;->n:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iput p1, p0, Lkye;->Q:I

    .line 30
    const/4 p1, 0x5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lkye;->u(Z)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->m()V

    .line 44
    .line 45
    iget-object p1, p0, Lkye;->B:Lkyh;

    .line 46
    .line 47
    iget-object p0, p0, Lkye;->h:Lpoe;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    iput-object p0, p1, Lkyh;->c:Lpoe;

    .line 53
    .line 54
    iput-object v1, p1, Lkyh;->b:Lnnc;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lkyh;->b()V

    .line 58
    :cond_1
    return-void
.end method

.method public final E(Lkyv;Lkyp;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->y:Lryv;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljta;

    .line 9
    const/4 v2, 0x3

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p2, p1, v2}, Ljta;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lkye;->y:Lryv;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Ljta;

    .line 28
    const/4 v2, 0x4

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p2, p1, v2}, Ljta;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    new-instance v1, Lkxy;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2, p3}, Lkxy;-><init>(Lkye;Lkyv;Lkyp;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 44
    .line 45
    iget-object p1, p0, Lkye;->y:Lryv;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    new-instance p3, Ljqe;

    .line 52
    .line 53
    const/16 v0, 0xb

    .line 54
    .line 55
    .line 56
    invoke-direct {p3, p2, v0}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    new-instance p2, Lknq;

    .line 63
    const/4 p3, 0x5

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, p0, p3}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 70
    return-void
.end method

.method public final F(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lkye;->G(ILkyp;)V

    .line 5
    return-void
.end method

.method public final G(ILkyp;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkye;->B()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iput-object p2, p0, Lkye;->J:Lkyp;

    .line 7
    .line 8
    iget-object p2, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 9
    .line 10
    if-eqz p2, :cond_7

    .line 11
    .line 12
    if-nez v0, :cond_7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->isEnabled()Z

    .line 16
    move-result p2

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lkye;->m:Landroid/view/View;

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    iget-object p2, p0, Lkye;->b:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v1, p0, Lkye;->c:Loyl;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lnnc;

    .line 41
    .line 42
    iget-object v2, p0, Lkye;->R:Lhog;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lnmz;->e(Lnnc;Lhog;)Lnmz;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lnmz;->d(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    sget-object v3, Lnnc;->b:Lnnc;

    .line 53
    .line 54
    if-ne v1, v3, :cond_1

    .line 55
    .line 56
    .line 57
    const v1, 0x7f1403c5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lkye;->m:Landroid/view/View;

    .line 64
    .line 65
    .line 66
    const v3, 0x7f0b00b0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v1, p0, Lkye;->S:Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    const v3, 0x7f1404a6

    .line 78
    .line 79
    .line 80
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lkye;->w()V

    .line 92
    .line 93
    iget-boolean p2, p0, Lkye;->A:Z

    .line 94
    const/4 v1, 0x1

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-object p2, p0, Lkye;->y:Lryv;

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    new-instance v2, Ljqe;

    .line 105
    .line 106
    const/16 v3, 0xf

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, p0, v3}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 113
    move-result p2

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iget-object p2, p0, Lkye;->E:Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result p2

    .line 122
    .line 123
    if-ne p2, v1, :cond_2

    .line 124
    .line 125
    iget-object p2, p0, Lkye;->E:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v2, p0, Lkye;->s:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    iget-object p2, p0, Lkye;->q:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 133
    .line 134
    iget-object p2, p2, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lekz;->b()V

    .line 141
    .line 142
    :cond_2
    iget-object p2, p0, Lkye;->p:Lcom/google/android/material/tabs/TabLayout;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 146
    .line 147
    iget-object p2, p0, Lkye;->q:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 148
    .line 149
    iput-boolean v1, p2, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;->p:Z

    .line 150
    goto :goto_0

    .line 151
    .line 152
    :cond_3
    iget-object p2, p0, Lkye;->p:Lcom/google/android/material/tabs/TabLayout;

    .line 153
    .line 154
    const/16 v2, 0x8

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v2}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 158
    .line 159
    iget-object p2, p0, Lkye;->q:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 160
    .line 161
    iput-boolean v0, p2, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;->p:Z

    .line 162
    .line 163
    iget-object p2, p0, Lkye;->E:Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result p2

    .line 168
    const/4 v2, 0x2

    .line 169
    .line 170
    if-ne p2, v2, :cond_4

    .line 171
    .line 172
    iget-object p2, p0, Lkye;->E:Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 176
    .line 177
    iget-object p2, p0, Lkye;->q:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 178
    .line 179
    iget-object p2, p2, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lekz;->b()V

    .line 186
    .line 187
    iget-object p2, p0, Lkye;->p:Lcom/google/android/material/tabs/TabLayout;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lrmd;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v2}, Lcom/google/android/material/tabs/TabLayout;->k(Lrmd;)V

    .line 195
    .line 196
    :cond_4
    :goto_0
    iget-object p2, p0, Lkye;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;

    .line 197
    .line 198
    iget-object v2, p0, Lkye;->W:Lnbb;

    .line 199
    .line 200
    iget-object v3, p0, Lkye;->V:Lnbe;

    .line 201
    .line 202
    iput-object v2, p2, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 203
    .line 204
    iput-object v3, p2, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->d()V

    .line 208
    .line 209
    iget-object v2, p2, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b:Landroid/view/ViewGroup;

    .line 210
    .line 211
    if-nez v2, :cond_5

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getParent()Landroid/view/ViewParent;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    check-cast v2, Landroid/view/ViewGroup;

    .line 218
    .line 219
    iput-object v2, p2, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b:Landroid/view/ViewGroup;

    .line 220
    .line 221
    iget-object v2, p2, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b:Landroid/view/ViewGroup;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 225
    move-result v2

    .line 226
    .line 227
    iput v2, p2, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->c:I

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e()V

    .line 234
    .line 235
    iget-object p2, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->isEnabled()Z

    .line 239
    move-result v0

    .line 240
    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->a()Landroid/view/View;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    iget-object p2, p2, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g:Ljava/util/Set;

    .line 250
    .line 251
    new-instance v0, Lkzb;

    .line 252
    const/4 v2, 0x4

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v2}, Lkzb;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 259
    .line 260
    :cond_6
    iget-object p2, p0, Lkye;->B:Lkyh;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p1}, Lkyh;->a(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lkye;->u(Z)V

    .line 267
    .line 268
    iget-object p0, p0, Lkye;->n:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 272
    const/4 p1, 0x3

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 276
    :cond_7
    :goto_1
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkye;->N:Lkxr;

    .line 3
    .line 4
    iget-object p0, p0, Lkxr;->f:Lkyz;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkyz;->i(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public final I(ZI)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkye;->N:Lkxr;

    .line 3
    .line 4
    iget-object p0, p0, Lkxr;->f:Lkyz;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lkyz;->j(ZI)V

    .line 8
    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkye;->N:Lkxr;

    .line 3
    .line 4
    iget-object p0, p0, Lkxr;->f:Lkyz;

    .line 5
    .line 6
    check-cast p0, Landroid/view/View;

    .line 7
    return-object p0
.end method

.method public final d(Lkyu;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lkyu;->z()Lkyt;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Lkyt;->b:Lkyt;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lkye;->A:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lkye;->u:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    return-object p1

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lkye;->t:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 20
    return-object p0
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->T:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkye;->B()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    check-cast v0, Lnbp;

    .line 16
    .line 17
    iget-object v0, v0, Lnbp;->a:Lnbo;

    .line 18
    .line 19
    iget-object v0, v0, Lnbo;->b:Landroid/util/Size;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lkye;->W:Lnbb;

    .line 26
    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lkye;->U:Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lkye;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;

    .line 38
    .line 39
    iget-object v4, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lnzj;->aQ(Lnbb;)Z

    .line 43
    move-result v4

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lnzj;->aQ(Lnbb;)Z

    .line 49
    move-result v4

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v4, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move v4, v3

    .line 56
    .line 57
    :goto_1
    iput-object p1, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 58
    .line 59
    iput-object p2, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->d()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e()V

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iput-boolean v3, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->h:Z

    .line 70
    .line 71
    :cond_3
    iput-object v0, p0, Lkye;->U:Landroid/util/Size;

    .line 72
    .line 73
    iput-object p1, p0, Lkye;->W:Lnbb;

    .line 74
    .line 75
    iget-object v0, p0, Lkye;->V:Lnbe;

    .line 76
    .line 77
    if-eq v0, p2, :cond_8

    .line 78
    .line 79
    iput-object p2, p0, Lkye;->V:Lnbe;

    .line 80
    .line 81
    iget-object v1, p0, Lkye;->l:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;

    .line 82
    .line 83
    iput-object p2, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->i:Lnbe;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lkye;->B()Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lnzj;->aQ(Lnbb;)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_4
    iget-object p1, p0, Lkye;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->a()F

    .line 103
    move-result p1

    .line 104
    .line 105
    iget-object v1, p0, Lkye;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;

    .line 106
    .line 107
    iput-object p2, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->d()V

    .line 111
    .line 112
    iget-object v4, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->g:Landroid/animation/AnimatorSet;

    .line 113
    const/4 v5, 0x0

    .line 114
    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    new-array v4, v3, [F

    .line 118
    .line 119
    aput v5, v4, v2

    .line 120
    .line 121
    const-string v6, "alpha"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    const-wide/16 v7, 0x53

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 131
    move-result-object v7

    .line 132
    .line 133
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 134
    .line 135
    .line 136
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 140
    .line 141
    new-instance v7, Lkzy;

    .line 142
    .line 143
    .line 144
    invoke-direct {v7, v1}, Lkzy;-><init>(Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v7}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 148
    .line 149
    new-array v7, v3, [F

    .line 150
    .line 151
    const/high16 v8, 0x3f800000    # 1.0f

    .line 152
    .line 153
    aput v8, v7, v2

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 157
    move-result-object v6

    .line 158
    .line 159
    const-wide/16 v7, 0xa7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 163
    move-result-object v7

    .line 164
    .line 165
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 166
    .line 167
    .line 168
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 172
    .line 173
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 174
    .line 175
    .line 176
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 177
    .line 178
    iput-object v7, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->g:Landroid/animation/AnimatorSet;

    .line 179
    .line 180
    iget-object v7, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->g:Landroid/animation/AnimatorSet;

    .line 181
    const/4 v8, 0x2

    .line 182
    .line 183
    new-array v8, v8, [Landroid/animation/Animator;

    .line 184
    .line 185
    aput-object v4, v8, v2

    .line 186
    .line 187
    aput-object v6, v8, v3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 191
    .line 192
    iget-object v4, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->g:Landroid/animation/AnimatorSet;

    .line 193
    .line 194
    new-instance v6, Lnnm;

    .line 195
    .line 196
    .line 197
    invoke-direct {v6, v1}, Lnnm;-><init>(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 201
    goto :goto_2

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 205
    .line 206
    :goto_2
    iget-object v1, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->g:Landroid/animation/AnimatorSet;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 213
    move-result v0

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lnbe;->d()Z

    .line 217
    move-result p2

    .line 218
    .line 219
    if-eq v0, p2, :cond_8

    .line 220
    .line 221
    iget-object p2, p0, Lkye;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->a()F

    .line 225
    move-result p2

    .line 226
    .line 227
    cmpl-float v0, p2, p1

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    iget-object v0, p0, Lkye;->m:Landroid/view/View;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    iget-object v1, p0, Lkye;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;

    .line 241
    .line 242
    sget-object v4, Lnbe;->a:Lnbe;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b(Lnbe;)I

    .line 246
    move-result v4

    .line 247
    .line 248
    sget-object v6, Lnbe;->b:Lnbe;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b(Lnbe;)I

    .line 252
    move-result v1

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 256
    move-result v1

    .line 257
    .line 258
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 259
    .line 260
    iget-object v1, p0, Lkye;->m:Landroid/view/View;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    iget-object v0, p0, Lkye;->m:Landroid/view/View;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 269
    move-result v0

    .line 270
    .line 271
    cmpl-float v0, v0, v5

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    iget-object p1, p0, Lkye;->m:Landroid/view/View;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 279
    move-result p1

    .line 280
    .line 281
    :cond_6
    iget-object v0, p0, Lkye;->m:Landroid/view/View;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 285
    .line 286
    iget-object p1, p0, Lkye;->X:Landroid/animation/ObjectAnimator;

    .line 287
    .line 288
    if-nez p1, :cond_7

    .line 289
    .line 290
    iget-object p1, p0, Lkye;->m:Landroid/view/View;

    .line 291
    .line 292
    new-array v0, v3, [F

    .line 293
    .line 294
    aput p2, v0, v2

    .line 295
    .line 296
    const-string p2, "translationY"

    .line 297
    .line 298
    .line 299
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 300
    move-result-object p1

    .line 301
    .line 302
    iput-object p1, p0, Lkye;->X:Landroid/animation/ObjectAnimator;

    .line 303
    .line 304
    const-wide/16 v0, 0x1f4

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    new-instance p2, Leaa;

    .line 311
    .line 312
    .line 313
    invoke-direct {p2}, Leaa;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 317
    .line 318
    iget-object p1, p0, Lkye;->X:Landroid/animation/ObjectAnimator;

    .line 319
    .line 320
    new-instance p2, Lnnm;

    .line 321
    .line 322
    iget-object v0, p0, Lkye;->m:Landroid/view/View;

    .line 323
    .line 324
    .line 325
    invoke-direct {p2, v0}, Lnnm;-><init>(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 329
    .line 330
    iget-object p1, p0, Lkye;->X:Landroid/animation/ObjectAnimator;

    .line 331
    .line 332
    new-instance p2, Lkxz;

    .line 333
    .line 334
    .line 335
    invoke-direct {p2, p0}, Lkxz;-><init>(Lkye;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 339
    goto :goto_3

    .line 340
    .line 341
    .line 342
    :cond_7
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 343
    .line 344
    iget-object p1, p0, Lkye;->X:Landroid/animation/ObjectAnimator;

    .line 345
    .line 346
    new-array v0, v3, [F

    .line 347
    .line 348
    aput p2, v0, v2

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 352
    .line 353
    :goto_3
    iget-object p0, p0, Lkye;->X:Landroid/animation/ObjectAnimator;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 357
    :cond_8
    :goto_4
    return-void
.end method

.method public final e()Lnnc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkye;->c:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnnc;

    .line 9
    return-object p0
.end method

.method public final f()Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->K:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x4

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 10
    .line 11
    new-instance v0, Lkxw;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 16
    return-object v0
.end method

.method public final g()Lrsp;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->y:Lryv;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljbb;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljbb;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Ljly;

    .line 24
    const/4 v2, 0x5

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Lkyn;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final h(Lj$/util/stream/Stream;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljqe;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    new-instance v0, Lknq;

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 22
    return-void
.end method

.method public final i(Lkza;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->d(Lkza;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->d(Lkza;)V

    .line 14
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g()V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g()V

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lkye;->N:Lkxr;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkye;->y()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lkxr;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lkye;->z()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    xor-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lqre;->B(Z)V

    .line 32
    return-void
.end method

.method public final k()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkye;->z()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lkye;->J()V

    .line 11
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->l()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->d:Lnnw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lnnw;->c()V

    .line 16
    .line 17
    iget-object v0, p0, Lkye;->N:Lkxr;

    .line 18
    .line 19
    iget-object v1, v0, Lkxr;->h:Lnnw;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lnnw;->c()V

    .line 25
    .line 26
    iget-object v0, v0, Lkxr;->i:Lnnw;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lnnw;->c()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lkye;->J()V

    .line 36
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkye;->j()V

    .line 4
    .line 5
    iget-object v0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->l()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->d:Lnnw;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lnnw;->d()V

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v1, Lkzb;

    .line 23
    const/4 v2, 0x3

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lkzb;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lkye;->N:Lkxr;

    .line 32
    .line 33
    iget-object v0, p0, Lkxr;->h:Lnnw;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lnnw;->d()V

    .line 39
    .line 40
    iget-object p0, p0, Lkxr;->i:Lnnw;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lnnw;->d()V

    .line 47
    :cond_1
    return-void
.end method

.method public final n(Lkza;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->i(Lkza;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->i(Lkza;)V

    .line 14
    return-void
.end method

.method public final o(ZLkyp;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lkye;->d:Lows;

    .line 6
    .line 7
    new-instance v1, Lkbt;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p2, v2}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lkye;->B()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lkye;->x:Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lkye;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lkye;->x:Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    :goto_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkye;->w()V

    .line 46
    .line 47
    iget-object p1, p0, Lkye;->d:Lows;

    .line 48
    .line 49
    new-instance p2, Lkxu;

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, p0, v1}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lkye;->c:Loyl;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Lnnc;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lnnc;->e()Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->k()Z

    .line 76
    move-result p1

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lkye;->d:Lows;

    .line 81
    .line 82
    new-instance p2, Lkxu;

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, p0, v0}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 89
    return-void

    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lkye;->d:Lows;

    .line 92
    .line 93
    new-instance p2, Lkxu;

    .line 94
    const/4 v0, 0x2

    .line 95
    .line 96
    .line 97
    invoke-direct {p2, p0, v0}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 101
    return-void
.end method

.method public final p(Llyb;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Llyb;->a:Llyb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llyb;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object p0, p0, Lkye;->N:Lkxr;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lkxr;->f:Lkyz;

    .line 13
    .line 14
    sget-object v0, Llyb;->a:Llyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lkyz;->e(Llyb;)V

    .line 18
    .line 19
    iget-object p1, p0, Lkxr;->f:Lkyz;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lkyz;->g()Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lkxr;->f:Lkyz;

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lkyz;->setEnabled(Z)V

    .line 32
    :cond_0
    return-void

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lkxr;->f:Lkyz;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lkyz;->setEnabled(Z)V

    .line 39
    .line 40
    iget-object p0, p0, Lkxr;->f:Lkyz;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lkyz;->e(Llyb;)V

    .line 44
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkjv;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    new-instance p0, Lkxx;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2, v0}, Lkxx;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19
    return-void
.end method

.method public final r(ZLkyq;)V
    .locals 6

    .line 1
    .line 2
    check-cast p2, Lkzs;

    .line 3
    .line 4
    iget v2, p2, Lkzs;->c:I

    .line 5
    .line 6
    iget v3, p2, Lkzs;->d:I

    .line 7
    .line 8
    iget-object v4, p2, Lkzs;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p2, Lkzs;->f:Lkyp;

    .line 11
    move-object v0, p0

    .line 12
    move v1, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 16
    return-void
.end method

.method public final s(ZIILjava/lang/String;Lkyp;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move v3, p2

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Lkye;->t(ZILjava/lang/String;Ljava/lang/String;Lkyp;)V

    .line 19
    return-void
.end method

.method public final t(ZILjava/lang/String;Ljava/lang/String;Lkyp;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->N:Lkxr;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 v2, 0x1

    .line 6
    move-object v1, p4

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p5

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lkxr;->a(Ljava/lang/String;ZILjava/lang/String;Lkyp;)V

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    move-object v1, p4

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p5

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lkxr;->a(Ljava/lang/String;ZILjava/lang/String;Lkyp;)V

    .line 22
    return-void
.end method

.method final u(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->K:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lkye;->K:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lkye;->K:Landroid/view/View;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lnzj;->w(Landroid/view/View;)I

    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lkye;->b:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    const p1, 0x7f06005f

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 41
    move-result p0

    .line 42
    .line 43
    :goto_0
    sget-object p1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    :cond_1
    return-void
.end method

.method public final v(Lkyu;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lkyu;->h()Lkyp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkye;->d(Lkyu;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lkyp;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v2}, Lkyu;->cZ(Lkye;Z)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1, p0}, Lkyu;->n(Lkye;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0, v1}, Lkyu;->cZ(Lkye;Z)V

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkye;->d(Lkyu;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 32
    move-result-object v1

    .line 33
    monitor-enter v1

    .line 34
    .line 35
    :try_start_0
    iget-object v3, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    new-instance v4, Lkzr;

    .line 42
    const/4 v5, 0x3

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v0, v5}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    new-instance v3, Lkzb;

    .line 52
    const/4 v4, 0x5

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4}, Lkzb;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 59
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lkyu;->k()Lrxy;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    move-result v1

    .line 68
    .line 69
    :goto_0
    if-ge v2, v1, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    check-cast v3, Lkyv;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0, v3}, Lkyu;->w(Lkye;Lkyv;)Z

    .line 79
    move-result v4

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lkye;->d(Lkyu;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lkyu;->h()Lkyp;

    .line 89
    move-result-object v5

    .line 90
    monitor-enter v4

    .line 91
    .line 92
    :try_start_1
    iget-object v6, v4, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    new-instance v7, Lkzr;

    .line 99
    const/4 v8, 0x6

    .line 100
    .line 101
    .line 102
    invoke-direct {v7, v5, v8}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    new-instance v6, Lknq;

    .line 109
    .line 110
    const/16 v7, 0xf

    .line 111
    .line 112
    .line 113
    invoke-direct {v6, v3, v7}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 117
    monitor-exit v4

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p0

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p0, p1}, Lkye;->d(Lkyu;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Lkyu;->h()Lkyp;

    .line 129
    move-result-object v5

    .line 130
    monitor-enter v4

    .line 131
    .line 132
    :try_start_2
    iget-object v6, v4, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->g:Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    new-instance v7, Lkzr;

    .line 139
    const/4 v8, 0x2

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v5, v8}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 146
    move-result-object v5

    .line 147
    .line 148
    new-instance v6, Lknq;

    .line 149
    .line 150
    const/16 v7, 0xe

    .line 151
    .line 152
    .line 153
    invoke-direct {v6, v3, v7}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 157
    monitor-exit v4

    .line 158
    .line 159
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 160
    goto :goto_0

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    throw p0

    .line 164
    :cond_2
    return-void

    .line 165
    :catchall_2
    move-exception p0

    .line 166
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 167
    throw p0

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-interface {p1}, Lkyu;->dJ()I

    .line 171
    move-result v1

    .line 172
    .line 173
    if-lez v1, :cond_4

    .line 174
    .line 175
    iget-object v2, p0, Lkye;->b:Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    const/4 v1, 0x0

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {p0, p1}, Lkye;->d(Lkyu;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 189
    move-result-object p0

    .line 190
    monitor-enter p0

    .line 191
    .line 192
    :try_start_4
    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->g:Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    new-instance v2, Lkzr;

    .line 199
    const/4 v3, 0x7

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v0, v3}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    new-instance v0, Lknq;

    .line 209
    .line 210
    const/16 v2, 0x10

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v1, v2}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 217
    monitor-exit p0

    .line 218
    return-void

    .line 219
    :catchall_3
    move-exception p1

    .line 220
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 221
    throw p1
.end method

.method public final w()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    iget-object v0, p0, Lkye;->x:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lows;->d()Z

    .line 14
    .line 15
    iget-object v0, p0, Lkye;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lkye;->d:Lows;

    .line 24
    .line 25
    new-instance v1, Lkxu;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lkye;->x:Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lkye;->d:Lows;

    .line 44
    .line 45
    new-instance v1, Lkxu;

    .line 46
    const/4 v2, 0x3

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 53
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkye;->g()Lrsp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lkye;->z:Lkyk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lkyn;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lkyk;->d(Lkyn;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->x:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lkye;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->w()I

    .line 30
    move-result p0

    .line 31
    .line 32
    if-lez p0, :cond_0

    .line 33
    return v1

    .line 34
    :cond_0
    return v2

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->w()I

    .line 44
    move-result p0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    return v1

    .line 48
    :cond_2
    return v2

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lkye;->y:Lryv;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    new-instance v1, Ljqe;

    .line 57
    .line 58
    const/16 v2, 0x11

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->isEnabled()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->isEnabled()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method
