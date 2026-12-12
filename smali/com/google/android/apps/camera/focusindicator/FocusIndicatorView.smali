.class public Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"

# interfaces
.implements Lnbd;


# instance fields
.field final A:Lnnz;

.field public B:Lnnz;

.field public final C:Lnnz;

.field public final D:Lnnz;

.field final E:Lnnz;

.field public final F:Lnnz;

.field final G:Lnnz;

.field final H:Lnnz;

.field public final I:Lnnz;

.field public final J:Lnnz;

.field public final K:Lnnz;

.field public final L:Lnnz;

.field public M:Landroid/animation/Animator;

.field public N:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final O:Landroid/graphics/PointF;

.field private final P:[I

.field private volatile Q:Lnbe;

.field private final R:Landroid/animation/Animator$AnimatorListener;

.field private final S:Lhzv;

.field public i:Z

.field public final j:Loyl;

.field public final k:Loyl;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

.field public final n:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

.field public final o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

.field public final p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

.field public final q:Liab;

.field final r:Liad;

.field public final s:Lnnz;

.field public final t:Lnnz;

.field public final u:Lnnz;

.field public final v:Lnnz;

.field final w:Lnnz;

.field final x:Lnnz;

.field final y:Lnnz;

.field final z:Lnnz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    .line 2
    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->O:Landroid/graphics/PointF;

    new-instance v2, Loxt;

    const/4 v3, 0x0

    .line 3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    new-instance v2, Loxt;

    .line 4
    invoke-direct {v2, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Loyl;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->P:[I

    sget-object v2, Lnbe;->a:Lnbe;

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:Lnbe;

    new-instance v2, Liag;

    .line 6
    invoke-direct {v2, v0}, Liag;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Landroid/animation/Animator$AnimatorListener;

    const-string v2, "layout_inflater"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v3, 0x7f0e0084

    .line 8
    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->y(Landroid/content/Context;)Lhzv;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->S:Lhzv;

    iget-object v3, v2, Lhzv;->u:Lrbf;

    .line 10
    invoke-static {v3}, Liaj;->c(Lrbf;)Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iget-object v3, v2, Lhzv;->u:Lrbf;

    iget-object v4, v3, Lrbf;->g:Ljava/lang/Object;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    iput-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    iget-object v4, v3, Lrbf;->a:Ljava/lang/Object;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iput-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 13
    invoke-static {v3}, Liak;->c(Lrbf;)Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iget-object v3, v2, Lhzv;->u:Lrbf;

    .line 14
    invoke-static {v3}, Lian;->c(Lrbf;)Liab;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    iget-object v3, v2, Lhzv;->u:Lrbf;

    .line 15
    invoke-static {v3}, Liao;->c(Lrbf;)Liad;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->r:Liad;

    iget-object v3, v2, Lhzv;->a:Ltup;

    .line 16
    invoke-interface {v3}, Ltup;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnnz;

    iput-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->s:Lnnz;

    iget-object v4, v2, Lhzv;->b:Ltup;

    .line 17
    invoke-interface {v4}, Ltup;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnnz;

    iput-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t:Lnnz;

    iget-object v5, v2, Lhzv;->c:Ltup;

    .line 18
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnnz;

    iput-object v5, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u:Lnnz;

    iget-object v6, v2, Lhzv;->d:Ltup;

    .line 19
    invoke-interface {v6}, Ltup;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnnz;

    iput-object v6, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v:Lnnz;

    iget-object v7, v2, Lhzv;->e:Ltup;

    .line 20
    invoke-interface {v7}, Ltup;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnnz;

    iput-object v7, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->w:Lnnz;

    iget-object v8, v2, Lhzv;->f:Ltup;

    .line 21
    invoke-interface {v8}, Ltup;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnnz;

    iput-object v8, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->x:Lnnz;

    iget-object v9, v2, Lhzv;->g:Ltup;

    .line 22
    invoke-interface {v9}, Ltup;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnnz;

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->y:Lnnz;

    iget-object v10, v2, Lhzv;->h:Ltup;

    .line 23
    invoke-interface {v10}, Ltup;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnnz;

    iput-object v10, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z:Lnnz;

    iget-object v11, v2, Lhzv;->i:Ltup;

    .line 24
    invoke-interface {v11}, Ltup;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnnz;

    iput-object v11, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->A:Lnnz;

    iget-object v12, v2, Lhzv;->j:Ltup;

    .line 25
    invoke-interface {v12}, Ltup;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnnz;

    iput-object v12, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->B:Lnnz;

    iget-object v12, v2, Lhzv;->k:Ltup;

    .line 26
    invoke-interface {v12}, Ltup;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnnz;

    iput-object v12, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->C:Lnnz;

    iget-object v13, v2, Lhzv;->l:Ltup;

    .line 27
    invoke-interface {v13}, Ltup;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnnz;

    iput-object v13, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->D:Lnnz;

    iget-object v14, v2, Lhzv;->m:Ltup;

    .line 28
    invoke-interface {v14}, Ltup;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnnz;

    iput-object v14, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->E:Lnnz;

    iget-object v15, v2, Lhzv;->n:Ltup;

    .line 29
    invoke-interface {v15}, Ltup;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnnz;

    iput-object v15, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->F:Lnnz;

    iget-object v1, v2, Lhzv;->o:Ltup;

    .line 30
    invoke-interface {v1}, Ltup;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnnz;

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->G:Lnnz;

    move-object/from16 p2, v9

    iget-object v9, v2, Lhzv;->p:Ltup;

    .line 31
    invoke-interface {v9}, Ltup;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnnz;

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->H:Lnnz;

    move-object/from16 v16, v6

    iget-object v6, v2, Lhzv;->q:Ltup;

    .line 32
    invoke-interface {v6}, Ltup;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnnz;

    iput-object v6, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->I:Lnnz;

    move-object/from16 v17, v8

    iget-object v8, v2, Lhzv;->r:Ltup;

    .line 33
    invoke-interface {v8}, Ltup;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnnz;

    iput-object v8, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->J:Lnnz;

    move-object/from16 v18, v8

    iget-object v8, v2, Lhzv;->s:Ltup;

    .line 34
    invoke-interface {v8}, Ltup;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnnz;

    iput-object v8, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->K:Lnnz;

    iget-object v2, v2, Lhzv;->t:Ltup;

    .line 35
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnnz;

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->L:Lnnz;

    .line 36
    invoke-direct {v0, v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 37
    invoke-direct {v0, v4}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 38
    invoke-direct {v0, v5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 39
    invoke-direct {v0, v7}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 40
    invoke-direct {v0, v10}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 41
    invoke-direct {v0, v11}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 42
    invoke-direct {v0, v13}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 43
    invoke-direct {v0, v15}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 44
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 45
    invoke-direct {v0, v9}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 46
    invoke-direct {v0, v6}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 47
    invoke-direct {v0, v8}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 48
    invoke-direct {v0, v14}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 49
    invoke-direct {v0, v12}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    move-object/from16 v8, v17

    .line 50
    invoke-direct {v0, v8}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    move-object/from16 v6, v16

    .line 51
    invoke-direct {v0, v6}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    move-object/from16 v8, v18

    .line 52
    invoke-direct {v0, v8}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    .line 53
    invoke-direct {v0, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    move-object/from16 v9, p2

    .line 54
    invoke-direct {v0, v9}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    move-object/from16 v1, p1

    instance-of v2, v1, Lfwl;

    if-eqz v2, :cond_0

    .line 55
    check-cast v1, Lfwl;

    .line 56
    invoke-interface {v1}, Lfwl;->b()Lhog;

    sget-object v2, Lhmo;->a:Lhmn;

    .line 57
    invoke-interface {v1}, Lfwl;->b()Lhog;

    move-result-object v1

    sget-object v2, Lhmo;->f:Lhmm;

    .line 58
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Z

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;Liab;Liad;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;Lnnz;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    move-object/from16 v1, p22

    move-object/from16 v13, p23

    move-object/from16 v12, p24

    move-object/from16 v11, p25

    .line 59
    invoke-direct/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/graphics/PointF;

    const/4 v9, 0x0

    .line 60
    invoke-direct {v10, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v10, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->O:Landroid/graphics/PointF;

    new-instance v9, Loxt;

    const/4 v10, 0x0

    .line 61
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v9, v11}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    new-instance v9, Loxt;

    .line 62
    invoke-direct {v9, v11}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Loyl;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x2

    new-array v9, v9, [I

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->P:[I

    sget-object v9, Lnbe;->a:Lnbe;

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:Lnbe;

    new-instance v9, Liag;

    .line 64
    invoke-direct {v9, v0}, Liag;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Landroid/animation/Animator$AnimatorListener;

    .line 65
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->y(Landroid/content/Context;)Lhzv;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->S:Lhzv;

    move-object/from16 v9, p2

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    move-object/from16 v9, p3

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    move-object/from16 v9, p4

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    move-object/from16 v9, p5

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    move-object/from16 v9, p6

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    move-object/from16 v9, p7

    iput-object v9, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->r:Liad;

    .line 66
    invoke-direct {v0, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->s:Lnnz;

    .line 67
    invoke-direct {v0, v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t:Lnnz;

    .line 68
    invoke-direct {v0, v4}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u:Lnnz;

    .line 69
    invoke-direct {v0, v5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v5, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->w:Lnnz;

    .line 70
    invoke-direct {v0, v6}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v6, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z:Lnnz;

    .line 71
    invoke-direct {v0, v7}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v7, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->A:Lnnz;

    .line 72
    invoke-direct {v0, v8}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v8, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->D:Lnnz;

    .line 73
    invoke-direct {v0, v14}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v14, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->E:Lnnz;

    .line 74
    invoke-direct {v0, v12}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v12, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->C:Lnnz;

    .line 75
    invoke-direct {v0, v15}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v15, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->J:Lnnz;

    .line 76
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->x:Lnnz;

    .line 77
    invoke-direct {v0, v13}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v13, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->y:Lnnz;

    move-object/from16 v1, p25

    .line 78
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v:Lnnz;

    move-object/from16 v1, p15

    .line 79
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->F:Lnnz;

    move-object/from16 v1, p16

    .line 80
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->G:Lnnz;

    move-object/from16 v1, p17

    .line 81
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->H:Lnnz;

    move-object/from16 v1, p18

    .line 82
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->I:Lnnz;

    move-object/from16 v1, p19

    .line 83
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->K:Lnnz;

    move-object/from16 v1, p26

    .line 84
    invoke-direct {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(Lnnz;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->L:Lnnz;

    move-object/from16 v1, p1

    instance-of v2, v1, Lfwl;

    if-eqz v2, :cond_0

    .line 85
    check-cast v1, Lfwl;

    .line 86
    invoke-interface {v1}, Lfwl;->b()Lhog;

    sget-object v2, Lhmo;->a:Lhmn;

    .line 87
    invoke-interface {v1}, Lfwl;->b()Lhog;

    move-result-object v1

    sget-object v2, Lhmo;->f:Lhmm;

    .line 88
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Z

    :cond_0
    return-void
.end method

.method private final y(Landroid/content/Context;)Lhzv;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrbf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lrbf;-><init>(Landroid/content/Context;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V

    .line 6
    .line 7
    new-instance p0, Lhzv;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lhzv;-><init>(Lrbf;)V

    .line 11
    return-object p0
.end method

.method private final z(Lnnz;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->R:Landroid/animation/Animator$AnimatorListener;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lnnz;->b(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final dI(Lnbe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 4
    return-void
.end method

.method public final synthetic dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    .line 2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 3
    .line 4
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    new-array v1, v1, [F

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    aput v0, v1, v2

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    aput p1, v1, v0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:Lnbe;

    .line 16
    .line 17
    iget p1, p1, Lnbe;->e:I

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Matrix;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    int-to-float p1, p1

    .line 24
    .line 25
    const/high16 v4, 0x3f000000    # 0.5f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1, v4, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/PointF;

    .line 34
    .line 35
    aget v2, v1, v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getWidth()I

    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    mul-float/2addr v2, v3

    .line 42
    .line 43
    aget v0, v1, v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getHeight()I

    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    mul-float/2addr v0, p0

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 53
    return-object p1
.end method

.method public final h()Lnny;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->H:Lnnz;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lnnz;->a()Lnny;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    new-instance v1, Lfuw;

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lnny;->b(Lnnx;)V

    .line 26
    return-object v0
.end method

.method public final i()Lnny;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lnnz;->a:Lnny;

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    :goto_0
    sget-object v0, Liaa;->j:Liaa;

    .line 17
    .line 18
    sget-object v1, Liaa;->g:Liaa;

    .line 19
    .line 20
    sget-object v2, Liaa;->k:Liaa;

    .line 21
    .line 22
    sget-object v3, Liaa;->f:Liaa;

    .line 23
    .line 24
    sget-object v4, Liaa;->c:Liaa;

    .line 25
    .line 26
    sget-object v5, Liaa;->d:Liaa;

    .line 27
    const/4 v6, 0x2

    .line 28
    .line 29
    new-array v6, v6, [Liaa;

    .line 30
    const/4 v7, 0x0

    .line 31
    .line 32
    sget-object v8, Liaa;->e:Liaa;

    .line 33
    .line 34
    aput-object v8, v6, v7

    .line 35
    .line 36
    sget-object v7, Liaa;->b:Liaa;

    .line 37
    const/4 v8, 0x1

    .line 38
    .line 39
    aput-object v7, v6, v8

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v0}, Liab;->c(Lryv;)V

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Loyl;

    .line 51
    .line 52
    check-cast v1, Loxt;

    .line 53
    .line 54
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->y:Lnnz;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lnnz;->a()Lnny;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->x:Lnnz;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lnnz;->a()Lnny;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    :goto_1
    new-instance v2, Liaf;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, p0, v0, v8}, Liaf;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lryv;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2}, Lnny;->b(Lnnx;)V

    .line 84
    return-object v1
.end method

.method public final j()Lnny;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lnnz;->a:Lnny;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->w:Lnnz;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lnnz;->a()Lnny;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a()V

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a:Landroid/animation/Animator;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->a()V

    .line 53
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p()V

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->setVisibility(I)V

    .line 8
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->s(Z)V

    .line 10
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->r:Liad;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Liad;->d(F)V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Liab;->m(F)V

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 17
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onFinishInflate()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b:Landroid/view/View;

    .line 14
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->P:[I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getLocationInWindow([I)V

    .line 9
    .line 10
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->P:[I

    .line 11
    const/4 p3, 0x0

    .line 12
    .line 13
    aget p3, p2, p3

    .line 14
    int-to-float p3, p3

    .line 15
    const/4 p4, 0x1

    .line 16
    .line 17
    aget p2, p2, p4

    .line 18
    int-to-float p2, p2

    .line 19
    .line 20
    iget-object p5, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->O:Landroid/graphics/PointF;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, p3, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getDisplay()Landroid/view/Display;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:Lnbe;

    .line 40
    .line 41
    if-eq p2, p1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    .line 45
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:Lnbe;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:Lnbe;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getParent()Landroid/view/ViewParent;

    .line 53
    move-result-object p3

    .line 54
    .line 55
    check-cast p3, Landroid/view/View;

    .line 56
    .line 57
    iget-object p5, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->f:Lnbe;

    .line 58
    .line 59
    iput-object p2, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->f:Lnbe;

    .line 60
    .line 61
    iget-boolean p2, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->g:Z

    .line 62
    .line 63
    if-eqz p2, :cond_a

    .line 64
    .line 65
    iget-object p2, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->f:Lnbe;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->e:Landroid/graphics/PointF;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 75
    move-result p3

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->a(Lnbe;)I

    .line 79
    move-result p2

    .line 80
    .line 81
    .line 82
    invoke-static {p5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->a(Lnbe;)I

    .line 83
    move-result p5

    .line 84
    sub-int/2addr p2, p5

    .line 85
    .line 86
    const/16 p5, -0x10e

    .line 87
    .line 88
    if-eq p2, p5, :cond_6

    .line 89
    .line 90
    const/16 p5, -0xb4

    .line 91
    .line 92
    if-eq p2, p5, :cond_5

    .line 93
    .line 94
    const/16 p5, -0x5a

    .line 95
    .line 96
    if-eq p2, p5, :cond_4

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    const/16 p5, 0x5a

    .line 101
    .line 102
    if-eq p2, p5, :cond_6

    .line 103
    .line 104
    const/16 p5, 0xb4

    .line 105
    .line 106
    if-eq p2, p5, :cond_5

    .line 107
    .line 108
    const/16 p5, 0x10e

    .line 109
    .line 110
    if-ne p2, p5, :cond_2

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 117
    throw p0

    .line 118
    .line 119
    :cond_3
    sget-object p2, Lpce;->a:Lpce;

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_4
    :goto_1
    sget-object p2, Lpce;->b:Lpce;

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_5
    sget-object p2, Lpce;->c:Lpce;

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :cond_6
    sget-object p2, Lpce;->d:Lpce;

    .line 129
    .line 130
    :goto_2
    if-eqz v0, :cond_a

    .line 131
    .line 132
    new-instance p5, Landroid/graphics/PointF;

    .line 133
    .line 134
    .line 135
    invoke-direct {p5}, Landroid/graphics/PointF;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lpce;->ordinal()I

    .line 139
    move-result p2

    .line 140
    .line 141
    if-eq p2, p4, :cond_9

    .line 142
    const/4 v2, 0x2

    .line 143
    .line 144
    if-eq p2, v2, :cond_8

    .line 145
    const/4 v1, 0x3

    .line 146
    .line 147
    if-eq p2, v1, :cond_7

    .line 148
    .line 149
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 150
    .line 151
    iget p3, v0, Landroid/graphics/PointF;->y:F

    .line 152
    .line 153
    .line 154
    invoke-virtual {p5, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    int-to-float p2, p3

    .line 157
    .line 158
    iget p3, v0, Landroid/graphics/PointF;->y:F

    .line 159
    .line 160
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 161
    sub-float/2addr p2, v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p5, p3, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    int-to-float p2, p3

    .line 167
    int-to-float p3, v1

    .line 168
    .line 169
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 170
    sub-float/2addr p3, v1

    .line 171
    .line 172
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 173
    sub-float/2addr p2, v0

    .line 174
    .line 175
    .line 176
    invoke-virtual {p5, p3, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    int-to-float p2, v1

    .line 179
    .line 180
    iget p3, v0, Landroid/graphics/PointF;->y:F

    .line 181
    sub-float/2addr p2, p3

    .line 182
    .line 183
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 184
    .line 185
    .line 186
    invoke-virtual {p5, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-virtual {p1, p5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 190
    .line 191
    :cond_a
    iput-boolean p4, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->g:Z

    .line 192
    .line 193
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    .line 194
    .line 195
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:Lnbe;

    .line 196
    .line 197
    iput-object p2, p1, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->d:Lnbe;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    .line 203
    .line 204
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    .line 208
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    .line 7
    return-void
.end method

.method public final q(Lrsp;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 22
    int-to-float p1, p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->x(F)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 29
    .line 30
    new-instance p2, Landroid/graphics/PointF;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getWidth()I

    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getHeight()I

    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    .line 42
    const/high16 v1, 0x40000000    # 2.0f

    .line 43
    div-float/2addr v0, v1

    .line 44
    div-float/2addr p0, v1

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 51
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getWidth()I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getHeight()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v1, v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 25
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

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
    if-ne v0, p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->N:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    check-cast p0, Lfwd;

    .line 35
    .line 36
    iget-object p1, p0, Lfwd;->a:Loyl;

    .line 37
    .line 38
    check-cast p1, Loxt;

    .line 39
    .line 40
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lfwc;

    .line 43
    .line 44
    sget-object v0, Lfwc;->c:Lfwc;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lfwd;->a:Loyl;

    .line 53
    .line 54
    check-cast p1, Loxt;

    .line 55
    .line 56
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lfwc;

    .line 59
    .line 60
    sget-object v0, Lfwc;->d:Lfwc;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lfwd;->a:Loyl;

    .line 69
    .line 70
    sget-object p1, Lfwc;->c:Lfwc;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 74
    return-void

    .line 75
    .line 76
    :cond_1
    check-cast p0, Lfwd;

    .line 77
    .line 78
    iget-object p1, p0, Lfwd;->a:Loyl;

    .line 79
    .line 80
    check-cast p1, Loxt;

    .line 81
    .line 82
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lfwc;

    .line 85
    .line 86
    sget-object v0, Lfwc;->g:Lfwc;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lfwd;->a:Loyl;

    .line 95
    .line 96
    check-cast p1, Loxt;

    .line 97
    .line 98
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lfwc;

    .line 101
    .line 102
    sget-object v0, Lfwc;->f:Lfwc;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    iget-object p0, p0, Lfwd;->a:Loyl;

    .line 111
    .line 112
    sget-object p1, Lfwc;->f:Lfwc;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 116
    :cond_2
    :goto_0
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->d(F)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Liab;->m(F)V

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 16
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->G:Lnnz;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lnnz;->a()Lnny;

    .line 9
    return-void
.end method

.method public final w(Lrsp;)Lnny;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lnnz;->a:Lnny;

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 20
    .line 21
    const/16 v0, 0x168

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q(Lrsp;I)V

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v:Lnnz;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lnnz;->a()Lnny;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final x(F)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    int-to-float v1, v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    int-to-float v2, v2

    .line 23
    .line 24
    .line 25
    const v3, 0x44a8c000    # 1350.0f

    .line 26
    .line 27
    cmpl-float v4, p1, v3

    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    :goto_0
    move p1, v3

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_0
    const/high16 v3, 0x43b40000    # 360.0f

    .line 34
    .line 35
    cmpg-float v4, p1, v3

    .line 36
    .line 37
    if-gez v4, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 46
    move-result v1

    .line 47
    .line 48
    div-float v2, v3, v1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->Q:Lnbe;

    .line 51
    .line 52
    iget v4, v4, Lnbe;->e:I

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    mul-float/2addr p1, v1

    .line 56
    .line 57
    const/high16 v1, 0x44a80000    # 1344.0f

    .line 58
    :goto_2
    div-float/2addr p1, v1

    .line 59
    goto :goto_4

    .line 60
    .line 61
    .line 62
    :cond_2
    const v1, 0x40066666    # 2.1f

    .line 63
    .line 64
    cmpl-float v1, v2, v1

    .line 65
    .line 66
    if-lez v1, :cond_3

    .line 67
    .line 68
    const/16 v1, 0xbb0

    .line 69
    goto :goto_3

    .line 70
    .line 71
    :cond_3
    const/16 v1, 0xad4

    .line 72
    :goto_3
    mul-float/2addr p1, v3

    .line 73
    int-to-float v1, v1

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :goto_4
    const/high16 v1, 0x40000000    # 2.0f

    .line 77
    div-float/2addr p1, v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x0

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 86
    move-result p1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, p1}, Liab;->l(F)V

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    const v0, 0x7f07080d

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    move-result p1

    .line 111
    .line 112
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, p1}, Liab;->l(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    const v0, 0x7f070808

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 130
    move-result p1

    .line 131
    .line 132
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, p1}, Liab;->k(F)V

    .line 136
    return-void

    .line 137
    .line 138
    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 139
    div-float/2addr p1, v1

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p1}, Liab;->k(F)V

    .line 143
    return-void
.end method
