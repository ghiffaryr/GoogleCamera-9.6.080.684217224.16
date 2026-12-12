.class public final Ldcz;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Lcvj;


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Z

.field public static d:Z

.field private static final g:Lubm;

.field private static final h:Landroid/view/ViewOutlineProvider;


# instance fields
.field public final e:Ldca;

.field public f:Z

.field private final i:Lcxv;

.field private final j:Ldbn;

.field private k:Lubm;

.field private l:Luax;

.field private m:Z

.field private n:Landroid/graphics/Rect;

.field private o:Z

.field private final p:Lcej;

.field private final q:Ldbw;

.field private r:J

.field private s:Z

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldcx;->a:Ldcx;

    .line 3
    .line 4
    sput-object v0, Ldcz;->g:Lubm;

    .line 5
    .line 6
    new-instance v0, Ldcw;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ldcw;-><init>()V

    .line 10
    .line 11
    sput-object v0, Ldcz;->h:Landroid/view/ViewOutlineProvider;

    .line 12
    return-void
.end method

.method public constructor <init>(Lcxv;Ldbn;Lubm;Luax;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcxv;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    iput-object p1, p0, Ldcz;->i:Lcxv;

    .line 10
    .line 11
    iput-object p2, p0, Ldcz;->j:Ldbn;

    .line 12
    .line 13
    iput-object p3, p0, Ldcz;->k:Lubm;

    .line 14
    .line 15
    iput-object p4, p0, Ldcz;->l:Luax;

    .line 16
    .line 17
    new-instance p1, Ldca;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Ldca;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, Ldcz;->e:Ldca;

    .line 23
    .line 24
    new-instance p1, Lcej;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Lcej;-><init>()V

    .line 28
    .line 29
    iput-object p1, p0, Ldcz;->p:Lcej;

    .line 30
    .line 31
    new-instance p1, Ldbw;

    .line 32
    .line 33
    sget-object p3, Ldcz;->g:Lubm;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p3}, Ldbw;-><init>(Lubm;)V

    .line 37
    .line 38
    iput-object p1, p0, Ldcz;->q:Ldbw;

    .line 39
    .line 40
    sget-wide p3, Lcfx;->a:J

    .line 41
    .line 42
    iput-wide p3, p0, Ldcz;->r:J

    .line 43
    const/4 p1, 0x1

    .line 44
    .line 45
    iput-boolean p1, p0, Ldcz;->s:Z

    .line 46
    const/4 p1, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ldcz;->setWillNotDraw(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ldbn;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 56
    return-void
.end method

.method private final l()Lcfi;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldcz;->getClipToOutline()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldcz;->e:Ldca;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldca;->d()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ldcz;->e:Ldca;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ldca;->b()Lcfi;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private final m()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ldcz;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ldcz;->n:Landroid/graphics/Rect;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldcz;->getWidth()I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ldcz;->getHeight()I

    .line 19
    move-result v3

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    .line 24
    iput-object v0, p0, Ldcz;->n:Landroid/graphics/Rect;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Ldcz;->getWidth()I

    .line 29
    move-result v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ldcz;->getHeight()I

    .line 33
    move-result v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Ldcz;->n:Landroid/graphics/Rect;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0, v0}, Ldcz;->setClipBounds(Landroid/graphics/Rect;)V

    .line 44
    return-void
.end method

.method private final n(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldcz;->f:Z

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Ldcz;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldcz;->i:Lcxv;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lcxv;->t(Lcvj;Z)V

    .line 12
    :cond_0
    return-void
.end method

.method private final o()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldcz;->e:Ldca;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldca;->a()Landroid/graphics/Outline;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ldcz;->h:Landroid/view/ViewOutlineProvider;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Ldcz;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 0

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, Ldcz;->q:Ldbw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0, p1, p2}, Ldbw;->b(Ljava/lang/Object;J)J

    .line 8
    move-result-wide p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Ldcz;->q:Ldbw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p0, p1, p2}, Ldbw;->a(Ljava/lang/Object;J)J

    .line 15
    move-result-wide p0

    .line 16
    :goto_0
    return-wide p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Ldcz;->n(Z)V

    .line 5
    .line 6
    iget-object v0, p0, Ldcz;->i:Lcxv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcxv;->w()V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Ldcz;->k:Lubm;

    .line 13
    .line 14
    iput-object v0, p0, Ldcz;->l:Luax;

    .line 15
    .line 16
    iget-object v0, p0, Ldcz;->i:Lcxv;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcxv;->B(Lcvj;)V

    .line 20
    .line 21
    iget-object v0, p0, Ldcz;->j:Ldbn;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ldbn;->removeViewInLayout(Landroid/view/View;)V

    .line 25
    return-void
.end method

.method public final c(Lcei;Lcid;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldcz;->getElevation()F

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    cmpl-float p2, p2, v0

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    .line 14
    :goto_0
    iput-boolean p2, p0, Ldcz;->o:Z

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcei;->h()V

    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Ldcz;->j:Ldbn;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ldcz;->getDrawingTime()J

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1, p0, v0, v1}, Ldbn;->a(Lcei;Landroid/view/View;J)V

    .line 29
    .line 30
    iget-boolean p0, p0, Ldcz;->o:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcei;->b()V

    .line 36
    :cond_2
    return-void
.end method

.method public final d(Lcdg;Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Ldcz;->q:Ldbw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Ldbw;->e(Ljava/lang/Object;Lcdg;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Ldcz;->q:Ldbw;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Ldbw;->d(Ljava/lang/Object;Lcdg;)V

    .line 14
    return-void
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ldcz;->p:Lcej;

    .line 3
    .line 4
    iget-object v1, v0, Lcej;->a:Lcdq;

    .line 5
    .line 6
    iget-object v2, v1, Lcdq;->a:Landroid/graphics/Canvas;

    .line 7
    .line 8
    iput-object p1, v1, Lcdq;->a:Landroid/graphics/Canvas;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ldcz;->l()Lcfi;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v4

    .line 24
    goto :goto_1

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Lcei;->k()V

    .line 28
    .line 29
    iget-object p1, p0, Ldcz;->e:Ldca;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ldca;->c(Lcei;)V

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    :goto_1
    iget-object v3, p0, Ldcz;->k:Lubm;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    const/4 v5, 0x0

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v1, v5}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    if-eqz p1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lcei;->i()V

    .line 47
    .line 48
    :cond_3
    iget-object p1, v0, Lcej;->a:Lcdq;

    .line 49
    .line 50
    iput-object v2, p1, Lcdq;->a:Landroid/graphics/Canvas;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v4}, Ldcz;->n(Z)V

    .line 54
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldpk;->a(J)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldcz;->getLeft()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldcz;->getLeft()I

    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ldcz;->offsetLeftAndRight(I)V

    .line 19
    .line 20
    iget-object v0, p0, Ldcz;->q:Ldbw;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ldbw;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1, p2}, Ldpk;->b(J)I

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ldcz;->getTop()I

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ldcz;->getTop()I

    .line 37
    move-result p2

    .line 38
    sub-int/2addr p1, p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ldcz;->offsetTopAndBottom(I)V

    .line 42
    .line 43
    iget-object p0, p0, Ldcz;->q:Ldbw;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ldbw;->c()V

    .line 47
    :cond_1
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    shr-long/2addr p1, v1

    .line 11
    long-to-int p1, p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldcz;->getWidth()I

    .line 15
    move-result p2

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ldcz;->getHeight()I

    .line 21
    move-result p2

    .line 22
    .line 23
    if-eq v0, p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-wide v1, p0, Ldcz;->r:J

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcfx;->a(J)F

    .line 31
    move-result p2

    .line 32
    int-to-float v1, p1

    .line 33
    mul-float/2addr p2, v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ldcz;->setPivotX(F)V

    .line 37
    .line 38
    iget-wide v1, p0, Ldcz;->r:J

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lcfx;->b(J)F

    .line 42
    move-result p2

    .line 43
    int-to-float v1, v0

    .line 44
    mul-float/2addr p2, v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ldcz;->setPivotY(F)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ldcz;->o()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ldcz;->getLeft()I

    .line 54
    move-result p2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ldcz;->getTop()I

    .line 58
    move-result v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ldcz;->getLeft()I

    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ldcz;->getTop()I

    .line 67
    move-result p1

    .line 68
    add-int/2addr p1, v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2, v1, v2, p1}, Ldcz;->layout(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ldcz;->m()V

    .line 75
    .line 76
    iget-object p0, p0, Ldcz;->q:Ldbw;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ldbw;->c()V

    .line 80
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lubm;Luax;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldcz;->j:Ldbn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ldbn;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    iget-object v0, p0, Ldcz;->q:Ldbw;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ldbw;->f()V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Ldcz;->m:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ldcz;->o:Z

    .line 16
    .line 17
    sget-wide v0, Lcfx;->a:J

    .line 18
    .line 19
    iput-wide v0, p0, Ldcz;->r:J

    .line 20
    .line 21
    iput-object p1, p0, Ldcz;->k:Lubm;

    .line 22
    .line 23
    iput-object p2, p0, Ldcz;->l:Luax;

    .line 24
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldcz;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-boolean v0, Ldcz;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ldcy;->a(Landroid/view/View;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ldcz;->n(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ldcz;->s:Z

    .line 3
    return p0
.end method

.method public final i(Lcfp;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v1, Lcfp;->a:I

    .line 7
    .line 8
    iget v3, v0, Ldcz;->t:I

    .line 9
    or-int/2addr v2, v3

    .line 10
    .line 11
    and-int/lit16 v3, v2, 0x1000

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-wide v3, v1, Lcfp;->k:J

    .line 16
    .line 17
    iput-wide v3, v0, Ldcz;->r:J

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lcfx;->a(J)F

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ldcz;->getWidth()I

    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    mul-float/2addr v3, v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ldcz;->setPivotX(F)V

    .line 31
    .line 32
    iget-wide v3, v0, Ldcz;->r:J

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lcfx;->b(J)F

    .line 36
    move-result v3

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Ldcz;->getHeight()I

    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    mul-float/2addr v3, v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ldcz;->setPivotY(F)V

    .line 46
    .line 47
    :cond_0
    and-int/lit8 v3, v2, 0x1

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget v3, v1, Lcfp;->b:F

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ldcz;->setScaleX(F)V

    .line 55
    .line 56
    :cond_1
    and-int/lit8 v3, v2, 0x2

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget v3, v1, Lcfp;->c:F

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ldcz;->setScaleY(F)V

    .line 64
    .line 65
    :cond_2
    and-int/lit8 v3, v2, 0x4

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget v3, v1, Lcfp;->d:F

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ldcz;->setAlpha(F)V

    .line 73
    .line 74
    :cond_3
    and-int/lit8 v3, v2, 0x8

    .line 75
    const/4 v4, 0x0

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ldcz;->setTranslationX(F)V

    .line 81
    .line 82
    :cond_4
    and-int/lit8 v3, v2, 0x10

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget v3, v1, Lcfp;->e:F

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ldcz;->setTranslationY(F)V

    .line 90
    .line 91
    :cond_5
    and-int/lit8 v3, v2, 0x20

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget v3, v1, Lcfp;->f:F

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ldcz;->setElevation(F)V

    .line 99
    .line 100
    :cond_6
    and-int/lit16 v3, v2, 0x400

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    iget v3, v1, Lcfp;->i:F

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ldcz;->setRotation(F)V

    .line 108
    .line 109
    :cond_7
    and-int/lit16 v3, v2, 0x100

    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ldcz;->setRotationX(F)V

    .line 115
    .line 116
    :cond_8
    and-int/lit16 v3, v2, 0x200

    .line 117
    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ldcz;->setRotationY(F)V

    .line 122
    .line 123
    :cond_9
    and-int/lit16 v3, v2, 0x800

    .line 124
    .line 125
    if-eqz v3, :cond_a

    .line 126
    .line 127
    iget v3, v1, Lcfp;->j:F

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Ldcz;->getResources()Landroid/content/res/Resources;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    move-result-object v5

    .line 136
    .line 137
    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 138
    int-to-float v5, v5

    .line 139
    mul-float/2addr v3, v5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ldcz;->setCameraDistance(F)V

    .line 143
    .line 144
    .line 145
    :cond_a
    invoke-direct/range {p0 .. p0}, Ldcz;->l()Lcfi;

    .line 146
    move-result-object v3

    .line 147
    const/4 v5, 0x1

    .line 148
    const/4 v6, 0x0

    .line 149
    .line 150
    if-nez v3, :cond_b

    .line 151
    move v3, v6

    .line 152
    goto :goto_0

    .line 153
    :cond_b
    move v3, v5

    .line 154
    .line 155
    :goto_0
    iget-boolean v7, v1, Lcfp;->m:Z

    .line 156
    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    iget-object v8, v1, Lcfp;->l:Lcfs;

    .line 160
    .line 161
    sget-object v9, Lcfn;->a:Lcfs;

    .line 162
    .line 163
    if-eq v8, v9, :cond_c

    .line 164
    move v13, v5

    .line 165
    goto :goto_1

    .line 166
    :cond_c
    move v13, v6

    .line 167
    .line 168
    :goto_1
    and-int/lit16 v8, v2, 0x6000

    .line 169
    .line 170
    if-eqz v8, :cond_e

    .line 171
    .line 172
    if-eqz v7, :cond_d

    .line 173
    .line 174
    iget-object v7, v1, Lcfp;->l:Lcfs;

    .line 175
    .line 176
    sget-object v8, Lcfn;->a:Lcfs;

    .line 177
    .line 178
    if-ne v7, v8, :cond_d

    .line 179
    move v7, v5

    .line 180
    goto :goto_2

    .line 181
    :cond_d
    move v7, v6

    .line 182
    .line 183
    :goto_2
    iput-boolean v7, v0, Ldcz;->m:Z

    .line 184
    .line 185
    .line 186
    invoke-direct/range {p0 .. p0}, Ldcz;->m()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v13}, Ldcz;->setClipToOutline(Z)V

    .line 190
    .line 191
    :cond_e
    iget-object v10, v0, Ldcz;->e:Ldca;

    .line 192
    .line 193
    iget-object v11, v1, Lcfp;->r:Lcfe;

    .line 194
    .line 195
    iget v12, v1, Lcfp;->d:F

    .line 196
    .line 197
    iget v14, v1, Lcfp;->f:F

    .line 198
    .line 199
    iget-wide v7, v1, Lcfp;->o:J

    .line 200
    move-wide v15, v7

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v10 .. v16}, Ldca;->f(Lcfe;FZFJ)Z

    .line 204
    move-result v7

    .line 205
    .line 206
    iget-object v8, v0, Ldcz;->e:Ldca;

    .line 207
    .line 208
    iget-boolean v8, v8, Ldca;->a:Z

    .line 209
    .line 210
    if-eqz v8, :cond_f

    .line 211
    .line 212
    .line 213
    invoke-direct/range {p0 .. p0}, Ldcz;->o()V

    .line 214
    .line 215
    .line 216
    :cond_f
    invoke-direct/range {p0 .. p0}, Ldcz;->l()Lcfi;

    .line 217
    move-result-object v8

    .line 218
    .line 219
    if-nez v8, :cond_10

    .line 220
    move v9, v6

    .line 221
    goto :goto_3

    .line 222
    :cond_10
    move v9, v5

    .line 223
    .line 224
    :goto_3
    if-ne v3, v9, :cond_11

    .line 225
    .line 226
    if-eqz v8, :cond_12

    .line 227
    .line 228
    if-eqz v7, :cond_12

    .line 229
    .line 230
    .line 231
    :cond_11
    invoke-virtual/range {p0 .. p0}, Ldcz;->invalidate()V

    .line 232
    .line 233
    :cond_12
    iget-boolean v3, v0, Ldcz;->o:Z

    .line 234
    .line 235
    if-nez v3, :cond_13

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Ldcz;->getElevation()F

    .line 239
    move-result v3

    .line 240
    .line 241
    cmpl-float v3, v3, v4

    .line 242
    .line 243
    if-lez v3, :cond_13

    .line 244
    .line 245
    iget-object v3, v0, Ldcz;->l:Luax;

    .line 246
    .line 247
    if-eqz v3, :cond_13

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, Luax;->a()Ljava/lang/Object;

    .line 251
    .line 252
    :cond_13
    and-int/lit16 v3, v2, 0x1f1b

    .line 253
    .line 254
    if-eqz v3, :cond_14

    .line 255
    .line 256
    iget-object v3, v0, Ldcz;->q:Ldbw;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ldbw;->c()V

    .line 260
    .line 261
    :cond_14
    and-int/lit8 v3, v2, 0x40

    .line 262
    .line 263
    if-eqz v3, :cond_15

    .line 264
    .line 265
    iget-wide v3, v1, Lcfp;->g:J

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v4}, Lcen;->b(J)I

    .line 269
    move-result v3

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    .line 273
    .line 274
    :cond_15
    and-int/lit16 v3, v2, 0x80

    .line 275
    .line 276
    if-eqz v3, :cond_16

    .line 277
    .line 278
    iget-wide v3, v1, Lcfp;->h:J

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v4}, Lcen;->b(J)I

    .line 282
    move-result v3

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 286
    .line 287
    :cond_16
    const/high16 v3, 0x20000

    .line 288
    and-int/2addr v3, v2

    .line 289
    const/4 v4, 0x0

    .line 290
    .line 291
    if-eqz v3, :cond_17

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v4}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 295
    .line 296
    .line 297
    :cond_17
    const v3, 0x8000

    .line 298
    and-int/2addr v2, v3

    .line 299
    .line 300
    if-eqz v2, :cond_1a

    .line 301
    .line 302
    iget v2, v1, Lcfp;->n:I

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v5}, La;->p(II)Z

    .line 306
    move-result v3

    .line 307
    const/4 v7, 0x2

    .line 308
    .line 309
    if-eqz v3, :cond_18

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v7, v4}, Ldcz;->setLayerType(ILandroid/graphics/Paint;)V

    .line 313
    goto :goto_4

    .line 314
    .line 315
    .line 316
    :cond_18
    invoke-static {v2, v7}, La;->p(II)Z

    .line 317
    move-result v2

    .line 318
    .line 319
    if-eqz v2, :cond_19

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6, v4}, Ldcz;->setLayerType(ILandroid/graphics/Paint;)V

    .line 323
    move v5, v6

    .line 324
    goto :goto_4

    .line 325
    .line 326
    .line 327
    :cond_19
    invoke-virtual {v0, v6, v4}, Ldcz;->setLayerType(ILandroid/graphics/Paint;)V

    .line 328
    .line 329
    :goto_4
    iput-boolean v5, v0, Ldcz;->s:Z

    .line 330
    .line 331
    :cond_1a
    iget v1, v1, Lcfp;->a:I

    .line 332
    .line 333
    iput v1, v0, Ldcz;->t:I

    .line 334
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldcz;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ldcz;->n(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    iget-object p0, p0, Ldcz;->i:Lcxv;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcxv;->invalidate()V

    .line 17
    :cond_0
    return-void
.end method

.method public final j(J)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long v1, p1, v1

    .line 12
    long-to-int v1, v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v0

    .line 21
    .line 22
    iget-boolean v2, p0, Ldcz;->m:Z

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    const/4 p1, 0x0

    .line 27
    .line 28
    cmpg-float p2, v1, p1

    .line 29
    .line 30
    if-ltz p2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ldcz;->getWidth()I

    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    .line 37
    cmpg-float p2, v1, p2

    .line 38
    .line 39
    if-gez p2, :cond_0

    .line 40
    .line 41
    cmpg-float p1, v0, p1

    .line 42
    .line 43
    if-ltz p1, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ldcz;->getHeight()I

    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    .line 50
    cmpg-float p0, v0, p0

    .line 51
    .line 52
    if-gez p0, :cond_0

    .line 53
    return v3

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Ldcz;->getClipToOutline()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Ldcz;->e:Ldca;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Ldca;->e(J)Z

    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_2
    return v3
.end method

.method public final k()[F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldcz;->q:Ldbw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ldbw;->h(Ljava/lang/Object;)[F

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method
