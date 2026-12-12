.class public final Loay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field private final b:Ljava/lang/Runnable;

.field private final c:Ldux;

.field private d:Lobe;


# direct methods
.method public constructor <init>(Ldux;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lnud;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iput-object v0, p0, Loay;->b:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput-object p1, p0, Loay;->c:Ldux;

    .line 15
    return-void
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView;)Lobe;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lobe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lobe;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    iput-boolean p0, v0, Lobe;->a:Z

    .line 13
    .line 14
    iput-boolean p0, v0, Lobe;->b:Z

    .line 15
    return-object v0
.end method


# virtual methods
.method public final onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    const/high16 v0, 0x400000

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    return v2

    .line 26
    :cond_1
    move-object v0, p1

    .line 27
    .line 28
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    iput-object v0, p0, Loay;->a:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    iget-object v1, p0, Loay;->d:Lobe;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Loay;->a(Landroid/support/v7/widget/RecyclerView;)Lobe;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Loay;->d:Lobe;

    .line 41
    .line 42
    iget-object v1, p0, Loay;->c:Ldux;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Ldux;->accept(Ljava/lang/Object;)V

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Loay;->b:Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    iget-object p0, p0, Loay;->b:Ljava/lang/Runnable;

    .line 53
    .line 54
    const-wide/16 v0, 0x50

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    const/16 v0, 0x1a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 67
    move-result p2

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 75
    move-result p0

    .line 76
    neg-float p2, p2

    .line 77
    mul-float/2addr p2, p0

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 81
    move-result p0

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, p0}, Landroid/view/View;->scrollBy(II)V

    .line 87
    :cond_3
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_4
    :goto_0
    return v2
.end method
