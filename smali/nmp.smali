.class final Lnmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field final synthetic a:Lnxb;

.field final synthetic b:Lobd;


# direct methods
.method public constructor <init>(Lnxb;Lobd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnmp;->a:Lnxb;

    .line 3
    .line 4
    iput-object p2, p0, Lnmp;->b:Lobd;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnmp;->a:Lnxb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lnxb;->B(F)V

    .line 10
    .line 11
    iget-object p0, p0, Lnmp;->b:Lobd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lobd;->c(F)V

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lnmp;->a:Lnxb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lnxb;->C()V

    .line 6
    .line 7
    iget-object p0, p0, Lnmp;->b:Lobd;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lobd;->d()V

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 4
    .line 5
    iget-object p1, p0, Lnmp;->a:Lnxb;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lnxb;->D()V

    .line 9
    .line 10
    iget-object p0, p0, Lnmp;->b:Lobd;

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lobd;->e(I)V

    .line 15
    return-void
.end method
