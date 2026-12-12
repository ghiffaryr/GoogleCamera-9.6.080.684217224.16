.class public Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.super Lrif;
.source "PG"

# interfaces
.implements Lrlb;
.implements Ldsv;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Landroid/graphics/Rect;

.field private e:Landroid/content/res/ColorStateList;

.field private f:Landroid/graphics/PorterDuff$Mode;

.field private g:Landroid/content/res/ColorStateList;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private final l:Landroid/graphics/Rect;

.field private m:Lrhm;

.field private final n:Lrlq;

.field private final o:Lofs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0402d7

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v9, 0x7f150693

    move-object/from16 v1, p1

    .line 3
    invoke-static {v1, v7, v8, v9}, Lrmr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8}, Lrif;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Rect;

    .line 4
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l:Landroid/graphics/Rect;

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 7
    sget-object v3, Lrhp;->b:[I

    const/4 v11, 0x0

    new-array v6, v11, [I

    const v5, 0x7f150693

    move-object v1, v10

    move-object/from16 v2, p2

    move/from16 v4, p3

    .line 8
    invoke-static/range {v1 .. v6}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x1

    .line 9
    invoke-static {v10, v1, v2}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    const/4 v3, 0x2

    const/4 v4, -0x1

    .line 10
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:Landroid/graphics/PorterDuff$Mode;

    const/16 v5, 0xc

    .line 11
    invoke-static {v10, v1, v5}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g:Landroid/content/res/ColorStateList;

    const/4 v5, 0x7

    .line 12
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:I

    const/4 v4, 0x6

    .line 13
    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:I

    const/4 v4, 0x3

    .line 14
    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 15
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v12, 0x9

    .line 16
    invoke-virtual {v1, v12, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    const/16 v13, 0xb

    .line 17
    invoke-virtual {v1, v13, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v13, 0x10

    .line 18
    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    iput-boolean v13, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b:Z

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f070616

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/16 v14, 0xa

    .line 20
    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:I

    .line 21
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v15

    iget v6, v15, Lrhm;->z:I

    if-eq v6, v14, :cond_0

    iput v14, v15, Lrhm;->z:I

    .line 22
    invoke-virtual {v15}, Lrhm;->j()V

    :cond_0
    const/16 v6, 0xf

    .line 23
    invoke-static {v10, v1, v6}, Lret;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lret;

    move-result-object v6

    const/16 v14, 0x8

    .line 24
    invoke-static {v10, v1, v14}, Lret;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lret;

    move-result-object v14

    sget-object v15, Lrks;->a:Lrki;

    .line 25
    invoke-static {v10, v7, v8, v9, v15}, Lrks;->d(Landroid/content/Context;Landroid/util/AttributeSet;IILrki;)Lrkr;

    move-result-object v9

    new-instance v10, Lrks;

    invoke-direct {v10, v9}, Lrks;-><init>(Lrkr;)V

    const/4 v9, 0x5

    .line 26
    invoke-virtual {v1, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 27
    invoke-virtual {v1, v11, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    invoke-virtual {v0, v15}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setEnabled(Z)V

    .line 28
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lofs;

    invoke-direct {v1, v0}, Lofs;-><init>(Landroid/widget/ImageView;)V

    iput-object v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Lofs;

    .line 29
    invoke-virtual {v1, v7, v8}, Lofs;->s(Landroid/util/AttributeSet;I)V

    new-instance v1, Lrlq;

    invoke-direct {v1, v0}, Lrlq;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    iput-object v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Lrlq;

    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v1

    invoke-virtual {v1, v10}, Lrhm;->i(Lrks;)V

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v1

    iget-object v7, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    iget-object v8, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v10, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g:Landroid/content/res/ColorStateList;

    iget v15, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:I

    check-cast v1, Lrho;

    iget-object v11, v1, Lrho;->l:Lrks;

    .line 32
    invoke-static {v11}, Ldvu;->s(Ljava/lang/Object;)V

    .line 33
    new-instance v3, Lrhn;

    invoke-direct {v3, v11}, Lrhn;-><init>(Lrks;)V

    .line 34
    iput-object v3, v1, Lrho;->m:Lrkn;

    iget-object v3, v1, Lrho;->m:Lrkn;

    .line 35
    invoke-virtual {v3, v7}, Lrkn;->setTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v8, :cond_1

    .line 36
    iget-object v3, v1, Lrho;->m:Lrkn;

    .line 37
    invoke-virtual {v3, v8}, Lrkn;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    :cond_1
    iget-object v3, v1, Lrho;->m:Lrkn;

    iget-object v8, v1, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 39
    invoke-virtual {v8}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3, v8}, Lrkn;->k(Landroid/content/Context;)V

    if-lez v15, :cond_3

    .line 40
    iget-object v3, v1, Lrho;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v8, Lrgx;

    .line 42
    iget-object v11, v1, Lrho;->l:Lrks;

    .line 43
    invoke-static {v11}, Ldvu;->s(Ljava/lang/Object;)V

    invoke-direct {v8, v11}, Lrgx;-><init>(Lrks;)V

    const v11, 0x7f0600af

    .line 44
    invoke-virtual {v3, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v2, 0x7f0600ae

    .line 45
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f0600ac

    .line 46
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    move/from16 v16, v9

    const v9, 0x7f0600ad

    .line 47
    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v11, v8, Lrgx;->c:I

    iput v2, v8, Lrgx;->d:I

    iput v0, v8, Lrgx;->e:I

    iput v3, v8, Lrgx;->f:I

    iget v0, v8, Lrgx;->b:F

    int-to-float v2, v15

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    iput v2, v8, Lrgx;->b:F

    iget-object v0, v8, Lrgx;->a:Landroid/graphics/Paint;

    const v3, 0x3faaa993    # 1.3333f

    mul-float/2addr v2, v3

    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lrgx;->g:Z

    .line 49
    invoke-virtual {v8}, Lrgx;->invalidateSelf()V

    .line 50
    :cond_2
    invoke-virtual {v8, v7}, Lrgx;->b(Landroid/content/res/ColorStateList;)V

    .line 51
    iput-object v8, v1, Lrho;->o:Lrgx;

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    iget-object v3, v1, Lrho;->o:Lrgx;

    .line 52
    invoke-static {v3}, Ldvu;->s(Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v3, v2, v7

    .line 53
    iget-object v3, v1, Lrho;->m:Lrkn;

    .line 54
    invoke-static {v3}, Ldvu;->s(Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v3, v2, v7

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v2, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move/from16 v16, v9

    const/4 v0, 0x0

    .line 55
    iput-object v0, v1, Lrho;->o:Lrgx;

    iget-object v2, v1, Lrho;->m:Lrkn;

    .line 56
    :goto_0
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 57
    invoke-static {v10}, Lrkc;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-direct {v3, v7, v2, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 58
    iput-object v3, v1, Lrho;->n:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, Lrho;->n:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, Lrho;->p:Landroid/graphics/drawable/Drawable;

    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v0

    iput v13, v0, Lrhm;->u:I

    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v0

    iget v1, v0, Lrhm;->r:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_4

    iput v4, v0, Lrhm;->r:F

    iget v1, v0, Lrhm;->s:F

    iget v2, v0, Lrhm;->t:F

    .line 61
    invoke-virtual {v0, v4, v1, v2}, Lrhm;->g(FFF)V

    .line 62
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v0

    iget v1, v0, Lrhm;->s:F

    cmpl-float v1, v1, v12

    if-eqz v1, :cond_5

    iput v12, v0, Lrhm;->s:F

    iget v1, v0, Lrhm;->r:F

    iget v2, v0, Lrhm;->t:F

    .line 63
    invoke-virtual {v0, v1, v12, v2}, Lrhm;->g(FFF)V

    .line 64
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v0

    iget v1, v0, Lrhm;->t:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_6

    iput v5, v0, Lrhm;->t:F

    iget v1, v0, Lrhm;->r:F

    iget v2, v0, Lrhm;->s:F

    .line 65
    invoke-virtual {v0, v1, v2, v5}, Lrhm;->g(FFF)V

    .line 66
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v0

    iput-object v6, v0, Lrhm;->w:Lret;

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v0

    iput-object v14, v0, Lrhm;->x:Lret;

    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    move-result-object v0

    move/from16 v1, v16

    iput-boolean v1, v0, Lrhm;->q:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v1, p0

    .line 69
    invoke-virtual {v1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrif;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method private final h(I)I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    .line 18
    const p0, 0x7f070167

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    .line 25
    .line 26
    :cond_1
    const p0, 0x7f070166

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result p1

    .line 48
    .line 49
    const/16 v0, 0x1d6

    .line 50
    .line 51
    if-ge p1, v0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(I)I

    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(I)I

    .line 61
    move-result p0

    .line 62
    :goto_0
    return p0
.end method

.method private final i()Lrhm;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Lrhm;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrho;

    .line 7
    .line 8
    new-instance v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lrho;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Lrhm;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Lrhm;

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a()Ldsw;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;-><init>()V

    .line 6
    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lrks;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrhm;->i(Lrks;)V

    .line 8
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrif;->drawableStateChanged()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getDrawableState()[I

    .line 10
    return-void
.end method

.method final e()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lrhm;->A:I

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lrhm;->A:I

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    :cond_1
    return-void

    .line 25
    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lrhm;->v:Landroid/animation/Animator;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-virtual {p0}, Lrhm;->n()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lrhm;->x:Lret;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v1, v1}, Lrhm;->c(Lret;FFF)Landroid/animation/AnimatorSet;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_4
    sget v4, Lrhm;->d:I

    .line 50
    .line 51
    sget v5, Lrhm;->e:I

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    .line 55
    const v3, 0x3ecccccd    # 0.4f

    .line 56
    move-object v0, p0

    .line 57
    move v2, v3

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lrhm;->d(FFFII)Landroid/animation/AnimatorSet;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    :goto_1
    new-instance v1, Lrhd;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p0}, Lrhd;-><init>(Lrhm;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 73
    return-void

    .line 74
    .line 75
    :cond_5
    iget-object p0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 76
    const/4 v0, 0x4

    .line 77
    const/4 v1, 0x0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lrif;->g(IZ)V

    .line 81
    return-void
.end method

.method final f()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lrhm;->A:I

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lrhm;->A:I

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    :cond_1
    return-void

    .line 25
    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lrhm;->v:Landroid/animation/Animator;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lrhm;->w:Lret;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lrhm;->n()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    iget-object v1, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getVisibility()I

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    iget-object v1, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setAlpha(F)V

    .line 56
    .line 57
    iget-object v1, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    .line 62
    const v3, 0x3ecccccd    # 0.4f

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    .line 66
    .line 67
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lrhm;->h(F)V

    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Lrhm;->w:Lret;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v2, v2, v2}, Lrhm;->c(Lret;FFF)Landroid/animation/AnimatorSet;

    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_6
    sget v4, Lrhm;->b:I

    .line 85
    .line 86
    sget v5, Lrhm;->c:I

    .line 87
    .line 88
    const/high16 v1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    move-object v0, p0

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v0 .. v5}, Lrhm;->d(FFFII)Landroid/animation/AnimatorSet;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    :goto_1
    new-instance v1, Lrhe;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, p0}, Lrhe;-><init>(Lrhm;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 109
    return-void

    .line 110
    .line 111
    :cond_7
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 112
    const/4 v1, 0x0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v1}, Lrif;->g(IZ)V

    .line 116
    .line 117
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setAlpha(F)V

    .line 121
    .line 122
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    .line 126
    .line 127
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lrhm;->h(F)V

    .line 134
    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.material.floatingactionbutton.FloatingActionButton"

    .line 3
    return-object p0
.end method

.method public final getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public final getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object p0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrif;->jumpDrawablesToCurrentState()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrif;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget-object v0, p0, Lrhm;->m:Lrkn;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lrkk;->d(Landroid/view/View;Lrkn;)V

    .line 17
    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrif;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget-object v0, p0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    iget-object p0, p0, Lrhm;->C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:I

    .line 7
    .line 8
    sub-int v1, v0, v1

    .line 9
    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    iput v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->a:I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lrhm;->k()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 27
    move-result p2

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 36
    add-int/2addr p2, p1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 41
    add-int/2addr p2, v0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 46
    add-int/2addr p1, v0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 51
    add-int/2addr p1, v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setMeasuredDimension(II)V

    .line 55
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lrls;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lrif;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Lrls;

    .line 11
    .line 12
    iget-object v0, p1, Ldxv;->d:Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Lrif;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Lrlq;

    .line 18
    .line 19
    iget-object p1, p1, Lrls;->a:Lyo;

    .line 20
    .line 21
    const-string v0, "expandableWidgetHelper"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ldvu;->s(Ljava/lang/Object;)V

    .line 31
    .line 32
    const-string v0, "expanded"

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    iput-boolean v0, p0, Lrlq;->b:Z

    .line 40
    .line 41
    const-string v0, "expandedComponentIdHint"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 45
    move-result p1

    .line 46
    .line 47
    iput p1, p0, Lrlq;->a:I

    .line 48
    .line 49
    iget-boolean p1, p0, Lrlq;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lrlq;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/view/View;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 66
    .line 67
    iget-object p0, p0, Lrlq;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/view/View;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b(Landroid/view/View;)V

    .line 73
    :cond_1
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrif;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lrls;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Lrls;-><init>(Landroid/os/Parcelable;)V

    .line 17
    .line 18
    iget-object v0, v1, Lrls;->a:Lyo;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Lrlq;

    .line 21
    .line 22
    new-instance v2, Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    const-string v3, "expanded"

    .line 28
    .line 29
    iget-boolean v4, p0, Lrlq;->b:Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    const-string v3, "expandedComponentIdHint"

    .line 35
    .line 36
    iget p0, p0, Lrlq;->a:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    const-string p0, "expandableWidgetHelper"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v2}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getMeasuredWidth()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getMeasuredHeight()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 27
    add-int/2addr v2, v1

    .line 28
    .line 29
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 36
    add-int/2addr v2, v1

    .line 37
    .line 38
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 45
    sub-int/2addr v2, v1

    .line 46
    .line 47
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 54
    sub-int/2addr v2, v1

    .line 55
    .line 56
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Lrhm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lrhm;->b()I

    .line 62
    move-result v1

    .line 63
    neg-int v1, v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l:Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    move-result v1

    .line 73
    float-to-int v1, v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    move-result v2

    .line 78
    float-to-int v2, v2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    return v3

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-super {p0, p1}, Lrif;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    iget-object v0, p0, Lrhm;->m:Lrkn;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lrkn;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lrhm;->o:Lrgx;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrgx;->b(Landroid/content/res/ColorStateList;)V

    .line 25
    :cond_1
    return-void
.end method

.method public final setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    iget-object p0, p0, Lrhm;->m:Lrkn;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lrkn;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final setElevation(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrif;->setElevation(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lrhm;->l(F)V

    .line 11
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lrif;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrhm;->j()V

    .line 17
    :cond_0
    return-void
.end method

.method public final setImageResource(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Lofs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lofs;->u(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 16
    return-void
.end method

.method public final setScaleX(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrif;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    return-void
.end method

.method public final setScaleY(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrif;->setScaleY(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    return-void
.end method

.method public final setTranslationX(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrif;->setTranslationX(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrif;->setTranslationY(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    return-void
.end method

.method public final setTranslationZ(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrif;->setTranslationZ(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()Lrhm;

    .line 7
    return-void
.end method
