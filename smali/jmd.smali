.class public final Ljmd;
.super Ljmi;
.source "PG"


# instance fields
.field private m:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljmi;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljmd;->m:Landroid/graphics/PointF;

    .line 3
    .line 4
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 5
    .line 6
    iget-object v1, p0, Ljmd;->m:Landroid/graphics/PointF;

    .line 7
    .line 8
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Ljmi;->f([FFFF)V

    .line 14
    return-void
.end method

.method public final b(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Ljmd;->m:Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 11
    return-void
.end method
