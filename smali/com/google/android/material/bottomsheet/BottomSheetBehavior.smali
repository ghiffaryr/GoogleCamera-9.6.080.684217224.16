.class public Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.super Ldsw;
.source "PG"

# interfaces
.implements Lrih;


# instance fields
.field public A:I

.field public B:Ljava/lang/ref/WeakReference;

.field public C:Ljava/lang/ref/WeakReference;

.field public final D:Ljava/util/ArrayList;

.field public E:I

.field public F:Z

.field final G:Landroid/util/SparseIntArray;

.field H:Lrig;

.field private I:I

.field private J:F

.field private K:Z

.field private L:I

.field private M:I

.field private N:Landroid/content/res/ColorStateList;

.field private O:I

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Lrks;

.field private T:Z

.field private final U:Lrfu;

.field private V:Landroid/animation/ValueAnimator;

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:I

.field public a:Z

.field private aa:Z

.field private final ab:F

.field private ac:I

.field private ad:Landroid/view/VelocityTracker;

.field private ae:I

.field private af:Ljava/util/Map;

.field private final ag:Ldxx;

.field public b:I

.field public c:I

.field public d:Lrkn;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field o:I

.field public p:I

.field public q:I

.field r:F

.field public s:I

.field t:F

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Ldxy;

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldsw;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:I

    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    new-instance v2, Lrfu;

    invoke-direct {v2, p0}, Lrfu;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iput-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Lrfu;

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:F

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:F

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ab:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae:I

    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Landroid/util/SparseIntArray;

    new-instance v0, Lrfp;

    invoke-direct {v0, p0}, Lrfp;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ag:Ldxx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    .line 3
    invoke-direct {p0, p1, p2}, Ldsw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:I

    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    new-instance v3, Lrfu;

    invoke-direct {v3, p0}, Lrfu;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iput-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Lrfu;

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:F

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:F

    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Z

    const/4 v5, 0x4

    iput v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    const v6, 0x3dcccccd    # 0.1f

    iput v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ab:F

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae:I

    new-instance v6, Landroid/util/SparseIntArray;

    .line 4
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Landroid/util/SparseIntArray;

    new-instance v6, Lrfp;

    invoke-direct {v6, p0}, Lrfp;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ag:Ldxx;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070638

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:I

    .line 6
    sget-object v6, Lrfz;->a:[I

    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v7, 0x3

    .line 7
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 8
    invoke-static {p1, v6, v7}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:Landroid/content/res/ColorStateList;

    :cond_0
    const/16 v8, 0x16

    .line 9
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x7f0400da

    const v9, 0x7f150691

    .line 10
    invoke-static {p1, p2, v8, v9}, Lrks;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lrkr;

    move-result-object p2

    new-instance v8, Lrks;

    invoke-direct {v8, p2}, Lrks;-><init>(Lrkr;)V

    iput-object v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S:Lrks;

    :cond_1
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S:Lrks;

    if-nez p2, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    new-instance p2, Lrkn;

    iget-object v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S:Lrks;

    invoke-direct {p2, v8}, Lrkn;-><init>(Lrks;)V

    iput-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 12
    invoke-virtual {p2, p1}, Lrkn;->k(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:Landroid/content/res/ColorStateList;

    if-eqz p2, :cond_3

    iget-object v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 13
    invoke-virtual {v8, p2}, Lrkn;->n(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_3
    new-instance p2, Landroid/util/TypedValue;

    .line 14
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x1010031

    invoke-virtual {v8, v9, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 16
    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v8, p2}, Lrkn;->setTint(I)V

    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->av()F

    move-result p2

    const/4 v8, 0x2

    new-array v9, v8, [F

    aput p2, v9, v0

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, v9, v1

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    iput-object v9, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Landroid/animation/ValueAnimator;

    const-wide/16 v10, 0x1f4

    .line 18
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v9, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Landroid/animation/ValueAnimator;

    .line 19
    new-instance v10, Lrfn;

    invoke-direct {v10, p0, v0}, Lrfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:F

    .line 21
    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 22
    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:I

    .line 23
    :cond_4
    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 24
    invoke-virtual {v6, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    :cond_5
    const/16 v4, 0xa

    .line 25
    invoke-virtual {v6, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 26
    iget v9, v8, Landroid/util/TypedValue;->data:I

    if-ne v9, v2, :cond_6

    .line 27
    iget v2, v8, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->am(I)V

    goto :goto_1

    .line 28
    :cond_6
    invoke-virtual {v6, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 29
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->am(I)V

    :goto_1
    const/16 v2, 0x9

    .line 30
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->al(Z)V

    const/16 v2, 0xe

    .line 31
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:Z

    const/4 v2, 0x7

    .line 32
    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    const/4 v8, 0x6

    if-ne v4, v2, :cond_7

    goto :goto_3

    .line 33
    :cond_7
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    iget-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_8

    .line 34
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ay()V

    :cond_8
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    if-eqz v2, :cond_9

    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    if-ne v2, v8, :cond_9

    goto :goto_2

    .line 35
    :cond_9
    iget v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 36
    :goto_2
    invoke-virtual {p0, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 37
    invoke-direct {p0, v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aD(IZ)V

    .line 38
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aC()V

    :goto_3
    const/16 v2, 0xd

    .line 39
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    .line 40
    invoke-virtual {v6, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    const/4 v2, 0x5

    .line 41
    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Z

    const/16 v2, 0xb

    .line 42
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:I

    const/16 v2, 0x8

    .line 43
    invoke-virtual {v6, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-lez v3, :cond_c

    cmpl-float p2, v2, p2

    if-gez p2, :cond_c

    .line 44
    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:F

    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_a

    .line 45
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->az()V

    .line 46
    :cond_a
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    const/16 v2, 0x10

    if-eqz p2, :cond_b

    .line 47
    iget v3, p2, Landroid/util/TypedValue;->type:I

    if-ne v3, v2, :cond_b

    .line 48
    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ak(I)V

    goto :goto_4

    .line 49
    :cond_b
    invoke-virtual {v6, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 50
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ak(I)V

    :goto_4
    const/16 p2, 0xc

    const/16 v3, 0x1f4

    .line 51
    invoke-virtual {v6, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:I

    const/16 p2, 0x12

    .line 52
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    const/16 p2, 0x13

    .line 53
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    const/16 p2, 0x14

    .line 54
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Z

    const/16 p2, 0x15

    .line 55
    invoke-virtual {v6, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Z

    const/16 p2, 0xf

    .line 56
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Z

    .line 57
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Z

    const/16 p2, 0x11

    .line 58
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Z

    const/16 p2, 0x18

    .line 59
    invoke-virtual {v6, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R:Z

    .line 60
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:F

    return-void

    .line 63
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ratio must be a float value between 0 and 1"

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final aA(Landroid/view/View;Ldxa;I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrfq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p3}, Lrfq;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Ldwd;->j(Landroid/view/View;Ldxa;Ldxm;)V

    .line 9
    return-void
.end method

.method private final aB()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 16
    :cond_0
    return-void
.end method

.method private final aC()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    const/high16 v1, 0x80000

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ldwd;->g(Landroid/view/View;I)V

    .line 20
    .line 21
    const/high16 v1, 0x40000

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ldwd;->g(Landroid/view/View;I)V

    .line 25
    .line 26
    const/high16 v1, 0x100000

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ldwd;->g(Landroid/view/View;I)V

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Landroid/util/SparseIntArray;

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, -0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ldwd;->g(Landroid/view/View;I)V

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Landroid/util/SparseIntArray;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 48
    .line 49
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 50
    const/4 v4, 0x6

    .line 51
    const/4 v5, 0x1

    .line 52
    .line 53
    if-nez v1, :cond_9

    .line 54
    .line 55
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 56
    .line 57
    if-eq v1, v4, :cond_9

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Landroid/util/SparseIntArray;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    .line 66
    const v7, 0x7f1400b8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v11

    .line 71
    .line 72
    new-instance v12, Lrfq;

    .line 73
    .line 74
    .line 75
    invoke-direct {v12, p0, v4}, Lrfq;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ldwd;->d(Landroid/view/View;)Ljava/util/List;

    .line 79
    move-result-object v6

    .line 80
    move v7, v2

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 84
    move-result v8

    .line 85
    .line 86
    if-ge v7, v8, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v8

    .line 91
    .line 92
    check-cast v8, Ldxa;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ldxa;->b()Ljava/lang/CharSequence;

    .line 96
    move-result-object v8

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    move-result v8

    .line 101
    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    .line 108
    check-cast v6, Ldxa;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ldxa;->a()I

    .line 112
    move-result v6

    .line 113
    goto :goto_4

    .line 114
    .line 115
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move v8, v2

    .line 118
    move v7, v3

    .line 119
    .line 120
    :goto_1
    const/16 v9, 0x20

    .line 121
    .line 122
    if-ge v8, v9, :cond_7

    .line 123
    .line 124
    if-ne v7, v3, :cond_7

    .line 125
    .line 126
    sget-object v7, Ldwd;->a:[I

    .line 127
    .line 128
    aget v7, v7, v8

    .line 129
    move v9, v2

    .line 130
    move v10, v5

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 134
    move-result v13

    .line 135
    .line 136
    if-ge v9, v13, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v13

    .line 141
    .line 142
    check-cast v13, Ldxa;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Ldxa;->a()I

    .line 146
    move-result v13

    .line 147
    .line 148
    if-eq v13, v7, :cond_4

    .line 149
    move v13, v5

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move v13, v2

    .line 152
    :goto_3
    and-int/2addr v10, v13

    .line 153
    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    goto :goto_2

    .line 156
    .line 157
    :cond_5
    if-eq v5, v10, :cond_6

    .line 158
    move v7, v3

    .line 159
    .line 160
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    move v6, v7

    .line 163
    .line 164
    :goto_4
    if-eq v6, v3, :cond_8

    .line 165
    .line 166
    new-instance v3, Ldxa;

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    move-object v8, v3

    .line 170
    move v10, v6

    .line 171
    .line 172
    .line 173
    invoke-direct/range {v8 .. v13}, Ldxa;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ldxm;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v3}, Ldwd;->e(Landroid/view/View;Ldxa;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-virtual {v1, v2, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 180
    .line 181
    :cond_9
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 186
    const/4 v2, 0x5

    .line 187
    .line 188
    if-eq v1, v2, :cond_a

    .line 189
    .line 190
    sget-object v1, Ldxa;->u:Ldxa;

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aA(Landroid/view/View;Ldxa;I)V

    .line 194
    .line 195
    :cond_a
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 196
    const/4 v2, 0x4

    .line 197
    const/4 v3, 0x3

    .line 198
    .line 199
    if-eq v1, v3, :cond_e

    .line 200
    .line 201
    if-eq v1, v2, :cond_c

    .line 202
    .line 203
    if-eq v1, v4, :cond_b

    .line 204
    goto :goto_7

    .line 205
    .line 206
    :cond_b
    sget-object v1, Ldxa;->t:Ldxa;

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aA(Landroid/view/View;Ldxa;I)V

    .line 210
    .line 211
    sget-object v1, Ldxa;->s:Ldxa;

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v0, v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aA(Landroid/view/View;Ldxa;I)V

    .line 215
    return-void

    .line 216
    .line 217
    :cond_c
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 218
    .line 219
    if-eq v5, v1, :cond_d

    .line 220
    goto :goto_5

    .line 221
    :cond_d
    move v4, v3

    .line 222
    .line 223
    :goto_5
    sget-object v1, Ldxa;->s:Ldxa;

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v0, v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aA(Landroid/view/View;Ldxa;I)V

    .line 227
    return-void

    .line 228
    .line 229
    :cond_e
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 230
    .line 231
    if-eq v5, v1, :cond_f

    .line 232
    goto :goto_6

    .line 233
    :cond_f
    move v4, v2

    .line 234
    .line 235
    :goto_6
    sget-object v1, Ldxa;->t:Ldxa;

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, v0, v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aA(Landroid/view/View;Ldxa;I)V

    .line 239
    :cond_10
    :goto_7
    return-void
.end method

.method private final aD(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-ne p1, v1, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aF()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    :cond_1
    move p1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move p1, v3

    .line 26
    .line 27
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:Z

    .line 28
    .line 29
    if-eq v1, p1, :cond_8

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 32
    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:Z

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 47
    move-result p2

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_3
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 58
    .line 59
    iget-object p2, p2, Lrkn;->a:Lrkl;

    .line 60
    .line 61
    iget p2, p2, Lrkl;->l:F

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->av()F

    .line 67
    move-result v1

    .line 68
    .line 69
    :cond_4
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-array v0, v0, [F

    .line 72
    .line 73
    aput p2, v0, v3

    .line 74
    .line 75
    aput v1, v0, v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_5
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 100
    .line 101
    :cond_6
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 102
    .line 103
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:Z

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->av()F

    .line 109
    move-result v1

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {p1, v1}, Lrkn;->o(F)V

    .line 113
    :cond_8
    :goto_1
    return-void
.end method

.method private final aE(Z)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->af:Ljava/util/Map;

    .line 31
    .line 32
    if-nez v3, :cond_5

    .line 33
    .line 34
    new-instance v3, Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 38
    .line 39
    iput-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->af:Ljava/util/Map;

    .line 40
    .line 41
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    if-ne v3, v4, :cond_2

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->af:Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 62
    move-result v5

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_4
    if-nez p1, :cond_5

    .line 75
    const/4 p1, 0x0

    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->af:Ljava/util/Map;

    .line 78
    :cond_5
    :goto_2
    return-void
.end method

.method private final aF()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 27
    const/4 p0, 0x1

    .line 28
    .line 29
    aget v0, v0, p0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method private final aG()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 13
    .line 14
    if-eq p0, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :cond_2
    :goto_0
    return v1
.end method

.method private static final aH(FLandroid/view/RoundedCorner;)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    div-float/2addr p1, p0

    .line 18
    return p1

    .line 19
    :cond_0
    return v0
.end method

.method private static final aI(IIII)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p0

    .line 17
    .line 18
    const/high16 p3, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-eq p1, p3, :cond_2

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p2

    .line 27
    .line 28
    :cond_1
    const/high16 p0, -0x80000000

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static af(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    instance-of v0, p0, Ldsz;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Ldsz;

    .line 11
    .line 12
    iget-object p0, p0, Ldsz;->a:Ldsw;

    .line 13
    .line 14
    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "The view is not associated with BottomSheetBehavior"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    .line 28
    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "The view is not a child of CoordinatorLayout"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0
.end method

.method private final av()F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aF()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lrkn;->c()F

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aH(FLandroid/view/RoundedCorner;)F

    .line 49
    move-result v1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lrkn;->e()F

    .line 55
    move-result p0

    .line 56
    const/4 v2, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aH(FLandroid/view/RoundedCorner;)F

    .line 64
    move-result p0

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_0
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method private final aw()I
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z:I

    .line 11
    .line 12
    mul-int/lit8 v2, v2, 0x9

    .line 13
    .line 14
    div-int/lit8 v2, v2, 0x10

    .line 15
    sub-int/2addr v1, v2

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ac:I

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v0

    .line 26
    .line 27
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 28
    :goto_0
    add-int/2addr v0, p0

    .line 29
    return v0

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:I

    .line 44
    .line 45
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:I

    .line 46
    add-int/2addr v0, p0

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    .line 53
    :cond_1
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:I

    .line 54
    .line 55
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 56
    goto :goto_0
.end method

.method private final ax(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    const/4 v0, 0x5

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 15
    return p0

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 18
    return p0

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private final ay()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aw()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 11
    sub-int/2addr v1, v0

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    .line 19
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 23
    sub-int/2addr v1, v0

    .line 24
    .line 25
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 26
    return-void
.end method

.method private final az()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 3
    int-to-float v0, v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:F

    .line 8
    sub-float/2addr v1, v2

    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ldsz;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Lrig;

    .line 8
    return-void
.end method

.method public final ad()I
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p0

    .line 22
    :goto_1
    return p0
.end method

.method final ae(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Ldvw;->m(Landroid/view/View;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v2, v0, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae(Landroid/view/View;)Landroid/view/View;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    return-object v3

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return-object v1
.end method

.method public final ag(Lrfr;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final ah()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Lrig;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lrig;->f:Lms;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "MaterialBackHelper"

    .line 12
    .line 13
    const-string v1, "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lrig;->f:Lms;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    iput-object v1, p0, Lrig;->f:Lms;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lrig;->a()Landroid/animation/Animator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget p0, p0, Lrig;->e:I

    .line 30
    int-to-long v1, p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final ai(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 21
    .line 22
    if-gt p1, v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 32
    .line 33
    sub-int p1, v1, p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 37
    move-result v2

    .line 38
    sub-int/2addr v1, v2

    .line 39
    int-to-float p1, p1

    .line 40
    int-to-float v1, v1

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 44
    .line 45
    sub-int p1, v1, p1

    .line 46
    .line 47
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 48
    sub-int/2addr v2, v1

    .line 49
    int-to-float p1, p1

    .line 50
    int-to-float v1, v2

    .line 51
    :goto_1
    div-float/2addr p1, v1

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    :goto_2
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v2

    .line 59
    .line 60
    if-ge v1, v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    check-cast v2, Lrfr;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, p1}, Lrfr;->a(Landroid/view/View;F)V

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    return-void
.end method

.method public final aj()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Lrig;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v1, v0, Lrig;->f:Lms;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    iput-object v2, v0, Lrig;->f:Lms;

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    new-instance v2, Lrfm;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0}, Lrfm;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 24
    .line 25
    iget-object p0, v0, Lrig;->b:Landroid/view/View;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    .line 32
    iget-object v4, v0, Lrig;->b:Landroid/view/View;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 36
    move-result v4

    .line 37
    mul-float/2addr p0, v4

    .line 38
    .line 39
    iget-object v4, v0, Lrig;->b:Landroid/view/View;

    .line 40
    .line 41
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 42
    .line 43
    new-array v3, v3, [F

    .line 44
    const/4 v6, 0x0

    .line 45
    .line 46
    aput p0, v3, v6

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    new-instance v3, Leac;

    .line 53
    .line 54
    .line 55
    invoke-direct {v3}, Leac;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    iget v3, v0, Lrig;->c:I

    .line 61
    .line 62
    iget v4, v0, Lrig;->d:I

    .line 63
    .line 64
    iget v1, v1, Lms;->a:F

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, v1}, Lrep;->b(IIF)I

    .line 68
    move-result v1

    .line 69
    int-to-long v3, v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    new-instance v1, Lril;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v0}, Lril;-><init>(Lrig;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 87
    return-void

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0}, Lrig;->a()Landroid/animation/Animator;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    iget v4, v0, Lrig;->c:I

    .line 94
    .line 95
    iget v0, v0, Lrig;->d:I

    .line 96
    .line 97
    iget v1, v1, Lms;->a:F

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v0, v1}, Lrep;->b(IIF)I

    .line 101
    move-result v0

    .line 102
    int-to-long v0, v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 112
    return-void

    .line 113
    .line 114
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 115
    .line 116
    if-eq v3, v0, :cond_3

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const/4 v2, 0x5

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 122
    return-void
.end method

.method public final ak(I)V
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aD(IZ)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "offset must be greater than or equal to 0"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public final al(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 11
    const/4 v0, 0x5

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    const/4 p1, 0x4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aC()V

    .line 21
    :cond_1
    return-void
.end method

.method public final am(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result p1

    .line 29
    .line 30
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:I

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->au()V

    .line 34
    return-void
.end method

.method public final an(I)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x5

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    const-string p0, "BottomSheetBehavior"

    .line 11
    .line 12
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->xjKE:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x6

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ax(I)I

    .line 27
    move-result v0

    .line 28
    .line 29
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 30
    .line 31
    if-gt v0, v1, :cond_2

    .line 32
    const/4 v0, 0x3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v0, p1

    .line 35
    .line 36
    :goto_1
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Landroid/view/View;

    .line 54
    .line 55
    new-instance v1, Lsts;

    .line 56
    const/4 v2, 0x1

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, p1, v0, v2}, Lsts;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 69
    move-result p0

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 75
    move-result p0

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    return-void

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 85
    return-void

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 89
    return-void
.end method

.method public final ao(I)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_3

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 8
    const/4 v0, 0x6

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x4

    .line 12
    .line 13
    if-eq p1, v3, :cond_1

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    if-ne p1, v2, :cond_1

    .line 24
    move p1, v2

    .line 25
    .line 26
    :cond_1
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz v4, :cond_6

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    check-cast v4, Landroid/view/View;

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aE(Z)V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_2
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    if-eq p1, v2, :cond_3

    .line 49
    .line 50
    if-ne p1, v3, :cond_4

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v3, p1

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aE(Z)V

    .line 56
    move p1, v3

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_1
    invoke-direct {p0, p1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aD(IZ)V

    .line 60
    .line 61
    :goto_2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v0

    .line 66
    .line 67
    if-ge v5, v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lrfr;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, p1}, Lrfr;->b(Landroid/view/View;I)V

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aC()V

    .line 85
    :cond_6
    :goto_3
    return-void
.end method

.method public final ap(Lms;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Lrig;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Lrig;->f:Lms;

    .line 8
    return-void
.end method

.method public final aq(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ax(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Ldxy;->i(II)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 25
    move-result p3

    .line 26
    .line 27
    iput-object p1, v1, Ldxy;->d:Landroid/view/View;

    .line 28
    const/4 p1, -0x1

    .line 29
    .line 30
    iput p1, v1, Ldxy;->c:I

    .line 31
    const/4 p1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3, v0, p1, p1}, Ldxy;->g(IIII)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget p1, v1, Ldxy;->a:I

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, v1, Ldxy;->d:Landroid/view/View;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    const/4 p1, 0x0

    .line 47
    .line 48
    iput-object p1, v1, Ldxy;->d:Landroid/view/View;

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 54
    const/4 p1, 0x1

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aD(IZ)V

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Lrfu;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lrfu;->a(I)V

    .line 63
    return-void

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 67
    return-void
.end method

.method public final ar(Lms;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Lrig;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lrig;->f:Lms;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "MaterialBackHelper"

    .line 12
    .line 13
    const-string v1, "Must call startBackProgress() before updateBackProgress()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lrig;->f:Lms;

    .line 19
    .line 20
    iput-object p1, p0, Lrig;->f:Lms;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget p1, p1, Lms;->a:F

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lrig;->b(F)V

    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public final as()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final at(Landroid/view/View;F)Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    return v3

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aw()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    .line 27
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ab:F

    .line 28
    mul-float/2addr p2, v2

    .line 29
    .line 30
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 31
    int-to-float p0, p0

    .line 32
    int-to-float v0, v0

    .line 33
    add-float/2addr p1, p2

    .line 34
    sub-float/2addr p1, p0

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result p0

    .line 39
    div-float/2addr p0, v0

    .line 40
    .line 41
    const/high16 p1, 0x3f000000    # 0.5f

    .line 42
    .line 43
    cmpl-float p0, p0, p1

    .line 44
    .line 45
    if-lez p0, :cond_2

    .line 46
    return v1

    .line 47
    :cond_2
    return v3
.end method

.method public final au()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ay()V

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 10
    const/4 v1, 0x4

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 26
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Lrig;

    .line 8
    return-void
.end method

.method public final c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 8
    move-result p4

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-ne p1, p4, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz p1, :cond_d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-ne p3, p1, :cond_d

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aa:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:I

    .line 34
    const/4 p3, 0x6

    .line 35
    .line 36
    if-lez p1, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 46
    move-result p1

    .line 47
    .line 48
    iget p4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 49
    .line 50
    if-le p1, p4, :cond_c

    .line 51
    :cond_3
    :goto_0
    move v0, p3

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_4
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    const/4 p1, 0x0

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_5
    const/16 p4, 0x3e8

    .line 66
    .line 67
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:F

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p4, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 73
    .line 74
    iget p4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 78
    move-result p1

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->at(Landroid/view/View;F)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    const/4 v0, 0x5

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_6
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:I

    .line 89
    const/4 p4, 0x4

    .line 90
    .line 91
    if-nez p1, :cond_9

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 95
    move-result p1

    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 102
    .line 103
    sub-int p3, p1, p3

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 107
    move-result p3

    .line 108
    .line 109
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 110
    sub-int/2addr p1, v1

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 114
    move-result p1

    .line 115
    .line 116
    if-ge p3, p1, :cond_a

    .line 117
    goto :goto_2

    .line 118
    .line 119
    :cond_7
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 120
    .line 121
    if-ge p1, v1, :cond_8

    .line 122
    .line 123
    iget p4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 124
    .line 125
    sub-int p4, p1, p4

    .line 126
    .line 127
    .line 128
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 129
    move-result p4

    .line 130
    .line 131
    if-ge p1, p4, :cond_3

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_8
    sub-int v0, p1, v1

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 138
    move-result v0

    .line 139
    .line 140
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 141
    sub-int/2addr p1, v1

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 145
    move-result p1

    .line 146
    .line 147
    if-ge v0, p1, :cond_a

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_9
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    :cond_a
    move v0, p4

    .line 154
    goto :goto_2

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 158
    move-result p1

    .line 159
    .line 160
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 161
    .line 162
    sub-int v0, p1, v0

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 166
    move-result v0

    .line 167
    .line 168
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 169
    sub-int/2addr p1, v1

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 173
    move-result p1

    .line 174
    .line 175
    if-ge v0, p1, :cond_a

    .line 176
    goto :goto_0

    .line 177
    :cond_c
    :goto_2
    const/4 p1, 0x0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p2, v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aq(Landroid/view/View;IZ)V

    .line 181
    .line 182
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aa:Z

    .line 183
    :cond_d
    :goto_3
    return-void
.end method

.method public final d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aB()V

    .line 24
    move v0, v2

    .line 25
    .line 26
    :cond_1
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    iput-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    :cond_2
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, -0x1

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    const/4 p2, 0x3

    .line 48
    .line 49
    if-eq v0, p2, :cond_3

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :cond_3
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:Z

    .line 53
    .line 54
    iput v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    .line 61
    return v2

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 65
    move-result v6

    .line 66
    float-to-int v6, v6

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 70
    move-result v7

    .line 71
    float-to-int v7, v7

    .line 72
    .line 73
    iput v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae:I

    .line 74
    .line 75
    iget v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 76
    .line 77
    if-eq v7, v4, :cond_6

    .line 78
    .line 79
    iget-object v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    check-cast v7, Landroid/view/View;

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move-object v7, v3

    .line 90
    .line 91
    :goto_0
    if-eqz v7, :cond_6

    .line 92
    .line 93
    iget v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v7, v6, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;II)Z

    .line 97
    move-result v7

    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 103
    move-result v7

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 107
    move-result v7

    .line 108
    .line 109
    iput v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:Z

    .line 112
    .line 113
    :cond_6
    iget v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 114
    .line 115
    if-ne v7, v5, :cond_7

    .line 116
    .line 117
    iget v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2, v6, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;II)Z

    .line 121
    move-result p2

    .line 122
    .line 123
    if-nez p2, :cond_7

    .line 124
    move p2, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    move p2, v2

    .line 127
    .line 128
    :goto_1
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    .line 129
    .line 130
    :cond_8
    :goto_2
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    .line 131
    .line 132
    if-nez p2, :cond_a

    .line 133
    .line 134
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 135
    .line 136
    if-eqz p2, :cond_a

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ldxy;->j(Landroid/view/MotionEvent;)Z

    .line 140
    move-result p2

    .line 141
    .line 142
    if-nez p2, :cond_9

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    return v1

    .line 145
    .line 146
    :cond_a
    :goto_3
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    if-eqz p2, :cond_b

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 152
    move-result-object p2

    .line 153
    move-object v3, p2

    .line 154
    .line 155
    check-cast v3, Landroid/view/View;

    .line 156
    .line 157
    :cond_b
    if-ne v0, v4, :cond_c

    .line 158
    .line 159
    if-eqz v3, :cond_c

    .line 160
    .line 161
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    .line 162
    .line 163
    if-nez p2, :cond_c

    .line 164
    .line 165
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 166
    .line 167
    if-eq p2, v1, :cond_c

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 171
    move-result p2

    .line 172
    float-to-int p2, p2

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 176
    move-result v0

    .line 177
    float-to-int v0, v0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;II)Z

    .line 181
    move-result p1

    .line 182
    .line 183
    if-nez p1, :cond_c

    .line 184
    .line 185
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae:I

    .line 190
    .line 191
    if-eq p1, v5, :cond_c

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 195
    move-result p2

    .line 196
    int-to-float p1, p1

    .line 197
    sub-float/2addr p1, p2

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 201
    move-result p1

    .line 202
    .line 203
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 204
    .line 205
    iget p0, p0, Ldxy;->b:I

    .line 206
    int-to-float p0, p0

    .line 207
    .line 208
    cmpl-float p0, p1, p0

    .line 209
    .line 210
    if-lez p0, :cond_c

    .line 211
    return v1

    .line 212
    :cond_c
    return v2

    .line 213
    .line 214
    :cond_d
    :goto_4
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    .line 215
    return v2
.end method

.method public final e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getFitsSystemWindows()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-nez v0, :cond_8

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    const v3, 0x7f070162

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result v0

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v2

    .line 46
    .line 47
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Z

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Z

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Z

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Z

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v0, v1

    .line 74
    .line 75
    :cond_3
    new-instance v3, Lrfo;

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, p0, v0}, Lrfo;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V

    .line 79
    .line 80
    new-instance v0, Lrie;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 84
    move-result v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 88
    move-result v5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    .line 92
    move-result v6

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 96
    move-result v7

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v4, v5, v6, v7}, Lrie;-><init>(IIII)V

    .line 100
    .line 101
    new-instance v4, Lric;

    .line 102
    .line 103
    .line 104
    invoke-direct {v4, v3, v0}, Lric;-><init>(Lrfo;Lrie;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v4}, Ldvw;->j(Landroid/view/View;Ldvo;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Ldvu;->l(Landroid/view/View;)V

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_4
    new-instance v0, Lrid;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Lrid;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 126
    .line 127
    :goto_1
    new-instance v0, Ldwm;

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, p2}, Ldwm;-><init>(Landroid/view/View;)V

    .line 131
    .line 132
    sget-object v3, Ldwd;->a:[I

    .line 133
    .line 134
    new-instance v3, Ldwn;

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v0}, Ldwn;-><init>(Ldwm;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v3}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 141
    .line 142
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    new-instance v0, Lrig;

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, p2}, Lrig;-><init>(Landroid/view/View;)V

    .line 153
    .line 154
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Lrig;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 164
    .line 165
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:F

    .line 166
    .line 167
    const/high16 v4, -0x40800000    # -1.0f

    .line 168
    .line 169
    cmpl-float v4, v3, v4

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, Ldvw;->a(Landroid/view/View;)F

    .line 175
    move-result v3

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v0, v3}, Lrkn;->m(F)V

    .line 179
    goto :goto_2

    .line 180
    .line 181
    :cond_6
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:Landroid/content/res/ColorStateList;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    .line 186
    invoke-static {p2, v0}, Ldvw;->g(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aC()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 193
    move-result v0

    .line 194
    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 199
    .line 200
    :cond_8
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 201
    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ag:Ldxx;

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v0}, Ldxy;->b(Landroid/view/ViewGroup;Ldxx;)Ldxy;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 214
    move-result v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(Landroid/view/View;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 221
    move-result p3

    .line 222
    .line 223
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z:I

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 227
    move-result p1

    .line 228
    .line 229
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 233
    move-result p1

    .line 234
    .line 235
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ac:I

    .line 236
    .line 237
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 238
    .line 239
    sub-int v3, p3, p1

    .line 240
    .line 241
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 242
    .line 243
    if-ge v3, v4, :cond_d

    .line 244
    .line 245
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Z

    .line 246
    const/4 v3, -0x1

    .line 247
    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    .line 251
    .line 252
    if-ne p1, v3, :cond_a

    .line 253
    move p1, p3

    .line 254
    goto :goto_3

    .line 255
    .line 256
    .line 257
    :cond_a
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 258
    move-result p1

    .line 259
    .line 260
    :goto_3
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ac:I

    .line 261
    goto :goto_5

    .line 262
    :cond_b
    sub-int/2addr p3, v4

    .line 263
    .line 264
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    .line 265
    .line 266
    if-eq p1, v3, :cond_c

    .line 267
    .line 268
    .line 269
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 270
    move-result p1

    .line 271
    goto :goto_4

    .line 272
    :cond_c
    move p1, p3

    .line 273
    .line 274
    :goto_4
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ac:I

    .line 275
    .line 276
    :cond_d
    :goto_5
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 277
    sub-int/2addr p3, p1

    .line 278
    .line 279
    .line 280
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 281
    move-result p1

    .line 282
    .line 283
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->az()V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ay()V

    .line 290
    .line 291
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 292
    const/4 p3, 0x3

    .line 293
    .line 294
    if-ne p1, p3, :cond_e

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 298
    move-result p1

    .line 299
    .line 300
    sget-object p3, Ldwd;->a:[I

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 304
    goto :goto_6

    .line 305
    :cond_e
    const/4 p3, 0x6

    .line 306
    .line 307
    if-ne p1, p3, :cond_f

    .line 308
    .line 309
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 310
    .line 311
    sget-object p3, Ldwd;->a:[I

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 315
    goto :goto_6

    .line 316
    .line 317
    :cond_f
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 318
    .line 319
    if-eqz p3, :cond_10

    .line 320
    const/4 p3, 0x5

    .line 321
    .line 322
    if-ne p1, p3, :cond_10

    .line 323
    .line 324
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 325
    .line 326
    sget-object p3, Ldwd;->a:[I

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 330
    goto :goto_6

    .line 331
    :cond_10
    const/4 p3, 0x4

    .line 332
    .line 333
    if-ne p1, p3, :cond_11

    .line 334
    .line 335
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 336
    .line 337
    sget-object p3, Ldwd;->a:[I

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 341
    goto :goto_6

    .line 342
    .line 343
    :cond_11
    if-eq p1, v1, :cond_12

    .line 344
    const/4 p3, 0x2

    .line 345
    .line 346
    if-ne p1, p3, :cond_13

    .line 347
    .line 348
    .line 349
    :cond_12
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 350
    move-result p1

    .line 351
    sub-int/2addr v0, p1

    .line 352
    .line 353
    sget-object p1, Ldwd;->a:[I

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 357
    .line 358
    :cond_13
    :goto_6
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 359
    .line 360
    .line 361
    invoke-direct {p0, p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aD(IZ)V

    .line 362
    .line 363
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae(Landroid/view/View;)Landroid/view/View;

    .line 367
    move-result-object p3

    .line 368
    .line 369
    .line 370
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 371
    .line 372
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 373
    .line 374
    :goto_7
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 378
    move-result p1

    .line 379
    .line 380
    if-ge v2, p1, :cond_14

    .line 381
    .line 382
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object p1

    .line 387
    .line 388
    check-cast p1, Lrfr;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p2}, Lrfr;->c(Landroid/view/View;)V

    .line 392
    .line 393
    add-int/lit8 v2, v2, 0x1

    .line 394
    goto :goto_7

    .line 395
    :cond_14
    return v1
.end method

.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    move-result p1

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aG()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ldxy;->e(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    :cond_3
    if-nez p1, :cond_4

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aB()V

    .line 38
    .line 39
    :cond_4
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    :cond_5
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad:Landroid/view/VelocityTracker;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aG()Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    const/4 v1, 0x2

    .line 60
    .line 61
    if-ne p1, v1, :cond_6

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    .line 64
    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ae:I

    .line 68
    int-to-float p1, p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 72
    move-result v1

    .line 73
    sub-float/2addr p1, v1

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 77
    move-result p1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 80
    .line 81
    iget v3, v1, Ldxy;->b:I

    .line 82
    int-to-float v3, v3

    .line 83
    .line 84
    cmpl-float p1, p1, v3

    .line 85
    .line 86
    if-lez p1, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 90
    move-result p1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 94
    move-result p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p2, p1}, Ldxy;->d(Landroid/view/View;I)V

    .line 98
    .line 99
    :cond_6
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    .line 100
    .line 101
    if-nez p0, :cond_7

    .line 102
    return v2

    .line 103
    :cond_7
    return v0
.end method

.method public final k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    .line 17
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    add-int/2addr v1, v2

    .line 19
    .line 20
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    add-int/2addr v1, v2

    .line 22
    .line 23
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:I

    .line 24
    .line 25
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 26
    add-int/2addr v1, p4

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v1, v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aI(IIII)I

    .line 30
    move-result p3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 34
    move-result p4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 38
    move-result p1

    .line 39
    add-int/2addr p4, p1

    .line 40
    .line 41
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 42
    add-int/2addr p4, p1

    .line 43
    .line 44
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    add-int/2addr p4, p1

    .line 46
    .line 47
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    .line 48
    .line 49
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50
    .line 51
    .line 52
    invoke-static {p5, p4, p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aI(IIII)I

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3, p0}, Landroid/view/View;->measure(II)V

    .line 57
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final l(Landroid/view/View;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 14
    const/4 v0, 0x3

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    nop

    .line 23
    :cond_0
    return v1
.end method

.method public final m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I[II)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    if-ne p6, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 13
    move-result-object p6

    .line 14
    .line 15
    check-cast p6, Landroid/view/View;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p6, 0x0

    .line 18
    .line 19
    :goto_0
    if-ne p3, p6, :cond_a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 23
    move-result v0

    .line 24
    .line 25
    sub-int v1, v0, p4

    .line 26
    .line 27
    if-lez p4, :cond_4

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aa:Z

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Z

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    if-ne p3, p6, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 41
    move-result p3

    .line 42
    .line 43
    if-nez p3, :cond_5

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 47
    move-result p3

    .line 48
    .line 49
    if-ge v1, p3, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 53
    move-result p3

    .line 54
    sub-int/2addr v0, p3

    .line 55
    .line 56
    aput v0, p5, p1

    .line 57
    .line 58
    sget-object p3, Ldwd;->a:[I

    .line 59
    neg-int p3, v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 63
    const/4 p3, 0x3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 67
    goto :goto_3

    .line 68
    .line 69
    :cond_3
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    .line 70
    .line 71
    if-eqz p3, :cond_a

    .line 72
    .line 73
    aput p4, p5, p1

    .line 74
    neg-int p3, p4

    .line 75
    .line 76
    sget-object p5, Ldwd;->a:[I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 83
    goto :goto_3

    .line 84
    .line 85
    :cond_4
    if-gez p4, :cond_9

    .line 86
    const/4 v2, -0x1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 90
    move-result v2

    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aa:Z

    .line 93
    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Z

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    if-ne p3, p6, :cond_6

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_5
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Z

    .line 106
    return-void

    .line 107
    .line 108
    :cond_6
    if-nez v2, :cond_9

    .line 109
    .line 110
    :goto_1
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 111
    .line 112
    if-le v1, p3, :cond_8

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->as()Z

    .line 116
    move-result p6

    .line 117
    .line 118
    if-eqz p6, :cond_7

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    sub-int/2addr v0, p3

    .line 121
    .line 122
    aput v0, p5, p1

    .line 123
    .line 124
    sget-object p3, Ldwd;->a:[I

    .line 125
    neg-int p3, v0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 129
    const/4 p3, 0x4

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 133
    goto :goto_3

    .line 134
    .line 135
    :cond_8
    :goto_2
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    .line 136
    .line 137
    if-eqz p3, :cond_a

    .line 138
    .line 139
    aput p4, p5, p1

    .line 140
    neg-int p3, p4

    .line 141
    .line 142
    sget-object p5, Ldwd;->a:[I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 152
    move-result p2

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ai(I)V

    .line 156
    .line 157
    iput p4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:I

    .line 158
    .line 159
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aa:Z

    .line 160
    const/4 p1, 0x0

    .line 161
    .line 162
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Z

    .line 163
    :cond_a
    :goto_4
    return-void
.end method

.method public final n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    .line 2
    check-cast p2, Lrft;

    .line 3
    .line 4
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:I

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x4

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, -0x1

    .line 12
    .line 13
    if-eq p1, v3, :cond_1

    .line 14
    .line 15
    and-int/lit8 v4, p1, 0x1

    .line 16
    .line 17
    if-ne v4, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    iget v4, p2, Lrft;->b:I

    .line 20
    .line 21
    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:I

    .line 22
    .line 23
    :cond_2
    if-eq p1, v3, :cond_3

    .line 24
    .line 25
    and-int/lit8 v4, p1, 0x2

    .line 26
    .line 27
    if-ne v4, v0, :cond_4

    .line 28
    .line 29
    :cond_3
    iget-boolean v4, p2, Lrft;->e:Z

    .line 30
    .line 31
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 32
    .line 33
    :cond_4
    if-eq p1, v3, :cond_5

    .line 34
    .line 35
    and-int/lit8 v4, p1, 0x4

    .line 36
    .line 37
    if-ne v4, v2, :cond_6

    .line 38
    .line 39
    :cond_5
    iget-boolean v4, p2, Lrft;->f:Z

    .line 40
    .line 41
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 42
    .line 43
    :cond_6
    if-eq p1, v3, :cond_7

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    and-int/2addr p1, v3

    .line 47
    .line 48
    if-ne p1, v3, :cond_8

    .line 49
    .line 50
    :cond_7
    iget-boolean p1, p2, Lrft;->g:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    .line 53
    .line 54
    :cond_8
    :goto_0
    iget p1, p2, Lrft;->a:I

    .line 55
    .line 56
    if-eq p1, v1, :cond_a

    .line 57
    .line 58
    if-ne p1, v0, :cond_9

    .line 59
    goto :goto_1

    .line 60
    :cond_9
    move v2, p1

    .line 61
    .line 62
    :cond_a
    :goto_1
    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 63
    return-void
.end method

.method public final p(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lrft;

    .line 3
    .line 4
    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0, p0}, Lrft;-><init>(Landroid/os/Parcelable;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 8
    return-object p1
.end method

.method public final q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:I

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aa:Z

    .line 6
    .line 7
    and-int/lit8 p0, p4, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return p1
.end method
