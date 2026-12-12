.class public final synthetic Lgdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Lhdm;

.field public final synthetic b:Lhdm;


# direct methods
.method public synthetic constructor <init>(Lhdm;Lhdm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgdd;->a:Lhdm;

    .line 6
    .line 7
    iput-object p2, p0, Lgdd;->b:Lhdm;

    .line 8
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgdd;->a:Lhdm;

    .line 3
    .line 4
    iget-object v1, v0, Lhdm;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/graphics/PointF;

    .line 7
    .line 8
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    cmpg-float v1, p1, v1

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lhdm;->o(F)F

    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lgdd;->b:Lhdm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lhdm;->o(F)F

    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method
