.class public final Lbhs;
.super Landroid/view/View;
.source "PG"


# static fields
.field public static final a:[I

.field private static final f:[I


# instance fields
.field public b:Lbib;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Runnable;

.field public e:Luax;

.field private g:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x10100a7

    .line 4
    .line 5
    .line 6
    const v1, 0x101009e

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lbhs;->f:[I

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    sput-object v0, Lbhs;->a:[I

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lbhs;->e:Luax;

    .line 4
    .line 5
    iget-object v0, p0, Lbhs;->d:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lbhs;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object v0, p0, Lbhs;->d:Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lbhs;->b:Lbib;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lbhs;->a:[I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lbib;->setState([I)Z

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lbhs;->b:Lbib;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v1}, Lbib;->setVisible(ZZ)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lbhs;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    return-void
.end method

.method public final b(JJF)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbhs;->b:Lbib;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v1}, Lucb;->f(FF)F

    .line 11
    move-result p5

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p4, p5}, Lcel;->h(JF)J

    .line 15
    move-result-wide p3

    .line 16
    .line 17
    iget-object p5, v0, Lbib;->a:Lcel;

    .line 18
    .line 19
    if-nez p5, :cond_1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-wide v1, p5, Lcel;->g:J

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p3, p4}, La;->q(JJ)Z

    .line 26
    move-result p5

    .line 27
    .line 28
    if-nez p5, :cond_2

    .line 29
    .line 30
    :goto_0
    new-instance p5, Lcel;

    .line 31
    .line 32
    .line 33
    invoke-direct {p5, p3, p4}, Lcel;-><init>(J)V

    .line 34
    .line 35
    iput-object p5, v0, Lbib;->a:Lcel;

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p4}, Lcen;->b(J)I

    .line 39
    move-result p3

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lbib;->setColor(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    :cond_2
    new-instance p3, Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcdn;->c(J)F

    .line 52
    move-result p4

    .line 53
    .line 54
    .line 55
    invoke-static {p4}, Lucy;->q(F)I

    .line 56
    move-result p4

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcdn;->a(J)F

    .line 60
    move-result p1

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lucy;->q(F)I

    .line 64
    move-result p1

    .line 65
    const/4 p2, 0x0

    .line 66
    .line 67
    .line 68
    invoke-direct {p3, p2, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lbhs;->setLeft(I)V

    .line 74
    .line 75
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lbhs;->setTop(I)V

    .line 79
    .line 80
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lbhs;->setRight(I)V

    .line 84
    .line 85
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lbhs;->setBottom(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p3}, Lbib;->setBounds(Landroid/graphics/Rect;)V

    .line 92
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-object v2, p0, Lbhs;->d:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lbhs;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lbhs;->g:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    :goto_0
    sub-long v2, v0, v2

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    const-wide/16 v4, 0x5

    .line 32
    .line 33
    cmp-long p1, v2, v4

    .line 34
    .line 35
    if-gez p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lbhr;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p0}, Lbhr;-><init>(Lbhs;)V

    .line 41
    .line 42
    iput-object p1, p0, Lbhs;->d:Ljava/lang/Runnable;

    .line 43
    .line 44
    const-wide/16 v2, 0x32

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v2, v3}, Lbhs;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_2
    sget-object p1, Lbhs;->a:[I

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_3
    sget-object p1, Lbhs;->f:[I

    .line 54
    .line 55
    :goto_1
    iget-object v2, p0, Lbhs;->b:Lbib;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lbib;->setState([I)Z

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    iput-object p1, p0, Lbhs;->g:Ljava/lang/Long;

    .line 67
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbhs;->e:Luax;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 8
    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p1}, Lbhs;->setMeasuredDimension(II)V

    .line 5
    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    .line 1
    return-void
.end method
