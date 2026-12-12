.class public Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;
.super Lhp;
.source "PG"


# static fields
.field private static final A:Lscy;

.field private static final B:Lryv;

.field private static final C:Landroid/os/VibrationEffect;

.field public static a:Lnfz;

.field public static w:I


# instance fields
.field private D:Z

.field private final E:Loyh;

.field private F:Landroid/view/GestureDetector;

.field private G:Lnno;

.field private final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private I:I

.field private J:I

.field private final K:Ljava/lang/Object;

.field private L:Lngz;

.field private M:Landroid/graphics/Paint;

.field private N:Landroid/graphics/Paint;

.field private O:Landroid/graphics/Paint;

.field private P:Landroid/graphics/Paint;

.field private Q:Landroid/graphics/Paint;

.field private R:Landroid/graphics/Paint;

.field private S:Landroid/graphics/Paint;

.field private T:Landroid/graphics/Paint;

.field private U:Landroid/graphics/Paint;

.field private V:Z

.field private W:Z

.field private aa:Z

.field private ab:Z

.field private ac:Lpcg;

.field private ad:Landroid/animation/AnimatorSet;

.field private final ae:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field private final af:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field private ag:Lpdf;

.field private ah:Lpdf;

.field public b:Z

.field public final c:Loyb;

.field public d:Lngr;

.field public e:Lpdd;

.field public f:Lpqy;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:F

.field public j:Lngy;

.field public final k:[Z

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/RectF;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lnfw;

.field public r:Lnnc;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Landroid/view/MotionEvent;

.field public x:Lhog;

.field public y:Lkji;

.field public z:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.ui.shutterbutton.ShutterButton"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->A:Lscy;

    .line 9
    .line 10
    sget-object v1, Lnfx;->u:Lnfx;

    .line 11
    .line 12
    sget-object v2, Lnfx;->z:Lnfx;

    .line 13
    .line 14
    sget-object v3, Lnfx;->d:Lnfx;

    .line 15
    .line 16
    sget-object v4, Lnfx;->a:Lnfx;

    .line 17
    .line 18
    sget-object v5, Lnfx;->E:Lnfx;

    .line 19
    .line 20
    sget-object v6, Lnfx;->f:Lnfx;

    .line 21
    const/4 v0, 0x4

    .line 22
    .line 23
    new-array v7, v0, [Lnfx;

    .line 24
    .line 25
    sget-object v0, Lnfx;->B:Lnfx;

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    aput-object v0, v7, v8

    .line 29
    .line 30
    sget-object v0, Lnfx;->O:Lnfx;

    .line 31
    const/4 v9, 0x1

    .line 32
    .line 33
    aput-object v0, v7, v9

    .line 34
    const/4 v0, 0x2

    .line 35
    .line 36
    sget-object v10, Lnfx;->W:Lnfx;

    .line 37
    .line 38
    aput-object v10, v7, v0

    .line 39
    const/4 v0, 0x3

    .line 40
    .line 41
    sget-object v10, Lnfx;->X:Lnfx;

    .line 42
    .line 43
    aput-object v10, v7, v0

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v7}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    sput-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->B:Lryv;

    .line 50
    .line 51
    sput v9, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    const v1, 0x3f333333    # 0.7f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v9, v1, v8}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sput-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->C:Landroid/os/VibrationEffect;

    .line 69
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 6

    .line 2
    invoke-direct {p0, p1, p2}, Lhp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->D:Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->b:Z

    new-instance v0, Loyh;

    new-instance v1, Lhdg;

    const/16 v2, 0xa

    .line 3
    invoke-direct {v1, p0, v2}, Lhdg;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Loyh;-><init>(Lrtj;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->E:Loyh;

    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c:Loyb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->K:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k:[Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->V:Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->W:Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ab:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->o:Z

    new-instance v1, Lnci;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnci;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ac:Lpcg;

    .line 7
    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14003e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b0049

    invoke-direct {v1, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ae:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140030

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b0048

    invoke-direct {v1, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->af:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget-object v1, Lpdf;->a:Lpdf;

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ag:Lpdf;

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ah:Lpdf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    sget-object v3, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->A:Lscy;

    invoke-virtual {v3}, Lscp;->c()Lsdl;

    move-result-object v3

    const/16 v4, 0x1396

    .line 12
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    move-result-object v3

    check-cast v3, Lscw;

    const-string v4, "System has invalid long press threshold value=%d ms"

    invoke-interface {v3, v4, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    :cond_0
    iput-boolean p3, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->W:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->setLayerType(ILandroid/graphics/Paint;)V

    .line 14
    new-instance v1, Landroid/view/GestureDetector;

    new-instance v3, Lnfv;

    .line 15
    invoke-direct {v3, p0}, Lnfv;-><init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;)V

    .line 16
    invoke-direct {v1, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->F:Landroid/view/GestureDetector;

    new-instance v1, Landroid/graphics/Paint;

    .line 17
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->M:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->M:Landroid/graphics/Paint;

    const/4 v3, -0x1

    .line 19
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->M:Landroid/graphics/Paint;

    .line 20
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->P:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->U:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    .line 23
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->b()F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->S:Landroid/graphics/Paint;

    .line 29
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->M:Landroid/graphics/Paint;

    .line 30
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->N:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06005b

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->M:Landroid/graphics/Paint;

    .line 32
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->R:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060888

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    .line 34
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->M:Landroid/graphics/Paint;

    .line 35
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->Q:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060889

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    .line 37
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xff

    iput v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p:I

    new-instance v1, Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->M:Landroid/graphics/Paint;

    .line 38
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->O:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060a8d

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    .line 40
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 42
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    const v1, 0x40133333    # 2.3f

    .line 44
    invoke-static {v1}, Lnnp;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Lnfx;->a:Lnfx;

    .line 45
    sget-object v1, Llyg;->f:Llyg;

    iget-boolean v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->V:Z

    .line 46
    invoke-static {v0, v1, p0, v2, p3}, Lngz;->d(Lnfx;Llyg;Landroid/view/View;ZZ)Lngz;

    move-result-object p3

    .line 47
    invoke-direct {p0, p3}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->t(Lngz;)V

    .line 48
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->s()V

    new-instance v0, Landroid/graphics/RectF;

    .line 49
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->m:Landroid/graphics/RectF;

    .line 50
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a()F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 51
    new-instance v0, Lnfy;

    .line 52
    invoke-direct {v0, p0}, Lnfy;-><init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;)V

    .line 53
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p3, p3, Lngz;->w:Lnfx;

    .line 54
    invoke-direct {p0, p3}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->u(Lnfx;)V

    .line 55
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k(Z)V

    instance-of p2, p1, Liye;

    if-eqz p2, :cond_1

    .line 56
    check-cast p1, Liye;

    const-class p2, Lnfu;

    invoke-interface {p1, p2}, Liye;->c(Ljava/lang/Class;)Liyf;

    move-result-object p1

    check-cast p1, Lnfu;

    invoke-interface {p1, p0}, Lnfu;->c(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;)V

    :cond_1
    return-void
.end method

.method private final r(I)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ab:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->r:Lnnc;

    .line 8
    .line 9
    sget-object v1, Lnnc;->s:Lnnc;

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->y:Lkji;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->C:Landroid/os/VibrationEffect;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkji;->g(Landroid/os/VibrationEffect;)V

    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    .line 25
    :cond_2
    if-nez p1, :cond_3

    .line 26
    const/4 p1, 0x6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 30
    return-void

    .line 31
    :cond_3
    const/4 p1, 0x4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 35
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lngz;->w:Lnfx;

    .line 7
    .line 8
    iget-object v1, v0, Lngz;->x:Llyg;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->g(Z)V

    .line 13
    .line 14
    iget-object v1, v0, Lngz;->w:Lnfx;

    .line 15
    .line 16
    iget-object v0, v0, Lngz;->x:Llyg;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->V:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->W:Z

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p0, v2, v3}, Lngz;->d(Lnfx;Llyg;Landroid/view/View;ZZ)Lngz;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->t(Lngz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 31
    return-void
.end method

.method private final t(Lngz;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->K:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->L:Lngz;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    new-instance v0, Lngy;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Lngy;-><init>(Lngz;)V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j:Lngy;

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0
.end method

.method private final u(Lnfx;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lnfx;->ordinal()I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    const v1, 0x7f140030

    .line 12
    .line 13
    .line 14
    const v2, 0x7f14004a

    .line 15
    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    const v1, 0x7f140051

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    .line 27
    :pswitch_1
    const v1, 0x7f140050

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    .line 32
    :pswitch_2
    const v1, 0x7f14002d

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    .line 37
    :pswitch_3
    const v1, 0x7f14002c

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    .line 42
    :pswitch_4
    const v1, 0x7f14004b

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    .line 47
    :pswitch_5
    const v1, 0x7f140026

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    .line 52
    :pswitch_6
    const v1, 0x7f140025

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :pswitch_7
    const v1, 0x7f140032

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :pswitch_8
    const v1, 0x7f140031

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :pswitch_9
    const v1, 0x7f140048

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :pswitch_a
    const v1, 0x7f140046

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :pswitch_b
    const v1, 0x7f140047

    .line 73
    goto :goto_1

    .line 74
    .line 75
    .line 76
    :pswitch_c
    const v1, 0x7f140049

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :pswitch_d
    const v1, 0x7f14002b

    .line 81
    goto :goto_1

    .line 82
    .line 83
    .line 84
    :pswitch_e
    const v1, 0x7f14002a

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :pswitch_f
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->r:Lnnc;

    .line 88
    .line 89
    sget-object v2, Lnnc;->f:Lnnc;

    .line 90
    .line 91
    if-ne p1, v2, :cond_0

    .line 92
    .line 93
    .line 94
    const v1, 0x7f14003a

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_0
    sget-object v2, Lnnc;->n:Lnnc;

    .line 98
    .line 99
    if-ne p1, v2, :cond_3

    .line 100
    .line 101
    .line 102
    const v1, 0x7f140024

    .line 103
    goto :goto_1

    .line 104
    .line 105
    .line 106
    :pswitch_10
    const v1, 0x7f140035

    .line 107
    goto :goto_1

    .line 108
    .line 109
    .line 110
    :pswitch_11
    const v1, 0x7f140029

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :pswitch_12
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->r:Lnnc;

    .line 114
    .line 115
    sget-object v1, Lnnc;->f:Lnnc;

    .line 116
    .line 117
    if-ne p1, v1, :cond_1

    .line 118
    .line 119
    .line 120
    const v1, 0x7f140039

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :cond_1
    sget-object v1, Lnnc;->n:Lnnc;

    .line 124
    .line 125
    if-ne p1, v1, :cond_2

    .line 126
    .line 127
    .line 128
    const v1, 0x7f140023

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_2
    const v1, 0x7f14002f

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :pswitch_13
    const v1, 0x7f14004c

    .line 137
    goto :goto_1

    .line 138
    :goto_0
    :pswitch_14
    move v1, v2

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    :pswitch_15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    invoke-super {p0, p1}, Lhp;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 146
    return-void

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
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
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_11
        :pswitch_11
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_14
        :pswitch_14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method protected b()F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x40400000    # 3.0f

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lnnp;->b(F)I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final buildDrawingCache(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lhp;->buildDrawingCache(Z)V

    .line 7
    return-void
.end method

.method public c(Lnfx;Lngk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lngz;->x:Llyg;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->m(Lnfx;Llyg;Lngk;)V

    .line 10
    return-void
.end method

.method public final d()Lnfx;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lngz;->w:Lnfx;

    .line 7
    return-object p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    cmpg-float v2, v2, v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    move-result v2

    .line 20
    .line 21
    cmpg-float v2, v2, v3

    .line 22
    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getWidth()I

    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    .line 34
    cmpl-float v2, v2, v6

    .line 35
    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    move-result v2

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getHeight()I

    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    .line 47
    cmpl-float v2, v2, v6

    .line 48
    .line 49
    if-ltz v2, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move v2, v5

    .line 54
    .line 55
    :goto_1
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    move-result v6

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    move-result v6

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    :cond_2
    move v6, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v6, v4

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 78
    move-result v7

    .line 79
    .line 80
    if-le v7, v5, :cond_4

    .line 81
    .line 82
    iget-object v7, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    move-result v7

    .line 87
    .line 88
    if-nez v7, :cond_4

    .line 89
    move v7, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v7, v4

    .line 92
    :goto_3
    or-int/2addr v6, v7

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 96
    move-result v7

    .line 97
    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 102
    move-result-wide v7

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 106
    move-result-wide v9

    .line 107
    .line 108
    cmp-long v7, v7, v9

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    move v7, v5

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v7, v4

    .line 114
    :goto_4
    or-int/2addr v6, v7

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 118
    move-result v7

    .line 119
    .line 120
    if-eq v7, v5, :cond_6

    .line 121
    move v7, v5

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move v7, v4

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x6

    .line 129
    .line 130
    if-eq v8, v9, :cond_7

    .line 131
    move v8, v5

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    move v8, v4

    .line 134
    :goto_6
    const/4 v10, 0x2

    .line 135
    .line 136
    new-array v11, v10, [I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v11}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getLocationOnScreen([I)V

    .line 140
    .line 141
    new-instance v12, Landroid/graphics/Rect;

    .line 142
    .line 143
    aget v13, v11, v4

    .line 144
    .line 145
    aget v14, v11, v5

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getWidth()I

    .line 149
    move-result v15

    .line 150
    add-int/2addr v15, v13

    .line 151
    .line 152
    aget v11, v11, v5

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getHeight()I

    .line 156
    move-result v16

    .line 157
    .line 158
    add-int v11, v11, v16

    .line 159
    .line 160
    .line 161
    invoke-direct {v12, v13, v14, v15, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 162
    .line 163
    iget-object v11, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->v:Landroid/view/MotionEvent;

    .line 164
    .line 165
    if-nez v11, :cond_8

    .line 166
    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 169
    move-result-object v11

    .line 170
    .line 171
    iput-object v11, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->v:Landroid/view/MotionEvent;

    .line 172
    .line 173
    :cond_8
    iget-object v11, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->q:Lnfw;

    .line 174
    .line 175
    iget-object v13, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->v:Landroid/view/MotionEvent;

    .line 176
    .line 177
    if-eqz v11, :cond_1b

    .line 178
    .line 179
    if-eqz v13, :cond_1b

    .line 180
    .line 181
    iget-object v14, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 185
    move-result v14

    .line 186
    .line 187
    if-eqz v14, :cond_1b

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 191
    move-result-object v14

    .line 192
    .line 193
    sget-object v15, Lnfx;->J:Lnfx;

    .line 194
    .line 195
    if-ne v14, v15, :cond_1b

    .line 196
    xor-int/2addr v2, v5

    .line 197
    .line 198
    check-cast v11, Ljuo;

    .line 199
    .line 200
    iget-object v14, v11, Ljuo;->a:Ljup;

    .line 201
    .line 202
    iget-object v15, v14, Ljup;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 206
    move-result-object v15

    .line 207
    .line 208
    if-nez v15, :cond_9

    .line 209
    .line 210
    iget-object v15, v14, Ljup;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    new-instance v9, Landroid/graphics/PointF;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    .line 216
    move-result v4

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    .line 220
    move-result v3

    .line 221
    .line 222
    .line 223
    invoke-direct {v9, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 227
    .line 228
    :cond_9
    new-instance v3, Landroid/graphics/PointF;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 232
    move-result v4

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 236
    move-result v9

    .line 237
    .line 238
    .line 239
    invoke-direct {v3, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 240
    .line 241
    iget-object v4, v14, Ljup;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    .line 247
    check-cast v4, Landroid/graphics/PointF;

    .line 248
    .line 249
    iget v9, v4, Landroid/graphics/PointF;->x:F

    .line 250
    .line 251
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 252
    .line 253
    iget v15, v3, Landroid/graphics/PointF;->x:F

    .line 254
    .line 255
    iget v10, v3, Landroid/graphics/PointF;->y:F

    .line 256
    sub-float/2addr v15, v9

    .line 257
    sub-float/2addr v10, v4

    .line 258
    move v9, v6

    .line 259
    float-to-double v5, v15

    .line 260
    move v15, v7

    .line 261
    .line 262
    move/from16 v17, v8

    .line 263
    float-to-double v7, v10

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 267
    move-result-wide v5

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 271
    move-result-wide v5

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 275
    move-result-wide v5

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    const-wide v7, 0x4056800000000000L    # 90.0

    .line 281
    .line 282
    cmpl-double v7, v5, v7

    .line 283
    .line 284
    if-ltz v7, :cond_a

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 290
    .line 291
    sub-double v5, v7, v5

    .line 292
    .line 293
    :cond_a
    iget-object v7, v14, Ljup;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    const-wide v7, 0x4052c00000000000L    # 75.0

    .line 302
    .line 303
    cmpl-double v3, v5, v7

    .line 304
    .line 305
    if-ltz v3, :cond_e

    .line 306
    .line 307
    iget-boolean v3, v14, Ljup;->p:Z

    .line 308
    .line 309
    if-eqz v3, :cond_1c

    .line 310
    .line 311
    iget-object v3, v11, Ljuo;->e:Lnmy;

    .line 312
    .line 313
    iput-boolean v2, v3, Lnmy;->i:Z

    .line 314
    .line 315
    iget-object v2, v3, Lnmy;->e:Landroid/view/MotionEvent;

    .line 316
    .line 317
    if-nez v2, :cond_b

    .line 318
    .line 319
    iput-object v1, v3, Lnmy;->e:Landroid/view/MotionEvent;

    .line 320
    .line 321
    iget-object v2, v3, Lnmy;->e:Landroid/view/MotionEvent;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 325
    move-result v2

    .line 326
    .line 327
    iput v2, v3, Lnmy;->f:F

    .line 328
    .line 329
    iget-object v2, v3, Lnmy;->e:Landroid/view/MotionEvent;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 333
    move-result v2

    .line 334
    .line 335
    iput v2, v3, Lnmy;->g:F

    .line 336
    .line 337
    goto/16 :goto_d

    .line 338
    .line 339
    .line 340
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 341
    move-result v2

    .line 342
    .line 343
    iget v5, v3, Lnmy;->f:F

    .line 344
    sub-float/2addr v2, v5

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 348
    move-result v5

    .line 349
    .line 350
    iget v6, v3, Lnmy;->g:F

    .line 351
    sub-float/2addr v5, v6

    .line 352
    .line 353
    iget-object v6, v3, Lnmy;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 354
    .line 355
    iget-object v6, v6, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->h:Lnbe;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Lnbe;->ordinal()I

    .line 359
    move-result v6

    .line 360
    const/4 v4, 0x1

    .line 361
    .line 362
    if-eq v6, v4, :cond_d

    .line 363
    const/4 v7, 0x2

    .line 364
    .line 365
    if-eq v6, v7, :cond_c

    .line 366
    .line 367
    iget-object v5, v3, Lnmy;->b:Landroid/widget/ImageView;

    .line 368
    .line 369
    iget v6, v3, Lnmy;->j:F

    .line 370
    const/4 v7, 0x0

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v6, v7}, Lnmy;->c(FFF)F

    .line 374
    move-result v2

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 378
    .line 379
    iget-object v2, v3, Lnmy;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a()V

    .line 383
    goto :goto_7

    .line 384
    :cond_c
    const/4 v7, 0x0

    .line 385
    .line 386
    iget-object v2, v3, Lnmy;->b:Landroid/widget/ImageView;

    .line 387
    .line 388
    iget v6, v3, Lnmy;->j:F

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v6, v7}, Lnmy;->c(FFF)F

    .line 392
    move-result v5

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 396
    .line 397
    iget-object v2, v3, Lnmy;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a()V

    .line 401
    goto :goto_7

    .line 402
    :cond_d
    const/4 v7, 0x0

    .line 403
    .line 404
    iget-object v2, v3, Lnmy;->b:Landroid/widget/ImageView;

    .line 405
    .line 406
    iget v6, v3, Lnmy;->j:F

    .line 407
    .line 408
    .line 409
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 410
    move-result v6

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v7, v6}, Lnmy;->c(FFF)F

    .line 414
    move-result v5

    .line 415
    neg-float v5, v5

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 419
    .line 420
    iget-object v2, v3, Lnmy;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a()V

    .line 424
    :goto_7
    const/4 v2, 0x0

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v2}, Lnmy;->b(Z)V

    .line 428
    .line 429
    goto/16 :goto_d

    .line 430
    .line 431
    :cond_e
    iget-boolean v2, v11, Ljuo;->b:Z

    .line 432
    .line 433
    if-eqz v2, :cond_1c

    .line 434
    .line 435
    iget-object v2, v11, Ljuo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 439
    move-result v2

    .line 440
    .line 441
    if-nez v2, :cond_1c

    .line 442
    .line 443
    iget-boolean v2, v14, Ljup;->n:Z

    .line 444
    .line 445
    if-nez v2, :cond_1c

    .line 446
    .line 447
    iget-object v2, v11, Ljuo;->d:Ljvt;

    .line 448
    .line 449
    iget-object v3, v2, Ljvt;->l:Lstj;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v1}, Lstj;->f(Landroid/view/MotionEvent;)V

    .line 453
    .line 454
    iget-boolean v3, v2, Ljvt;->f:Z

    .line 455
    .line 456
    if-eqz v3, :cond_f

    .line 457
    .line 458
    iget-object v3, v2, Ljvt;->b:Loyb;

    .line 459
    .line 460
    .line 461
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 462
    move-result-object v3

    .line 463
    .line 464
    check-cast v3, Lhko;

    .line 465
    .line 466
    iget v3, v3, Lhko;->a:F

    .line 467
    goto :goto_8

    .line 468
    .line 469
    :cond_f
    iget-object v3, v2, Ljvt;->c:Lnxb;

    .line 470
    .line 471
    .line 472
    invoke-interface {v3}, Lnxb;->c()F

    .line 473
    move-result v3

    .line 474
    .line 475
    :goto_8
    iget-boolean v5, v2, Ljvt;->f:Z

    .line 476
    .line 477
    if-eqz v5, :cond_10

    .line 478
    .line 479
    iget-object v5, v2, Ljvt;->b:Loyb;

    .line 480
    .line 481
    .line 482
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 483
    move-result-object v5

    .line 484
    .line 485
    check-cast v5, Lhko;

    .line 486
    .line 487
    iget v5, v5, Lhko;->b:F

    .line 488
    goto :goto_9

    .line 489
    .line 490
    :cond_10
    iget-object v5, v2, Ljvt;->c:Lnxb;

    .line 491
    .line 492
    .line 493
    invoke-interface {v5}, Lnxb;->b()F

    .line 494
    move-result v5

    .line 495
    .line 496
    :goto_9
    cmpg-float v6, v3, v5

    .line 497
    .line 498
    const/high16 v7, 0x3f800000    # 1.0f

    .line 499
    .line 500
    if-gez v6, :cond_11

    .line 501
    .line 502
    .line 503
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    move-result-object v3

    .line 505
    .line 506
    .line 507
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 508
    move-result-object v5

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 512
    move-result-object v3

    .line 513
    goto :goto_a

    .line 514
    .line 515
    .line 516
    :cond_11
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    move-result-object v3

    .line 518
    .line 519
    const/high16 v5, 0x41000000    # 8.0f

    .line 520
    .line 521
    .line 522
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    move-result-object v5

    .line 524
    .line 525
    .line 526
    invoke-static {v3, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 527
    move-result-object v3

    .line 528
    .line 529
    :goto_a
    iget v5, v2, Ljvt;->h:F

    .line 530
    const/4 v6, 0x0

    .line 531
    .line 532
    cmpg-float v5, v5, v6

    .line 533
    .line 534
    if-gtz v5, :cond_12

    .line 535
    .line 536
    iget-object v5, v2, Ljvt;->a:Loyl;

    .line 537
    .line 538
    .line 539
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 540
    move-result-object v5

    .line 541
    .line 542
    check-cast v5, Ljava/lang/Float;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 546
    move-result v5

    .line 547
    .line 548
    iput v5, v2, Ljvt;->h:F

    .line 549
    .line 550
    iget v5, v2, Ljvt;->h:F

    .line 551
    .line 552
    iput v5, v2, Ljvt;->i:F

    .line 553
    .line 554
    :cond_12
    iget-object v5, v2, Ljvt;->g:Lj$/util/Optional;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 558
    move-result v5

    .line 559
    .line 560
    if-eqz v5, :cond_13

    .line 561
    .line 562
    iget-object v5, v2, Ljvt;->a:Loyl;

    .line 563
    .line 564
    .line 565
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 566
    move-result-object v5

    .line 567
    .line 568
    check-cast v5, Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 572
    move-result-object v5

    .line 573
    .line 574
    iput-object v5, v2, Ljvt;->g:Lj$/util/Optional;

    .line 575
    .line 576
    :cond_13
    iget-object v5, v2, Ljvt;->e:Landroid/view/WindowManager;

    .line 577
    .line 578
    .line 579
    invoke-static {v5}, Lnnp;->h(Landroid/view/WindowManager;)Landroid/util/Size;

    .line 580
    move-result-object v5

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 584
    move-result v5

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    .line 588
    move-result v6

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 592
    move-result v8

    .line 593
    .line 594
    iget v10, v12, Landroid/graphics/Rect;->top:I

    .line 595
    int-to-float v10, v10

    .line 596
    .line 597
    .line 598
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 599
    move-result v10

    .line 600
    .line 601
    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    .line 602
    int-to-float v11, v11

    .line 603
    .line 604
    .line 605
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 606
    move-result v11

    .line 607
    .line 608
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 609
    int-to-float v13, v13

    .line 610
    .line 611
    cmpg-float v13, v13, v8

    .line 612
    .line 613
    if-gez v13, :cond_14

    .line 614
    .line 615
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 616
    int-to-float v12, v12

    .line 617
    .line 618
    cmpg-float v12, v8, v12

    .line 619
    .line 620
    if-gez v12, :cond_14

    .line 621
    const/4 v12, 0x1

    .line 622
    goto :goto_b

    .line 623
    :cond_14
    const/4 v12, 0x0

    .line 624
    .line 625
    :goto_b
    cmpl-float v6, v6, v8

    .line 626
    .line 627
    if-ltz v6, :cond_19

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljvt;->d()V

    .line 631
    .line 632
    if-nez v12, :cond_1c

    .line 633
    int-to-float v5, v5

    .line 634
    .line 635
    iget v6, v2, Ljvt;->h:F

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 639
    move-result-object v11

    .line 640
    .line 641
    check-cast v11, Ljava/lang/Float;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 645
    move-result v11

    .line 646
    .line 647
    .line 648
    invoke-static {v6, v11}, Ljvt;->c(FF)Landroid/util/Range;

    .line 649
    move-result-object v6

    .line 650
    neg-float v10, v10

    .line 651
    .line 652
    iget-object v11, v2, Ljvt;->d:Lrtj;

    .line 653
    .line 654
    .line 655
    invoke-interface {v11}, Lrtj;->a()Ljava/lang/Object;

    .line 656
    move-result-object v11

    .line 657
    .line 658
    check-cast v11, Lnbp;

    .line 659
    .line 660
    iget-object v11, v11, Lnbp;->a:Lnbo;

    .line 661
    .line 662
    iget-object v11, v11, Lnbo;->i:Lnbb;

    .line 663
    .line 664
    iget-object v12, v2, Ljvt;->e:Landroid/view/WindowManager;

    .line 665
    .line 666
    .line 667
    invoke-static {v12}, Lnnp;->h(Landroid/view/WindowManager;)Landroid/util/Size;

    .line 668
    move-result-object v12

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 672
    move-result v13

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 676
    move-result v12

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11}, Lnbb;->ordinal()I

    .line 680
    move-result v11

    .line 681
    .line 682
    .line 683
    const v14, 0x3f666666    # 0.9f

    .line 684
    .line 685
    if-eqz v11, :cond_16

    .line 686
    const/4 v4, 0x3

    .line 687
    .line 688
    if-eq v11, v4, :cond_15

    .line 689
    .line 690
    if-lt v13, v12, :cond_17

    .line 691
    .line 692
    const/high16 v14, 0x3f000000    # 0.5f

    .line 693
    goto :goto_c

    .line 694
    .line 695
    .line 696
    :cond_15
    const v14, 0x3ee66666    # 0.45f

    .line 697
    goto :goto_c

    .line 698
    .line 699
    :cond_16
    if-lt v13, v12, :cond_17

    .line 700
    .line 701
    .line 702
    const v14, 0x3f2b851f    # 0.67f

    .line 703
    .line 704
    :cond_17
    :goto_c
    sub-float v4, v7, v14

    .line 705
    neg-float v4, v4

    .line 706
    mul-float/2addr v4, v5

    .line 707
    .line 708
    .line 709
    invoke-static {v10, v4}, Ljvt;->c(FF)Landroid/util/Range;

    .line 710
    move-result-object v4

    .line 711
    neg-float v5, v8

    .line 712
    .line 713
    .line 714
    invoke-static {v5, v4}, Ljvt;->a(FLandroid/util/Range;)F

    .line 715
    move-result v4

    .line 716
    .line 717
    .line 718
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 719
    move-result v4

    .line 720
    const/4 v5, 0x0

    .line 721
    .line 722
    .line 723
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 724
    move-result v4

    .line 725
    .line 726
    iget v7, v2, Ljvt;->k:F

    .line 727
    .line 728
    .line 729
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 730
    move-result v7

    .line 731
    .line 732
    iput v7, v2, Ljvt;->k:F

    .line 733
    .line 734
    .line 735
    invoke-static {v4, v6}, Ljvt;->b(FLandroid/util/Range;)F

    .line 736
    move-result v6

    .line 737
    .line 738
    iget-object v7, v2, Ljvt;->l:Lstj;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7}, Lstj;->e()F

    .line 742
    move-result v7

    .line 743
    .line 744
    cmpl-float v7, v7, v5

    .line 745
    .line 746
    if-lez v7, :cond_18

    .line 747
    .line 748
    iget v6, v2, Ljvt;->i:F

    .line 749
    .line 750
    .line 751
    invoke-static {v6, v3}, Ljvt;->a(FLandroid/util/Range;)F

    .line 752
    move-result v6

    .line 753
    .line 754
    iget v7, v2, Ljvt;->k:F

    .line 755
    sub-float/2addr v7, v4

    .line 756
    .line 757
    .line 758
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 759
    move-result v7

    .line 760
    sub-float/2addr v6, v7

    .line 761
    .line 762
    .line 763
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 764
    move-result v5

    .line 765
    .line 766
    .line 767
    invoke-static {v5, v3}, Ljvt;->b(FLandroid/util/Range;)F

    .line 768
    move-result v5

    .line 769
    .line 770
    iget v6, v2, Ljvt;->h:F

    .line 771
    .line 772
    .line 773
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 774
    move-result v5

    .line 775
    .line 776
    iput v5, v2, Ljvt;->h:F

    .line 777
    .line 778
    iget v5, v2, Ljvt;->h:F

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 782
    move-result-object v6

    .line 783
    .line 784
    check-cast v6, Ljava/lang/Float;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 788
    move-result v6

    .line 789
    .line 790
    .line 791
    invoke-static {v5, v6}, Ljvt;->c(FF)Landroid/util/Range;

    .line 792
    move-result-object v5

    .line 793
    .line 794
    .line 795
    invoke-static {v4, v5}, Ljvt;->b(FLandroid/util/Range;)F

    .line 796
    move-result v6

    .line 797
    .line 798
    .line 799
    :cond_18
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 800
    move-result-object v4

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v4}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 804
    move-result-object v3

    .line 805
    .line 806
    check-cast v3, Ljava/lang/Float;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 810
    .line 811
    iget-object v4, v2, Ljvt;->a:Loyl;

    .line 812
    .line 813
    .line 814
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 815
    .line 816
    iget-object v2, v2, Ljvt;->a:Loyl;

    .line 817
    .line 818
    .line 819
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 820
    goto :goto_d

    .line 821
    :cond_19
    int-to-float v4, v5

    .line 822
    .line 823
    cmpl-float v5, v11, v4

    .line 824
    .line 825
    if-gez v5, :cond_1c

    .line 826
    .line 827
    .line 828
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 829
    move-result-object v5

    .line 830
    .line 831
    .line 832
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 833
    move-result-object v4

    .line 834
    .line 835
    .line 836
    invoke-static {v5, v4}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 837
    move-result-object v4

    .line 838
    const/4 v5, 0x0

    .line 839
    .line 840
    .line 841
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 842
    move-result-object v5

    .line 843
    .line 844
    .line 845
    const v6, 0x3dcccccd    # 0.1f

    .line 846
    .line 847
    .line 848
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 849
    move-result-object v6

    .line 850
    .line 851
    .line 852
    invoke-static {v5, v6}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 853
    move-result-object v5

    .line 854
    .line 855
    if-eqz v12, :cond_1a

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2}, Ljvt;->d()V

    .line 859
    goto :goto_d

    .line 860
    .line 861
    .line 862
    :cond_1a
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 863
    move-result-object v6

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4, v6}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 867
    move-result-object v6

    .line 868
    .line 869
    check-cast v6, Ljava/lang/Float;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 873
    move-result v6

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 877
    move-result-object v7

    .line 878
    .line 879
    check-cast v7, Ljava/lang/Float;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 883
    move-result v7

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 887
    move-result-object v4

    .line 888
    .line 889
    check-cast v4, Ljava/lang/Float;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 893
    move-result v4

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 897
    move-result-object v8

    .line 898
    .line 899
    check-cast v8, Ljava/lang/Float;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 903
    move-result v8

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 907
    move-result-object v5

    .line 908
    .line 909
    check-cast v5, Ljava/lang/Float;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 913
    move-result v5

    .line 914
    sub-float/2addr v6, v7

    .line 915
    sub-float/2addr v4, v7

    .line 916
    sub-float/2addr v5, v8

    .line 917
    div-float/2addr v6, v4

    .line 918
    mul-float/2addr v6, v5

    .line 919
    add-float/2addr v6, v8

    .line 920
    .line 921
    iput v6, v2, Ljvt;->j:F

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v3}, Ljvt;->e(Landroid/util/Range;)V

    .line 925
    goto :goto_d

    .line 926
    :cond_1b
    move v9, v6

    .line 927
    move v15, v7

    .line 928
    .line 929
    move/from16 v17, v8

    .line 930
    .line 931
    :cond_1c
    :goto_d
    and-int v2, v9, v15

    .line 932
    .line 933
    and-int v2, v2, v17

    .line 934
    .line 935
    if-nez v2, :cond_1d

    .line 936
    .line 937
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->F:Landroid/view/GestureDetector;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 941
    .line 942
    .line 943
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 944
    move-result v3

    .line 945
    const/4 v4, 0x5

    .line 946
    .line 947
    if-eq v3, v4, :cond_1e

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 951
    move-result v3

    .line 952
    const/4 v4, 0x6

    .line 953
    .line 954
    if-eq v3, v4, :cond_1e

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 958
    move-result v3

    .line 959
    const/4 v4, 0x2

    .line 960
    .line 961
    if-ne v3, v4, :cond_1f

    .line 962
    .line 963
    :cond_1e
    if-eqz v2, :cond_20

    .line 964
    .line 965
    :cond_1f
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 966
    const/4 v3, 0x0

    .line 967
    const/4 v4, 0x1

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 971
    move-result v2

    .line 972
    .line 973
    if-eqz v2, :cond_21

    .line 974
    .line 975
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 976
    .line 977
    if-eqz v2, :cond_21

    .line 978
    .line 979
    .line 980
    invoke-interface {v2}, Lngr;->f()V

    .line 981
    goto :goto_e

    .line 982
    :cond_20
    const/4 v4, 0x1

    .line 983
    .line 984
    .line 985
    :cond_21
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 986
    move-result v2

    .line 987
    .line 988
    if-ne v2, v4, :cond_23

    .line 989
    .line 990
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ah:Lpdf;

    .line 991
    .line 992
    .line 993
    invoke-interface {v2}, Lpdf;->a()V

    .line 994
    .line 995
    new-instance v2, Lnno;

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 999
    move-result v3

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 1003
    move-result v5

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getMeasuredWidth()I

    .line 1007
    move-result v6

    .line 1008
    int-to-float v6, v6

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getMeasuredHeight()I

    .line 1012
    move-result v7

    .line 1013
    int-to-float v7, v7

    .line 1014
    .line 1015
    .line 1016
    invoke-direct {v2, v3, v5, v6, v7}, Lnno;-><init>(FFFF)V

    .line 1017
    .line 1018
    iput-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->G:Lnno;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 1022
    move-result-object v2

    .line 1023
    .line 1024
    sget-object v3, Lnfx;->g:Lnfx;

    .line 1025
    .line 1026
    if-eq v2, v3, :cond_27

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getVisibility()I

    .line 1030
    move-result v3

    .line 1031
    .line 1032
    if-nez v3, :cond_27

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p()Z

    .line 1036
    move-result v3

    .line 1037
    .line 1038
    if-nez v3, :cond_22

    .line 1039
    .line 1040
    sget-object v3, Lnfx;->F:Lnfx;

    .line 1041
    .line 1042
    if-eq v2, v3, :cond_22

    .line 1043
    .line 1044
    sget-object v3, Lnfx;->a:Lnfx;

    .line 1045
    .line 1046
    if-ne v2, v3, :cond_27

    .line 1047
    :cond_22
    const/4 v2, 0x1

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v0, v2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->r(I)V

    .line 1051
    goto :goto_f

    .line 1052
    .line 1053
    :cond_23
    if-nez v2, :cond_27

    .line 1054
    .line 1055
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e:Lpdd;

    .line 1056
    .line 1057
    if-eqz v2, :cond_24

    .line 1058
    .line 1059
    const-string v3, "ShutterButton#click"

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v2, v3}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 1063
    move-result-object v2

    .line 1064
    .line 1065
    iput-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ah:Lpdf;

    .line 1066
    .line 1067
    .line 1068
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p()Z

    .line 1069
    move-result v2

    .line 1070
    .line 1071
    if-eqz v2, :cond_25

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getVisibility()I

    .line 1075
    move-result v2

    .line 1076
    .line 1077
    if-nez v2, :cond_25

    .line 1078
    const/4 v2, 0x0

    .line 1079
    .line 1080
    .line 1081
    invoke-direct {v0, v2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->r(I)V

    .line 1082
    .line 1083
    :cond_25
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 1084
    .line 1085
    if-eqz v2, :cond_26

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v2}, Lngr;->d()V

    .line 1089
    .line 1090
    .line 1091
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->h()V

    .line 1092
    .line 1093
    .line 1094
    :cond_27
    :goto_f
    invoke-super/range {p0 .. p1}, Lhp;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1095
    move-result v0

    .line 1096
    return v0
.end method

.method protected final drawableStateChanged()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lhp;->drawableStateChanged()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isPressed()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lngr;->f()V

    .line 27
    .line 28
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->aa:Z

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Lngr;->b(Z)V

    .line 38
    .line 39
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->aa:Z

    .line 40
    :cond_2
    return-void
.end method

.method public final e()Lngz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->K:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->L:Lngz;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->D:Z

    .line 6
    return-void
.end method

.method final g(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ad:Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ad:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    :cond_1
    return-void
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lngr;->e()V

    .line 21
    :cond_1
    return-void

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getVisibility()I

    .line 28
    return-void
.end method

.method public final i(Lnfx;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lngz;->x:Llyg;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->V:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->W:Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p0, v1, v2}, Lngz;->d(Lnfx;Llyg;Landroid/view/View;ZZ)Lngz;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->t(Lngz;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->s()V

    .line 21
    return-void
.end method

.method public final j(ZLngk;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_9

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->b:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    const p1, 0x3f87ae14    # 1.06f

    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1, v1}, Lngk;->b(FI)Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lnfx;->ordinal()I

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_8

    .line 36
    const/4 v0, 0x3

    .line 37
    .line 38
    if-eq p1, v0, :cond_7

    .line 39
    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    if-eq p1, v0, :cond_6

    .line 43
    .line 44
    const/16 v0, 0x11

    .line 45
    .line 46
    if-eq p1, v0, :cond_5

    .line 47
    .line 48
    const/16 v0, 0x14

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x19

    .line 53
    .line 54
    if-eq p1, v0, :cond_3

    .line 55
    .line 56
    const/16 v0, 0x1b

    .line 57
    .line 58
    if-eq p1, v0, :cond_2

    .line 59
    .line 60
    const/16 v0, 0x29

    .line 61
    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_1
    sget-object p1, Lnfx;->Q:Lnfx;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_2
    sget-object p1, Lnfx;->C:Lnfx;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 75
    return-void

    .line 76
    .line 77
    :cond_3
    sget-object p1, Lnfx;->A:Lnfx;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_4
    sget-object p1, Lnfx;->v:Lnfx;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 87
    return-void

    .line 88
    .line 89
    :cond_5
    sget-object p1, Lnfx;->s:Lnfx;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 93
    return-void

    .line 94
    .line 95
    :cond_6
    sget-object p1, Lnfx;->p:Lnfx;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 99
    return-void

    .line 100
    .line 101
    :cond_7
    sget-object p1, Lnfx;->e:Lnfx;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 105
    return-void

    .line 106
    .line 107
    :cond_8
    sget-object p1, Lnfx;->b:Lnfx;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 111
    return-void

    .line 112
    .line 113
    .line 114
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 115
    return-void

    .line 116
    .line 117
    :cond_a
    const/high16 p1, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/16 v1, 0xfa

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1, v1}, Lngk;->b(FI)Landroid/view/ViewPropertyAnimator;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lnfx;->ordinal()I

    .line 130
    move-result p1

    .line 131
    const/4 v0, 0x1

    .line 132
    .line 133
    if-eq p1, v0, :cond_14

    .line 134
    const/4 v0, 0x4

    .line 135
    .line 136
    if-eq p1, v0, :cond_13

    .line 137
    const/4 v0, 0x6

    .line 138
    .line 139
    if-eq p1, v0, :cond_12

    .line 140
    .line 141
    const/16 v0, 0xf

    .line 142
    .line 143
    if-eq p1, v0, :cond_11

    .line 144
    .line 145
    const/16 v0, 0x12

    .line 146
    .line 147
    if-eq p1, v0, :cond_10

    .line 148
    .line 149
    const/16 v0, 0x1a

    .line 150
    .line 151
    if-eq p1, v0, :cond_f

    .line 152
    .line 153
    const/16 v0, 0x1c

    .line 154
    .line 155
    if-eq p1, v0, :cond_e

    .line 156
    .line 157
    const/16 v0, 0x1f

    .line 158
    .line 159
    if-eq p1, v0, :cond_d

    .line 160
    .line 161
    const/16 v0, 0x2a

    .line 162
    .line 163
    if-eq p1, v0, :cond_c

    .line 164
    .line 165
    const/16 v0, 0x15

    .line 166
    .line 167
    if-eq p1, v0, :cond_b

    .line 168
    .line 169
    const/16 v0, 0x16

    .line 170
    .line 171
    if-eq p1, v0, :cond_b

    .line 172
    :goto_1
    return-void

    .line 173
    .line 174
    :cond_b
    sget-object p1, Lnfx;->u:Lnfx;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 178
    return-void

    .line 179
    .line 180
    :cond_c
    sget-object p1, Lnfx;->P:Lnfx;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 184
    return-void

    .line 185
    .line 186
    :cond_d
    sget-object p1, Lnfx;->G:Lnfx;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 190
    return-void

    .line 191
    .line 192
    :cond_e
    sget-object p1, Lnfx;->B:Lnfx;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 196
    return-void

    .line 197
    .line 198
    :cond_f
    sget-object p1, Lnfx;->z:Lnfx;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 202
    return-void

    .line 203
    .line 204
    :cond_10
    sget-object p1, Lnfx;->r:Lnfx;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 208
    return-void

    .line 209
    .line 210
    :cond_11
    sget-object p1, Lnfx;->o:Lnfx;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 214
    return-void

    .line 215
    .line 216
    :cond_12
    sget-object p1, Lnfx;->l:Lnfx;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 220
    return-void

    .line 221
    .line 222
    :cond_13
    sget-object p1, Lnfx;->d:Lnfx;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 226
    return-void

    .line 227
    .line 228
    :cond_14
    sget-object p1, Lnfx;->a:Lnfx;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 232
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isClickable()Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->b:Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->setClickable(Z)V

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->E:Loyh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Loyh;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 27
    return-void
.end method

.method public final l(ZZ)V
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ag:Lpdf;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpdf;->a()V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e:Lpdd;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "ShutterButton#disabled"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ag:Lpdf;

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isClickable()Z

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lhp;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k(Z)V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ac:Lpcg;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lpcg;->close()V

    .line 45
    .line 46
    iget v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p:I

    .line 47
    const/4 v1, 0x1

    .line 48
    .line 49
    if-eq v1, p1, :cond_2

    .line 50
    .line 51
    const/16 v2, 0xa5

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_2
    const/16 v2, 0xff

    .line 55
    .line 56
    .line 57
    :goto_1
    filled-new-array {v0, v2}, [I

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    const-wide/16 v2, 0x96

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v2, Liep;

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0, v3}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    if-eq v1, p2, :cond_3

    .line 82
    .line 83
    const-wide/16 p1, 0x0

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_3
    const-wide/16 p1, 0x1f4

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 90
    .line 91
    new-instance p1, Lnfs;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p0}, Lnfs;-><init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    .line 99
    new-instance p2, Lnft;

    .line 100
    .line 101
    .line 102
    invoke-direct {p2, v0, p1}, Lnft;-><init>(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    new-instance p1, Lndq;

    .line 111
    const/4 p2, 0x4

    .line 112
    const/4 v1, 0x0

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0, p2, v1}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 116
    .line 117
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ac:Lpcg;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 121
    return-void
.end method

.method public final m(Lnfx;Llyg;Lngk;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->u(Lnfx;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->x:Lhog;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lhmp;->bC:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ab:Z

    .line 19
    goto :goto_2

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lnfx;->f:Lnfx;

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lnfx;->m:Lnfx;

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lnfx;->n:Lnfx;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v0, v1

    .line 36
    .line 37
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ab:Z

    .line 38
    .line 39
    :goto_2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->x:Lhog;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->f:Lpqy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lpqy;->p()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->x:Lhog;

    .line 52
    .line 53
    sget-object v2, Lhmy;->q:Lhmm;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->V:Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget-object v2, v0, Lngz;->w:Lnfx;

    .line 69
    .line 70
    if-ne p1, v2, :cond_5

    .line 71
    .line 72
    iget-object v2, v0, Lngz;->x:Llyg;

    .line 73
    .line 74
    if-eq p2, v2, :cond_4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    return-void

    .line 77
    .line 78
    :cond_5
    :goto_3
    iget-object v0, v0, Lngz;->x:Llyg;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->g(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->V:Z

    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->W:Z

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2, p0, v1, v2}, Lngz;->d(Lnfx;Llyg;Landroid/view/View;ZZ)Lngz;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    iget-object v1, p3, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1, p2}, Lngk;->a(Lngz;Lngz;)Landroid/animation/AnimatorSet;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->K:Ljava/lang/Object;

    .line 106
    monitor-enter v1

    .line 107
    .line 108
    :try_start_0
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->L:Lngz;

    .line 109
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    new-instance v1, Lngy;

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v0}, Lngy;-><init>(Lngz;)V

    .line 115
    .line 116
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j:Lngy;

    .line 117
    .line 118
    new-instance v0, Lkzp;

    .line 119
    const/4 v1, 0x6

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, p0, p2, v1}, Lkzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    new-instance p2, Lnne;

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, v0}, Lnne;-><init>(Ljava/util/function/Consumer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    .line 132
    iput-object p3, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ad:Landroid/animation/AnimatorSet;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lnfx;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->setTag(Ljava/lang/Object;)V

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p0
.end method

.method public final n()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v0, v0, Lngz;->u:I

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 10
    mul-float/2addr v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 13
    float-to-int v0, v0

    .line 14
    sub-int/2addr v1, v0

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 17
    sub-int/2addr v2, v0

    .line 18
    add-int/2addr v0, v0

    .line 19
    .line 20
    add-int v3, v2, v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->m:Landroid/graphics/RectF;

    .line 24
    int-to-float v1, v1

    .line 25
    int-to-float v2, v2

    .line 26
    int-to-float v0, v0

    .line 27
    int-to-float v3, v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    .line 2
    sget-object p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lnfz;->obtainMessage(I)Landroid/os/Message;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 11
    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1, v2}, Lnfz;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j:Lngy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lngy;->a()Lngz;

    .line 10
    move-result-object v10

    .line 11
    .line 12
    iget v1, v10, Lngz;->g:I

    .line 13
    .line 14
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->N:Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    iget v1, v10, Lngz;->f:I

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->N:Landroid/graphics/Paint;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->R:Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    const v3, 0x7f060888

    .line 34
    const/4 v4, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 38
    move-result v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->Q:Landroid/graphics/Paint;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    const v3, 0x7f060889

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 54
    move-result v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->U:Landroid/graphics/Paint;

    .line 60
    const/4 v2, 0x1

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 68
    .line 69
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->U:Landroid/graphics/Paint;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/Paint;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 78
    .line 79
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 83
    .line 84
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/high16 v3, 0x40400000    # 3.0f

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lnnp;->b(F)I

    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 97
    .line 98
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 104
    const/4 v3, -0x1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->R:Landroid/graphics/Paint;

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    const v5, 0x7f06005b

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 120
    move-result v3

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->Q:Landroid/graphics/Paint;

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 133
    move-result v3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->Q:Landroid/graphics/Paint;

    .line 139
    .line 140
    const/16 v3, 0x7f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    .line 145
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->U:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget v3, v10, Lngz;->t:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->U:Landroid/graphics/Paint;

    .line 153
    .line 154
    iget v3, v10, Lngz;->j:I

    .line 155
    .line 156
    if-lez v3, :cond_1

    .line 157
    .line 158
    .line 159
    const v3, 0x3f5c28f6    # 0.86f

    .line 160
    goto :goto_0

    .line 161
    .line 162
    .line 163
    :cond_1
    const v3, 0x3ea3d70a    # 0.32f

    .line 164
    .line 165
    :goto_0
    const/high16 v6, 0x437f0000    # 255.0f

    .line 166
    mul-float/2addr v3, v6

    .line 167
    float-to-int v3, v3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 171
    .line 172
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->P:Landroid/graphics/Paint;

    .line 173
    .line 174
    iget v3, v10, Lngz;->r:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 178
    .line 179
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->O:Landroid/graphics/Paint;

    .line 180
    .line 181
    iget v3, v10, Lngz;->i:I

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->M:Landroid/graphics/Paint;

    .line 187
    .line 188
    iget v3, v10, Lngz;->t:I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 195
    move-result v1

    .line 196
    .line 197
    iget-object v3, v10, Lngz;->w:Lnfx;

    .line 198
    .line 199
    iget-boolean v6, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->o:Z

    .line 200
    const/4 v7, 0x0

    .line 201
    .line 202
    if-eqz v6, :cond_3

    .line 203
    .line 204
    if-eqz v1, :cond_2

    .line 205
    goto :goto_1

    .line 206
    .line 207
    :cond_2
    sget-object v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->B:Lryv;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 211
    move-result v1

    .line 212
    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    new-instance v1, Landroid/graphics/LightingColorFilter;

    .line 216
    .line 217
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p:I

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 221
    move-result v3

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v3, v7}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 225
    move-object v11, v1

    .line 226
    goto :goto_2

    .line 227
    :cond_3
    :goto_1
    move-object v11, v4

    .line 228
    .line 229
    :goto_2
    if-nez v11, :cond_4

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 233
    .line 234
    :cond_4
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 238
    .line 239
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->U:Landroid/graphics/Paint;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 243
    .line 244
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->R:Landroid/graphics/Paint;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 248
    .line 249
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->Q:Landroid/graphics/Paint;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 253
    .line 254
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->N:Landroid/graphics/Paint;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 258
    .line 259
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->O:Landroid/graphics/Paint;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 263
    .line 264
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->M:Landroid/graphics/Paint;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 268
    .line 269
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->S:Landroid/graphics/Paint;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 273
    .line 274
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->z:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 275
    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    iget-object v1, v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 279
    .line 280
    sget-object v3, Lmkb;->s:Lmkb;

    .line 281
    .line 282
    sget-object v6, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 283
    .line 284
    check-cast v1, Ljhx;

    .line 285
    .line 286
    iget-object v1, v1, Ljhx;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v3, v6}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p()Z

    .line 293
    move-result v1

    .line 294
    .line 295
    if-eqz v1, :cond_5

    .line 296
    .line 297
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->z:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 298
    .line 299
    iget-object v1, v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljhx;

    .line 302
    .line 303
    iget-object v3, v1, Ljhx;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 304
    .line 305
    sget-object v6, Lmkb;->s:Lmkb;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6}, Lmkn;->k(Ljava/lang/Enum;)Z

    .line 309
    move-result v6

    .line 310
    .line 311
    if-eqz v6, :cond_5

    .line 312
    .line 313
    sget-object v6, Lmkb;->t:Lmkb;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v6}, Lmkn;->k(Ljava/lang/Enum;)Z

    .line 317
    move-result v6

    .line 318
    .line 319
    if-nez v6, :cond_5

    .line 320
    .line 321
    sget-object v6, Lmkb;->t:Lmkb;

    .line 322
    .line 323
    sget-object v8, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v6, v8}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 327
    .line 328
    iget-object v6, v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->g:Lpdf;

    .line 329
    .line 330
    .line 331
    invoke-interface {v6}, Lpdf;->a()V

    .line 332
    .line 333
    sget-object v6, Lpdf;->a:Lpdf;

    .line 334
    .line 335
    iput-object v6, v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->g:Lpdf;

    .line 336
    .line 337
    iget-object v1, v1, Ljhx;->F:Lsur;

    .line 338
    .line 339
    sget-object v3, Lgjk;->a:Lgjk;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 343
    .line 344
    :cond_5
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 345
    .line 346
    iget v3, v10, Lngz;->C:I

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 350
    .line 351
    iget-boolean v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->W:Z

    .line 352
    .line 353
    if-nez v1, :cond_6

    .line 354
    .line 355
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->P:Landroid/graphics/Paint;

    .line 356
    .line 357
    .line 358
    invoke-static/range {p0 .. p0}, Lnzj;->w(Landroid/view/View;)I

    .line 359
    move-result v3

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    .line 364
    :cond_6
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->N:Landroid/graphics/Paint;

    .line 365
    .line 366
    iget v3, v10, Lngz;->g:I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 370
    .line 371
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->N:Landroid/graphics/Paint;

    .line 372
    .line 373
    iget v3, v10, Lngz;->f:I

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 377
    .line 378
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->S:Landroid/graphics/Paint;

    .line 379
    .line 380
    iget v3, v10, Lngz;->D:I

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 384
    .line 385
    iget v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 386
    int-to-float v1, v1

    .line 387
    .line 388
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 389
    int-to-float v3, v3

    .line 390
    .line 391
    iget v6, v10, Lngz;->v:I

    .line 392
    .line 393
    iget v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 394
    int-to-float v6, v6

    .line 395
    mul-float/2addr v6, v8

    .line 396
    .line 397
    iget-object v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->T:Landroid/graphics/Paint;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v1, v3, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 401
    .line 402
    iget v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 403
    int-to-float v1, v1

    .line 404
    .line 405
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 406
    int-to-float v3, v3

    .line 407
    .line 408
    iget v6, v10, Lngz;->u:I

    .line 409
    .line 410
    iget v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 411
    int-to-float v6, v6

    .line 412
    mul-float/2addr v6, v8

    .line 413
    .line 414
    iget-object v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->U:Landroid/graphics/Paint;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v1, v3, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 418
    .line 419
    iget v1, v10, Lngz;->l:I

    .line 420
    .line 421
    iget v3, v10, Lngz;->e:I

    .line 422
    .line 423
    if-le v1, v3, :cond_7

    .line 424
    .line 425
    iget v6, v10, Lngz;->k:I

    .line 426
    .line 427
    if-gt v6, v3, :cond_8

    .line 428
    .line 429
    :cond_7
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 430
    int-to-float v3, v3

    .line 431
    .line 432
    iget v6, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 433
    int-to-float v6, v6

    .line 434
    .line 435
    iget v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 436
    int-to-float v1, v1

    .line 437
    mul-float/2addr v1, v8

    .line 438
    .line 439
    iget-object v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->Q:Landroid/graphics/Paint;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v3, v6, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 443
    .line 444
    :cond_8
    iget v1, v10, Lngz;->k:I

    .line 445
    .line 446
    iget v3, v10, Lngz;->e:I

    .line 447
    .line 448
    if-ge v1, v3, :cond_9

    .line 449
    .line 450
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 451
    int-to-float v3, v3

    .line 452
    .line 453
    iget v6, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 454
    int-to-float v6, v6

    .line 455
    .line 456
    iget v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 457
    int-to-float v1, v1

    .line 458
    mul-float/2addr v1, v8

    .line 459
    .line 460
    iget-object v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->R:Landroid/graphics/Paint;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v3, v6, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 464
    .line 465
    :cond_9
    iget v1, v10, Lngz;->f:I

    .line 466
    .line 467
    if-lez v1, :cond_a

    .line 468
    .line 469
    iget v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 470
    int-to-float v1, v1

    .line 471
    .line 472
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 473
    int-to-float v3, v3

    .line 474
    .line 475
    iget v6, v10, Lngz;->e:I

    .line 476
    .line 477
    iget v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 478
    int-to-float v6, v6

    .line 479
    mul-float/2addr v6, v8

    .line 480
    .line 481
    iget-object v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->N:Landroid/graphics/Paint;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v1, v3, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 485
    .line 486
    :cond_a
    iget-boolean v1, v10, Lngz;->q:Z

    .line 487
    .line 488
    if-eqz v1, :cond_c

    .line 489
    .line 490
    iget-object v1, v10, Lngz;->w:Lnfx;

    .line 491
    .line 492
    sget-object v3, Lnfx;->J:Lnfx;

    .line 493
    .line 494
    if-ne v1, v3, :cond_b

    .line 495
    .line 496
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->P:Landroid/graphics/Paint;

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getResources()Landroid/content/res/Resources;

    .line 500
    move-result-object v3

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 504
    move-result v3

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 508
    .line 509
    :cond_b
    iget v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 510
    int-to-float v1, v1

    .line 511
    .line 512
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 513
    int-to-float v3, v3

    .line 514
    .line 515
    iget v4, v10, Lngz;->s:I

    .line 516
    .line 517
    iget v5, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 518
    int-to-float v4, v4

    .line 519
    mul-float/2addr v4, v5

    .line 520
    .line 521
    iget-object v5, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->P:Landroid/graphics/Paint;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 525
    .line 526
    :cond_c
    iget-object v1, v10, Lngz;->w:Lnfx;

    .line 527
    .line 528
    sget-object v3, Lnfx;->f:Lnfx;

    .line 529
    .line 530
    if-eq v1, v3, :cond_e

    .line 531
    .line 532
    sget-object v3, Lnfx;->g:Lnfx;

    .line 533
    .line 534
    if-eq v1, v3, :cond_e

    .line 535
    .line 536
    sget-object v3, Lnfx;->M:Lnfx;

    .line 537
    .line 538
    if-eq v1, v3, :cond_e

    .line 539
    .line 540
    sget-object v3, Lnfx;->k:Lnfx;

    .line 541
    .line 542
    if-eq v1, v3, :cond_e

    .line 543
    .line 544
    sget-object v3, Lnfx;->j:Lnfx;

    .line 545
    .line 546
    if-eq v1, v3, :cond_e

    .line 547
    .line 548
    sget-object v3, Lnfx;->l:Lnfx;

    .line 549
    .line 550
    if-eq v1, v3, :cond_e

    .line 551
    .line 552
    sget-object v3, Lnfx;->E:Lnfx;

    .line 553
    .line 554
    if-eq v1, v3, :cond_e

    .line 555
    .line 556
    sget-object v3, Lnfx;->G:Lnfx;

    .line 557
    .line 558
    if-eq v1, v3, :cond_e

    .line 559
    .line 560
    sget-object v3, Lnfx;->F:Lnfx;

    .line 561
    .line 562
    if-eq v1, v3, :cond_e

    .line 563
    .line 564
    sget-object v3, Lnfx;->n:Lnfx;

    .line 565
    .line 566
    if-eq v1, v3, :cond_e

    .line 567
    .line 568
    sget-object v3, Lnfx;->y:Lnfx;

    .line 569
    .line 570
    if-eq v1, v3, :cond_e

    .line 571
    .line 572
    sget-object v3, Lnfx;->O:Lnfx;

    .line 573
    .line 574
    if-ne v1, v3, :cond_d

    .line 575
    goto :goto_3

    .line 576
    .line 577
    :cond_d
    iget-boolean v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->n:Z

    .line 578
    .line 579
    if-eqz v1, :cond_13

    .line 580
    .line 581
    :cond_e
    :goto_3
    iget v1, v10, Lngz;->h:I

    .line 582
    .line 583
    if-lez v1, :cond_f

    .line 584
    .line 585
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 586
    int-to-float v3, v3

    .line 587
    .line 588
    iget v4, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 589
    int-to-float v4, v4

    .line 590
    .line 591
    iget v5, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 592
    int-to-float v1, v1

    .line 593
    mul-float/2addr v1, v5

    .line 594
    .line 595
    iget-object v5, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->O:Landroid/graphics/Paint;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 599
    .line 600
    :cond_f
    iget v1, v10, Lngz;->j:I

    .line 601
    .line 602
    if-lez v1, :cond_13

    .line 603
    .line 604
    iget v1, v10, Lngz;->B:I

    .line 605
    .line 606
    if-lez v1, :cond_13

    .line 607
    .line 608
    sget v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 609
    .line 610
    if-eq v1, v2, :cond_13

    .line 611
    const/4 v2, 0x2

    .line 612
    .line 613
    if-ne v1, v2, :cond_10

    .line 614
    goto :goto_5

    .line 615
    .line 616
    .line 617
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 618
    move-result-object v1

    .line 619
    .line 620
    iget v2, v1, Lngz;->y:I

    .line 621
    int-to-float v12, v2

    .line 622
    .line 623
    iget v2, v1, Lngz;->z:I

    .line 624
    int-to-float v13, v2

    .line 625
    .line 626
    iget v1, v1, Lngz;->A:I

    .line 627
    int-to-float v14, v1

    .line 628
    move v15, v7

    .line 629
    .line 630
    :goto_4
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k:[Z

    .line 631
    array-length v2, v1

    .line 632
    .line 633
    const/16 v2, 0x1e

    .line 634
    .line 635
    if-ge v15, v2, :cond_12

    .line 636
    .line 637
    aget-boolean v1, v1, v15

    .line 638
    .line 639
    if-eqz v1, :cond_11

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 643
    int-to-float v1, v15

    .line 644
    .line 645
    iget v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 646
    .line 647
    const/high16 v3, 0x41400000    # 12.0f

    .line 648
    mul-float/2addr v1, v3

    .line 649
    int-to-float v2, v2

    .line 650
    .line 651
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 652
    int-to-float v3, v3

    .line 653
    .line 654
    .line 655
    invoke-virtual {v9, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 656
    .line 657
    iget v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 658
    .line 659
    const/high16 v2, 0x3f000000    # 0.5f

    .line 660
    .line 661
    .line 662
    invoke-static {v2}, Lnnp;->b(F)I

    .line 663
    move-result v3

    .line 664
    sub-int/2addr v1, v3

    .line 665
    .line 666
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 667
    .line 668
    .line 669
    invoke-static {v2}, Lnnp;->b(F)I

    .line 670
    move-result v2

    .line 671
    add-int/2addr v3, v2

    .line 672
    .line 673
    add-float v5, v13, v12

    .line 674
    .line 675
    iget-object v8, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l:Landroid/graphics/Paint;

    .line 676
    int-to-float v4, v3

    .line 677
    int-to-float v2, v1

    .line 678
    .line 679
    move-object/from16 v1, p1

    .line 680
    move v3, v13

    .line 681
    move v6, v14

    .line 682
    move v7, v14

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 689
    .line 690
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 691
    goto :goto_4

    .line 692
    .line 693
    :cond_12
    sget v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 694
    const/4 v2, 0x4

    .line 695
    .line 696
    if-ne v1, v2, :cond_13

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->o()V

    .line 700
    .line 701
    :cond_13
    :goto_5
    iget-object v1, v10, Lngz;->m:Lrsp;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Lrsp;->f()Ljava/lang/Object;

    .line 705
    move-result-object v1

    .line 706
    .line 707
    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 708
    .line 709
    if-eqz v1, :cond_14

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 713
    move-result-object v1

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 717
    move-result-object v1

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 721
    .line 722
    iget v2, v10, Lngz;->p:I

    .line 723
    .line 724
    iget v3, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 725
    .line 726
    sub-int v4, v3, v2

    .line 727
    .line 728
    iget v0, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 729
    .line 730
    sub-int v5, v0, v2

    .line 731
    add-int/2addr v3, v2

    .line 732
    add-int/2addr v0, v2

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v4, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 742
    :cond_14
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isAccessibilityFocused()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 16
    move-result v0

    .line 17
    .line 18
    const/16 v1, 0x1000

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 24
    move-result v0

    .line 25
    .line 26
    const/16 v1, 0x800

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    sget-object p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->A:Lscy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    const/16 p1, 0x139f

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lscw;

    .line 43
    .line 44
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/button/gbHd/EcsOaahN;->OimDDIcpGtqBqt:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-super {p0, p1}, Lhp;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 52
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lhp;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ae:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->af:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->r:Lnnc;

    .line 16
    .line 17
    sget-object v1, Lnnc;->b:Lnnc;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v0, v0, Lngz;->w:Lnfx;

    .line 27
    .line 28
    sget-object v1, Lnfx;->a:Lnfx;

    .line 29
    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Lnfx;->o:Lnfx;

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_1
    sget-object v1, Lnfx;->J:Lnfx;

    .line 38
    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lnfx;->K:Lnfx;

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    .line 47
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    const/4 v0, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->setEnabled(Z)V

    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->af:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->ae:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 69
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->n()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lhp;->onMeasure(II)V

    .line 7
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    .line 2
    div-int/lit8 p1, p1, 0x2

    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->I:I

    .line 5
    .line 6
    div-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->J:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->n()V

    .line 12
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lhp;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->D:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->b:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0049

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lngr;->b(Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lngr;->h()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    const v0, 0x7f0b0048

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    const/4 p2, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lngr;->f()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lngr;->b(Z)V

    .line 44
    :cond_1
    :goto_0
    return v1

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-super {p0, p1, p2}, Lhp;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final performClick()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lhp;->performClick()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->getVisibility()I

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->G:Lnno;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lngr;->i(Lnno;)V

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    .line 35
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->G:Lnno;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lngr;->a()V

    .line 41
    :cond_2
    return v0
.end method

.method public final q(I)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->s:I

    .line 3
    .line 4
    const/16 v1, 0x1e

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->s:I

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->u:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->t:Z

    .line 14
    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->u:Z

    .line 18
    :cond_0
    move v1, v0

    .line 19
    move v2, v1

    .line 20
    const/4 v3, 0x4

    .line 21
    .line 22
    const/16 v4, 0x1d

    .line 23
    .line 24
    if-ne p1, v3, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->t:Z

    .line 27
    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->t:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k:[Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    array-length v0, v1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v4, v0, -0x1

    .line 39
    .line 40
    :goto_0
    aput-boolean p1, v1, v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 44
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x3

    .line 46
    .line 47
    if-ne p1, v0, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k:[Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    array-length v0, p1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_3
    add-int/lit8 v4, v1, -0x1

    .line 56
    .line 57
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->u:Z

    .line 58
    .line 59
    aput-boolean v0, p1, v4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 63
    return-void

    .line 64
    :cond_4
    const/4 v0, 0x5

    .line 65
    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k:[Z

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->u:Z

    .line 71
    .line 72
    aput-boolean v0, p1, v2

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    iput v2, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->s:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 80
    :cond_5
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l(ZZ)V

    .line 5
    return-void
.end method
