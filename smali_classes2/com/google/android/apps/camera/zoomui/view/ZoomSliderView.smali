.class public Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final A:Lnoy;

.field private final B:Z

.field private C:I

.field private D:I

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private M:Landroid/graphics/Paint;

.field private N:F

.field private O:F

.field private P:F

.field private Q:F

.field private R:I

.field private S:I

.field private T:F

.field private U:I

.field private V:I

.field private W:F

.field private aa:F

.field private ab:I

.field private ac:F

.field private ad:J

.field private ae:Landroid/graphics/Paint;

.field private af:Landroid/graphics/Paint;

.field private ag:Landroid/graphics/Paint;

.field private ah:Landroid/text/TextPaint;

.field private ai:Landroid/view/VelocityTracker;

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field private an:I

.field private ao:Lrxy;

.field private ap:Lrxy;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:F

.field public m:I

.field public n:F

.field public o:F

.field public p:Landroid/widget/Scroller;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lrxy;

.field public u:Lrxy;

.field public v:Lnvo;

.field private final w:I

.field private final x:F

.field private final y:Z

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->LHCd:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lnwx;->b:Lnwx;

    .line 3
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->P:F

    .line 4
    sget-object v0, Lnvd;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060b90

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const/16 v1, 0xe

    .line 6
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->C:I

    .line 7
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->D:I

    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070abc

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/16 v3, 0xf

    .line 10
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->E:F

    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070ab7

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/16 v3, 0xc

    .line 12
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->G:F

    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070ab6

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/16 v3, 0xa

    .line 14
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->H:F

    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070aac

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v3, 0x1

    .line 16
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->F:F

    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070a84

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v4, 0x10

    .line 18
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->Q:F

    const v0, 0x7f0401bc

    .line 19
    invoke-static {p0, v0}, Lrgu;->f(Landroid/view/View;I)I

    move-result v0

    const/4 v4, 0x7

    .line 20
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->R:I

    const/16 v0, 0xb

    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->c:F

    const/16 v0, 0x9

    const/high16 v5, 0x41b00000    # 22.0f

    .line 22
    invoke-virtual {p2, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    const/4 v0, 0x2

    const/high16 v6, 0x40a00000    # 5.0f

    .line 23
    invoke-virtual {p2, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    const/4 v0, 0x4

    const v7, 0x3ba3d70a    # 0.005f

    .line 24
    invoke-virtual {p2, v0, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->T:F

    const/16 v0, 0xd

    const/16 v7, 0xc8

    .line 25
    invoke-virtual {p2, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->U:I

    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f070aad

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x43480000    # 200.0f

    div-float/2addr v0, v7

    const/4 v7, 0x5

    .line 27
    invoke-virtual {p2, v7, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f070ab0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ac:F

    const v0, 0x3f333333    # 0.7f

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v4, v8, v9, v10}, Lryv;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    move-result-object v0

    invoke-virtual {v0}, Lrxn;->v()Lrxy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->k()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v4, v8, v6}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    move-result-object v0

    invoke-virtual {v0}, Lrxn;->v()Lrxy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ap:Lrxy;

    .line 32
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0c00dc

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->S:I

    iput-boolean v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->q:Z

    iput-boolean v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->r:Z

    iput-boolean v3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->s:Z

    iput p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->aa:F

    iget p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->H:F

    add-float/2addr p3, p3

    iput p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->I:F

    iget p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->G:F

    add-float/2addr p3, p3

    iput p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->J:F

    .line 33
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->w:I

    .line 36
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->x:F

    instance-of p3, p1, Lfwl;

    if-eqz p3, :cond_0

    .line 37
    move-object p3, p1

    check-cast p3, Lfwl;

    invoke-interface {p3}, Lfwl;->b()Lhog;

    move-result-object p3

    .line 38
    sget-object v0, Lhny;->e:Lhmm;

    .line 39
    invoke-virtual {p3, v0}, Lhog;->p(Lhmm;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->y:Z

    sget-object v0, Lhny;->f:Lhmm;

    .line 40
    invoke-virtual {p3, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->z:F

    .line 41
    invoke-static {p3}, Lnzj;->i(Lhog;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    goto :goto_0

    .line 42
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->y:Z

    iput v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->z:F

    iput-boolean v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    .line 43
    :goto_0
    new-instance p3, Lnoy;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lnoy;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->A:Lnoy;

    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->g()V

    new-instance p3, Landroid/graphics/Paint;

    .line 45
    invoke-direct {p3, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ae:Landroid/graphics/Paint;

    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->C:I

    .line 46
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p3, Landroid/graphics/Paint;

    .line 47
    invoke-direct {p3, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->af:Landroid/graphics/Paint;

    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->D:I

    .line 48
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p3, Landroid/graphics/Paint;

    .line 49
    invoke-direct {p3, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ag:Landroid/graphics/Paint;

    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->R:I

    .line 50
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-string p3, "google-sans-text"

    .line 51
    invoke-static {p3, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p3

    new-instance v0, Landroid/util/TypedValue;

    .line 52
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 53
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070aa7

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 54
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    new-instance v4, Landroid/text/TextPaint;

    .line 55
    invoke-direct {v4, v3}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->Q:F

    .line 56
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->D:I

    .line 57
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    .line 58
    invoke-virtual {v4, p3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    .line 59
    invoke-virtual {p3, v0}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    new-instance p3, Landroid/widget/Scroller;

    .line 60
    invoke-direct {p3, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    const/16 v0, 0x7d0

    .line 61
    invoke-virtual {p3, v0}, Landroid/widget/Scroller;->extendDuration(I)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr p2, v0

    .line 62
    invoke-virtual {p3, p2}, Landroid/widget/Scroller;->setFriction(F)V

    iget-boolean p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    if-nez p2, :cond_1

    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070abd

    .line 64
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    const v0, 0x7f060b91

    .line 65
    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const v4, 0x7f070aba

    .line 66
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->E:F

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->H:F

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->G:F

    const v4, 0x7f070aaa

    .line 67
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->F:F

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->I:F

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->J:F

    const v4, 0x7f070ab2

    .line 68
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->K:F

    const v4, 0x7f070ab3

    .line 69
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->L:F

    const v4, 0x7f070aa9

    .line 70
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ac:F

    const v4, 0x7f070ab9

    .line 71
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->N:F

    new-instance v4, Landroid/graphics/Paint;

    .line 72
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->M:Landroid/graphics/Paint;

    .line 73
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->M:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->M:Landroid/graphics/Paint;

    .line 75
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->M:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 76
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ag:Landroid/graphics/Paint;

    .line 77
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ag:Landroid/graphics/Paint;

    .line 78
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ag:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 79
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ae:Landroid/graphics/Paint;

    .line 80
    invoke-static {p0}, Lnzj;->p(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ae:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ae:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ae:Landroid/graphics/Paint;

    const v0, 0x7f070abb

    .line 83
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->af:Landroid/graphics/Paint;

    .line 84
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->af:Landroid/graphics/Paint;

    .line 85
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->af:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 86
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->af:Landroid/graphics/Paint;

    const v0, 0x7f070aab

    .line 87
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p3, Landroid/widget/TextView;

    .line 88
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0406be

    filled-new-array {v0}, [I

    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 90
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 91
    invoke-virtual {p3, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 92
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/util/TypedValue;

    .line 93
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    const v0, 0x7f070aa8

    .line 94
    invoke-virtual {p2, v0, p1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 95
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    .line 96
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    const p3, 0x7f070ab8

    .line 97
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    .line 98
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    .line 99
    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 100
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr p2, p1

    div-float/2addr p2, v7

    iput p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->O:F

    return-void
.end method

.method private final m(I)I
    .locals 4

    .line 1
    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->e:F

    .line 5
    div-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget v3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->e:F

    .line 15
    div-float/2addr v2, v3

    .line 16
    float-to-double v2, v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 20
    move-result-wide v2

    .line 21
    sub-double/2addr v0, v2

    .line 22
    .line 23
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->f:F

    .line 24
    .line 25
    iget p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->e:F

    .line 26
    div-float/2addr v2, p0

    .line 27
    float-to-double v2, v2

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 31
    move-result-wide v2

    .line 32
    div-double/2addr v0, v2

    .line 33
    int-to-double p0, p1

    .line 34
    div-double/2addr p0, v0

    .line 35
    double-to-float p0, p0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method private final n()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->A:Lnoy;

    .line 5
    .line 6
    iget v1, v1, Lnoy;->a:F

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    cmpl-float v3, v1, v2

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result v1

    .line 18
    .line 19
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->l:F

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 23
    move-result v1

    .line 24
    .line 25
    iput v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 26
    .line 27
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->k:I

    .line 28
    .line 29
    iget v3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 30
    div-float/2addr v1, v3

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 34
    move-result v1

    .line 35
    .line 36
    iget v3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m:I

    .line 37
    mul-int/2addr v1, v3

    .line 38
    add-int/2addr v2, v1

    .line 39
    int-to-float v1, v2

    .line 40
    .line 41
    const/high16 v2, 0x43480000    # 200.0f

    .line 42
    div-float/2addr v1, v2

    .line 43
    .line 44
    iput v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    .line 57
    :cond_1
    if-ge v3, v2, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v4

    .line 68
    .line 69
    iget v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 70
    int-to-float v4, v4

    .line 71
    sub-float/2addr v5, v4

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 75
    move-result v5

    .line 76
    .line 77
    .line 78
    const v6, 0x3d4ccccd    # 0.05f

    .line 79
    .line 80
    cmpg-float v5, v5, v6

    .line 81
    .line 82
    if-gez v5, :cond_2

    .line 83
    .line 84
    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_2
    cmpl-float v5, v4, v0

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    iget v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 95
    move-result v5

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 99
    move-result v6

    .line 100
    .line 101
    cmpl-float v5, v5, v6

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    iget v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 109
    move-result v5

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 113
    move-result v6

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    cmpl-float v5, v5, v6

    .line 118
    .line 119
    if-nez v5, :cond_1

    .line 120
    .line 121
    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 122
    .line 123
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->q:Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lnvo;->a(FZ)V

    .line 129
    .line 130
    iput v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 131
    .line 132
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 133
    .line 134
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 135
    .line 136
    iget-boolean v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->q:Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lnvo;->a(FZ)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->invalidate()V

    .line 143
    return-void
.end method

.method private final o(Landroid/graphics/Canvas;FFF)V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->E:F

    .line 7
    sub-float/2addr p3, v0

    .line 8
    .line 9
    sub-float v2, p3, p4

    .line 10
    .line 11
    add-float v4, p3, p4

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->af:Landroid/graphics/Paint;

    .line 14
    move-object v0, p1

    .line 15
    move v1, p2

    .line 16
    move v3, p2

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->af:Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    return-void
.end method

.method private final p(Landroid/graphics/Canvas;FFF)V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sub-float v3, p3, p4

    .line 7
    .line 8
    add-float v5, p3, p4

    .line 9
    .line 10
    iget-object v6, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ae:Landroid/graphics/Paint;

    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    move v4, p2

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ae:Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->P:F

    .line 3
    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "rotationDegree"

    .line 3
    return-object p0
.end method

.method public final computeScroll()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 14
    move-result v0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    .line 31
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->A:Lnoy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lnoy;->a(F)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n()V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lnvo;->b()V

    .line 49
    :cond_1
    return-void
.end method

.method public final d(F)F
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    .line 17
    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lrxy;->size()I

    .line 21
    move-result v4

    .line 22
    .line 23
    if-ge v1, v4, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v4

    .line 36
    .line 37
    cmpl-float v5, v3, v2

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 42
    .line 43
    add-int/lit8 v6, v1, -0x1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lrxy;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    .line 56
    cmpl-float v5, p1, v5

    .line 57
    .line 58
    if-lez v5, :cond_0

    .line 59
    .line 60
    iget-object v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    check-cast v5, Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    .line 73
    cmpg-float v5, p1, v5

    .line 74
    .line 75
    if-gtz v5, :cond_0

    .line 76
    .line 77
    div-float v0, v4, v3

    .line 78
    .line 79
    iget-object v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lrxy;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    check-cast v5, Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    .line 92
    sub-float v5, p1, v5

    .line 93
    .line 94
    iget-object v7, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v7

    .line 105
    .line 106
    iget-object v8, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v6}, Lrxy;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    .line 112
    check-cast v6, Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v6

    .line 117
    sub-int/2addr v7, v6

    .line 118
    int-to-float v6, v7

    .line 119
    div-float/2addr v5, v6

    .line 120
    float-to-double v6, v0

    .line 121
    float-to-double v8, v5

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 125
    move-result-wide v5

    .line 126
    double-to-float v0, v5

    .line 127
    mul-float/2addr v3, v0

    .line 128
    move v0, v3

    .line 129
    .line 130
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 131
    move v3, v4

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const/4 p0, 0x5

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p0}, Lnzj;->h(FI)F

    .line 137
    move-result p0

    .line 138
    return p0
.end method

.method public final e(F)F
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    move v3, v1

    .line 6
    .line 7
    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Lrxy;->size()I

    .line 11
    move-result v4

    .line 12
    .line 13
    if-ge v0, v4, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result v4

    .line 26
    .line 27
    cmpl-float v5, v3, v1

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    cmpl-float v5, p1, v3

    .line 32
    .line 33
    if-ltz v5, :cond_0

    .line 34
    .line 35
    cmpg-float v5, p1, v4

    .line 36
    .line 37
    if-gtz v5, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v2

    .line 50
    .line 51
    iget-object v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 52
    .line 53
    add-int/lit8 v6, v0, -0x1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lrxy;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v5

    .line 64
    sub-int/2addr v2, v5

    .line 65
    .line 66
    iget-object v5, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lrxy;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    check-cast v5, Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    .line 79
    div-float v6, p1, v3

    .line 80
    .line 81
    div-float v3, v4, v3

    .line 82
    float-to-double v7, v3

    .line 83
    float-to-double v9, v6

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 87
    move-result-wide v9

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 91
    move-result-wide v6

    .line 92
    div-double/2addr v9, v6

    .line 93
    double-to-float v3, v9

    .line 94
    int-to-float v2, v2

    .line 95
    mul-float/2addr v3, v2

    .line 96
    .line 97
    add-float v2, v5, v3

    .line 98
    .line 99
    :cond_0
    cmpl-float v3, p1, v4

    .line 100
    .line 101
    if-lez v3, :cond_1

    .line 102
    .line 103
    iget-object v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lrxy;->size()I

    .line 109
    move-result v3

    .line 110
    .line 111
    add-int/lit8 v3, v3, -0x1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lrxy;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    .line 124
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 125
    move v3, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    return v2
.end method

.method public final f()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->S:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m(I)I

    .line 6
    move-result v0

    .line 7
    int-to-float v1, v0

    .line 8
    .line 9
    const/high16 v2, 0x41b00000    # 22.0f

    .line 10
    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->g:F

    .line 18
    .line 19
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->h:F

    .line 20
    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->S:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m(I)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final g()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->c:F

    .line 3
    .line 4
    const/high16 v1, 0x43480000    # 200.0f

    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->k:I

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 11
    mul-float/2addr v2, v1

    .line 12
    float-to-int v2, v2

    .line 13
    .line 14
    iput v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->V:I

    .line 15
    .line 16
    iget v3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 17
    mul-float/2addr v3, v1

    .line 18
    .line 19
    iget v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->T:F

    .line 20
    mul-float/2addr v4, v1

    .line 21
    float-to-int v1, v4

    .line 22
    .line 23
    iput v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m:I

    .line 24
    float-to-int v3, v3

    .line 25
    sub-int/2addr v3, v0

    .line 26
    int-to-float v3, v3

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v3, v1

    .line 29
    .line 30
    iget v4, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 31
    mul-float/2addr v3, v4

    .line 32
    .line 33
    iput v3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 34
    sub-int/2addr v2, v0

    .line 35
    int-to-float v0, v2

    .line 36
    div-float/2addr v0, v1

    .line 37
    mul-float/2addr v0, v4

    .line 38
    .line 39
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->l:F

    .line 40
    .line 41
    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->an:I

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    int-to-float v0, v0

    .line 45
    div-float/2addr v0, v4

    .line 46
    mul-float/2addr v0, v1

    .line 47
    float-to-int v0, v0

    .line 48
    .line 49
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ab:I

    .line 50
    :cond_0
    return-void
.end method

.method protected final getLeftFadingEdgeStrength()F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method protected final getRightFadingEdgeStrength()F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setEnabled(Z)V

    .line 5
    const/4 v0, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setVisibility(I)V

    .line 9
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrxy;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result v0

    .line 23
    .line 24
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->h:F

    .line 25
    .line 26
    cmpg-float v0, v1, v0

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    iput v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->f:F

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ap:Lrxy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j(Lrxy;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ap:Lrxy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j(Lrxy;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->f()I

    .line 45
    move-result v0

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    int-to-float v0, v0

    .line 49
    .line 50
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->g()V

    .line 54
    return-void
.end method

.method public final j(Lrxy;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ap:Lrxy;

    .line 3
    .line 4
    new-instance v0, Lryt;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Lryt;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->t:Lrxy;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lrxy;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->t:Lrxy;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result p1

    .line 43
    .line 44
    cmpl-float p1, v1, p1

    .line 45
    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    iget p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->f:F

    .line 49
    .line 50
    cmpg-float p1, v1, p1

    .line 51
    .line 52
    if-gez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->t:Lrxy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 58
    .line 59
    :cond_0
    iget p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->f:F

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lryt;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lrxn;->v()Lrxy;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    iput-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->k()V

    .line 80
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljly;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget v1, Lrxy;->d:I

    .line 20
    .line 21
    sget-object v1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lrxy;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 30
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->f()I

    .line 10
    move-result v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    int-to-float v0, v0

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->g()V

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lrxy;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ao:Lrxy;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v0

    .line 41
    .line 42
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->f:F

    .line 43
    .line 44
    cmpg-float v0, v1, v0

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getVisibility()I

    .line 50
    move-result v0

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ap:Lrxy;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j(Lrxy;)V

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i()V

    .line 64
    :cond_2
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getHeight()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v1, v2

    .line 13
    .line 14
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ac:F

    .line 15
    sub-float/2addr v1, v3

    .line 16
    .line 17
    iget-boolean v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->N:F

    .line 22
    add-float/2addr v1, v3

    .line 23
    .line 24
    :cond_0
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 25
    .line 26
    iget v4, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ak:I

    .line 27
    int-to-float v4, v4

    .line 28
    .line 29
    sub-float v5, v3, v4

    .line 30
    .line 31
    iget v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 32
    .line 33
    const/high16 v8, 0x41200000    # 10.0f

    .line 34
    .line 35
    mul-float v9, v6, v8

    .line 36
    .line 37
    iget v10, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m:I

    .line 38
    int-to-float v11, v10

    .line 39
    .line 40
    iget v12, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->k:I

    .line 41
    mul-float/2addr v9, v11

    .line 42
    div-float/2addr v9, v8

    .line 43
    div-float/2addr v5, v9

    .line 44
    float-to-int v5, v5

    .line 45
    add-int/2addr v5, v12

    .line 46
    .line 47
    add-int v9, v10, v10

    .line 48
    int-to-float v9, v9

    .line 49
    .line 50
    const/high16 v13, 0x43480000    # 200.0f

    .line 51
    mul-float/2addr v9, v13

    .line 52
    .line 53
    const/high16 v14, 0x40800000    # 4.0f

    .line 54
    mul-float/2addr v9, v14

    .line 55
    float-to-int v9, v9

    .line 56
    sub-int/2addr v5, v9

    .line 57
    .line 58
    if-ge v5, v12, :cond_1

    .line 59
    move v5, v12

    .line 60
    .line 61
    :cond_1
    iget v15, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ab:I

    .line 62
    .line 63
    add-int v16, v5, v9

    .line 64
    .line 65
    add-int v16, v16, v15

    .line 66
    .line 67
    iget v15, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->V:I

    .line 68
    .line 69
    add-int v9, v16, v9

    .line 70
    .line 71
    if-le v9, v15, :cond_2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v15, v9

    .line 74
    .line 75
    :goto_0
    sub-int v9, v5, v12

    .line 76
    int-to-float v9, v9

    .line 77
    div-float/2addr v9, v11

    .line 78
    mul-float/2addr v9, v6

    .line 79
    sub-float/2addr v3, v9

    .line 80
    .line 81
    iget v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->U:I

    .line 82
    mul-int/2addr v10, v6

    .line 83
    sub-float/2addr v4, v3

    .line 84
    .line 85
    :goto_1
    if-gt v5, v15, :cond_12

    .line 86
    .line 87
    rem-int v3, v5, v10

    .line 88
    .line 89
    if-nez v3, :cond_11

    .line 90
    .line 91
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->an:I

    .line 92
    int-to-float v3, v3

    .line 93
    .line 94
    iget v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 95
    mul-float/2addr v6, v13

    .line 96
    mul-float/2addr v6, v14

    .line 97
    int-to-float v9, v5

    .line 98
    div-float/2addr v9, v13

    .line 99
    .line 100
    iget-object v11, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 101
    .line 102
    .line 103
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 104
    move-result-object v11

    .line 105
    .line 106
    new-instance v12, Lnxf;

    .line 107
    .line 108
    .line 109
    invoke-direct {v12, v9}, Lnxf;-><init>(F)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 113
    move-result v11

    .line 114
    .line 115
    const/high16 v12, 0x40400000    # 3.0f

    .line 116
    div-float/2addr v6, v12

    .line 117
    sub-float/2addr v3, v6

    .line 118
    .line 119
    const/high16 v6, 0x40c00000    # 6.0f

    .line 120
    .line 121
    const/high16 v16, 0x40a00000    # 5.0f

    .line 122
    .line 123
    if-eqz v11, :cond_e

    .line 124
    .line 125
    iget v11, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 126
    mul-float/2addr v11, v13

    .line 127
    .line 128
    mul-float v17, v11, v14

    .line 129
    .line 130
    div-float v17, v17, v12

    .line 131
    .line 132
    cmpl-float v12, v4, v17

    .line 133
    .line 134
    if-lez v12, :cond_b

    .line 135
    .line 136
    cmpg-float v12, v4, v3

    .line 137
    .line 138
    if-gez v12, :cond_b

    .line 139
    .line 140
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->F:F

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v7, v4, v1, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->o(Landroid/graphics/Canvas;FFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v9}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d(F)F

    .line 147
    move-result v3

    .line 148
    .line 149
    iget v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->o:F

    .line 150
    div-float/2addr v3, v6

    .line 151
    .line 152
    iget v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->z:F

    .line 153
    const/4 v9, 0x3

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v9}, Lnzj;->h(FI)F

    .line 157
    move-result v3

    .line 158
    .line 159
    cmpl-float v6, v3, v6

    .line 160
    .line 161
    if-lez v6, :cond_3

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    .line 168
    :cond_3
    mul-float v6, v3, v8

    .line 169
    .line 170
    const/high16 v11, 0x3f800000    # 1.0f

    .line 171
    .line 172
    cmpl-float v3, v3, v11

    .line 173
    .line 174
    const/4 v12, 0x0

    sget-object v12, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->EXqImzBdAD:Ljava/lang/String;

    .line 175
    .line 176
    if-ltz v3, :cond_4

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 180
    move-result-object v11

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 184
    move-result v6

    .line 185
    int-to-float v6, v6

    .line 186
    div-float/2addr v6, v8

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    move-result-object v6

    .line 191
    .line 192
    .line 193
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    .line 197
    invoke-static {v11, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object v6

    .line 199
    goto :goto_2

    .line 200
    .line 201
    :cond_4
    iget-boolean v14, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->y:Z

    .line 202
    .line 203
    if-eqz v14, :cond_5

    .line 204
    .line 205
    iget v14, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->e:F

    .line 206
    .line 207
    cmpg-float v11, v14, v11

    .line 208
    .line 209
    if-gez v11, :cond_5

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 213
    move-result-object v11

    .line 214
    float-to-double v13, v6

    .line 215
    .line 216
    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 218
    move-result-wide v13

    .line 219
    .line 220
    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    .line 221
    .line 222
    div-double v13, v13, v18

    .line 223
    .line 224
    .line 225
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    move-result-object v6

    .line 227
    .line 228
    .line 229
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    move-result-object v6

    .line 235
    goto :goto_2

    .line 236
    .line 237
    .line 238
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 239
    move-result-object v11

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 243
    move-result v6

    .line 244
    int-to-float v6, v6

    .line 245
    div-float/2addr v6, v8

    .line 246
    .line 247
    .line 248
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    move-result-object v6

    .line 250
    .line 251
    .line 252
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 253
    move-result-object v6

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    move-result-object v6

    .line 258
    :goto_2
    const/4 v11, 0x0

    .line 259
    .line 260
    if-ltz v3, :cond_6

    .line 261
    .line 262
    const-string v3, ".0"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 266
    move-result v3

    .line 267
    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 272
    move-result v3

    .line 273
    .line 274
    add-int/lit8 v3, v3, -0x2

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 278
    move-result-object v6

    .line 279
    goto :goto_4

    .line 280
    .line 281
    .line 282
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 283
    move-result-object v3

    .line 284
    .line 285
    sget-object v12, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v12}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v3

    .line 290
    .line 291
    if-nez v3, :cond_8

    .line 292
    .line 293
    .line 294
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    sget-object v12, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v12}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v3

    .line 302
    .line 303
    if-eqz v3, :cond_7

    .line 304
    goto :goto_3

    .line 305
    :cond_7
    const/4 v11, 0x1

    .line 306
    .line 307
    .line 308
    :cond_8
    :goto_3
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 309
    move-result-object v6

    .line 310
    .line 311
    :cond_9
    :goto_4
    iget-object v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 315
    move-result v3

    .line 316
    div-float/2addr v3, v2

    .line 317
    .line 318
    sub-float v9, v4, v3

    .line 319
    .line 320
    iget v11, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ac:F

    .line 321
    add-float/2addr v11, v11

    .line 322
    add-float/2addr v11, v1

    .line 323
    .line 324
    iget-boolean v12, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    .line 325
    .line 326
    if-eqz v12, :cond_a

    .line 327
    add-float/2addr v3, v9

    .line 328
    .line 329
    iget v12, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->O:F

    .line 330
    add-float/2addr v12, v11

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 334
    .line 335
    iget v13, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->P:F

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v13, v3, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 339
    .line 340
    :cond_a
    iget-object v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ah:Landroid/text/TextPaint;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v6, v9, v11, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 344
    .line 345
    iget-boolean v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    .line 346
    .line 347
    if-eqz v3, :cond_d

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 351
    goto :goto_5

    .line 352
    .line 353
    :cond_b
    div-float v9, v11, v2

    .line 354
    .line 355
    cmpl-float v9, v4, v9

    .line 356
    .line 357
    if-lez v9, :cond_c

    .line 358
    .line 359
    mul-float v11, v11, v16

    .line 360
    div-float/2addr v11, v6

    .line 361
    add-float/2addr v3, v11

    .line 362
    .line 363
    cmpg-float v3, v4, v3

    .line 364
    .line 365
    if-gez v3, :cond_c

    .line 366
    .line 367
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->J:F

    .line 368
    .line 369
    .line 370
    invoke-direct {v0, v7, v4, v1, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->o(Landroid/graphics/Canvas;FFF)V

    .line 371
    goto :goto_5

    .line 372
    .line 373
    :cond_c
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->I:F

    .line 374
    .line 375
    .line 376
    invoke-direct {v0, v7, v4, v1, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->o(Landroid/graphics/Canvas;FFF)V

    .line 377
    .line 378
    :cond_d
    :goto_5
    const/high16 v11, 0x43480000    # 200.0f

    .line 379
    .line 380
    const/high16 v13, 0x40800000    # 4.0f

    .line 381
    goto :goto_6

    .line 382
    .line 383
    :cond_e
    iget v9, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 384
    .line 385
    const/high16 v11, 0x43480000    # 200.0f

    .line 386
    mul-float/2addr v9, v11

    .line 387
    .line 388
    const/high16 v13, 0x40800000    # 4.0f

    .line 389
    .line 390
    mul-float v14, v9, v13

    .line 391
    div-float/2addr v14, v12

    .line 392
    .line 393
    cmpl-float v12, v4, v14

    .line 394
    .line 395
    if-lez v12, :cond_f

    .line 396
    .line 397
    cmpg-float v12, v4, v3

    .line 398
    .line 399
    if-gez v12, :cond_f

    .line 400
    .line 401
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->E:F

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v7, v4, v1, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p(Landroid/graphics/Canvas;FFF)V

    .line 405
    goto :goto_6

    .line 406
    .line 407
    :cond_f
    div-float v12, v9, v2

    .line 408
    .line 409
    cmpl-float v12, v4, v12

    .line 410
    .line 411
    if-lez v12, :cond_10

    .line 412
    .line 413
    mul-float v9, v9, v16

    .line 414
    div-float/2addr v9, v6

    .line 415
    add-float/2addr v3, v9

    .line 416
    .line 417
    cmpg-float v3, v4, v3

    .line 418
    .line 419
    if-gez v3, :cond_10

    .line 420
    .line 421
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->G:F

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, v7, v4, v1, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p(Landroid/graphics/Canvas;FFF)V

    .line 425
    goto :goto_6

    .line 426
    .line 427
    :cond_10
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->H:F

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, v7, v4, v1, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p(Landroid/graphics/Canvas;FFF)V

    .line 431
    goto :goto_6

    .line 432
    :cond_11
    move v11, v13

    .line 433
    move v13, v14

    .line 434
    .line 435
    :goto_6
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m:I

    .line 436
    add-int/2addr v5, v3

    .line 437
    .line 438
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 439
    add-float/2addr v4, v3

    .line 440
    move v14, v13

    .line 441
    move v13, v11

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_12
    iget-boolean v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    .line 446
    .line 447
    if-eqz v2, :cond_13

    .line 448
    .line 449
    iget v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->E:F

    .line 450
    add-float/2addr v1, v2

    .line 451
    .line 452
    iget v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->K:F

    .line 453
    .line 454
    sub-float v8, v1, v2

    .line 455
    .line 456
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ak:I

    .line 457
    int-to-float v1, v1

    .line 458
    .line 459
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->L:F

    .line 460
    .line 461
    sub-float v4, v1, v3

    .line 462
    .line 463
    sub-float v5, v8, v2

    .line 464
    .line 465
    add-float v6, v1, v3

    .line 466
    .line 467
    add-float v9, v8, v2

    .line 468
    .line 469
    iget-object v10, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->M:Landroid/graphics/Paint;

    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    move v2, v4

    .line 473
    move v3, v5

    .line 474
    move v4, v6

    .line 475
    move v5, v9

    .line 476
    move-object v6, v10

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 480
    .line 481
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ak:I

    .line 482
    int-to-float v1, v1

    .line 483
    .line 484
    iget v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->L:F

    .line 485
    .line 486
    sub-float v3, v1, v2

    .line 487
    .line 488
    iget v4, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->K:F

    .line 489
    .line 490
    sub-float v5, v8, v4

    .line 491
    .line 492
    add-float v6, v1, v2

    .line 493
    add-float/2addr v4, v8

    .line 494
    .line 495
    iget-object v8, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ag:Landroid/graphics/Paint;

    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    move v1, v3

    .line 499
    move v2, v5

    .line 500
    move v3, v6

    .line 501
    move-object v5, v8

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 505
    return-void

    .line 506
    .line 507
    :cond_13
    iget v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ak:I

    .line 508
    int-to-float v2, v2

    .line 509
    .line 510
    iget v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->F:F

    .line 511
    .line 512
    iget-object v0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ag:Landroid/graphics/Paint;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 516
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->an:I

    .line 10
    .line 11
    shr-int/lit8 p2, p1, 0x1

    .line 12
    .line 13
    iput p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ak:I

    .line 14
    .line 15
    iget p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ab:I

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    int-to-float p1, p1

    .line 19
    .line 20
    iget p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 21
    div-float/2addr p1, p2

    .line 22
    .line 23
    iget p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m:I

    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr p1, p2

    .line 26
    float-to-int p1, p1

    .line 27
    .line 28
    iput p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ab:I

    .line 29
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    move-result v2

    .line 11
    float-to-int v2, v2

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    move-result v3

    .line 16
    float-to-int v3, v3

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->isEnabled()Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    return v5

    .line 25
    .line 26
    :cond_0
    iget-object v4, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ai:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    iput-object v4, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ai:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    :cond_1
    iget-object v4, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ai:Landroid/view/VelocityTracker;

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 42
    const/4 v4, 0x1

    .line 43
    .line 44
    if-eqz v1, :cond_c

    .line 45
    .line 46
    const/high16 v7, 0x43480000    # 200.0f

    .line 47
    .line 48
    if-eq v1, v4, :cond_8

    .line 49
    const/4 v6, 0x2

    .line 50
    .line 51
    if-eq v1, v6, :cond_3

    .line 52
    const/4 v6, 0x3

    .line 53
    .line 54
    if-eq v1, v6, :cond_2

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    iput-boolean v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->r:Z

    .line 59
    .line 60
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lnvo;->b()V

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->al:I

    .line 71
    .line 72
    sub-int v1, v2, v1

    .line 73
    .line 74
    iget-boolean v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->r:Z

    .line 75
    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    iget v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->am:I

    .line 79
    .line 80
    sub-int v5, v3, v5

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 84
    move-result v1

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 88
    move-result v5

    .line 89
    .line 90
    if-lt v1, v5, :cond_d

    .line 91
    .line 92
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->aj:I

    .line 93
    .line 94
    sub-int v1, v2, v1

    .line 95
    .line 96
    iget v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->w:I

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 100
    move-result v1

    .line 101
    .line 102
    if-lt v1, v5, :cond_d

    .line 103
    .line 104
    iput-boolean v4, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->r:Z

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    iget-boolean v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->s:Z

    .line 109
    const/4 v8, 0x0

    .line 110
    .line 111
    if-nez v6, :cond_5

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_5
    iget v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->W:F

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 118
    move-result v6

    .line 119
    .line 120
    iget v9, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->l:F

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 124
    move-result v6

    .line 125
    .line 126
    iput v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->W:F

    .line 127
    .line 128
    iget v9, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->k:I

    .line 129
    .line 130
    iget v10, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 131
    div-float/2addr v6, v10

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 135
    move-result v6

    .line 136
    .line 137
    iget v10, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m:I

    .line 138
    mul-int/2addr v6, v10

    .line 139
    add-int/2addr v9, v6

    .line 140
    int-to-float v6, v9

    .line 141
    div-float/2addr v6, v7

    .line 142
    .line 143
    iput v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 144
    .line 145
    iget-object v6, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->u:Lrxy;

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 149
    move-result v7

    .line 150
    .line 151
    :cond_6
    if-ge v5, v7, :cond_7

    .line 152
    .line 153
    .line 154
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v9

    .line 156
    .line 157
    check-cast v9, Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v9

    .line 162
    .line 163
    iget v10, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 164
    int-to-float v9, v9

    .line 165
    sub-float/2addr v10, v9

    .line 166
    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 171
    move-result v10

    .line 172
    .line 173
    .line 174
    const v11, 0x3d4ccccd    # 0.05f

    .line 175
    .line 176
    cmpg-float v10, v10, v11

    .line 177
    .line 178
    if-gez v10, :cond_6

    .line 179
    .line 180
    iget v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 181
    sub-float/2addr v5, v9

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    iget v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->aa:F

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 190
    move-result v5

    .line 191
    .line 192
    const/high16 v6, 0x41c80000    # 25.0f

    .line 193
    .line 194
    cmpl-float v5, v5, v6

    .line 195
    .line 196
    if-gtz v5, :cond_7

    .line 197
    .line 198
    iget v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->aa:F

    .line 199
    int-to-float v1, v1

    .line 200
    add-float/2addr v5, v1

    .line 201
    .line 202
    iput v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->aa:F

    .line 203
    goto :goto_1

    .line 204
    .line 205
    :cond_7
    :goto_0
    iget v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 206
    neg-int v1, v1

    .line 207
    int-to-float v1, v1

    .line 208
    .line 209
    const/high16 v6, 0x40400000    # 3.0f

    .line 210
    mul-float/2addr v1, v6

    .line 211
    add-float/2addr v5, v1

    .line 212
    .line 213
    iput v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 214
    .line 215
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->A:Lnoy;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v5}, Lnoy;->a(F)V

    .line 219
    .line 220
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 221
    .line 222
    iput v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->W:F

    .line 223
    .line 224
    iput v8, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->aa:F

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n()V

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 233
    move-result-wide v8

    .line 234
    .line 235
    iget-wide v10, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ad:J

    .line 236
    sub-long/2addr v8, v10

    .line 237
    long-to-float v1, v8

    .line 238
    .line 239
    cmpg-float v1, v1, v7

    .line 240
    .line 241
    if-gez v1, :cond_9

    .line 242
    .line 243
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lnvo;->b()V

    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :cond_9
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ai:Landroid/view/VelocityTracker;

    .line 254
    .line 255
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 256
    .line 257
    const/16 v9, 0x3e8

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v9, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 261
    .line 262
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ai:Landroid/view/VelocityTracker;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 266
    move-result v1

    .line 267
    float-to-int v1, v1

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 271
    move-result v8

    .line 272
    .line 273
    if-lt v8, v9, :cond_a

    .line 274
    .line 275
    iget-object v10, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 276
    .line 277
    iget v7, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 278
    float-to-int v11, v7

    .line 279
    neg-int v13, v1

    .line 280
    .line 281
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->l:F

    .line 282
    float-to-int v1, v1

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    .line 291
    move/from16 v16, v1

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v10 .. v18}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 295
    .line 296
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lnvo;->b()V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->invalidate()V

    .line 306
    goto :goto_2

    .line 307
    .line 308
    :cond_a
    iget-boolean v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->r:Z

    .line 309
    .line 310
    if-nez v1, :cond_b

    .line 311
    .line 312
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 313
    .line 314
    iget v8, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->an:I

    .line 315
    int-to-float v8, v8

    .line 316
    .line 317
    iget v9, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->aj:I

    .line 318
    .line 319
    const/high16 v10, 0x40000000    # 2.0f

    .line 320
    div-float/2addr v8, v10

    .line 321
    int-to-float v9, v9

    .line 322
    sub-float/2addr v8, v9

    .line 323
    sub-float/2addr v1, v8

    .line 324
    .line 325
    iget v8, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->k:I

    .line 326
    .line 327
    iget v9, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 328
    div-float/2addr v1, v9

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 332
    move-result v1

    .line 333
    .line 334
    iget v9, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m:I

    .line 335
    mul-int/2addr v1, v9

    .line 336
    add-int/2addr v8, v1

    .line 337
    int-to-float v1, v8

    .line 338
    div-float/2addr v1, v7

    .line 339
    .line 340
    new-instance v7, Ljke;

    .line 341
    const/4 v8, 0x7

    .line 342
    .line 343
    .line 344
    invoke-direct {v7, v0, v1, v8}, Ljke;-><init>(Ljava/lang/Object;FI)V

    .line 345
    .line 346
    const-wide/16 v8, 0xa

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v7, v8, v9}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 350
    .line 351
    :cond_b
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lnvo;->b()V

    .line 358
    .line 359
    :goto_2
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->A:Lnoy;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lnoy;->b()V

    .line 363
    .line 364
    iput-boolean v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->r:Z

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 368
    move-result-wide v5

    .line 369
    .line 370
    iput-wide v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->ad:J

    .line 371
    goto :goto_3

    .line 372
    .line 373
    :cond_c
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v4}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 377
    .line 378
    iput v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->aj:I

    .line 379
    .line 380
    iput-boolean v5, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->r:Z

    .line 381
    .line 382
    iput-boolean v4, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->q:Z

    .line 383
    .line 384
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    iget-object v5, v1, Lnvo;->a:Lnvt;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Lnvt;->aq()V

    .line 393
    .line 394
    iget-object v1, v1, Lnvo;->a:Lnvt;

    .line 395
    .line 396
    iget-object v1, v1, Lnvt;->t:Lnwo;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lnvv;->n()V

    .line 400
    .line 401
    :cond_d
    :goto_3
    iput v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->al:I

    .line 402
    .line 403
    iput v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->am:I

    .line 404
    return v4
.end method

.method public final setRotationDegree(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->P:F

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->B:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method
