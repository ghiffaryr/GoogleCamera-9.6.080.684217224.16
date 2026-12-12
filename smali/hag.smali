.class public final Lhag;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Lgll;

.field public final d:Ljdb;

.field public final e:Lows;

.field public final f:Lndr;

.field public final g:Lngl;

.field public final h:Landroid/view/View$OnLayoutChangeListener;

.field public i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

.field public j:Lpcg;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:Lhaj;

.field public p:Lnbe;

.field public q:Lnbb;

.field public r:Lnbb;

.field public s:Lsur;

.field public final t:Lfwu;

.field public final u:Lixd;

.field public final v:Lhog;

.field public w:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field public final x:Lfdo;

.field private final y:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfwu;Lgll;Lixd;Ljdb;Lows;Lndr;Lngl;Lfdo;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhag;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 v1, -0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    iput-object v0, p0, Lhag;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lhag;->y:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v0, Lfzo;

    .line 28
    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    .line 33
    .line 34
    iput-object v0, p0, Lhag;->j:Lpcg;

    .line 35
    .line 36
    sget-object v0, Lnbe;->a:Lnbe;

    .line 37
    .line 38
    iput-object v0, p0, Lhag;->p:Lnbe;

    .line 39
    .line 40
    sget-object v0, Lnbb;->b:Lnbb;

    .line 41
    .line 42
    iput-object v0, p0, Lhag;->q:Lnbb;

    .line 43
    .line 44
    iput-object v0, p0, Lhag;->r:Lnbb;

    .line 45
    .line 46
    iput-object p1, p0, Lhag;->t:Lfwu;

    .line 47
    .line 48
    iput-object p2, p0, Lhag;->c:Lgll;

    .line 49
    .line 50
    iput-object p3, p0, Lhag;->u:Lixd;

    .line 51
    .line 52
    iput-object p4, p0, Lhag;->d:Ljdb;

    .line 53
    .line 54
    iput-object p5, p0, Lhag;->e:Lows;

    .line 55
    .line 56
    iput-object p6, p0, Lhag;->f:Lndr;

    .line 57
    .line 58
    iput-object p7, p0, Lhag;->g:Lngl;

    .line 59
    .line 60
    iput-object p8, p0, Lhag;->x:Lfdo;

    .line 61
    .line 62
    new-instance p1, Lgld;

    .line 63
    const/4 p2, 0x2

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    iput-object p1, p0, Lhag;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 69
    .line 70
    iput-object p9, p0, Lhag;->v:Lhog;

    .line 71
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->measure(II)V

    .line 7
    .line 8
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredHeight()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 24
    move-result v1

    .line 25
    .line 26
    iget-object v2, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLeft()I

    .line 30
    move-result v3

    .line 31
    .line 32
    sub-int v0, v1, v0

    .line 33
    .line 34
    iget-object p0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getRight()I

    .line 38
    move-result p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v0, p0, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->layout(IIII)V

    .line 42
    return-void
.end method

.method private final k(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhag;->y:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lhak;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lhak;->a(I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lhak;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhag;->y:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhag;->c:Lgll;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgll;->m(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lhag;->f:Lndr;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lhag;->g:Lngl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lngl;->K(Z)V

    .line 17
    .line 18
    iget-object p0, p0, Lhag;->d:Ljdb;

    .line 19
    const/4 v0, 0x2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljdb;->j(I)V

    .line 23
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lhag;->j()V

    .line 24
    return-void
.end method

.method public final d(Lhak;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhag;->y:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d()V

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->c()V

    .line 15
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->k()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lhag;->o:Lhaj;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v1, Lgbe;

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    iget-object p0, v0, Lhaj;->d:Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lhag;->j()V

    .line 23
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhag;->o:Lhaj;

    .line 3
    .line 4
    iget p0, p0, Lhaj;->e:I

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final i(II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->j()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lhag;->m:I

    .line 14
    .line 15
    if-ge p2, p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lhag;->k(I)V

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    throw v1

    .line 21
    .line 22
    :cond_2
    if-eqz p1, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2}, Lhag;->k(I)V

    .line 26
    return-void

    .line 27
    :cond_3
    throw v1
.end method
