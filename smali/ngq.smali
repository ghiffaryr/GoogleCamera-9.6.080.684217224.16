.class public final Lngq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lngl;


# static fields
.field public static final synthetic i:I

.field private static final j:Lrxy;


# instance fields
.field public final a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;

.field d:Z

.field e:Z

.field public f:Z

.field public g:Z

.field public final h:Lnmy;

.field private final k:Lows;

.field private final l:Lrsp;

.field private final m:Lngk;

.field private final n:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

.field private final o:Lpdd;

.field private p:Lnnc;

.field private final q:Lnxb;

.field private final r:Ltub;

.field private s:Lnfx;

.field private final t:Lngr;

.field private final u:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnnc;->j:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lngq;->j:Lrxy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;Lows;Lrsp;Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;Lnmy;Lnxb;Ltub;Lfdo;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lnnc;->b:Lnnc;

    .line 6
    .line 7
    iput-object v0, p0, Lngq;->p:Lnnc;

    .line 8
    .line 9
    new-instance v0, Lngo;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lngo;-><init>(Lngq;)V

    .line 13
    .line 14
    iput-object v0, p0, Lngq;->t:Lngr;

    .line 15
    .line 16
    iput-object p1, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 17
    .line 18
    iput-object p2, p0, Lngq;->k:Lows;

    .line 19
    .line 20
    iput-object p3, p0, Lngq;->l:Lrsp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    iput-object p2, p0, Lngq;->s:Lnfx;

    .line 27
    .line 28
    iput-object p7, p0, Lngq;->r:Ltub;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object p2, p0, Lngq;->c:Ljava/util/List;

    .line 36
    .line 37
    new-instance p3, Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    iput-object p3, p0, Lngq;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p7, Lngk;

    .line 45
    .line 46
    .line 47
    invoke-direct {p7, p1}, Lngk;-><init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;)V

    .line 48
    .line 49
    iput-object p7, p0, Lngq;->m:Lngk;

    .line 50
    .line 51
    iput-object p4, p0, Lngq;->n:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 52
    .line 53
    iput-object p5, p0, Lngq;->h:Lnmy;

    .line 54
    .line 55
    iput-object p6, p0, Lngq;->q:Lnxb;

    .line 56
    .line 57
    iput-object p8, p0, Lngq;->u:Lfdo;

    .line 58
    .line 59
    iput-object p9, p0, Lngq;->o:Lpdd;

    .line 60
    .line 61
    iput-object v0, p1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 62
    .line 63
    new-instance p4, Lngp;

    .line 64
    .line 65
    .line 66
    invoke-direct {p4, p0}, Lngp;-><init>(Lngq;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p4}, Lngq;->e(Lngr;)Lpcg;

    .line 70
    monitor-enter p3

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 74
    move-result p4

    .line 75
    .line 76
    iput-boolean p4, p0, Lngq;->d:Z

    .line 77
    .line 78
    iget-boolean p1, p1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->b:Z

    .line 79
    .line 80
    iput-boolean p1, p0, Lngq;->e:Z

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    move-result p0

    .line 85
    const/4 p1, 0x1

    .line 86
    .line 87
    if-ne p0, p1, :cond_0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p1, 0x0

    .line 90
    .line 91
    :goto_0
    const-string p0, "Expect only the pressedStateAnimation listener at this stage."

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 95
    monitor-exit p3

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0
.end method

.method private final aJ(Lnfx;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnfx;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    const/4 v1, 0x5

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x1b

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iput-object p1, p0, Lngq;->s:Lnfx;

    .line 36
    return-void
.end method

.method private final aK(Lnfx;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lngq;->aJ(Lnfx;)V

    .line 4
    .line 5
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 6
    .line 7
    iget-object v1, p0, Lngq;->m:Lngk;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 11
    .line 12
    iget-object v0, p0, Lngq;->l:Lrsp;

    .line 13
    .line 14
    check-cast v0, Lrsu;

    .line 15
    .line 16
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljum;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljum;->b(Lnfx;)V

    .line 22
    .line 23
    iget-object v0, p0, Lngq;->r:Ltub;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lnfx;->name()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    const-string v0, "IDLE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lngq;->aD(Z)V

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lngq;->aC(F)V

    .line 6
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lngq;->aC(F)V

    .line 6
    .line 7
    sget p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    sput v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 17
    .line 18
    sget-object p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 19
    .line 20
    const/16 v0, 0x3e9

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lnfz;->removeMessages(I)V

    .line 24
    .line 25
    sget-object p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 26
    .line 27
    const/16 v0, 0x3e8

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lnfz;->obtainMessage(I)Landroid/os/Message;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    sget-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lnfz;->sendMessage(Landroid/os/Message;)Z

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->a:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->f:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final E(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->m:Lngk;

    .line 3
    .line 4
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j(ZLngk;)V

    .line 8
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    return-void
.end method

.method public final G(Lnfw;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->q:Lnfw;

    .line 5
    return-void
.end method

.method public final H(I)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->n:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->d(IJZ)V

    .line 9
    return-void
.end method

.method public final I(IJZ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->n:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->d(IJZ)V

    .line 6
    return-void
.end method

.method public final J(IJZZZLj$/util/Optional;Lj$/util/Optional;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lngq;->n:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->e(IJZZZLj$/util/Optional;Lj$/util/Optional;)V

    .line 16
    return-void
.end method

.method public final K(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lngq;->aE(ZZ)V

    .line 5
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v1, v0}, Lngq;->aF(ZZZLjava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, v1, v0}, Lngq;->aF(ZZZLjava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public final N(ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v0, p2}, Lngq;->aF(ZZZLjava/lang/Runnable;)V

    .line 5
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->a:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->V:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->M:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->r:Ltub;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lnsp;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lnsp;->f()V

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lnfx;->h:Lnfx;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 19
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->R:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->g:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lngq;->aI()V

    .line 4
    .line 5
    sget-object v0, Lnfx;->n:Lnfx;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 9
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->J:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    .line 7
    iget-object p0, p0, Lngq;->r:Ltub;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lnsp;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lnsp;->q()V

    .line 19
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lngq;->M(Z)V

    .line 5
    .line 6
    iget-object v1, p0, Lngq;->q:Lnxb;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Lnxb;->S(Z)V

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lnfx;->K:Lnfx;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 17
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->D:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->y:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->x:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final a(Lpoe;)Lsuf;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lngq;->K(Z)V

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final aA()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lnfx;->I:Lnfx;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lnfx;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lnfx;->E:Lnfx;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 20
    .line 21
    iget-object p0, p0, Lngq;->r:Ltub;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lnsp;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lnsp;->u()V

    .line 33
    :cond_0
    return-void
.end method

.method public final aB()V
    .locals 1

    .line 1
    .line 2
    sget p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 3
    const/4 v0, 0x4

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 12
    .line 13
    const/16 v0, 0x3ea

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lnfz;->obtainMessage(I)Landroid/os/Message;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lnfz;->sendMessage(Landroid/os/Message;)Z

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method final aC(F)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a()F

    .line 8
    move-result v1

    .line 9
    mul-float/2addr p1, v1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    new-array v1, v1, [F

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    aput v0, v1, v2

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    aput p1, v1, v0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance v0, Liep;

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    const-wide/16 v0, 0xfa

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    new-instance p0, Leac;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Leac;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    return-void
.end method

.method public final aD(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->r:Ltub;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lnsp;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Lnsp;->z(Z)V

    .line 15
    return-void
.end method

.method public final aE(ZZ)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iput-boolean p1, p0, Lngq;->e:Z

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lngq;->aG()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    const/4 p2, 0x1

    .line 21
    .line 22
    :cond_1
    iput-boolean p2, p0, Lngq;->g:Z

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object p1, p0, Lngq;->k:Lows;

    .line 26
    .line 27
    new-instance p2, Lnam;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0, v0}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method public final aF(ZZZLjava/lang/Runnable;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->o:Lpdd;

    .line 3
    .line 4
    const-string v1, "ShutterButton#setEnabled"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 8
    move-result-object v6

    .line 9
    .line 10
    iget-object v0, p0, Lngq;->b:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    :try_start_0
    iput-boolean p1, p0, Lngq;->d:Z

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lngq;->aG()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    const/4 p2, 0x1

    .line 29
    .line 30
    :cond_1
    iput-boolean p2, p0, Lngq;->f:Z

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    iget-object p1, p0, Lngq;->k:Lows;

    .line 34
    .line 35
    new-instance p2, Lhwd;

    .line 36
    const/4 v7, 0x4

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p0

    .line 39
    move v4, p3

    .line 40
    move-object v5, p4

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lhwd;-><init>(Lngq;ZLjava/lang/Runnable;Lpdf;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method

.method final aG()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lngq;->c:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-le p0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final aH()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->u:Lfdo;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfdo;->y()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method final aI()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->setEnabled(Z)V

    .line 7
    return-void
.end method

.method public final aa()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->w:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final ab()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->j:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final ac()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->k:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final ad()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->q:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final ae()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->c:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final af()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->t:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final ag()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->g:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final ah()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->T:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final ai()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->U:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final aj()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnfx;->F:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    .line 7
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 8
    .line 9
    sget v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k:[Z

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 19
    .line 20
    new-instance v0, Lnfz;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Lnfz;-><init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;)V

    .line 24
    .line 25
    sput-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 26
    .line 27
    :cond_0
    iput v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->s:I

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->u:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->t:Z

    .line 32
    const/4 v0, 0x2

    .line 33
    .line 34
    sput v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 37
    const/4 v1, -0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    const v0, 0x40133333    # 2.3f

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lnnp;->b(F)I

    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    return-void
.end method

.method public final ak()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->l:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final al()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->Y:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final am()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->L:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final an()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->s:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    .line 7
    iget-object p0, p0, Lngq;->r:Ltub;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lnsp;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lnsp;->g()V

    .line 19
    :cond_0
    return-void
.end method

.method public final ao()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->f:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lngq;->aC(F)V

    .line 11
    return-void
.end method

.method public final ap()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lngq;->aH()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->setPressed(Z)V

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lnfx;->a:Lnfx;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 18
    .line 19
    iget-object p0, p0, Lngq;->r:Ltub;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lnsp;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lnsp;->j()V

    .line 31
    :cond_1
    return-void
.end method

.method public final aq()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lngq;->aH()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->setPressed(Z)V

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lnfx;->a:Lnfx;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 18
    return-void
.end method

.method public final ar()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->p:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->n:Lnnc;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lnfx;->O:Lnfx;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lnfx;->f:Lnfx;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 18
    .line 19
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lngq;->aC(F)V

    .line 23
    return-void
.end method

.method public final as()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnfx;->H:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    .line 7
    sget v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 14
    .line 15
    sput v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lnfz;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->s:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->u:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->t:Z

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k:[Z

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 61
    return-void
.end method

.method public final at()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->X:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final au(Lnnc;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    iput-object p1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->r:Lnnc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    :pswitch_0
    goto/16 :goto_1

    .line 14
    .line 15
    :pswitch_1
    sget-object v0, Lnfx;->X:Lnfx;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :pswitch_2
    sget-object v0, Lnfx;->S:Lnfx;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :pswitch_3
    sget-object v0, Lnfx;->B:Lnfx;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :pswitch_4
    sget-object v0, Lnfx;->O:Lnfx;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :pswitch_5
    sget-object v0, Lnfx;->E:Lnfx;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :pswitch_6
    sget-object v0, Lnfx;->u:Lnfx;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :pswitch_7
    sget-object v0, Lnfx;->a:Lnfx;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :pswitch_8
    sget-object v0, Lnfx;->d:Lnfx;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :pswitch_9
    sget-object v0, Lnfx;->N:Lnfx;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :pswitch_a
    sget-object v0, Lnfx;->m:Lnfx;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :pswitch_b
    sget-object v0, Lnfx;->f:Lnfx;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :pswitch_c
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    iget-object v0, v0, Lngz;->x:Llyg;

    .line 90
    .line 91
    sget-object v1, Llyg;->e:Llyg;

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    sget-object v0, Lnfx;->L:Lnfx;

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_0
    sget-object v0, Lnfx;->a:Lnfx;

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 102
    .line 103
    iget-object v0, p0, Lngq;->l:Lrsp;

    .line 104
    .line 105
    check-cast v0, Lrsu;

    .line 106
    .line 107
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljum;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljum;->d()V

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :pswitch_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    const-string v0, "Unsupported mode "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0

    .line 134
    .line 135
    :goto_1
    iput-object p1, p0, Lngq;->p:Lnnc;

    .line 136
    .line 137
    sget-object v0, Lngq;->j:Lrxy;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 141
    move-result p1

    .line 142
    const/4 v0, 0x1

    .line 143
    .line 144
    if-eq v0, p1, :cond_1

    .line 145
    const/4 p1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_1
    const/4 p1, 0x4

    .line 148
    .line 149
    :goto_2
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getVisibility()I

    .line 153
    move-result v0

    .line 154
    .line 155
    if-ne p1, v0, :cond_2

    .line 156
    return-void

    .line 157
    .line 158
    :cond_2
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p0}, Lnpx;->a(ILandroid/view/View;)V

    .line 162
    return-void

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_1
    .end packed-switch
.end method

.method public final av()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lngq;->aI()V

    .line 4
    .line 5
    sget-object v0, Lnfx;->k:Lnfx;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 9
    return-void
.end method

.method public final aw()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->E:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final ax(Llyg;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Lngz;->w:Lnfx;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lngq;->aJ(Lnfx;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lnfx;->ordinal()I

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    const/4 v2, 0x3

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    const/16 v2, 0x19

    .line 35
    .line 36
    if-eq v1, v2, :cond_0

    .line 37
    .line 38
    const/16 v2, 0x1b

    .line 39
    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    const/16 v2, 0x25

    .line 43
    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    const/16 v2, 0x29

    .line 47
    .line 48
    if-eq v1, v2, :cond_0

    .line 49
    .line 50
    const/16 v2, 0x2c

    .line 51
    .line 52
    if-eq v1, v2, :cond_0

    .line 53
    return-void

    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 56
    .line 57
    iget-object p0, p0, Lngq;->m:Lngk;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, p1, p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->m(Lnfx;Llyg;Lngk;)V

    .line 61
    return-void

    .line 62
    .line 63
    :cond_1
    sget-object v0, Llyg;->e:Llyg;

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 68
    .line 69
    iget-object p0, p0, Lngq;->m:Lngk;

    .line 70
    .line 71
    sget-object v1, Lnfx;->L:Lnfx;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p1, p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->m(Lnfx;Llyg;Lngk;)V

    .line 75
    return-void

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 78
    .line 79
    iget-object p0, p0, Lngq;->m:Lngk;

    .line 80
    .line 81
    sget-object v1, Lnfx;->a:Lnfx;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p1, p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->m(Lnfx;Llyg;Lngk;)V

    .line 85
    return-void
.end method

.method public final ay()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->k:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final az()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lnfx;->E:Lnfx;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lnfx;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lnfx;->I:Lnfx;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 20
    .line 21
    iget-object p0, p0, Lngq;->r:Ltub;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lnsp;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lnsp;->m()V

    .line 33
    :cond_0
    return-void
.end method

.method public final b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    return-object p0
.end method

.method public final c()Lpcg;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v1, v2, v0}, Lngq;->aF(ZZZLjava/lang/Runnable;)V

    .line 11
    .line 12
    new-instance v0, Lndq;

    .line 13
    const/4 v1, 0x6

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 18
    return-object v0
.end method

.method public final synthetic d()Lpcg;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lngl;->K(Z)V

    .line 5
    .line 6
    new-instance v0, Lndq;

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 12
    return-object v0
.end method

.method public final e(Lngr;)Lpcg;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lngq;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lngq;->c:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lngq;->aG()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lngq;->d:Z

    .line 18
    .line 19
    new-instance v3, Ljib;

    .line 20
    .line 21
    const/16 v4, 0x14

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljib;-><init>(I)V

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, v4, v3}, Lngq;->aF(ZZZLjava/lang/Runnable;)V

    .line 29
    .line 30
    iget-boolean v1, p0, Lngq;->e:Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lngq;->aE(ZZ)V

    .line 34
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    new-instance v0, Lngm;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v2}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->N:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->T:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->z:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    .line 7
    iget-object p0, p0, Lngq;->r:Ltub;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lnsp;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lnsp;->h()V

    .line 19
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->o:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->r:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->P:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->u:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnnc;->s:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lngq;->au(Lnnc;)V

    .line 6
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->P:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->m:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->B:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->u:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->N:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->o:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->r:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->S:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lngq;->aK(Lnfx;)V

    .line 6
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->n:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->k:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->l:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->c()V

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->b:I

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    iput v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->c:F

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->h:Z

    .line 44
    const/4 v0, 0x1

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->g:Z

    .line 47
    .line 48
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->m:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->invalidate()V

    .line 52
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lngq;->aC(F)V

    .line 7
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lngq;->aC(F)V

    .line 7
    .line 8
    sget v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->o()V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->performClick()Z

    .line 6
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->h()V

    .line 6
    return-void
.end method
