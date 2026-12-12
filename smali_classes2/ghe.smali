.class public Lghe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Ljof;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Ljhx;

.field public final B:Lhss;

.field public final C:Lioe;

.field private final D:Lmya;

.field private final E:Lgll;

.field private final F:Ljdb;

.field private final G:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

.field private final H:Lhra;

.field private final I:Lnfe;

.field private final J:Lnfe;

.field private final K:Lnfe;

.field private final L:Lmun;

.field private final M:Ltxk;

.field private final N:Lnpa;

.field private O:Lsur;

.field private final P:Llur;

.field private final Q:Lkye;

.field private final R:Lmjg;

.field private final S:Lfwu;

.field private T:I

.field private final U:Lhog;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Lndr;

.field public final d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

.field public final e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

.field public final h:Lngl;

.field public final i:Lhsb;

.field public final j:Lnak;

.field public final k:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public l:I

.field public final m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

.field public n:Lnfh;

.field public final o:Landroid/view/View$OnLayoutChangeListener;

.field public final p:Lmsv;

.field public q:Lnfe;

.field public final r:Lniz;

.field public s:Landroid/graphics/SurfaceTexture;

.field public t:I

.field public u:I

.field public final v:Landroid/hardware/display/DisplayManager;

.field public final w:Landroid/view/WindowManager;

.field public final x:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public final y:Ljava/util/function/Consumer;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ghe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lghe;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljhx;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Lpzg;Lnao;Lnbz;Lniz;Lfwu;Landroid/hardware/display/DisplayManager;Landroid/view/WindowManager;Lmsv;Lmun;Lhzl;Lgll;Lngl;Ljdb;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Ltxk;Lndr;Lmya;Lkye;Ljava/util/function/Consumer;Lhsb;Lhog;Llur;Lnpa;Lhra;Lmjg;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p12

    move-object/from16 v9, p22

    move-object/from16 v10, p23

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lghb;

    invoke-direct {v11}, Lghb;-><init>()V

    iput-object v11, v0, Lghe;->o:Landroid/view/View$OnLayoutChangeListener;

    const/4 v11, 0x1

    iput v11, v0, Lghe;->T:I

    new-instance v12, Lsur;

    invoke-direct {v12}, Lsur;-><init>()V

    iput-object v12, v0, Lghe;->O:Lsur;

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    iput-object v12, v0, Lghe;->A:Ljhx;

    iput-object v1, v0, Lghe;->e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object v4, v0, Lghe;->r:Lniz;

    move-object/from16 v12, p17

    iput-object v12, v0, Lghe;->M:Ltxk;

    move-object/from16 v12, p7

    iput-object v12, v0, Lghe;->S:Lfwu;

    iput-object v5, v0, Lghe;->v:Landroid/hardware/display/DisplayManager;

    iput-object v6, v0, Lghe;->w:Landroid/view/WindowManager;

    .line 3
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p11

    iput-object v13, v0, Lghe;->L:Lmun;

    iput-object v7, v0, Lghe;->p:Lmsv;

    .line 4
    iget-object v13, v3, Lnao;->b:Ljava/lang/Object;

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v13, v0, Lghe;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v14, p13

    iput-object v14, v0, Lghe;->E:Lgll;

    move-object/from16 v14, p14

    iput-object v14, v0, Lghe;->h:Lngl;

    move-object/from16 v14, p15

    iput-object v14, v0, Lghe;->F:Ljdb;

    move-object/from16 v14, p18

    iput-object v14, v0, Lghe;->c:Lndr;

    move-object/from16 v14, p19

    iput-object v14, v0, Lghe;->D:Lmya;

    move-object/from16 v14, p20

    iput-object v14, v0, Lghe;->Q:Lkye;

    iput-object v9, v0, Lghe;->i:Lhsb;

    move-object/from16 v14, p24

    iput-object v14, v0, Lghe;->P:Llur;

    iput-object v10, v0, Lghe;->U:Lhog;

    move-object/from16 v14, p25

    iput-object v14, v0, Lghe;->N:Lnpa;

    move-object/from16 v14, p26

    iput-object v14, v0, Lghe;->H:Lhra;

    move-object/from16 v14, p27

    iput-object v14, v0, Lghe;->R:Lmjg;

    iget-object v3, v3, Lnao;->a:Ljava/lang/Object;

    check-cast v3, Lpia;

    const v14, 0x7f0b050f

    .line 5
    invoke-virtual {v3, v14}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iput-object v3, v0, Lghe;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    move-object/from16 v3, p16

    iput-object v3, v0, Lghe;->x:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    move-object/from16 v3, p21

    iput-object v3, v0, Lghe;->y:Ljava/util/function/Consumer;

    .line 6
    invoke-virtual/range {p7 .. p7}, Lfwu;->i()Lowq;

    move-result-object v3

    new-instance v14, Lghc;

    invoke-direct {v14, v8}, Lghc;-><init>(Lhzl;)V

    .line 7
    invoke-interface {v7, v14}, Lmsv;->b(Lmsu;)Lpcg;

    move-result-object v7

    .line 8
    invoke-virtual {v3, v7}, Lowq;->d(Lpcg;)V

    .line 9
    invoke-virtual/range {p7 .. p7}, Lfwu;->i()Lowq;

    move-result-object v3

    new-instance v7, Ljhu;

    invoke-direct {v7, p0, v11}, Ljhu;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v8, v7}, Lhzl;->a(Lggn;)Lpcg;

    move-result-object v7

    .line 11
    invoke-virtual {v3, v7}, Lowq;->d(Lpcg;)V

    .line 12
    invoke-static/range {p9 .. p9}, Ljmn;->O(Landroid/view/WindowManager;)I

    move-result v3

    iput v3, v0, Lghe;->l:I

    .line 13
    new-instance v3, Lkea;

    invoke-direct {v3, p0, v11}, Lkea;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lghe;->k:Landroid/hardware/display/DisplayManager$DisplayListener;

    const/4 v7, 0x0

    .line 14
    invoke-virtual {v5, v3, v7}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v3, v2, Lpzg;->h:Ljava/lang/Object;

    check-cast v3, Lpia;

    const v5, 0x7f0b040f

    .line 15
    invoke-virtual {v3, v5}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    iput-object v3, v0, Lghe;->g:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    invoke-static {v13}, Lpia;->P(Landroid/view/View;)Lpia;

    move-result-object v3

    const v5, 0x7f0b02ca

    .line 16
    invoke-virtual {v3, v5}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v0, Lghe;->f:Landroid/widget/FrameLayout;

    const v5, 0x7f0b0376

    .line 17
    invoke-virtual {v3, v5}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    iput-object v5, v0, Lghe;->m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    const v5, 0x7f0b00da

    .line 18
    invoke-virtual {v3, v5}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    iput-object v5, v0, Lghe;->G:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    const v5, 0x7f0b01b3

    .line 19
    invoke-virtual {v3, v5}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    new-instance v5, Lhss;

    .line 20
    invoke-direct {v5, v7}, Lhss;-><init>([B)V

    iput-object v5, v0, Lghe;->B:Lhss;

    const v5, 0x7f0b0157

    .line 21
    invoke-virtual {v3, v5}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/apps/camera/debugui/DebugCanvasView;

    invoke-virtual {v9, v5}, Lhsb;->a(Lcom/google/android/apps/camera/debugui/DebugCanvasView;)V

    new-instance v5, Lnak;

    const v7, 0x7f0b0221

    .line 22
    invoke-virtual {v3, v7}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    invoke-direct {v5, v7, v10}, Lnak;-><init>(Landroid/view/ViewStub;Lhog;)V

    iput-object v5, v0, Lghe;->j:Lnak;

    new-instance v5, Lioe;

    const v7, 0x7f0b01b1

    .line 23
    invoke-virtual {v3, v7}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v5, v3, v10}, Lioe;-><init>(Landroid/view/ViewStub;Lhog;)V

    iput-object v5, v0, Lghe;->C:Lioe;

    const v3, 0x7f0b0057

    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lnff;

    new-instance v5, Lnfj;

    move-object/from16 v7, p5

    .line 25
    invoke-direct {v5, v1, v7, v6, p0}, Lnfj;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lnbz;Landroid/view/WindowManager;Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-direct {v3, v5}, Lnff;-><init>(Lnfe;)V

    iput-object v3, v0, Lghe;->K:Lnfe;

    iput-object v3, v0, Lghe;->q:Lnfe;

    new-instance v1, Lnff;

    new-instance v3, Lnfk;

    .line 26
    invoke-direct {v3, v4}, Lnfk;-><init>(Lniz;)V

    invoke-direct {v1, v3}, Lnff;-><init>(Lnfe;)V

    iput-object v1, v0, Lghe;->I:Lnfe;

    iput-object v1, v0, Lghe;->J:Lnfe;

    iget-object v0, v2, Lpzg;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    iget-object v0, v2, Lpzg;->d:Ljava/lang/Object;

    .line 28
    new-instance v1, Lghd;

    invoke-direct {v1}, Lghd;-><init>()V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private final u(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lghe;->E:Lgll;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgll;->l(Z)V

    .line 6
    .line 7
    iget-object p0, p0, Lghe;->D:Lmya;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lmya;->d(Z)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lrsp;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lghe;->q:Lnfe;

    .line 3
    .line 4
    iget-object p0, p0, Lghe;->N:Lnpa;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Lnfe;->c(Lnpa;)Lrsp;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lghe;->q:Lnfe;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lnfe;->f()V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lghe;->G:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->d:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->d:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->e:I

    .line 21
    const/4 v0, 0x4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->setVisibility(I)V

    .line 25
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lghe;->S:Lfwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfwu;->f()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lghe;->c:Lndr;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lndr;->b()V

    .line 15
    .line 16
    iget-object p0, p0, Lghe;->L:Lmun;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmtw;->c()V

    .line 20
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lghe;->E:Lgll;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgll;->o(Z)V

    .line 7
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lghe;->E:Lgll;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgll;->o(Z)V

    .line 7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lghe;->E:Lgll;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgll;->m(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lghe;->h:Lngl;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lngl;->K(Z)V

    .line 12
    .line 13
    iget-object p0, p0, Lghe;->F:Ljdb;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljdb;->j(I)V

    .line 17
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lghe;->R:Lmjg;

    .line 3
    .line 4
    iget-boolean v0, p0, Lmjg;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    iput v0, p0, Lmjg;->l:I

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lmjg;->l:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0
.end method

.method public final i(ZZLrsp;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lghe;->H:Lhra;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lhra;->e()Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    check-cast p3, Lqoy;

    .line 19
    .line 20
    iget-object p3, p3, Lqoy;->d:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    check-cast p3, Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p3, -0x1

    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Lghe;->R:Lmjg;

    .line 35
    .line 36
    iget-object v0, p0, Lmjg;->o:Lmjt;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 40
    move-result-wide v2

    .line 41
    .line 42
    iget-boolean v4, v0, Lmjt;->k:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iput-wide v2, v0, Lmjt;->l:J

    .line 49
    .line 50
    :cond_1
    iput-boolean p1, v0, Lmjt;->k:Z

    .line 51
    .line 52
    iget-boolean v0, p0, Lmjg;->i:Z

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    if-nez v0, :cond_14

    .line 57
    .line 58
    if-eqz p1, :cond_14

    .line 59
    .line 60
    iget-wide v6, p0, Lmjg;->j:J

    .line 61
    .line 62
    cmp-long v0, v6, v4

    .line 63
    .line 64
    if-eqz v0, :cond_14

    .line 65
    .line 66
    iget-object v0, p0, Lmjg;->c:Lpdf;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lpdf;->a()V

    .line 70
    .line 71
    sget-object v0, Lpdf;->a:Lpdf;

    .line 72
    .line 73
    iput-object v0, p0, Lmjg;->c:Lpdf;

    .line 74
    .line 75
    sget-object v0, Lsjq;->a:Lsjq;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iget-wide v6, p0, Lmjg;->j:J

    .line 82
    .line 83
    iget-object v8, v0, Ltjz;->b:Ltke;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ltke;->C()Z

    .line 87
    move-result v8

    .line 88
    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ltjz;->o()V

    .line 93
    .line 94
    :cond_2
    iget-object v8, v0, Ltjz;->b:Ltke;

    .line 95
    move-object v9, v8

    .line 96
    .line 97
    check-cast v9, Lsjq;

    .line 98
    .line 99
    iget v10, v9, Lsjq;->b:I

    .line 100
    .line 101
    or-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    iput v10, v9, Lsjq;->b:I

    .line 104
    .line 105
    iput-wide v6, v9, Lsjq;->c:J

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ltke;->C()Z

    .line 109
    move-result v6

    .line 110
    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ltjz;->o()V

    .line 115
    .line 116
    :cond_3
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 117
    .line 118
    check-cast v6, Lsjq;

    .line 119
    .line 120
    iget v7, v6, Lsjq;->b:I

    .line 121
    .line 122
    or-int/lit8 v7, v7, 0x2

    .line 123
    .line 124
    iput v7, v6, Lsjq;->b:I

    .line 125
    .line 126
    iput-wide v2, v6, Lsjq;->d:J

    .line 127
    .line 128
    iget-object v6, p0, Lmjg;->k:Ljava/util/List;

    .line 129
    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 132
    move-result v6

    .line 133
    .line 134
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ltke;->C()Z

    .line 138
    move-result v7

    .line 139
    .line 140
    if-nez v7, :cond_4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ltjz;->o()V

    .line 144
    .line 145
    :cond_4
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 146
    .line 147
    check-cast v7, Lsjq;

    .line 148
    .line 149
    iget v8, v7, Lsjq;->b:I

    .line 150
    .line 151
    or-int/lit8 v8, v8, 0x8

    .line 152
    .line 153
    iput v8, v7, Lsjq;->b:I

    .line 154
    .line 155
    iput v6, v7, Lsjq;->f:I

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 159
    move-result v6

    .line 160
    .line 161
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ltke;->C()Z

    .line 165
    move-result v7

    .line 166
    .line 167
    if-nez v7, :cond_5

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ltjz;->o()V

    .line 171
    .line 172
    :cond_5
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 173
    move-object v8, v7

    .line 174
    .line 175
    check-cast v8, Lsjq;

    .line 176
    .line 177
    iget v9, v8, Lsjq;->b:I

    .line 178
    .line 179
    or-int/lit8 v9, v9, 0x10

    .line 180
    .line 181
    iput v9, v8, Lsjq;->b:I

    .line 182
    .line 183
    iput v6, v8, Lsjq;->g:I

    .line 184
    .line 185
    iget v6, p0, Lmjg;->l:I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ltke;->C()Z

    .line 189
    move-result v7

    .line 190
    .line 191
    if-nez v7, :cond_6

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ltjz;->o()V

    .line 195
    .line 196
    :cond_6
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 197
    move-object v8, v7

    .line 198
    .line 199
    check-cast v8, Lsjq;

    .line 200
    .line 201
    iget v9, v8, Lsjq;->b:I

    .line 202
    .line 203
    or-int/lit8 v9, v9, 0x20

    .line 204
    .line 205
    iput v9, v8, Lsjq;->b:I

    .line 206
    .line 207
    iput v6, v8, Lsjq;->h:I

    .line 208
    .line 209
    iget v6, p0, Lmjg;->n:I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ltke;->C()Z

    .line 213
    move-result v7

    .line 214
    .line 215
    if-nez v7, :cond_7

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ltjz;->o()V

    .line 219
    .line 220
    :cond_7
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 221
    move-object v8, v7

    .line 222
    .line 223
    check-cast v8, Lsjq;

    .line 224
    .line 225
    iget v9, v8, Lsjq;->b:I

    .line 226
    .line 227
    or-int/lit8 v9, v9, 0x40

    .line 228
    .line 229
    iput v9, v8, Lsjq;->b:I

    .line 230
    .line 231
    iput v6, v8, Lsjq;->i:I

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ltke;->C()Z

    .line 235
    move-result v6

    .line 236
    .line 237
    if-nez v6, :cond_8

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ltjz;->o()V

    .line 241
    .line 242
    :cond_8
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 243
    move-object v7, v6

    .line 244
    .line 245
    check-cast v7, Lsjq;

    .line 246
    .line 247
    iget v8, v7, Lsjq;->b:I

    .line 248
    .line 249
    or-int/lit16 v8, v8, 0x80

    .line 250
    .line 251
    iput v8, v7, Lsjq;->b:I

    .line 252
    .line 253
    iput p3, v7, Lsjq;->j:I

    .line 254
    .line 255
    iget-object v7, p0, Lmjg;->k:Ljava/util/List;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ltke;->C()Z

    .line 259
    move-result v6

    .line 260
    .line 261
    if-nez v6, :cond_9

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ltjz;->o()V

    .line 265
    .line 266
    :cond_9
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 267
    .line 268
    check-cast v6, Lsjq;

    .line 269
    .line 270
    iget-object v8, v6, Lsjq;->k:Ltkn;

    .line 271
    .line 272
    .line 273
    invoke-interface {v8}, Ltkn;->c()Z

    .line 274
    move-result v9

    .line 275
    .line 276
    if-nez v9, :cond_a

    .line 277
    .line 278
    .line 279
    invoke-static {v8}, Ltke;->u(Ltkn;)Ltkn;

    .line 280
    move-result-object v8

    .line 281
    .line 282
    iput-object v8, v6, Lsjq;->k:Ltkn;

    .line 283
    .line 284
    :cond_a
    iget-object v6, v6, Lsjq;->k:Ltkn;

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v6}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 288
    .line 289
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ltke;->C()Z

    .line 293
    move-result v6

    .line 294
    .line 295
    if-nez v6, :cond_b

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ltjz;->o()V

    .line 299
    .line 300
    :cond_b
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 301
    .line 302
    check-cast v6, Lsjq;

    .line 303
    .line 304
    iget-object v7, v6, Lsjq;->l:Ltkn;

    .line 305
    .line 306
    .line 307
    invoke-interface {v7}, Ltkn;->c()Z

    .line 308
    move-result v8

    .line 309
    .line 310
    if-nez v8, :cond_c

    .line 311
    .line 312
    .line 313
    invoke-static {v7}, Ltke;->u(Ltkn;)Ltkn;

    .line 314
    move-result-object v7

    .line 315
    .line 316
    iput-object v7, v6, Lsjq;->l:Ltkn;

    .line 317
    .line 318
    :cond_c
    iget-object v6, v6, Lsjq;->l:Ltkn;

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v6}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 322
    .line 323
    iget-wide v6, p0, Lmjg;->m:J

    .line 324
    .line 325
    cmp-long v8, v6, v4

    .line 326
    .line 327
    if-lez v8, :cond_e

    .line 328
    .line 329
    iget-object v8, v0, Ltjz;->b:Ltke;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Ltke;->C()Z

    .line 333
    move-result v8

    .line 334
    .line 335
    if-nez v8, :cond_d

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ltjz;->o()V

    .line 339
    .line 340
    :cond_d
    iget-object v8, v0, Ltjz;->b:Ltke;

    .line 341
    .line 342
    check-cast v8, Lsjq;

    .line 343
    .line 344
    iget v9, v8, Lsjq;->b:I

    .line 345
    .line 346
    or-int/lit16 v9, v9, 0x100

    .line 347
    .line 348
    iput v9, v8, Lsjq;->b:I

    .line 349
    .line 350
    iput-wide v6, v8, Lsjq;->m:J

    .line 351
    .line 352
    :cond_e
    iget-object v6, p0, Lmjg;->o:Lmjt;

    .line 353
    .line 354
    sget-object v7, Lska;->a:Lska;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 358
    move-result-object v7

    .line 359
    .line 360
    sget-object v8, Lsjz;->t:Lsjz;

    .line 361
    .line 362
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Ltke;->C()Z

    .line 366
    move-result v9

    .line 367
    .line 368
    if-nez v9, :cond_f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Ltjz;->o()V

    .line 372
    .line 373
    :cond_f
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 374
    .line 375
    check-cast v9, Lska;

    .line 376
    .line 377
    iget v8, v8, Lsjz;->aG:I

    .line 378
    .line 379
    iput v8, v9, Lska;->f:I

    .line 380
    .line 381
    iget v8, v9, Lska;->b:I

    .line 382
    .line 383
    or-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    iput v8, v9, Lska;->b:I

    .line 386
    .line 387
    iget-object v8, v6, Lmjt;->n:Lsny;

    .line 388
    .line 389
    iget-object v9, v0, Ltjz;->b:Ltke;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Ltke;->C()Z

    .line 393
    move-result v9

    .line 394
    .line 395
    if-nez v9, :cond_10

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ltjz;->o()V

    .line 399
    .line 400
    :cond_10
    iget-object v9, v0, Ltjz;->b:Ltke;

    .line 401
    .line 402
    check-cast v9, Lsjq;

    .line 403
    .line 404
    iget v8, v8, Lsny;->T:I

    .line 405
    .line 406
    iput v8, v9, Lsjq;->e:I

    .line 407
    .line 408
    iget v8, v9, Lsjq;->b:I

    .line 409
    .line 410
    or-int/lit8 v8, v8, 0x4

    .line 411
    .line 412
    iput v8, v9, Lsjq;->b:I

    .line 413
    .line 414
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8}, Ltke;->C()Z

    .line 418
    move-result v8

    .line 419
    .line 420
    if-nez v8, :cond_11

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, Ltjz;->o()V

    .line 424
    .line 425
    :cond_11
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 426
    .line 427
    check-cast v8, Lska;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 431
    move-result-object v9

    .line 432
    .line 433
    check-cast v9, Lsjq;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    iput-object v9, v8, Lska;->v:Lsjq;

    .line 439
    .line 440
    iget v9, v8, Lska;->b:I

    .line 441
    .line 442
    const/high16 v10, 0x100000

    .line 443
    or-int/2addr v9, v10

    .line 444
    .line 445
    iput v9, v8, Lska;->b:I

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v7}, Lmjt;->J(Ltjz;)V

    .line 449
    .line 450
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 451
    .line 452
    check-cast v6, Lsjq;

    .line 453
    .line 454
    iget-wide v7, v6, Lsjq;->d:J

    .line 455
    .line 456
    iget-wide v9, v6, Lsjq;->c:J

    .line 457
    sub-long/2addr v7, v9

    .line 458
    .line 459
    .line 460
    invoke-static {v7, v8}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 461
    move-result-object v6

    .line 462
    .line 463
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 464
    .line 465
    check-cast v7, Lsjq;

    .line 466
    .line 467
    iget v8, v7, Lsjq;->b:I

    .line 468
    .line 469
    and-int/lit16 v8, v8, 0x100

    .line 470
    .line 471
    if-eqz v8, :cond_12

    .line 472
    .line 473
    iget-wide v8, v7, Lsjq;->d:J

    .line 474
    .line 475
    iget-wide v10, v7, Lsjq;->m:J

    .line 476
    sub-long/2addr v8, v10

    .line 477
    .line 478
    .line 479
    invoke-static {v8, v9}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 480
    move-result-object v7

    .line 481
    goto :goto_1

    .line 482
    .line 483
    :cond_12
    sget-object v7, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 484
    .line 485
    .line 486
    :goto_1
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 490
    .line 491
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 492
    .line 493
    check-cast v0, Lsjq;

    .line 494
    .line 495
    iget v8, v0, Lsjq;->f:I

    .line 496
    .line 497
    iget v8, v0, Lsjq;->g:I

    .line 498
    .line 499
    iget v8, v0, Lsjq;->i:I

    .line 500
    .line 501
    iget v0, v0, Lsjq;->j:I

    .line 502
    .line 503
    iget-wide v8, p0, Lmjg;->e:J

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 507
    move-result-wide v10

    .line 508
    add-long/2addr v8, v10

    .line 509
    .line 510
    iput-wide v8, p0, Lmjg;->e:J

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 514
    move-result-wide v8

    .line 515
    .line 516
    iget-wide v10, p0, Lmjg;->d:J

    .line 517
    .line 518
    .line 519
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 520
    move-result-wide v8

    .line 521
    .line 522
    iput-wide v8, p0, Lmjg;->d:J

    .line 523
    .line 524
    iget-wide v8, p0, Lmjg;->g:J

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 528
    move-result-wide v10

    .line 529
    add-long/2addr v8, v10

    .line 530
    .line 531
    iput-wide v8, p0, Lmjg;->g:J

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 535
    move-result-wide v6

    .line 536
    .line 537
    iget-wide v8, p0, Lmjg;->f:J

    .line 538
    .line 539
    .line 540
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 541
    move-result-wide v6

    .line 542
    .line 543
    iput-wide v6, p0, Lmjg;->f:J

    .line 544
    .line 545
    iget v0, p0, Lmjg;->h:I

    .line 546
    .line 547
    add-int/lit8 v0, v0, 0x1

    .line 548
    .line 549
    iput v0, p0, Lmjg;->h:I

    .line 550
    .line 551
    if-eqz p2, :cond_14

    .line 552
    .line 553
    iget-wide v6, p0, Lmjg;->j:J

    .line 554
    .line 555
    sub-long v6, v2, v6

    .line 556
    .line 557
    .line 558
    const-wide/32 v8, 0xf4240

    .line 559
    div-long/2addr v6, v8

    .line 560
    .line 561
    iget-wide v8, p0, Lmjg;->b:J

    .line 562
    .line 563
    cmp-long p2, v6, v8

    .line 564
    .line 565
    if-lez p2, :cond_13

    .line 566
    .line 567
    iget-object p2, p0, Lmjg;->p:Lgvf;

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lgvf;->o()V

    .line 571
    goto :goto_2

    .line 572
    .line 573
    :cond_13
    iget p2, p0, Lmjg;->l:I

    .line 574
    .line 575
    if-lez p2, :cond_14

    .line 576
    .line 577
    iget-object p2, p0, Lmjg;->p:Lgvf;

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lgvf;->o()V

    .line 581
    .line 582
    :cond_14
    :goto_2
    iget-boolean p2, p0, Lmjg;->i:Z

    .line 583
    .line 584
    if-eqz p2, :cond_15

    .line 585
    .line 586
    if-nez p1, :cond_15

    .line 587
    .line 588
    iput-wide v2, p0, Lmjg;->j:J

    .line 589
    .line 590
    iput-object v1, p0, Lmjg;->k:Ljava/util/List;

    .line 591
    .line 592
    iput p3, p0, Lmjg;->n:I

    .line 593
    .line 594
    iput-wide v4, p0, Lmjg;->m:J

    .line 595
    .line 596
    iget-object p2, p0, Lmjg;->a:Lpdd;

    .line 597
    .line 598
    const-string p3, "BlockedShot"

    .line 599
    .line 600
    .line 601
    invoke-interface {p2, p3}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 602
    move-result-object p2

    .line 603
    .line 604
    iput-object p2, p0, Lmjg;->c:Lpdf;

    .line 605
    .line 606
    :cond_15
    iput-boolean p1, p0, Lmjg;->i:Z

    .line 607
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lghe;->R:Lmjg;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iput-wide v0, p0, Lmjg;->m:J

    .line 9
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lghe;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 3
    .line 4
    iget-object p0, p0, Lghe;->A:Ljhx;

    .line 5
    .line 6
    iget-object p0, p0, Ljhx;->o:Lnnc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->f(Lnnc;)V

    .line 10
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lghe;->h:Lngl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lngl;->M(Z)V

    .line 6
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lghe;->T:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lghe;->q:Lnfe;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lnfe;->e()Lsuf;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v3, 0x7d0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    iput v1, p0, Lghe;->T:I

    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Surface Destruction Synchronization on Module Switch Timed out."

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    throw v0

    .line 32
    .line 33
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const/4 v0, 0x0

    sget-object v0, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->XeqwsxrGymRgWBn:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method

.method public final n()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    .line 15
    fill-array-data v0, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-wide/16 v2, 0x42

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const-wide/16 v2, 0xa6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    iget-object p0, p0, Lghe;->G:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->c:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->c:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->b:Landroid/view/animation/Interpolator;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->b:Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    new-instance v2, Lnjs;

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lnjs;-><init>(Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;Landroid/animation/ValueAnimator;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    new-instance v2, Lnjt;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, p0}, Lnjt;-><init>(Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    return-void

    .line 72
    nop

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :array_0
    .array-data 4
        0x3f428f5c    # 0.76f
        0x3f428f5c    # 0.76f
    .end array-data

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    :array_1
    .array-data 4
        0x3f428f5c    # 0.76f
        0x0
    .end array-data
.end method

.method public final o()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lghe;->G:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->a(Z)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lghe;->u(Z)V

    .line 11
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lghe;->s:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    iput p2, p0, Lghe;->t:I

    .line 5
    .line 6
    iput p3, p0, Lghe;->u:I

    .line 7
    .line 8
    iget-object p0, p0, Lghe;->n:Lnfh;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lnfh;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lghe;->s:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    iget-object p0, p0, Lghe;->n:Lnfh;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lnfh;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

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

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lghe;->s:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    iput p2, p0, Lghe;->t:I

    .line 5
    .line 6
    iput p3, p0, Lghe;->u:I

    .line 7
    .line 8
    iget-object p0, p0, Lghe;->n:Lnfh;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lnfh;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lghe;->s:Landroid/graphics/SurfaceTexture;

    .line 3
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lghe;->G:Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->a(Z)V

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lghe;->u(Z)V

    .line 11
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lghe;->Q:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lkye;->B()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lghe;->Q:Lkye;

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkye;->D(I)V

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lghe;->A:Ljhx;

    .line 19
    .line 20
    iget-object p0, p0, Ljhx;->k:Lggo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lggo;->o()Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final r()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lghe;->z:Z

    .line 4
    .line 5
    iget-object v1, p0, Lghe;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->j()V

    .line 9
    .line 10
    iget-object v1, p0, Lghe;->U:Lhog;

    .line 11
    .line 12
    sget-object v2, Lhmc;->c:Lhmm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lghe;->P:Llur;

    .line 21
    .line 22
    iget-object v2, p0, Lghe;->A:Ljhx;

    .line 23
    .line 24
    iget-object v3, v1, Llur;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v2, Ljhx;->o:Lnnc;

    .line 27
    monitor-enter v3

    .line 28
    .line 29
    :try_start_0
    iget-object v4, v1, Llur;->h:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v4, v1, Llur;->g:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_0
    iget-boolean v4, v1, Llur;->a:Z

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v1, Llur;->f:Loyb;

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    check-cast v4, Lhdb;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lhdb;->c()Z

    .line 52
    move-result v4

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, v1, Llur;->k:Llux;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Llux;->b()Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iget-object v4, v1, Llur;->g:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lnnp;->j(Landroid/view/View;)Z

    .line 68
    move-result v4

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    iget-object v4, v1, Llur;->b:Landroid/os/Handler;

    .line 73
    .line 74
    iget-object v5, v1, Llur;->i:Ljava/lang/Runnable;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    new-instance v4, Llcb;

    .line 80
    .line 81
    const/16 v5, 0x10

    .line 82
    const/4 v6, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {v4, v1, v2, v5, v6}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 86
    .line 87
    iput-object v4, v1, Llur;->i:Ljava/lang/Runnable;

    .line 88
    .line 89
    iget-object v2, v1, Llur;->b:Landroid/os/Handler;

    .line 90
    .line 91
    iget-object v4, v1, Llur;->i:Ljava/lang/Runnable;

    .line 92
    .line 93
    const-wide/16 v5, 0x1f4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_1
    iget-object v2, v1, Llur;->h:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 100
    const/4 v4, 0x4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->setVisibility(I)V

    .line 104
    .line 105
    :goto_0
    iput-boolean v0, v1, Llur;->a:Z

    .line 106
    monitor-exit v3

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_1
    monitor-exit v3

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0

    .line 113
    .line 114
    :cond_3
    :goto_2
    iget-object v1, p0, Lghe;->M:Ltxk;

    .line 115
    .line 116
    check-cast v1, Ljhz;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljhz;->b()Lmkg;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    sget-object v2, Lmkf;->a:Lmkf;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lmkn;->k(Ljava/lang/Enum;)Z

    .line 126
    move-result v2

    .line 127
    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    sget-object v2, Lmkf;->a:Lmkf;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 134
    .line 135
    iget-object v2, v1, Lmkg;->a:Lpdf;

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Lpdf;->a()V

    .line 139
    .line 140
    sget-object v2, Lpdf;->a:Lpdf;

    .line 141
    .line 142
    iput-object v2, v1, Lmkg;->a:Lpdf;

    .line 143
    .line 144
    iget-object v1, p0, Lghe;->O:Lsur;

    .line 145
    .line 146
    const-class v2, Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 150
    .line 151
    new-instance v1, Lsur;

    .line 152
    .line 153
    .line 154
    invoke-direct {v1}, Lsur;-><init>()V

    .line 155
    .line 156
    iput-object v1, p0, Lghe;->O:Lsur;

    .line 157
    .line 158
    :cond_4
    iget-object v1, p0, Lghe;->x:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 159
    .line 160
    sget-object v2, Lmkb;->q:Lmkb;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lmkn;->k(Ljava/lang/Enum;)Z

    .line 164
    move-result v1

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    new-instance v2, Lgha;

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, p0, v0}, Lgha;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 179
    :cond_5
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lghe;->E:Lgll;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgll;->l(Z)V

    .line 7
    return-void
.end method

.method public final t(ILnfh;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lghe;->I:Lnfe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v0, p0, Lghe;->J:Lnfe;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v0, p0, Lghe;->K:Lnfe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, La;->au(Z)V

    .line 20
    .line 21
    iget v1, p0, Lghe;->T:I

    .line 22
    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    iput-object p2, p0, Lghe;->n:Lnfh;

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    .line 29
    iput-object v2, p0, Lghe;->n:Lnfh;

    .line 30
    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lghe;->q:Lnfe;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lnfe;->e()Lsuf;

    .line 39
    .line 40
    :cond_1
    iput-object p2, p0, Lghe;->n:Lnfh;

    .line 41
    .line 42
    iget-object p2, p0, Lghe;->I:Lnfe;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    iget-object v0, p0, Lghe;->J:Lnfe;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v1, p0, Lghe;->K:Lnfe;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    add-int/lit8 v2, p1, -0x1

    .line 58
    const/4 v3, 0x2

    .line 59
    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lghe;->q:Lnfe;

    .line 63
    .line 64
    if-ne v1, p2, :cond_3

    .line 65
    move-object p2, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p2, v1

    .line 68
    .line 69
    :cond_3
    :goto_0
    iput-object p2, p0, Lghe;->q:Lnfe;

    .line 70
    .line 71
    iput p1, p0, Lghe;->T:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Lnfe;->d()Lsuf;

    .line 78
    .line 79
    :goto_1
    iget-object p1, p0, Lghe;->n:Lnfh;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lnfh;->a()Landroid/view/GestureDetector$OnGestureListener;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p2, p0, Lghe;->m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 90
    .line 91
    new-instance v0, Landroid/view/GestureDetector;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->getContext()Landroid/content/Context;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 99
    .line 100
    iput-object v0, p2, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->a:Landroid/view/GestureDetector;

    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lghe;->n:Lnfh;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Lnfh;->b()Landroid/view/View$OnTouchListener;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p0, p0, Lghe;->m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->b:Landroid/view/View$OnTouchListener;

    .line 113
    :cond_5
    return-void
.end method
