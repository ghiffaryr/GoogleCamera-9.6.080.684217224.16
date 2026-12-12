.class public final Lhzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhzy;


# instance fields
.field private final a:Landroid/graphics/drawable/GradientDrawable;

.field private final b:Landroid/graphics/drawable/GradientDrawable;

.field private final c:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lhzz;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    iput-object v1, p0, Lhzz;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    iput-object v2, p0, Lhzz;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    const/4 p0, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 29
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    int-to-float p2, p2

    .line 2
    .line 3
    iget-object v0, p0, Lhzz;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    .line 6
    const v1, 0x3faa3d71    # 1.33f

    .line 7
    mul-float/2addr p2, v1

    .line 8
    float-to-int p2, p2

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 13
    .line 14
    iget-object v0, p0, Lhzz;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 18
    .line 19
    iget-object p0, p0, Lhzz;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 23
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhzz;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    float-to-int p1, p1

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 8
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    cmpl-float p0, p1, p0

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {p0}, La;->au(Z)V

    .line 12
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhzz;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    .line 4
    const/high16 v1, 0x437f0000    # 255.0f

    .line 5
    mul-float/2addr p1, v1

    .line 6
    float-to-int p1, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 10
    .line 11
    iget-object v0, p0, Lhzz;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 15
    .line 16
    iget-object p0, p0, Lhzz;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 20
    return-void
.end method
