.class public Lcom/google/android/material/card/MaterialCardView;
.super Landroidx/cardview/widget/CardView;
.source "PG"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lrlb;


# static fields
.field private static final h:[I

.field private static final i:[I


# instance fields
.field public g:Z

.field private final j:Lrgh;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x101009f

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->h:[I

    .line 10
    .line 11
    .line 12
    const v0, 0x10100a0

    .line 13
    .line 14
    .line 15
    filled-new-array {v0}, [I

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->i:[I

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040498

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const v0, 0x7f1508d6

    .line 3
    invoke-static {p1, p2, p3, v0}, Lrmr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    sget-object v3, Lrgi;->b:[I

    const v5, 0x7f1508d6

    new-array v6, p1, [I

    move-object v2, p2

    move v4, p3

    .line 6
    invoke-static/range {v1 .. v6}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 7
    new-instance v2, Lrgh;

    invoke-direct {v2, p0, p2, p3}, Lrgh;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    iget-object p2, p0, Landroidx/cardview/widget/CardView;->e:Ldyb;

    iget-object p2, p2, Ldyb;->a:Ljava/lang/Object;

    check-cast p2, Lwm;

    iget-object p2, p2, Lwm;->e:Landroid/content/res/ColorStateList;

    iget-object p3, v2, Lrgh;->c:Lrkn;

    .line 8
    invoke-virtual {p3, p2}, Lrkn;->n(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 9
    iget p2, p2, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 10
    iget p3, p3, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 11
    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget-object v4, v2, Lrgh;->b:Landroid/graphics/Rect;

    .line 13
    invoke-virtual {v4, p2, p3, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    invoke-virtual {v2}, Lrgh;->h()V

    iget-object p0, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p2, 0xb

    .line 16
    invoke-static {p0, v1, p2}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, v2, Lrgh;->n:Landroid/content/res/ColorStateList;

    iget-object p0, v2, Lrgh;->n:Landroid/content/res/ColorStateList;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    .line 17
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, v2, Lrgh;->n:Landroid/content/res/ColorStateList;

    :cond_0
    const/16 p0, 0xc

    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v2, Lrgh;->h:I

    .line 19
    invoke-virtual {v1, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    iput-boolean p0, v2, Lrgh;->r:Z

    iget-object p2, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 20
    invoke-virtual {p2, p0}, Lcom/google/android/material/card/MaterialCardView;->setLongClickable(Z)V

    iget-object p0, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x6

    .line 22
    invoke-static {p0, v1, p2}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, v2, Lrgh;->l:Landroid/content/res/ColorStateList;

    iget-object p0, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x2

    .line 24
    invoke-static {p0, v1, p2}, Lqqw;->h(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v2, Lrgh;->j:Landroid/graphics/drawable/Drawable;

    iget-object p0, v2, Lrgh;->j:Landroid/graphics/drawable/Drawable;

    iget-object p2, v2, Lrgh;->l:Landroid/content/res/ColorStateList;

    .line 26
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    .line 27
    invoke-virtual {v2, p0, p1}, Lrgh;->e(ZZ)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 28
    iput-object p0, v2, Lrgh;->j:Landroid/graphics/drawable/Drawable;

    .line 29
    :goto_0
    iget-object p0, v2, Lrgh;->p:Landroid/graphics/drawable/LayerDrawable;

    if-eqz p0, :cond_2

    const p2, 0x7f0b02d7

    iget-object p3, v2, Lrgh;->j:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {p0, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_2
    const/4 p0, 0x5

    .line 31
    invoke-virtual {v1, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v2, Lrgh;->f:I

    const/4 p0, 0x4

    .line 32
    invoke-virtual {v1, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v2, Lrgh;->e:I

    const/4 p0, 0x3

    const p2, 0x800035

    .line 33
    invoke-virtual {v1, p0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    iput p0, v2, Lrgh;->g:I

    iget-object p0, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x7

    .line 35
    invoke-static {p0, v1, p2}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, v2, Lrgh;->k:Landroid/content/res/ColorStateList;

    iget-object p0, v2, Lrgh;->k:Landroid/content/res/ColorStateList;

    if-nez p0, :cond_3

    iget-object p0, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    const p2, 0x7f040175

    .line 36
    invoke-static {p0, p2}, Lrgu;->f(Landroid/view/View;I)I

    move-result p0

    .line 37
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, v2, Lrgh;->k:Landroid/content/res/ColorStateList;

    :cond_3
    iget-object p0, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 39
    invoke-static {p0, v1, v0}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iget-object p2, v2, Lrgh;->d:Lrkn;

    if-nez p0, :cond_4

    .line 40
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 41
    :cond_4
    invoke-virtual {p2, p0}, Lrkn;->n(Landroid/content/res/ColorStateList;)V

    iget-object p0, v2, Lrgh;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_5

    iget-object p1, v2, Lrgh;->k:Landroid/content/res/ColorStateList;

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    .line 42
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    iget-object p0, v2, Lrgh;->c:Lrkn;

    iget-object p1, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object p1, p1, Landroidx/cardview/widget/CardView;->e:Ldyb;

    iget-object p1, p1, Ldyb;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lrkn;->m(F)V

    .line 45
    invoke-virtual {v2}, Lrgh;->i()V

    iget-object p0, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object p1, v2, Lrgh;->c:Lrkn;

    .line 46
    invoke-virtual {v2, p1}, Lrgh;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 47
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-virtual {v2}, Lrgh;->n()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lrgh;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    .line 49
    :cond_6
    iget-object p0, v2, Lrgh;->d:Lrkn;

    .line 50
    :goto_1
    iput-object p0, v2, Lrgh;->i:Landroid/graphics/drawable/Drawable;

    iget-object p0, v2, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object p1, v2, Lrgh;->i:Landroid/graphics/drawable/Drawable;

    .line 51
    invoke-virtual {v2, p1}, Lrgh;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->e:Ldyb;

    .line 3
    .line 4
    iget-object v0, v0, Ldyb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lwm;

    .line 7
    .line 8
    iget v1, v0, Lwm;->a:F

    .line 9
    .line 10
    cmpl-float v1, p1, v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput p1, v0, Lwm;->a:F

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwm;->a(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lwm;->invalidateSelf()V

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 24
    .line 25
    iget-object v0, p0, Lrgh;->m:Lrks;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lrks;->e(F)Lrks;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lrgh;->f(Lrks;)V

    .line 33
    .line 34
    iget-object p1, p0, Lrgh;->i:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lrgh;->m()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lrgh;->l()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lrgh;->h()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lrgh;->m()Z

    .line 56
    move-result p1

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-boolean p1, p0, Lrgh;->q:Z

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 65
    .line 66
    iget-object v0, p0, Lrgh;->c:Lrkn;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lrgh;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-super {p1, v0}, Landroidx/cardview/widget/CardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 76
    .line 77
    iget-object v0, p0, Lrgh;->i:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lrgh;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lcom/google/android/material/card/MaterialCardView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    :cond_4
    return-void
.end method

.method public final d(Lrks;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 8
    .line 9
    iget-object v1, v1, Lrgh;->c:Lrkn;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lrkn;->getBounds()Landroid/graphics/Rect;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lrks;->g(Landroid/graphics/RectF;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setClipToOutline(Z)V

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lrgh;->f(Lrks;)V

    .line 29
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v1, v0, Lrgh;->n:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    if-eq v1, p1, :cond_0

    .line 11
    .line 12
    iput-object p1, v0, Lrgh;->n:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrgh;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->invalidate()V

    .line 19
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lrgh;->r:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isChecked()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    .line 3
    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->onAttachedToWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrgh;->g()V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 11
    .line 12
    iget-object v0, v0, Lrgh;->c:Lrkn;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lrkk;->d(Landroid/view/View;Lrkn;)V

    .line 16
    return-void
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p1, p1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->f()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->h:[I

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->mergeDrawableStates([I[I)[I

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/google/android/material/card/MaterialCardView;->i:[I

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/google/android/material/card/MaterialCardView;->mergeDrawableStates([I[I)[I

    .line 27
    :cond_1
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    const-string v0, "androidx.cardview.widget.CardView"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 14
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    const-string v0, "androidx.cardview.widget.CardView"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->f()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isClickable()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 28
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getMeasuredHeight()I

    .line 11
    move-result p2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 14
    .line 15
    iget-object v0, p0, Lrgh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 20
    .line 21
    iget-boolean v0, v0, Landroidx/cardview/widget/CardView;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lrgh;->b()F

    .line 27
    move-result v0

    .line 28
    add-float/2addr v0, v0

    .line 29
    float-to-double v0, v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    move-result-wide v0

    .line 34
    double-to-int v0, v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lrgh;->a()F

    .line 38
    move-result v1

    .line 39
    add-float/2addr v1, v1

    .line 40
    float-to-double v1, v1

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 44
    move-result-wide v1

    .line 45
    double-to-int v1, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    move v1, v0

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lrgh;->k()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget v2, p0, Lrgh;->e:I

    .line 57
    .line 58
    sub-int v2, p1, v2

    .line 59
    .line 60
    iget v3, p0, Lrgh;->f:I

    .line 61
    sub-int/2addr v2, v3

    .line 62
    sub-int/2addr v2, v1

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_1
    iget v2, p0, Lrgh;->e:I

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0}, Lrgh;->j()Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget v3, p0, Lrgh;->e:I

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_2
    iget v3, p0, Lrgh;->e:I

    .line 77
    .line 78
    sub-int v3, p2, v3

    .line 79
    .line 80
    iget v4, p0, Lrgh;->f:I

    .line 81
    sub-int/2addr v3, v4

    .line 82
    sub-int/2addr v3, v0

    .line 83
    :goto_2
    move v9, v3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lrgh;->k()Z

    .line 87
    move-result v3

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget p1, p0, Lrgh;->e:I

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_3
    iget v3, p0, Lrgh;->e:I

    .line 95
    sub-int/2addr p1, v3

    .line 96
    .line 97
    iget v3, p0, Lrgh;->f:I

    .line 98
    sub-int/2addr p1, v3

    .line 99
    sub-int/2addr p1, v1

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {p0}, Lrgh;->j()Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget v1, p0, Lrgh;->e:I

    .line 108
    sub-int/2addr p2, v1

    .line 109
    .line 110
    iget v1, p0, Lrgh;->f:I

    .line 111
    sub-int/2addr p2, v1

    .line 112
    sub-int/2addr p2, v0

    .line 113
    goto :goto_4

    .line 114
    .line 115
    :cond_4
    iget p2, p0, Lrgh;->e:I

    .line 116
    :goto_4
    move v7, p2

    .line 117
    .line 118
    iget-object p2, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/google/android/material/card/MaterialCardView;->getLayoutDirection()I

    .line 122
    move-result p2

    .line 123
    const/4 v0, 0x1

    .line 124
    .line 125
    if-ne p2, v0, :cond_5

    .line 126
    move v8, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v8, p1

    .line 129
    .line 130
    :goto_5
    if-eq p2, v0, :cond_6

    .line 131
    move v6, v2

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v6, p1

    .line 134
    .line 135
    :goto_6
    iget-object v4, p0, Lrgh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 136
    const/4 v5, 0x2

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 140
    :cond_7
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 7
    .line 8
    iget-boolean v1, v0, Lrgh;->q:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    iput-boolean v1, v0, Lrgh;->q:Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_1
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->toggle()V

    .line 8
    :cond_0
    return-void
.end method

.method public final setClickable(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setClickable(Z)V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lrgh;->g()V

    .line 11
    :cond_0
    return-void
.end method

.method public final toggle()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isEnabled()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->refreshDrawableState()V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 24
    .line 25
    iget-object v2, v0, Lrgh;->o:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    iget-object v4, v0, Lrgh;->o:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    add-int/lit8 v8, v3, -0x1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    iget-object v0, v0, Lrgh;->o:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Lrgh;

    .line 60
    .line 61
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v1}, Lrgh;->e(ZZ)V

    .line 65
    :cond_1
    return-void
.end method
