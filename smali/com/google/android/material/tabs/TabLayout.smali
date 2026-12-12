.class public Lcom/google/android/material/tabs/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "PG"


# annotations
.annotation runtime Lelb;
.end annotation


# static fields
.field private static final E:Lduz;


# instance fields
.field public final A:Landroid/animation/TimeInterpolator;

.field public B:Landroidx/viewpager/widget/ViewPager;

.field public C:I

.field public D:Lqrd;

.field private F:Lrmd;

.field private G:I

.field private final H:I

.field private final I:I

.field private final J:I

.field private K:I

.field private final L:Ljava/util/ArrayList;

.field private M:Lrly;

.field private N:Landroid/animation/ValueAnimator;

.field private O:Lekz;

.field private P:Landroid/database/DataSetObserver;

.field private Q:Lrme;

.field private R:Lrlx;

.field private S:Z

.field private final T:Lduz;

.field public a:I

.field public final b:Ljava/util/ArrayList;

.field final c:Lrmc;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:I

.field public final i:I

.field public j:I

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:F

.field public o:F

.field public p:F

.field public final q:I

.field public r:I

.field public s:I

.field t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldvb;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldvb;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/material/tabs/TabLayout;->E:Lduz;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04068f

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const v0, 0x7f150697

    .line 3
    invoke-static {p1, p2, p3, v0}, Lrmr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->a:I

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/tabs/TabLayout;->G:I

    const v1, 0x7fffffff

    iput v1, p0, Lcom/google/android/material/tabs/TabLayout;->r:I

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->y:I

    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    new-instance v1, Ldva;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ldva;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->T:Lduz;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setHorizontalScrollBarEnabled(Z)V

    new-instance v9, Lrmc;

    .line 8
    invoke-direct {v9, p0, v1}, Lrmc;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V

    iput-object v9, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    .line 9
    invoke-direct {v3, v4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v9, v0, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 10
    sget-object v5, Lrlv;->a:[I

    const/16 v10, 0x18

    filled-new-array {v10}, [I

    move-result-object v8

    const v7, 0x7f150697

    move-object v3, v1

    move-object v4, p2

    move v6, p3

    .line 11
    invoke-static/range {v3 .. v8}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3}, Lrgu;->b(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 13
    new-instance v3, Lrkn;

    invoke-direct {v3}, Lrkn;-><init>()V

    .line 14
    invoke-virtual {v3, p3}, Lrkn;->n(Landroid/content/res/ColorStateList;)V

    .line 15
    invoke-virtual {v3, v1}, Lrkn;->k(Landroid/content/Context;)V

    .line 16
    invoke-static {p0}, Ldvw;->a(Landroid/view/View;)F

    move-result p3

    .line 17
    invoke-virtual {v3, p3}, Lrkn;->m(F)V

    .line 18
    invoke-virtual {p0, v3}, Lcom/google/android/material/tabs/TabLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p3, 0x5

    .line 19
    invoke-static {v1, p2, p3}, Lqqw;->h(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/google/android/material/tabs/TabLayout;->G:I

    .line 22
    invoke-static {p3, v3}, Lrgu;->d(Landroid/graphics/drawable/Drawable;I)V

    iget p3, p0, Lcom/google/android/material/tabs/TabLayout;->y:I

    if-ne p3, p1, :cond_2

    iget-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    .line 24
    :cond_2
    invoke-virtual {v9, p3}, Lrmc;->b(I)V

    const/16 p3, 0x8

    .line 25
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->G:I

    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-static {v3, p3}, Lrgu;->d(Landroid/graphics/drawable/Drawable;I)V

    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->o(Z)V

    const/16 p3, 0xb

    .line 28
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    .line 29
    invoke-virtual {v9, p3}, Lrmc;->b(I)V

    const/16 p3, 0xa

    .line 30
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iget v3, p0, Lcom/google/android/material/tabs/TabLayout;->u:I

    if-eq v3, p3, :cond_3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->u:I

    .line 31
    invoke-virtual {v9}, Lrmc;->postInvalidateOnAnimation()V

    :cond_3
    const/4 p3, 0x7

    .line 32
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p3, :cond_6

    if-eq p3, v4, :cond_5

    if-ne p3, v3, :cond_4

    .line 33
    new-instance p3, Lrlu;

    invoke-direct {p3}, Lrlu;-><init>()V

    goto :goto_0

    .line 34
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is not a valid TabIndicatorAnimationMode"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 36
    :cond_5
    new-instance p3, Lrlt;

    invoke-direct {p3}, Lrlt;-><init>()V

    :goto_0
    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->D:Lqrd;

    goto :goto_1

    .line 37
    :cond_6
    new-instance p3, Lqrd;

    const/4 v5, 0x0

    invoke-direct {p3, v5}, Lqrd;-><init>([B)V

    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->D:Lqrd;

    :goto_1
    const/16 p3, 0x9

    .line 38
    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/material/tabs/TabLayout;->x:Z

    .line 39
    invoke-virtual {v9}, Lrmc;->a()V

    .line 40
    invoke-virtual {v9}, Lrmc;->postInvalidateOnAnimation()V

    const/16 p3, 0x10

    .line 41
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->g:I

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->f:I

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->e:I

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->d:I

    const/16 v5, 0x13

    .line 42
    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->d:I

    const/16 p3, 0x14

    iget v5, p0, Lcom/google/android/material/tabs/TabLayout;->e:I

    .line 43
    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->e:I

    const/16 p3, 0x12

    iget v5, p0, Lcom/google/android/material/tabs/TabLayout;->f:I

    .line 44
    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->f:I

    const/16 p3, 0x11

    iget v5, p0, Lcom/google/android/material/tabs/TabLayout;->g:I

    .line 45
    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->g:I

    .line 46
    invoke-static {v1}, Lria;->e(Landroid/content/Context;)Z

    move-result p3

    if-eq v4, p3, :cond_7

    const p3, 0x7f0406a3

    goto :goto_2

    :cond_7
    const p3, 0x7f0406d2

    :goto_2
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->h:I

    const p3, 0x7f150300

    .line 47
    invoke-virtual {p2, v10, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->i:I

    .line 48
    sget-object v5, Lew;->w:[I

    .line 49
    invoke-virtual {v1, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    .line 50
    :try_start_0
    invoke-virtual {v5, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lcom/google/android/material/tabs/TabLayout;->n:F

    const/4 v6, 0x3

    .line 51
    invoke-static {v1, v5, v6}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v5, 0x16

    .line 53
    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 54
    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->j:I

    :cond_8
    iget p3, p0, Lcom/google/android/material/tabs/TabLayout;->j:I

    if-eq p3, p1, :cond_a

    sget-object v5, Lew;->w:[I

    .line 55
    invoke-virtual {v1, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p3

    :try_start_1
    iget v5, p0, Lcom/google/android/material/tabs/TabLayout;->n:F

    float-to-int v5, v5

    .line 56
    invoke-virtual {p3, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, Lcom/google/android/material/tabs/TabLayout;->o:F

    .line 57
    invoke-static {v1, p3, v6}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v7, p0, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;

    .line 58
    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v7

    const v8, 0x10100a1

    filled-new-array {v8}, [I

    move-result-object v8

    .line 59
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    .line 60
    invoke-virtual {v5, v8, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    .line 61
    invoke-static {v7, v5}, Lcom/google/android/material/tabs/TabLayout;->c(II)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :cond_9
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    throw p0

    :cond_a
    :goto_3
    const/16 p3, 0x19

    .line 64
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 65
    invoke-static {v1, p2, p3}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;

    :cond_b
    const/16 p3, 0x17

    .line 66
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 67
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;

    .line 68
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    invoke-static {v5, p3}, Lcom/google/android/material/tabs/TabLayout;->c(II)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;

    .line 69
    :cond_c
    invoke-static {v1, p2, v6}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 p3, 0x4

    .line 70
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    const/16 p3, 0x15

    .line 71
    invoke-static {v1, p2, p3}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    const/4 p3, 0x6

    const/16 v5, 0x12c

    .line 72
    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->t:I

    const p3, 0x7f0404e4

    .line 73
    sget-object v5, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 74
    invoke-static {v1, p3, v5}, Lqqw;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->A:Landroid/animation/TimeInterpolator;

    const/16 p3, 0xe

    .line 75
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->H:I

    const/16 p3, 0xd

    .line 76
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->I:I

    .line 77
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->q:I

    .line 78
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->K:I

    const/16 p1, 0xf

    .line 79
    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 80
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->s:I

    .line 81
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->w:Z

    const/16 p1, 0x1a

    .line 82
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->z:Z

    .line 83
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 84
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070181

    .line 85
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/material/tabs/TabLayout;->p:F

    const p2, 0x7f07017f

    .line 86
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->J:I

    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    if-eqz p1, :cond_e

    if-ne p1, v3, :cond_d

    goto :goto_4

    :cond_d
    move p1, v0

    goto :goto_5

    :cond_e
    :goto_4
    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->K:I

    iget p2, p0, Lcom/google/android/material/tabs/TabLayout;->d:I

    sub-int/2addr p1, p2

    .line 87
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 88
    :goto_5
    invoke-virtual {v9, p1, v0, v0, v0}, Lrmc;->setPaddingRelative(IIII)V

    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    const-string p2, "TabLayout"

    if-eqz p1, :cond_11

    if-eq p1, v4, :cond_f

    if-eq p1, v3, :cond_f

    goto :goto_6

    :cond_f
    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->s:I

    if-ne p1, v3, :cond_10

    const-string p1, "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead"

    .line 89
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_10
    invoke-virtual {v9, v4}, Lrmc;->setGravity(I)V

    goto :goto_6

    .line 91
    :cond_11
    iget p1, p0, Lcom/google/android/material/tabs/TabLayout;->s:I

    if-eqz p1, :cond_13

    if-eq p1, v4, :cond_12

    if-eq p1, v3, :cond_14

    goto :goto_6

    .line 92
    :cond_12
    invoke-virtual {v9, v4}, Lrmc;->setGravity(I)V

    goto :goto_6

    .line 93
    :cond_13
    const-string p1, "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead"

    .line 94
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const p1, 0x800003

    .line 95
    invoke-virtual {v9, p1}, Lrmc;->setGravity(I)V

    .line 96
    :goto_6
    invoke-virtual {p0, v4}, Lcom/google/android/material/tabs/TabLayout;->o(Z)V

    return-void

    :catchall_1
    move-exception p0

    .line 97
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    throw p0
.end method

.method public static c(II)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->SELECTED_STATE_SET:[I

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/material/tabs/TabLayout;->EMPTY_STATE_SET:[I

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [[I

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    filled-new-array {p1, p0}, [I

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 18
    return-object p1
.end method

.method private final q(IF)I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return v1

    .line 11
    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    return v1

    .line 20
    .line 21
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lrmc;->getChildCount()I

    .line 27
    move-result v3

    .line 28
    .line 29
    if-ge p1, v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v1

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 51
    move-result p1

    .line 52
    .line 53
    div-int/lit8 v0, v3, 0x2

    .line 54
    add-int/2addr p1, v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getWidth()I

    .line 58
    move-result v0

    .line 59
    div-int/2addr v0, v2

    .line 60
    add-int/2addr v3, v1

    .line 61
    int-to-float v1, v3

    .line 62
    .line 63
    const/high16 v2, 0x3f000000    # 0.5f

    .line 64
    mul-float/2addr v1, v2

    .line 65
    mul-float/2addr v1, p2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getLayoutDirection()I

    .line 69
    move-result p0

    .line 70
    sub-int/2addr p1, v0

    .line 71
    float-to-int p2, v1

    .line 72
    .line 73
    if-nez p0, :cond_5

    .line 74
    add-int/2addr p1, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    sub-int/2addr p1, p2

    .line 77
    :goto_2
    return p1
.end method

.method private final r()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->H:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    .line 18
    :cond_2
    :goto_0
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->J:I

    .line 19
    return p0
.end method

.method private final s(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lrlw;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lrlw;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->e()Lrmd;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p1, Lrlw;->a:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v1, p1, Lrlw;->b:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget v1, p1, Lrlw;->c:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lrlw;->getContentDescription()Ljava/lang/CharSequence;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lrlw;->getContentDescription()Ljava/lang/CharSequence;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, v0, Lrmd;->c:Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lrmd;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->g(Lrmd;)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "Only TabItem instances can be added to TabLayout"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method

.method private final t(I)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    return-void

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getWindowToken()Landroid/os/IBinder;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->isLaidOut()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrmc;->getChildCount()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v3

    .line 34
    .line 35
    if-gtz v3, :cond_1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getScrollX()I

    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/tabs/TabLayout;->q(IF)I

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->N:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 60
    .line 61
    iput-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->N:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->A:Landroid/animation/TimeInterpolator;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->N:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    iget v3, p0, Lcom/google/android/material/tabs/TabLayout;->t:I

    .line 71
    int-to-long v3, v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->N:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v3, Lrfn;

    .line 79
    const/4 v4, 0x6

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, p0, v4}, Lrfn;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    :cond_3
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->N:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    filled-new-array {v0, v1}, [I

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->N:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 102
    .line 103
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->t:I

    .line 104
    .line 105
    iget-object v1, v0, Lrmc;->a:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v1, v0, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 116
    .line 117
    iget v1, v1, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 118
    .line 119
    if-eq v1, p1, :cond_5

    .line 120
    .line 121
    iget-object v1, v0, Lrmc;->a:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 125
    :cond_5
    const/4 v1, 0x1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, p1, p0}, Lrmc;->d(ZII)V

    .line 129
    return-void

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->p(I)V

    .line 133
    return-void
.end method

.method private final u(I)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrmc;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-ge p1, v0, :cond_5

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    .line 12
    :goto_0
    if-ge v2, v0, :cond_5

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 15
    .line 16
    if-ne v2, p1, :cond_0

    .line 17
    const/4 v4, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v4, v1

    .line 20
    .line 21
    .line 22
    :goto_1
    invoke-virtual {v3, v2}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    if-ne v2, p1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 29
    move-result v5

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    :cond_1
    if-eq v2, p1, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 37
    move-result v5

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    .line 46
    .line 47
    instance-of v4, v3, Lrmf;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    check-cast v3, Lrmf;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lrmf;->c()V

    .line 55
    goto :goto_2

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    .line 62
    .line 63
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    return-void
.end method

.method private final v(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->s:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 13
    .line 14
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p0, -0x2

    .line 19
    .line 20
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21
    const/4 p0, 0x0

    .line 22
    .line 23
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 24
    return-void
.end method

.method private final w()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method private final x(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->B:Landroidx/viewpager/widget/ViewPager;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Lrme;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->R:Lrlx;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->B:Landroidx/viewpager/widget/ViewPager;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/viewpager/widget/ViewPager;->o:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->M:Lrly;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->M:Lrly;

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->B:Landroidx/viewpager/widget/ViewPager;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Lrme;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    new-instance v1, Lrme;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p0}, Lrme;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 55
    .line 56
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Lrme;

    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->Q:Lrme;

    .line 59
    .line 60
    iput v0, v1, Lrme;->b:I

    .line 61
    .line 62
    iput v0, v1, Lrme;->a:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->d(Lelf;)V

    .line 66
    .line 67
    new-instance v0, Lrmj;

    .line 68
    const/4 v1, 0x1

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p1, v1}, Lrmj;-><init>(Landroid/view/ViewGroup;I)V

    .line 72
    .line 73
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->M:Lrly;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->f(Lrly;)V

    .line 77
    .line 78
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->m(Lekz;Z)V

    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->R:Lrlx;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    new-instance v0, Lrlx;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p0}, Lrlx;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 93
    .line 94
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->R:Lrlx;

    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->R:Lrlx;

    .line 97
    .line 98
    iput-boolean v1, v0, Lrlx;->a:Z

    .line 99
    .line 100
    iget-object v1, p1, Landroidx/viewpager/widget/ViewPager;->o:Ljava/util/List;

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    iput-object v1, p1, Landroidx/viewpager/widget/ViewPager;->o:Ljava/util/List;

    .line 110
    .line 111
    :cond_6
    iget-object v1, p1, Landroidx/viewpager/widget/ViewPager;->o:Ljava/util/List;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    iget p1, p1, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->p(I)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_7
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->B:Landroidx/viewpager/widget/ViewPager;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->m(Lekz;Z)V

    .line 126
    .line 127
    :goto_0
    iput-boolean p2, p0, Lcom/google/android/material/tabs/TabLayout;->S:Z

    .line 128
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->F:Lrmd;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lrmd;->d:I

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, -0x1

    .line 9
    return p0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->s(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->s(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->s(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->s(Landroid/view/View;)V

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)Lrmd;
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lrmd;

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final e()Lrmd;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->E:Lduz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lduz;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lrmd;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lrmd;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lrmd;-><init>()V

    .line 16
    .line 17
    :cond_0
    iput-object p0, v0, Lrmd;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->T:Lduz;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lduz;->a()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lrmf;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    .line 31
    :goto_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lrmf;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lrmf;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1, v0}, Lrmf;->a(Lrmd;)V

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lrmf;->setFocusable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->r()I

    .line 51
    move-result p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lrmf;->setMinimumWidth(I)V

    .line 55
    .line 56
    iget-object p0, v0, Lrmd;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object p0, v0, Lrmd;->b:Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lrmf;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_3
    iget-object p0, v0, Lrmd;->c:Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lrmf;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    :goto_1
    iput-object v1, v0, Lrmd;->h:Lrmf;

    .line 76
    .line 77
    iget p0, v0, Lrmd;->i:I

    .line 78
    const/4 v1, -0x1

    .line 79
    .line 80
    if-eq p0, v1, :cond_4

    .line 81
    .line 82
    iget-object p0, v0, Lrmd;->h:Lrmf;

    .line 83
    const/4 v1, 0x0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lrmf;->setId(I)V

    .line 87
    :cond_4
    return-object v0
.end method

.method public final f(Lrly;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final g(Lrmd;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->h(Lrmd;Z)V

    .line 10
    return-void
.end method

.method public final synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lrmd;Z)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p1, Lrmd;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    if-ne v1, p0, :cond_3

    .line 11
    .line 12
    iput v0, p1, Lrmd;->d:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    const/4 v2, -0x1

    .line 27
    move v3, v2

    .line 28
    .line 29
    :goto_0
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    check-cast v4, Lrmd;

    .line 38
    .line 39
    iget v4, v4, Lrmd;->d:I

    .line 40
    .line 41
    iget v5, p0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 42
    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    move v3, v0

    .line 45
    .line 46
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    check-cast v4, Lrmd;

    .line 53
    .line 54
    iput v0, v4, Lrmd;->d:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    iput v3, p0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 60
    .line 61
    iget-object v0, p1, Lrmd;->h:Lrmf;

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lrmf;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lrmf;->setActivated(Z)V

    .line 69
    .line 70
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 71
    .line 72
    iget v3, p1, Lrmd;->d:I

    .line 73
    .line 74
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    const/4 v5, -0x2

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v4}, Lcom/google/android/material/tabs/TabLayout;->v(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0, v3, v4}, Lrmc;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lrmd;->a()V

    .line 90
    :cond_2
    return-void

    .line 91
    .line 92
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p1, "Tab belongs to a different TabLayout."

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0
.end method

.method public final i()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->O:Lekz;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lekz;->a()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->e()Lrmd;

    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lrmd;->d(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->h(Lrmd;Z)V

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->B:Landroidx/viewpager/widget/ViewPager;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget v0, v1, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 47
    move-result v1

    .line 48
    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lrmd;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->k(Lrmd;)V

    .line 57
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrmc;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Lrmf;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lrmc;->removeViewAt(I)V

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lrmf;->a(Lrmd;)V

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lrmf;->setSelected(Z)V

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->T:Lduz;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Lduz;->b(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->requestLayout()V

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    check-cast v3, Lrmd;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    iput-object v2, v3, Lrmd;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 68
    .line 69
    iput-object v2, v3, Lrmd;->h:Lrmf;

    .line 70
    .line 71
    iput-object v2, v3, Lrmd;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v1, v3, Lrmd;->i:I

    .line 74
    .line 75
    iput-object v2, v3, Lrmd;->b:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iput-object v2, v3, Lrmd;->c:Ljava/lang/CharSequence;

    .line 78
    .line 79
    iput v1, v3, Lrmd;->d:I

    .line 80
    .line 81
    iput-object v2, v3, Lrmd;->e:Landroid/view/View;

    .line 82
    .line 83
    sget-object v4, Lcom/google/android/material/tabs/TabLayout;->E:Lduz;

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v3}, Lduz;->b(Ljava/lang/Object;)Z

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_2
    iput-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->F:Lrmd;

    .line 90
    return-void
.end method

.method public final k(Lrmd;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->l(Lrmd;Z)V

    .line 5
    return-void
.end method

.method public final l(Lrmd;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->F:Lrmd;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result p2

    .line 14
    add-int/2addr p2, v1

    .line 15
    .line 16
    :goto_0
    if-ltz p2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lrly;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lrly;->b()V

    .line 28
    .line 29
    add-int/lit8 p2, p2, -0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget p1, p1, Lrmd;->d:I

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->t(I)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget v2, p1, Lrmd;->d:I

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v2, v1

    .line 43
    .line 44
    :goto_1
    if-eqz p2, :cond_5

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget p2, v0, Lrmd;->d:I

    .line 49
    .line 50
    if-ne p2, v1, :cond_4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    .line 54
    :goto_2
    if-eq v2, v1, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->p(I)V

    .line 58
    goto :goto_3

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-direct {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->t(I)V

    .line 62
    .line 63
    :goto_3
    if-eq v2, v1, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->u(I)V

    .line 67
    .line 68
    :cond_5
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->F:Lrmd;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object p2, v0, Lrmd;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result p2

    .line 81
    add-int/2addr p2, v1

    .line 82
    .line 83
    :goto_4
    if-ltz p2, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lrly;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lrly;->c()V

    .line 95
    .line 96
    add-int/lit8 p2, p2, -0x1

    .line 97
    goto :goto_4

    .line 98
    .line 99
    :cond_6
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result p2

    .line 106
    add-int/2addr p2, v1

    .line 107
    .line 108
    :goto_5
    if-ltz p2, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    check-cast v0, Lrly;

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, p1}, Lrly;->a(Lrmd;)V

    .line 120
    .line 121
    add-int/lit8 p2, p2, -0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    return-void
.end method

.method public final m(Lekz;Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->O:Lekz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroid/database/DataSetObserver;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lekz;->a:Landroid/database/DataSetObservable;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/database/DataSetObservable;->unregisterObserver(Ljava/lang/Object;)V

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->O:Lekz;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroid/database/DataSetObserver;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Lrma;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p0}, Lrma;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroid/database/DataSetObserver;

    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->P:Landroid/database/DataSetObserver;

    .line 33
    .line 34
    iget-object p1, p1, Lekz;->a:Landroid/database/DataSetObservable;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->i()V

    .line 41
    return-void
.end method

.method public final n(IFZZZ)V
    .locals 5

    .line 1
    int-to-float v0, p1

    .line 2
    add-float/2addr v0, p2

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-ltz v1, :cond_10

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lrmc;->getChildCount()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    if-eqz p4, :cond_2

    .line 21
    .line 22
    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object v2, p4, Lrmc;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 29
    .line 30
    iput v0, v2, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 31
    .line 32
    iget-object v0, p4, Lrmc;->a:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p4, Lrmc;->a:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p4, p1}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    add-int/lit8 v2, p1, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v2}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0, v2, p2}, Lrmc;->c(Landroid/view/View;Landroid/view/View;F)V

    .line 59
    .line 60
    :cond_2
    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->N:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    if-eqz p4, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 66
    move-result p4

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->N:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;->q(IF)I

    .line 77
    move-result p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getScrollX()I

    .line 81
    move-result p4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    .line 89
    if-ge p1, v0, :cond_5

    .line 90
    .line 91
    if-ge p2, p4, :cond_4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    move v0, v3

    .line 94
    goto :goto_2

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 98
    move-result v0

    .line 99
    .line 100
    if-le p1, v0, :cond_6

    .line 101
    .line 102
    if-le p2, p4, :cond_4

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 106
    move-result v0

    .line 107
    .line 108
    if-ne p1, v0, :cond_7

    .line 109
    goto :goto_0

    .line 110
    :cond_7
    move v0, v2

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getLayoutDirection()I

    .line 114
    move-result v4

    .line 115
    .line 116
    if-ne v4, v3, :cond_c

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 120
    move-result v0

    .line 121
    .line 122
    if-ge p1, v0, :cond_9

    .line 123
    .line 124
    if-le p2, p4, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    :goto_3
    move v0, v3

    .line 127
    goto :goto_5

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 131
    move-result v0

    .line 132
    .line 133
    if-le p1, v0, :cond_a

    .line 134
    .line 135
    if-ge p2, p4, :cond_8

    .line 136
    .line 137
    .line 138
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 139
    move-result p4

    .line 140
    .line 141
    if-ne p1, p4, :cond_b

    .line 142
    goto :goto_3

    .line 143
    :cond_b
    move v0, v2

    .line 144
    .line 145
    :cond_c
    :goto_5
    if-nez v0, :cond_d

    .line 146
    .line 147
    iget p4, p0, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 148
    .line 149
    if-eq p4, v3, :cond_d

    .line 150
    .line 151
    if-eqz p5, :cond_f

    .line 152
    .line 153
    :cond_d
    if-gez p1, :cond_e

    .line 154
    move p2, v2

    .line 155
    .line 156
    .line 157
    :cond_e
    invoke-virtual {p0, p2, v2}, Lcom/google/android/material/tabs/TabLayout;->scrollTo(II)V

    .line 158
    .line 159
    :cond_f
    if-eqz p3, :cond_10

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v1}, Lcom/google/android/material/tabs/TabLayout;->u(I)V

    .line 163
    :cond_10
    :goto_6
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lrmc;->getChildCount()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->r()I

    .line 19
    move-result v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->v(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrkk;->c(Landroid/view/View;)V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->B:Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    instance-of v1, v0, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->x(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 25
    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->S:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->x(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/google/android/material/tabs/TabLayout;->S:Z

    .line 15
    :cond_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lrmc;->getChildCount()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lrmc;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    instance-of v2, v1, Lrmf;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lrmf;

    .line 22
    .line 23
    iget-object v2, v1, Lrmf;->c:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lrmf;->getLeft()I

    .line 29
    move-result v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lrmf;->getTop()I

    .line 33
    move-result v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lrmf;->getRight()I

    .line 37
    move-result v5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lrmf;->getBottom()I

    .line 41
    move-result v6

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    iget-object v1, v1, Lrmf;->c:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 56
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    new-instance v0, Ldxb;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldxb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 13
    move-result p0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, p1}, Lfdn;->ag(III)Lfdn;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ldxb;->n(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->w()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    check-cast v4, Lrmd;

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    const/16 v0, 0x30

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lqqw;->q(Landroid/content/Context;I)F

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    const/4 v5, 0x1

    .line 45
    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getPaddingTop()I

    .line 53
    move-result p2

    .line 54
    add-int/2addr v0, p2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getPaddingBottom()I

    .line 58
    move-result p2

    .line 59
    add-int/2addr v0, p2

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    move-result p2

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getChildCount()I

    .line 68
    move-result v1

    .line 69
    .line 70
    if-ne v1, v5, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 74
    move-result v1

    .line 75
    .line 76
    if-lt v1, v0, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->getChildAt(I)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 87
    move-result v0

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 91
    move-result v1

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->I:I

    .line 96
    .line 97
    if-lez v1, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    int-to-float v0, v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    const/16 v3, 0x38

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3}, Lqqw;->q(Landroid/content/Context;I)F

    .line 109
    move-result v1

    .line 110
    sub-float/2addr v0, v1

    .line 111
    float-to-int v1, v0

    .line 112
    .line 113
    :goto_2
    iput v1, p0, Lcom/google/android/material/tabs/TabLayout;->r:I

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getChildCount()I

    .line 120
    move-result p1

    .line 121
    .line 122
    if-ne p1, v5, :cond_8

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->getChildAt(I)Landroid/view/View;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->v:I

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    if-eq v0, v5, :cond_6

    .line 133
    const/4 v1, 0x2

    .line 134
    .line 135
    if-eq v0, v1, :cond_7

    .line 136
    goto :goto_4

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    move-result v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getMeasuredWidth()I

    .line 144
    move-result v1

    .line 145
    .line 146
    if-eq v0, v1, :cond_8

    .line 147
    goto :goto_3

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    move-result v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getMeasuredWidth()I

    .line 155
    move-result v1

    .line 156
    .line 157
    if-ge v0, v1, :cond_8

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getPaddingTop()I

    .line 161
    move-result v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getPaddingBottom()I

    .line 165
    move-result v1

    .line 166
    add-int/2addr v0, v1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getChildMeasureSpec(III)I

    .line 176
    move-result p2

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getMeasuredWidth()I

    .line 180
    move-result p0

    .line 181
    .line 182
    .line 183
    invoke-static {p0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 184
    move-result p0

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 188
    :cond_8
    :goto_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->w()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final p(I)V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayout;->n(IFZZZ)V

    .line 10
    return-void
.end method

.method public final setElevation(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setElevation(F)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lrkk;->b(Landroid/view/View;F)V

    .line 7
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->c:Lrmc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrmc;->getWidth()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getWidth()I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getPaddingLeft()I

    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getPaddingRight()I

    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v0

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method
