.class final Lnmc;
.super Lnzj;
.source "PG"


# instance fields
.field final synthetic a:Ltxk;

.field final synthetic b:Lkye;


# direct methods
.method public constructor <init>(Lkye;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnmc;->b:Lkye;

    .line 3
    .line 4
    iput-object p2, p0, Lnmc;->a:Ltxk;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p1, p1, p1}, Lnzj;-><init>([B[B[B[B)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lnao;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnmc;->b:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lkye;->B()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lnao;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p1, Lnao;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnzj;->V(Landroid/view/View;)Landroid/graphics/Point;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v3, Landroid/graphics/PointF;

    .line 22
    .line 23
    check-cast v2, Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 27
    move-result v2

    .line 28
    .line 29
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 30
    int-to-float v4, v4

    .line 31
    sub-float/2addr v2, v4

    .line 32
    .line 33
    iget-object p1, p1, Lnao;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/view/MotionEvent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 39
    move-result p1

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr p1, v0

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    .line 48
    iget-object p1, p0, Lnmc;->b:Lkye;

    .line 49
    .line 50
    iget-object p1, p1, Lkye;->m:Landroid/view/View;

    .line 51
    .line 52
    .line 53
    invoke-static {v3, p1}, Lnzj;->X(Landroid/graphics/PointF;Landroid/view/View;)Z

    .line 54
    move-result p1

    .line 55
    .line 56
    iget-object v0, p0, Lnmc;->a:Ltxk;

    .line 57
    .line 58
    check-cast v0, Lnjl;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 67
    .line 68
    .line 69
    const v2, 0x7f0b013c

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v0}, Lnzj;->X(Landroid/graphics/PointF;Landroid/view/View;)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    iget-object p0, p0, Lnmc;->b:Lkye;

    .line 82
    const/4 p1, 0x4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lkye;->D(I)V

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_0
    return v1
.end method
