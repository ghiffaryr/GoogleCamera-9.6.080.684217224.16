.class public Lcom/google/android/material/button/MaterialButton;
.super Landroid/support/v7/widget/AppCompatButton;
.source "PG"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lrlb;


# static fields
.field private static final f:[I

.field private static final g:[I


# instance fields
.field public b:F

.field public c:I

.field public d:I

.field e:I

.field private final h:Lrgd;

.field private final i:Ljava/util/LinkedHashSet;

.field private j:Landroid/graphics/PorterDuff$Mode;

.field private k:Landroid/content/res/ColorStateList;

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z

.field private s:I

.field private t:I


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
    sput-object v0, Lcom/google/android/material/button/MaterialButton;->f:[I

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
    sput-object v0, Lcom/google/android/material/button/MaterialButton;->g:[I

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040483

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v9, 0x7f1508ca

    move-object/from16 v1, p1

    .line 3
    invoke-static {v1, v7, v8, v9}, Lrmr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Ljava/util/LinkedHashSet;

    .line 4
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/button/MaterialButton;->i:Ljava/util/LinkedHashSet;

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/google/android/material/button/MaterialButton;->q:Z

    iput-boolean v10, v0, Lcom/google/android/material/button/MaterialButton;->r:Z

    const/4 v11, -0x1

    iput v11, v0, Lcom/google/android/material/button/MaterialButton;->t:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/google/android/material/button/MaterialButton;->b:F

    iput v11, v0, Lcom/google/android/material/button/MaterialButton;->c:I

    iput v11, v0, Lcom/google/android/material/button/MaterialButton;->d:I

    iput v11, v0, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v12

    .line 6
    sget-object v3, Lrgf;->a:[I

    const v5, 0x7f1508ca

    new-array v6, v10, [I

    move-object v1, v12

    move-object/from16 v2, p2

    move/from16 v4, p3

    .line 7
    invoke-static/range {v1 .. v6}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v2, 0xc

    .line 8
    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/button/MaterialButton;->p:I

    const/16 v2, 0xf

    .line 9
    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v3}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/button/MaterialButton;->j:Landroid/graphics/PorterDuff$Mode;

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xe

    .line 11
    invoke-static {v2, v1, v3}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/button/MaterialButton;->k:Landroid/content/res/ColorStateList;

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v1, v3}, Lqqw;->h(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0xb

    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/button/MaterialButton;->s:I

    const/16 v2, 0xd

    .line 14
    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/button/MaterialButton;->m:I

    const/16 v2, 0x11

    .line 15
    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "xml"

    .line 17
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ltap;

    .line 18
    invoke-direct {v5, v12, v2}, Ltap;-><init>(Landroid/content/Context;I)V

    iget v2, v5, Ltap;->a:I

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lrlc;

    invoke-direct {v4, v5}, Lrlc;-><init>(Ltap;)V

    :goto_0
    if-eqz v4, :cond_3

    .line 19
    iget-object v2, v4, Lrlc;->b:Ljava/lang/Object;

    goto :goto_1

    .line 20
    :cond_3
    invoke-static {v12, v7, v8, v9}, Lrks;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lrkr;

    move-result-object v2

    new-instance v5, Lrks;

    invoke-direct {v5, v2}, Lrks;-><init>(Lrkr;)V

    move-object v2, v5

    .line 21
    :goto_1
    new-instance v5, Lrgd;

    check-cast v2, Lrks;

    invoke-direct {v5, v0, v2}, Lrgd;-><init>(Lcom/google/android/material/button/MaterialButton;Lrks;)V

    iput-object v5, v0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 22
    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v5, Lrgd;->e:I

    const/4 v2, 0x2

    .line 23
    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lrgd;->f:I

    const/4 v6, 0x3

    .line 24
    invoke-virtual {v1, v6, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lrgd;->g:I

    const/4 v6, 0x4

    .line 25
    invoke-virtual {v1, v6, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lrgd;->h:I

    const/16 v6, 0x8

    .line 26
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 27
    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lrgd;->i:I

    iget-object v7, v5, Lrgd;->b:Lrks;

    int-to-float v6, v6

    .line 28
    invoke-virtual {v7, v6}, Lrks;->e(F)Lrks;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrgd;->c(Lrks;)V

    iput-boolean v3, v5, Lrgd;->q:Z

    :cond_4
    const/16 v6, 0x14

    .line 29
    invoke-virtual {v1, v6, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lrgd;->j:I

    const/4 v6, 0x7

    .line 30
    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6, v7}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v6

    iput-object v6, v5, Lrgd;->k:Landroid/graphics/PorterDuff$Mode;

    iget-object v6, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 31
    invoke-virtual {v6}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x6

    .line 32
    invoke-static {v6, v1, v7}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-object v6, v5, Lrgd;->l:Landroid/content/res/ColorStateList;

    iget-object v6, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 33
    invoke-virtual {v6}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0x13

    .line 34
    invoke-static {v6, v1, v7}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-object v6, v5, Lrgd;->m:Landroid/content/res/ColorStateList;

    iget-object v6, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 35
    invoke-virtual {v6}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0x10

    .line 36
    invoke-static {v6, v1, v7}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-object v6, v5, Lrgd;->n:Landroid/content/res/ColorStateList;

    const/4 v6, 0x5

    .line 37
    invoke-virtual {v1, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lrgd;->r:Z

    const/16 v6, 0x9

    .line 38
    invoke-virtual {v1, v6, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lrgd;->u:I

    const/16 v6, 0x15

    .line 39
    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lrgd;->s:Z

    iget-object v6, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 40
    invoke-virtual {v6}, Lcom/google/android/material/button/MaterialButton;->getPaddingStart()I

    move-result v6

    iget-object v7, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 41
    invoke-virtual {v7}, Lcom/google/android/material/button/MaterialButton;->getPaddingTop()I

    move-result v7

    iget-object v8, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 42
    invoke-virtual {v8}, Lcom/google/android/material/button/MaterialButton;->getPaddingEnd()I

    move-result v8

    iget-object v9, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 43
    invoke-virtual {v9}, Lcom/google/android/material/button/MaterialButton;->getPaddingBottom()I

    move-result v9

    .line 44
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 45
    invoke-virtual {v5}, Lrgd;->b()V

    goto/16 :goto_2

    .line 46
    :cond_5
    iget-object v12, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 47
    new-instance v13, Lrkn;

    iget-object v14, v5, Lrgd;->b:Lrks;

    invoke-direct {v13, v14}, Lrkn;-><init>(Lrks;)V

    iget-object v14, v5, Lrgd;->c:Lrlc;

    if-eqz v14, :cond_6

    .line 48
    invoke-virtual {v13, v14}, Lrkn;->p(Lrlc;)V

    :cond_6
    iget-object v14, v5, Lrgd;->d:Ldyt;

    if-eqz v14, :cond_7

    .line 49
    invoke-virtual {v13, v14}, Lrkn;->l(Ldyt;)V

    :cond_7
    iget-object v14, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 50
    invoke-virtual {v14}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v14

    .line 51
    invoke-virtual {v13, v14}, Lrkn;->k(Landroid/content/Context;)V

    iget-object v14, v5, Lrgd;->l:Landroid/content/res/ColorStateList;

    .line 52
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v14, v5, Lrgd;->k:Landroid/graphics/PorterDuff$Mode;

    if-eqz v14, :cond_8

    .line 53
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_8
    iget v14, v5, Lrgd;->j:I

    int-to-float v14, v14

    iget-object v15, v5, Lrgd;->m:Landroid/content/res/ColorStateList;

    .line 54
    invoke-virtual {v13, v14, v15}, Lrkn;->q(FLandroid/content/res/ColorStateList;)V

    new-instance v14, Lrkn;

    iget-object v15, v5, Lrgd;->b:Lrks;

    .line 55
    invoke-direct {v14, v15}, Lrkn;-><init>(Lrks;)V

    iget-object v15, v5, Lrgd;->c:Lrlc;

    if-eqz v15, :cond_9

    .line 56
    invoke-virtual {v14, v15}, Lrkn;->p(Lrlc;)V

    :cond_9
    iget-object v15, v5, Lrgd;->d:Ldyt;

    if-eqz v15, :cond_a

    .line 57
    invoke-virtual {v14, v15}, Lrkn;->l(Ldyt;)V

    .line 58
    :cond_a
    invoke-virtual {v14, v10}, Lrkn;->setTint(I)V

    iget v15, v5, Lrgd;->j:I

    int-to-float v15, v15

    .line 59
    invoke-virtual {v14, v15}, Lrkn;->s(F)V

    .line 60
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v15

    invoke-virtual {v14, v15}, Lrkn;->r(Landroid/content/res/ColorStateList;)V

    new-instance v15, Lrkn;

    iget-object v3, v5, Lrgd;->b:Lrks;

    .line 61
    invoke-direct {v15, v3}, Lrkn;-><init>(Lrks;)V

    iput-object v15, v5, Lrgd;->o:Landroid/graphics/drawable/Drawable;

    iget-object v3, v5, Lrgd;->c:Lrlc;

    if-eqz v3, :cond_b

    iget-object v15, v5, Lrgd;->o:Landroid/graphics/drawable/Drawable;

    check-cast v15, Lrkn;

    .line 62
    invoke-virtual {v15, v3}, Lrkn;->p(Lrlc;)V

    :cond_b
    iget-object v3, v5, Lrgd;->d:Ldyt;

    if-eqz v3, :cond_c

    iget-object v15, v5, Lrgd;->o:Landroid/graphics/drawable/Drawable;

    check-cast v15, Lrkn;

    .line 63
    invoke-virtual {v15, v3}, Lrkn;->l(Ldyt;)V

    :cond_c
    iget-object v3, v5, Lrgd;->o:Landroid/graphics/drawable/Drawable;

    .line 64
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 65
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    iget-object v11, v5, Lrgd;->n:Landroid/content/res/ColorStateList;

    .line 66
    invoke-static {v11}, Lrkc;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v11

    new-instance v15, Landroid/graphics/drawable/LayerDrawable;

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v14, v2, v10

    const/4 v14, 0x1

    aput-object v13, v2, v14

    invoke-direct {v15, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 67
    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    iget v13, v5, Lrgd;->e:I

    iget v10, v5, Lrgd;->g:I

    iget v14, v5, Lrgd;->f:I

    iget v0, v5, Lrgd;->h:I

    move-object/from16 v16, v15

    move-object v15, v2

    move/from16 v17, v13

    move/from16 v18, v10

    move/from16 v19, v14

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v0, v5, Lrgd;->o:Landroid/graphics/drawable/Drawable;

    .line 68
    invoke-direct {v3, v11, v2, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v5, Lrgd;->t:Landroid/graphics/drawable/LayerDrawable;

    iget-object v0, v5, Lrgd;->t:Landroid/graphics/drawable/LayerDrawable;

    .line 69
    invoke-super {v12, v0}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    invoke-virtual {v5}, Lrgd;->a()Lrkn;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v2, v5, Lrgd;->u:I

    int-to-float v2, v2

    .line 71
    invoke-virtual {v0, v2}, Lrkn;->m(F)V

    iget-object v2, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 72
    invoke-virtual {v2}, Lcom/google/android/material/button/MaterialButton;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Lrkn;->setState([I)Z

    .line 73
    :cond_d
    :goto_2
    iget-object v0, v5, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    iget v2, v5, Lrgd;->e:I

    add-int/2addr v6, v2

    iget v2, v5, Lrgd;->g:I

    add-int/2addr v7, v2

    iget v2, v5, Lrgd;->f:I

    add-int/2addr v8, v2

    iget v2, v5, Lrgd;->h:I

    add-int/2addr v9, v2

    .line 74
    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/google/android/material/button/MaterialButton;->setPaddingRelative(IIII)V

    if-eqz v4, :cond_f

    new-instance v0, Ldyt;

    .line 75
    invoke-direct {v0}, Ldyt;-><init>()V

    const v2, 0x3f19999a    # 0.6f

    .line 76
    invoke-virtual {v0, v2}, Ldyt;->c(F)V

    const/high16 v2, 0x44480000    # 800.0f

    .line 77
    invoke-virtual {v0, v2}, Ldyt;->e(F)V

    iput-object v0, v5, Lrgd;->d:Ldyt;

    iget-object v0, v5, Lrgd;->c:Lrlc;

    if-eqz v0, :cond_e

    .line 78
    invoke-virtual {v5}, Lrgd;->d()V

    :cond_e
    iput-object v4, v5, Lrgd;->c:Lrlc;

    .line 79
    invoke-virtual {v5}, Lrgd;->d()V

    .line 80
    :cond_f
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/material/button/MaterialButton;->p:I

    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablePadding(I)V

    iget-object v1, v0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_10

    const/4 v10, 0x1

    goto :goto_3

    :cond_10
    const/4 v10, 0x0

    .line 82
    :goto_3
    invoke-direct {v0, v10}, Lcom/google/android/material/button/MaterialButton;->i(Z)V

    return-void
.end method

.method private final a()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getLineCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getLayout()Landroid/text/Layout;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 20
    move-result v2

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    float-to-double v0, v2

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 28
    move-result-wide v0

    .line 29
    double-to-int p0, v0

    .line 30
    return p0
.end method

.method private final h()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->l()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->k()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v1, v0, v1}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->m()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0, v1, v1}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 37
    :cond_2
    return-void
.end method

.method private final i(Z)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->k:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->j:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->m:I

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    move-result v0

    .line 36
    .line 37
    :cond_1
    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->m:I

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 45
    move-result v2

    .line 46
    .line 47
    :cond_2
    iget-object v3, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->n:I

    .line 50
    .line 51
    iget v5, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    .line 52
    add-int/2addr v0, v4

    .line 53
    add-int/2addr v2, v5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 62
    .line 63
    :cond_3
    if-eqz p1, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->h()V

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x0

    .line 73
    .line 74
    aget-object v0, p1, v0

    .line 75
    .line 76
    aget-object v1, p1, v1

    .line 77
    const/4 v2, 0x2

    .line 78
    .line 79
    aget-object p1, p1, v2

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->l()Z

    .line 83
    move-result v2

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    if-ne v0, v2, :cond_7

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->k()Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    if-ne p1, v0, :cond_7

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->m()Z

    .line 103
    move-result p1

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    if-eq v1, p1, :cond_8

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->h()V

    .line 113
    :cond_8
    return-void
.end method

.method private final j(II)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getLayout()Landroid/text/Layout;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->l()Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->k()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->m()Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_12

    .line 36
    .line 37
    iput v3, p0, Lcom/google/android/material/button/MaterialButton;->n:I

    .line 38
    .line 39
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->s:I

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    iput v3, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/google/android/material/button/MaterialButton;->i(Z)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->m:I

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 59
    move-result p1

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getLineCount()I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-le v0, v2, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getLayout()Landroid/text/Layout;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 73
    move-result v0

    .line 74
    goto :goto_0

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getPaint()Landroid/text/TextPaint;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getText()Ljava/lang/CharSequence;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    :cond_5
    new-instance v4, Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 113
    move-result v5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 120
    move-result v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getLayout()Landroid/text/Layout;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 128
    move-result v2

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 132
    move-result v0

    .line 133
    :goto_0
    sub-int/2addr p2, v0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getPaddingTop()I

    .line 137
    move-result v0

    .line 138
    sub-int/2addr p2, v0

    .line 139
    sub-int/2addr p2, p1

    .line 140
    .line 141
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->p:I

    .line 142
    sub-int/2addr p2, p1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getPaddingBottom()I

    .line 146
    move-result p1

    .line 147
    sub-int/2addr p2, p1

    .line 148
    div-int/2addr p2, v1

    .line 149
    .line 150
    .line 151
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 152
    move-result p1

    .line 153
    .line 154
    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    .line 155
    .line 156
    if-eq p2, p1, :cond_12

    .line 157
    .line 158
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v3}, Lcom/google/android/material/button/MaterialButton;->i(Z)V

    .line 162
    return-void

    .line 163
    .line 164
    :cond_6
    :goto_1
    iput v3, p0, Lcom/google/android/material/button/MaterialButton;->o:I

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getTextAlignment()I

    .line 168
    move-result p2

    .line 169
    const/4 v0, 0x3

    .line 170
    const/4 v4, 0x4

    .line 171
    .line 172
    if-eq p2, v2, :cond_9

    .line 173
    const/4 v5, 0x6

    .line 174
    .line 175
    if-eq p2, v5, :cond_8

    .line 176
    .line 177
    if-eq p2, v0, :cond_8

    .line 178
    .line 179
    if-eq p2, v4, :cond_7

    .line 180
    .line 181
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 182
    goto :goto_2

    .line 183
    .line 184
    :cond_7
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 185
    goto :goto_2

    .line 186
    .line 187
    :cond_8
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 188
    goto :goto_2

    .line 189
    .line 190
    .line 191
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getGravity()I

    .line 192
    move-result p2

    .line 193
    .line 194
    .line 195
    const v5, 0x800007

    .line 196
    and-int/2addr p2, v5

    .line 197
    .line 198
    if-eq p2, v2, :cond_7

    .line 199
    const/4 v5, 0x5

    .line 200
    .line 201
    if-eq p2, v5, :cond_8

    .line 202
    .line 203
    .line 204
    const v5, 0x800005

    .line 205
    .line 206
    if-eq p2, v5, :cond_8

    .line 207
    .line 208
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 209
    .line 210
    :goto_2
    iget v5, p0, Lcom/google/android/material/button/MaterialButton;->s:I

    .line 211
    .line 212
    if-eq v5, v2, :cond_11

    .line 213
    .line 214
    if-eq v5, v0, :cond_11

    .line 215
    .line 216
    if-ne v5, v1, :cond_a

    .line 217
    .line 218
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 219
    .line 220
    if-eq p2, v0, :cond_11

    .line 221
    .line 222
    :cond_a
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->s:I

    .line 223
    .line 224
    if-ne v0, v4, :cond_b

    .line 225
    .line 226
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 227
    .line 228
    if-eq p2, v0, :cond_11

    .line 229
    .line 230
    :cond_b
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->m:I

    .line 231
    .line 232
    if-nez v0, :cond_c

    .line 233
    .line 234
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 238
    move-result v0

    .line 239
    .line 240
    .line 241
    :cond_c
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->a()I

    .line 242
    move-result v1

    .line 243
    sub-int/2addr p1, v1

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getPaddingEnd()I

    .line 247
    move-result v1

    .line 248
    sub-int/2addr p1, v1

    .line 249
    .line 250
    iget v1, p0, Lcom/google/android/material/button/MaterialButton;->p:I

    .line 251
    sub-int/2addr p1, v0

    .line 252
    sub-int/2addr p1, v1

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getPaddingStart()I

    .line 256
    move-result v0

    .line 257
    sub-int/2addr p1, v0

    .line 258
    .line 259
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 260
    .line 261
    if-ne p2, v0, :cond_d

    .line 262
    .line 263
    div-int/lit8 p1, p1, 0x2

    .line 264
    .line 265
    .line 266
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getLayoutDirection()I

    .line 267
    move-result p2

    .line 268
    .line 269
    if-eq p2, v2, :cond_e

    .line 270
    move p2, v3

    .line 271
    goto :goto_3

    .line 272
    :cond_e
    move p2, v2

    .line 273
    .line 274
    :goto_3
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->s:I

    .line 275
    .line 276
    if-eq v0, v4, :cond_f

    .line 277
    move v2, v3

    .line 278
    .line 279
    :cond_f
    if-eq p2, v2, :cond_10

    .line 280
    neg-int p1, p1

    .line 281
    .line 282
    :cond_10
    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->n:I

    .line 283
    .line 284
    if-eq p2, p1, :cond_12

    .line 285
    .line 286
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->n:I

    .line 287
    .line 288
    .line 289
    invoke-direct {p0, v3}, Lcom/google/android/material/button/MaterialButton;->i(Z)V

    .line 290
    return-void

    .line 291
    .line 292
    :cond_11
    iput v3, p0, Lcom/google/android/material/button/MaterialButton;->n:I

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v3}, Lcom/google/android/material/button/MaterialButton;->i(Z)V

    .line 296
    :cond_12
    :goto_4
    return-void
.end method

.method private final k()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->s:I

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x4

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private final l()Z
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->s:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method private final m()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/material/button/MaterialButton;->s:I

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private final n()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lrgd;->p:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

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


# virtual methods
.method final b()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->g()Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const-class p0, Landroid/widget/Button;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    const-class p0, Landroid/widget/CompoundButton;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 9
    .line 10
    iget-boolean v0, p0, Lrgd;->q:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lrgd;->i:I

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iput p1, p0, Lrgd;->i:I

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, Lrgd;->q:Z

    .line 22
    .line 23
    iget-object v0, p0, Lrgd;->b:Lrks;

    .line 24
    int-to-float p1, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lrks;->e(F)Lrks;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrgd;->c(Lrks;)V

    .line 32
    :cond_1
    return-void
.end method

.method public final d(Lrks;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrgd;->c(Lrks;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background."

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public final e(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 9
    .line 10
    iget-object v0, p0, Lrgd;->l:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    if-eq v0, p1, :cond_2

    .line 13
    .line 14
    iput-object p1, p0, Lrgd;->l:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrgd;->a()Lrkn;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrgd;->a()Lrkn;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iget-object p0, p0, Lrgd;->l:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/AppCompatButton;->a:Lhj;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lhj;->a:Llt;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Llt;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Llt;-><init>()V

    .line 44
    .line 45
    iput-object v0, p0, Lhj;->a:Llt;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lhj;->a:Llt;

    .line 48
    .line 49
    iput-object p1, v0, Llt;->a:Landroid/content/res/ColorStateList;

    .line 50
    const/4 p1, 0x1

    .line 51
    .line 52
    iput-boolean p1, v0, Llt;->d:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lhj;->a()V

    .line 56
    :cond_2
    return-void
.end method

.method public final f(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 9
    .line 10
    iget-object v0, p0, Lrgd;->k:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    if-eq v0, p1, :cond_2

    .line 13
    .line 14
    iput-object p1, p0, Lrgd;->k:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrgd;->a()Lrkn;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lrgd;->k:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrgd;->a()Lrkn;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iget-object p0, p0, Lrgd;->k:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/AppCompatButton;->a:Lhj;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lhj;->a:Llt;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Llt;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Llt;-><init>()V

    .line 48
    .line 49
    iput-object v0, p0, Lhj;->a:Llt;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lhj;->a:Llt;

    .line 52
    .line 53
    iput-object p1, v0, Llt;->b:Landroid/graphics/PorterDuff$Mode;

    .line 54
    const/4 p1, 0x1

    .line 55
    .line 56
    iput-boolean p1, v0, Llt;->c:Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lhj;->a()V

    .line 60
    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lrgd;->r:Z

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

.method public final getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 9
    .line 10
    iget-object p0, p0, Lrgd;->l:Landroid/content/res/ColorStateList;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/AppCompatButton;->a:Lhj;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lhj;->a:Llt;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Llt;->a:Landroid/content/res/ColorStateList;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p0, v0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 9
    .line 10
    iget-object p0, p0, Lrgd;->k:Landroid/graphics/PorterDuff$Mode;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/AppCompatButton;->a:Lhj;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lhj;->a:Llt;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Llt;->b:Landroid/graphics/PorterDuff$Mode;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p0, v0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final isChecked()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->q:Z

    .line 3
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrgd;->a()Lrkn;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lrkk;->d(Landroid/view/View;Lrkn;)V

    .line 19
    :cond_0
    return-void
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p1, p1, 0x2

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->g()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/material/button/MaterialButton;->f:[I

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/google/android/material/button/MaterialButton;->mergeDrawableStates([I[I)[I

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->q:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/google/android/material/button/MaterialButton;->g:[I

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/google/android/material/button/MaterialButton;->mergeDrawableStates([I[I)[I

    .line 27
    :cond_1
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->q:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 16
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->g()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->q:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isClickable()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 30
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/AppCompatButton;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getMeasuredHeight()I

    .line 11
    move-result p3

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p3}, Lcom/google/android/material/button/MaterialButton;->j(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    iget p3, p0, Lcom/google/android/material/button/MaterialButton;->t:I

    .line 27
    .line 28
    const/high16 p5, -0x40800000    # -1.0f

    .line 29
    .line 30
    if-eq p3, p1, :cond_0

    .line 31
    .line 32
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->t:I

    .line 33
    .line 34
    iput p5, p0, Lcom/google/android/material/button/MaterialButton;->b:F

    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->b:F

    .line 37
    .line 38
    cmpl-float p1, p1, p5

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    sub-int/2addr p4, p2

    .line 42
    int-to-float p1, p4

    .line 43
    .line 44
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->b:F

    .line 45
    .line 46
    :cond_1
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 47
    const/4 p2, -0x1

    .line 48
    .line 49
    if-ne p1, p2, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    iget p3, p0, Lcom/google/android/material/button/MaterialButton;->p:I

    .line 58
    .line 59
    iget p4, p0, Lcom/google/android/material/button/MaterialButton;->m:I

    .line 60
    .line 61
    if-nez p4, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65
    move-result p4

    .line 66
    .line 67
    :cond_3
    add-int p1, p3, p4

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getMeasuredWidth()I

    .line 71
    move-result p3

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->a()I

    .line 75
    move-result p4

    .line 76
    sub-int/2addr p3, p4

    .line 77
    sub-int/2addr p3, p1

    .line 78
    .line 79
    iput p3, p0, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 80
    .line 81
    :cond_4
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->c:I

    .line 82
    .line 83
    if-ne p1, p2, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getPaddingStart()I

    .line 87
    move-result p1

    .line 88
    .line 89
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->c:I

    .line 90
    .line 91
    :cond_5
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->d:I

    .line 92
    .line 93
    if-ne p1, p2, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getPaddingEnd()I

    .line 97
    move-result p1

    .line 98
    .line 99
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->d:I

    .line 100
    :cond_6
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lrgb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Lrgb;

    .line 11
    .line 12
    iget-object v0, p1, Ldxv;->d:Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatButton;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    iget-boolean p1, p1, Lrgb;->a:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 21
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lrgb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lrgb;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButton;->q:Z

    .line 12
    .line 13
    iput-boolean p0, v1, Lrgb;->a:Z

    .line 14
    return-object v1
.end method

.method protected final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatButton;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getMeasuredHeight()I

    .line 11
    move-result p2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->j(II)V

    .line 15
    return-void
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 3
    .line 4
    iget-boolean v0, v0, Lrgd;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->toggle()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->performClick()Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final refreshDrawableState()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->refreshDrawableState()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getDrawableState()[I

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->l:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->invalidate()V

    .line 23
    :cond_0
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrgd;->a()Lrkn;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrgd;->a()Lrkn;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lrkn;->setTint(I)V

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundColor(I)V

    .line 26
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const-string v0, "MaterialButton"

    .line 15
    .line 16
    const-string v1, "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrgd;->b()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->e(Landroid/content/res/ColorStateList;)V

    .line 4
    return-void
.end method

.method public final setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->f(Landroid/graphics/PorterDuff$Mode;)V

    .line 4
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->g()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isEnabled()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->q:Z

    .line 15
    .line 16
    if-eq v0, p1, :cond_3

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->q:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->refreshDrawableState()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    instance-of p1, p1, Lrge;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->r:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->r:Z

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->i:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lrga;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lrga;->a()V

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    .line 62
    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->r:Z

    .line 63
    return-void

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getParent()Landroid/view/ViewParent;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lrge;

    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0

    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final setElevation(F)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setElevation(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->n()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->h:Lrgd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrgd;->a()Lrkn;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrkn;->m(F)V

    .line 19
    :cond_0
    return-void
.end method

.method public final setTextAlignment(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setTextAlignment(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getMeasuredHeight()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->j(II)V

    .line 15
    return-void
.end method

.method public final setWidth(I)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->b:F

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setWidth(I)V

    .line 8
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->q:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 8
    return-void
.end method
