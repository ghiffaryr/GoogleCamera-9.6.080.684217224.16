.class public final Liae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liad;


# instance fields
.field private final a:Landroid/graphics/drawable/ShapeDrawable;

.field private b:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/ShapeDrawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liae;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    .line 2
    iget v3, p0, Liae;->b:F

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    cmpl-float v0, v3, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Liae;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    move-object v0, p1

    .line 14
    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lhhf;->aa(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZFFI)V

    .line 17
    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Liae;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/ShapeDrawable;->setBounds(IIII)V

    .line 7
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 12
    .line 13
    iput p1, p0, Liae;->b:F

    .line 14
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Liae;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 3
    .line 4
    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    mul-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    .line 10
    return-void
.end method
