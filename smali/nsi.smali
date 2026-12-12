.class final Lnsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field final synthetic a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field final synthetic b:Lnsf;

.field final synthetic c:Lnsl;


# direct methods
.method public constructor <init>(Lnsl;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Lnsf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lnsi;->a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 3
    .line 4
    iput-object p3, p0, Lnsi;->b:Lnsf;

    .line 5
    .line 6
    iput-object p1, p0, Lnsi;->c:Lnsl;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnsi;->a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScale(Landroid/view/ScaleGestureDetector;)Z

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnsi;->c:Lnsl;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iput-boolean v1, v0, Lnsl;->j:Z

    .line 6
    .line 7
    iget-object v0, p0, Lnsi;->a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lnsi;->b:Lnsf;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lnsf;->c()V

    .line 16
    return v1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnsi;->a:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    .line 6
    return-void
.end method
