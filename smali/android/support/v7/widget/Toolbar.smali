.class public Landroid/support/v7/widget/Toolbar;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Ldvi;


# instance fields
.field public A:Lfv;

.field public B:Z

.field public final C:Lhdt;

.field public D:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Landroid/content/res/ColorStateList;

.field private J:Landroid/content/res/ColorStateList;

.field private K:Z

.field private L:Z

.field private final M:Ljava/util/ArrayList;

.field private final N:[I

.field private O:Lmb;

.field private P:Landroid/window/OnBackInvokedCallback;

.field private Q:Landroid/window/OnBackInvokedDispatcher;

.field private final R:Ljava/lang/Runnable;

.field private final S:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field public a:Landroid/support/v7/widget/ActionMenuView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageButton;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Ljava/lang/CharSequence;

.field public h:Landroid/widget/ImageButton;

.field public i:Landroid/view/View;

.field public j:Landroid/content/Context;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Llg;

.field public t:Ljava/lang/CharSequence;

.field public u:Ljava/lang/CharSequence;

.field public final v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Lhc;

.field public y:Llw;

.field public z:Lgh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040763

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    move-object v7, p0

    .line 3
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x800013

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->H:I

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    const/4 v8, 0x2

    new-array v0, v8, [I

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->N:[I

    new-instance v0, Lhdt;

    new-instance v1, Lkd;

    const/4 v2, 0x0

    const/4 v9, 0x4

    .line 6
    invoke-direct {v1, p0, v9, v2}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {v0, v1}, Lhdt;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->C:Lhdt;

    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->w:Ljava/util/ArrayList;

    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->S:Landroidx/wear/ambient/AmbientMode$AmbientController;

    new-instance v0, Lkd;

    const/4 v10, 0x5

    invoke-direct {v0, p0, v10}, Lkd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lew;->x:[I

    const/4 v11, 0x0

    move-object v3, p2

    move/from16 v5, p3

    invoke-static {v0, p2, v1, v5, v11}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    move-result-object v12

    sget-object v2, Lew;->x:[I

    iget-object v0, v12, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 9
    invoke-static/range {v0 .. v6}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/16 v0, 0x1c

    .line 10
    invoke-virtual {v12, v0, v11}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    move-result v0

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->l:I

    const/16 v0, 0x13

    .line 11
    invoke-virtual {v12, v0, v11}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    move-result v0

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->m:I

    iget v0, v7, Landroid/support/v7/widget/Toolbar;->H:I

    .line 12
    invoke-virtual {v12, v11, v0}, Landroidx/wear/ambient/AmbientDelegate;->p(II)I

    move-result v0

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->H:I

    const/16 v0, 0x30

    .line 13
    invoke-virtual {v12, v8, v0}, Landroidx/wear/ambient/AmbientDelegate;->p(II)I

    move-result v0

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->n:I

    const/16 v0, 0x16

    .line 14
    invoke-virtual {v12, v0, v11}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v0

    const/16 v1, 0x1b

    .line 15
    invoke-virtual {v12, v1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v12, v1, v0}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v0

    :cond_0
    iput v0, v7, Landroid/support/v7/widget/Toolbar;->r:I

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->q:I

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->p:I

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->o:I

    const/16 v0, 0x19

    const/4 v1, -0x1

    .line 17
    invoke-virtual {v12, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v0

    if-ltz v0, :cond_1

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->o:I

    :cond_1
    const/16 v0, 0x18

    .line 18
    invoke-virtual {v12, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v0

    if-ltz v0, :cond_2

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->p:I

    :cond_2
    const/16 v0, 0x1a

    .line 19
    invoke-virtual {v12, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v0

    if-ltz v0, :cond_3

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->q:I

    :cond_3
    const/16 v0, 0x17

    .line 20
    invoke-virtual {v12, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v0

    if-ltz v0, :cond_4

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->r:I

    :cond_4
    const/16 v0, 0xd

    .line 21
    invoke-virtual {v12, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->n(II)I

    move-result v0

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->E:I

    const/16 v0, 0x9

    const/high16 v1, -0x80000000

    .line 22
    invoke-virtual {v12, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v0

    .line 23
    invoke-virtual {v12, v10, v1}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v2

    const/4 v3, 0x7

    .line 24
    invoke-virtual {v12, v3, v11}, Landroidx/wear/ambient/AmbientDelegate;->n(II)I

    move-result v3

    const/16 v4, 0x8

    .line 25
    invoke-virtual {v12, v4, v11}, Landroidx/wear/ambient/AmbientDelegate;->n(II)I

    move-result v4

    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->k()V

    iget-object v5, v7, Landroid/support/v7/widget/Toolbar;->s:Llg;

    iput-boolean v11, v5, Llg;->h:Z

    if-eq v3, v1, :cond_5

    iput v3, v5, Llg;->e:I

    iput v3, v5, Llg;->a:I

    :cond_5
    if-eq v4, v1, :cond_6

    iput v4, v5, Llg;->f:I

    iput v4, v5, Llg;->b:I

    :cond_6
    if-ne v0, v1, :cond_7

    if-eq v2, v1, :cond_8

    .line 27
    :cond_7
    invoke-virtual {v5, v0, v2}, Llg;->a(II)V

    :cond_8
    const/16 v0, 0xa

    .line 28
    invoke-virtual {v12, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v0

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->F:I

    const/4 v0, 0x6

    .line 29
    invoke-virtual {v12, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    move-result v0

    iput v0, v7, Landroid/support/v7/widget/Toolbar;->G:I

    .line 30
    invoke-virtual {v12, v9}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->f:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x3

    .line 31
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->g:Ljava/lang/CharSequence;

    const/16 v0, 0x15

    .line 32
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 34
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->t(Ljava/lang/CharSequence;)V

    :cond_9
    const/16 v0, 0x12

    .line 35
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 37
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->s(Ljava/lang/CharSequence;)V

    .line 38
    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->j:Landroid/content/Context;

    const/16 v0, 0x11

    .line 39
    invoke-virtual {v12, v0, v11}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->r(I)V

    const/16 v0, 0x10

    .line 40
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 41
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->q(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    const/16 v0, 0xf

    .line 42
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 44
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->p(Ljava/lang/CharSequence;)V

    :cond_c
    const/16 v0, 0xb

    .line 45
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 46
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    const/16 v0, 0xc

    .line 47
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 50
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->H()V

    :cond_e
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    const/16 v0, 0x1d

    .line 52
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 53
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->I:Landroid/content/res/ColorStateList;

    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_10
    const/16 v0, 0x14

    .line 55
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 56
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v7, Landroid/support/v7/widget/Toolbar;->J:Landroid/content/res/ColorStateList;

    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_11
    const/16 v0, 0xe

    .line 58
    invoke-virtual {v12, v0}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 59
    invoke-virtual {v12, v0, v11}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->n(I)V

    .line 60
    :cond_12
    invoke-virtual {v12}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    return-void
.end method

.method private final A(I)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 8
    move-result p1

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x7

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    const/4 v1, 0x3

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    const/4 v2, 0x5

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    return v2

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    return p1
.end method

.method private final B(Landroid/view/View;I)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Llx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    sub-int p2, p1, p2

    .line 16
    .line 17
    div-int/lit8 p2, p2, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    .line 21
    :goto_0
    iget v2, v0, Llx;->a:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x70

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    const/16 v4, 0x50

    .line 28
    .line 29
    const/16 v5, 0x30

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    if-eq v2, v5, :cond_1

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    iget v2, p0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x70

    .line 40
    .line 41
    :cond_1
    if-eq v2, v5, :cond_5

    .line 42
    .line 43
    if-eq v2, v4, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 51
    move-result v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 55
    move-result p0

    .line 56
    .line 57
    sub-int v3, p0, p2

    .line 58
    sub-int/2addr v3, v2

    .line 59
    sub-int/2addr v3, p1

    .line 60
    .line 61
    div-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    iget v4, v0, Llx;->topMargin:I

    .line 64
    .line 65
    if-ge v3, v4, :cond_2

    .line 66
    .line 67
    iget v3, v0, Llx;->topMargin:I

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sub-int/2addr p0, v2

    .line 70
    sub-int/2addr p0, p1

    .line 71
    sub-int/2addr p0, v3

    .line 72
    sub-int/2addr p0, p2

    .line 73
    .line 74
    iget p1, v0, Llx;->bottomMargin:I

    .line 75
    .line 76
    if-ge p0, p1, :cond_3

    .line 77
    .line 78
    iget p1, v0, Llx;->bottomMargin:I

    .line 79
    sub-int/2addr p1, p0

    .line 80
    sub-int/2addr v3, p1

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 84
    move-result v3

    .line 85
    :cond_3
    :goto_1
    add-int/2addr p2, v3

    .line 86
    return p2

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 90
    move-result v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 94
    move-result p0

    .line 95
    sub-int/2addr v1, p0

    .line 96
    sub-int/2addr v1, p1

    .line 97
    .line 98
    iget p0, v0, Llx;->bottomMargin:I

    .line 99
    sub-int/2addr v1, p0

    .line 100
    sub-int/2addr v1, p2

    .line 101
    return v1

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 105
    move-result p0

    .line 106
    sub-int/2addr p0, p2

    .line 107
    return p0
.end method

.method private final C(Landroid/view/View;I[II)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Llx;

    .line 7
    .line 8
    iget v1, v0, Llx;->leftMargin:I

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    aget v3, p3, v2

    .line 12
    sub-int/2addr v1, v3

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v3

    .line 17
    add-int/2addr p2, v3

    .line 18
    neg-int v1, v1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v1

    .line 23
    .line 24
    aput v1, p3, v2

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p4}, Landroid/support/v7/widget/Toolbar;->B(Landroid/view/View;I)I

    .line 28
    move-result p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result p3

    .line 33
    .line 34
    add-int p4, p2, p3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p0, p4, v1}, Landroid/view/View;->layout(IIII)V

    .line 43
    .line 44
    iget p0, v0, Llx;->rightMargin:I

    .line 45
    add-int/2addr p3, p0

    .line 46
    add-int/2addr p2, p3

    .line 47
    return p2
.end method

.method private final D(Landroid/view/View;I[II)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Llx;

    .line 7
    .line 8
    iget v1, v0, Llx;->rightMargin:I

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    aget v3, p3, v2

    .line 12
    sub-int/2addr v1, v3

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v4

    .line 18
    sub-int/2addr p2, v4

    .line 19
    neg-int v1, v1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v1

    .line 24
    .line 25
    aput v1, p3, v2

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p4}, Landroid/support/v7/widget/Toolbar;->B(Landroid/view/View;I)I

    .line 29
    move-result p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result p3

    .line 34
    .line 35
    sub-int p4, p2, p3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4, p0, p2, v1}, Landroid/view/View;->layout(IIII)V

    .line 44
    .line 45
    iget p0, v0, Llx;->leftMargin:I

    .line 46
    add-int/2addr p3, p0

    .line 47
    sub-int/2addr p2, p3

    .line 48
    return p2
.end method

.method private final E(Landroid/view/View;IIII[I)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    aget v3, p6, v2

    .line 12
    sub-int/2addr v1, v3

    .line 13
    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    aget v5, p6, v4

    .line 18
    sub-int/2addr v3, v5

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v5

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v6

    .line 27
    add-int/2addr v5, v6

    .line 28
    neg-int v1, v1

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v1

    .line 33
    .line 34
    aput v1, p6, v2

    .line 35
    neg-int v1, v3

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v1

    .line 40
    .line 41
    aput v1, p6, v4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 45
    move-result p6

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 49
    move-result v1

    .line 50
    add-int/2addr p6, v1

    .line 51
    .line 52
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 53
    add-int/2addr p6, v5

    .line 54
    add-int/2addr p6, p3

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p6, v1}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 58
    move-result p2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 62
    move-result p3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 66
    move-result p0

    .line 67
    add-int/2addr p3, p0

    .line 68
    .line 69
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 70
    add-int/2addr p3, p0

    .line 71
    .line 72
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 73
    add-int/2addr p3, p0

    .line 74
    .line 75
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 76
    add-int/2addr p3, p5

    .line 77
    .line 78
    .line 79
    invoke-static {p4, p3, p0}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 80
    move-result p0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v5

    .line 89
    return p0
.end method

.method private final F(Ljava/util/List;I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getChildCount()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p2

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    if-ltz v1, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Llx;

    .line 37
    .line 38
    iget v3, v2, Llx;->b:I

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget v2, v2, Llx;->a:I

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->A(I)I

    .line 52
    move-result v2

    .line 53
    .line 54
    if-ne v2, p2, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    .line 61
    :goto_1
    if-ge v0, v1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    check-cast v3, Llx;

    .line 72
    .line 73
    iget v4, v3, Llx;->b:I

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 79
    move-result v4

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget v3, v3, Llx;->a:I

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v3}, Landroid/support/v7/widget/Toolbar;->A(I)I

    .line 87
    move-result v3

    .line 88
    .line 89
    if-ne v3, p2, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-void
.end method

.method private final G(Landroid/view/View;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Llx;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Llx;-><init>()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/support/v7/widget/Toolbar;->z(Landroid/view/ViewGroup$LayoutParams;)Llx;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    check-cast v0, Llx;

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    .line 28
    iput v1, v0, Llx;->b:I

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    return-void

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 16
    :cond_0
    return-void
.end method

.method private final I(Landroid/view/View;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eq v0, p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private final J(Landroid/view/View;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-ne v0, p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result p0

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static final K(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method private static final L(Landroid/view/View;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 9
    .line 10
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method private final M(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    .line 17
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    add-int/2addr v1, v2

    .line 19
    .line 20
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    add-int/2addr v1, v2

    .line 22
    .line 23
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 24
    add-int/2addr v1, p3

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1, v2}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 28
    move-result p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 32
    move-result p3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 36
    move-result p0

    .line 37
    add-int/2addr p3, p0

    .line 38
    .line 39
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    add-int/2addr p3, p0

    .line 41
    .line 42
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 43
    add-int/2addr p3, p0

    .line 44
    .line 45
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p3, p0}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 49
    move-result p0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 53
    move-result p3

    .line 54
    .line 55
    const/high16 p4, 0x40000000    # 2.0f

    .line 56
    .line 57
    if-eq p3, p4, :cond_1

    .line 58
    .line 59
    if-ltz p5, :cond_1

    .line 60
    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 65
    move-result p0

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p5}, Ljava/lang/Math;->min(II)I

    .line 69
    move-result p5

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {p5, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    move-result p0

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 77
    return-void
.end method

.method protected static final z(Landroid/view/ViewGroup$LayoutParams;)Llx;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Llx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Llx;

    .line 7
    .line 8
    check-cast p0, Llx;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Llx;-><init>(Llx;)V

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    instance-of v0, p0, Ldi;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Llx;

    .line 19
    .line 20
    check-cast p0, Ldi;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Llx;-><init>(Ldi;)V

    .line 24
    return-object v0

    .line 25
    .line 26
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Llx;

    .line 31
    .line 32
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Llx;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_2
    new-instance v0, Llx;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Llx;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->s:Llg;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Llg;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Llg;->a:I

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Llg;->b:I

    .line 14
    :goto_0
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->s:Llg;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Llg;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Llg;->b:I

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Llg;->a:I

    .line 14
    :goto_0
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfx;->hasVisibleItems()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->a()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget p0, p0, Landroid/support/v7/widget/Toolbar;->G:I

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->a()I

    .line 34
    move-result p0

    .line 35
    :goto_0
    return p0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    instance-of p0, p1, Llx;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->b()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget p0, p0, Landroid/support/v7/widget/Toolbar;->F:I

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->b()I

    .line 26
    move-result p0

    .line 27
    :goto_0
    return p0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()Landroid/view/Menu;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->l()V

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object v1, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->g()Landroid/view/Menu;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Llw;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0}, Llw;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 23
    .line 24
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 27
    .line 28
    iget-object v1, v1, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lhc;->o()V

    .line 32
    .line 33
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 34
    .line 35
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->j:Landroid/content/Context;

    .line 36
    .line 37
    check-cast v0, Lfx;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lfx;->h(Lgi;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->u()V

    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->g()Landroid/view/Menu;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final g()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lfh;-><init>(Landroid/content/Context;)V

    .line 10
    return-object v0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Llx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Llx;-><init>()V

    .line 6
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Llx;

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Llx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-static {p1}, Landroid/support/v7/widget/Toolbar;->z(Landroid/view/ViewGroup$LayoutParams;)Llx;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final j()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Llw;->b:Lfz;

    .line 9
    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lfz;->collapseActionView()Z

    .line 14
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->s:Llg;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Llg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Llg;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->s:Llg;

    .line 12
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/support/v7/widget/ActionMenuView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/support/v7/widget/ActionMenuView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 16
    .line 17
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->k:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionMenuView;->j(I)V

    .line 21
    .line 22
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 23
    .line 24
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->S:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 25
    .line 26
    iput-object v1, v0, Landroid/support/v7/widget/ActionMenuView;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 27
    .line 28
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->z:Lgh;

    .line 29
    .line 30
    new-instance v2, Lhg;

    .line 31
    const/4 v3, 0x2

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lhg;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/ActionMenuView;->i(Lgh;Lfv;)V

    .line 38
    .line 39
    new-instance v0, Llx;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Llx;-><init>()V

    .line 43
    .line 44
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x70

    .line 47
    .line 48
    .line 49
    const v2, 0x800005

    .line 50
    or-int/2addr v1, v2

    .line 51
    .line 52
    iput v1, v0, Llx;->a:I

    .line 53
    .line 54
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionMenuView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 60
    const/4 v1, 0x0

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;Z)V

    .line 64
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lhp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    const v3, 0x7f040762

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lhp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 20
    .line 21
    new-instance v0, Llx;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Llx;-><init>()V

    .line 25
    .line 26
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x70

    .line 29
    .line 30
    .line 31
    const v2, 0x800003

    .line 32
    or-int/2addr v1, v2

    .line 33
    .line 34
    iput v1, v0, Llx;->a:I

    .line 35
    .line 36
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :cond_0
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/MenuInflater;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->H()V

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;Z)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->u()V

    .line 7
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->u()V

    .line 12
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 12
    move v0, v2

    .line 13
    .line 14
    :cond_0
    iget-boolean v3, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iput-boolean v4, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    .line 31
    :cond_2
    :goto_0
    const/16 p1, 0xa

    .line 32
    .line 33
    if-eq v2, p1, :cond_3

    .line 34
    const/4 p1, 0x3

    .line 35
    .line 36
    if-ne v2, p1, :cond_4

    .line 37
    .line 38
    :cond_3
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 39
    :cond_4
    return v4
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getWidth()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 18
    move-result v4

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 22
    move-result v5

    .line 23
    .line 24
    sub-int v6, v2, v5

    .line 25
    .line 26
    iget-object v7, v0, Landroid/support/v7/widget/Toolbar;->N:[I

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 30
    move-result v8

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    .line 38
    aput v11, v7, v10

    .line 39
    .line 40
    aput v11, v7, v11

    .line 41
    .line 42
    sget-object v12, Ldwd;->a:[I

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMinimumHeight()I

    .line 46
    move-result v12

    .line 47
    .line 48
    if-ltz v12, :cond_0

    .line 49
    .line 50
    sub-int v13, p5, p3

    .line 51
    .line 52
    .line 53
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 54
    move-result v12

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v12, v11

    .line 57
    .line 58
    :goto_0
    if-ne v1, v10, :cond_1

    .line 59
    move v1, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v11

    .line 62
    .line 63
    :goto_1
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v13}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 67
    move-result v13

    .line 68
    .line 69
    if-eqz v13, :cond_3

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v13, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->D(Landroid/view/View;I[II)I

    .line 77
    move-result v13

    .line 78
    move v14, v13

    .line 79
    move v13, v4

    .line 80
    goto :goto_3

    .line 81
    .line 82
    :cond_2
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v13, v4, v7, v12}, Landroid/support/v7/widget/Toolbar;->C(Landroid/view/View;I[II)I

    .line 86
    move-result v13

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v13, v4

    .line 89
    :goto_2
    move v14, v6

    .line 90
    .line 91
    :goto_3
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v15}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 95
    move-result v15

    .line 96
    .line 97
    if-eqz v15, :cond_5

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v15, v14, v7, v12}, Landroid/support/v7/widget/Toolbar;->D(Landroid/view/View;I[II)I

    .line 105
    move-result v14

    .line 106
    goto :goto_4

    .line 107
    .line 108
    :cond_4
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v15, v13, v7, v12}, Landroid/support/v7/widget/Toolbar;->C(Landroid/view/View;I[II)I

    .line 112
    move-result v13

    .line 113
    .line 114
    :cond_5
    :goto_4
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v15}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 118
    move-result v15

    .line 119
    .line 120
    if-eqz v15, :cond_7

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v15, v13, v7, v12}, Landroid/support/v7/widget/Toolbar;->C(Landroid/view/View;I[II)I

    .line 128
    move-result v13

    .line 129
    goto :goto_5

    .line 130
    .line 131
    :cond_6
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v15, v14, v7, v12}, Landroid/support/v7/widget/Toolbar;->D(Landroid/view/View;I[II)I

    .line 135
    move-result v14

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 139
    move-result v15

    .line 140
    .line 141
    if-ne v15, v10, :cond_8

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->c()I

    .line 145
    move-result v15

    .line 146
    goto :goto_6

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->d()I

    .line 150
    move-result v15

    .line 151
    .line 152
    .line 153
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 154
    move-result v11

    .line 155
    .line 156
    if-ne v11, v10, :cond_9

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->d()I

    .line 160
    move-result v11

    .line 161
    goto :goto_7

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->c()I

    .line 165
    move-result v11

    .line 166
    .line 167
    :goto_7
    sub-int v10, v15, v13

    .line 168
    .line 169
    move/from16 p4, v5

    .line 170
    const/4 v5, 0x0

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 174
    move-result v10

    .line 175
    .line 176
    aput v10, v7, v5

    .line 177
    .line 178
    sub-int v10, v6, v14

    .line 179
    .line 180
    sub-int v10, v11, v10

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 184
    move-result v10

    .line 185
    const/4 v5, 0x1

    .line 186
    .line 187
    aput v10, v7, v5

    .line 188
    .line 189
    .line 190
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 191
    move-result v5

    .line 192
    sub-int/2addr v6, v11

    .line 193
    .line 194
    .line 195
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 196
    move-result v6

    .line 197
    .line 198
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v10}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 202
    move-result v10

    .line 203
    .line 204
    if-eqz v10, :cond_b

    .line 205
    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v10, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->D(Landroid/view/View;I[II)I

    .line 212
    move-result v6

    .line 213
    goto :goto_8

    .line 214
    .line 215
    :cond_a
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v10, v5, v7, v12}, Landroid/support/v7/widget/Toolbar;->C(Landroid/view/View;I[II)I

    .line 219
    move-result v5

    .line 220
    .line 221
    :cond_b
    :goto_8
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v10}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 225
    move-result v10

    .line 226
    .line 227
    if-eqz v10, :cond_d

    .line 228
    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v10, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->D(Landroid/view/View;I[II)I

    .line 235
    move-result v6

    .line 236
    goto :goto_9

    .line 237
    .line 238
    :cond_c
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v10, v5, v7, v12}, Landroid/support/v7/widget/Toolbar;->C(Landroid/view/View;I[II)I

    .line 242
    move-result v5

    .line 243
    .line 244
    :cond_d
    :goto_9
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v10}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 248
    move-result v10

    .line 249
    .line 250
    iget-object v11, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v11}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 254
    move-result v11

    .line 255
    .line 256
    if-eqz v10, :cond_e

    .line 257
    .line 258
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262
    move-result-object v13

    .line 263
    .line 264
    check-cast v13, Llx;

    .line 265
    .line 266
    iget v14, v13, Llx;->topMargin:I

    .line 267
    .line 268
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 272
    move-result v15

    .line 273
    add-int/2addr v14, v15

    .line 274
    .line 275
    iget v13, v13, Llx;->bottomMargin:I

    .line 276
    add-int/2addr v13, v14

    .line 277
    goto :goto_a

    .line 278
    :cond_e
    const/4 v13, 0x0

    .line 279
    .line 280
    :goto_a
    if-eqz v11, :cond_f

    .line 281
    .line 282
    iget-object v14, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    move-result-object v14

    .line 287
    .line 288
    check-cast v14, Llx;

    .line 289
    .line 290
    iget v15, v14, Llx;->topMargin:I

    .line 291
    .line 292
    move/from16 v16, v2

    .line 293
    .line 294
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 298
    move-result v2

    .line 299
    add-int/2addr v15, v2

    .line 300
    .line 301
    iget v2, v14, Llx;->bottomMargin:I

    .line 302
    add-int/2addr v15, v2

    .line 303
    add-int/2addr v13, v15

    .line 304
    goto :goto_b

    .line 305
    .line 306
    :cond_f
    move/from16 v16, v2

    .line 307
    .line 308
    :goto_b
    if-nez v10, :cond_11

    .line 309
    .line 310
    if-eqz v11, :cond_10

    .line 311
    goto :goto_c

    .line 312
    .line 313
    :cond_10
    move/from16 v17, v4

    .line 314
    .line 315
    move/from16 p3, v12

    .line 316
    .line 317
    goto/16 :goto_1a

    .line 318
    .line 319
    :cond_11
    :goto_c
    if-eqz v10, :cond_12

    .line 320
    .line 321
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 322
    goto :goto_d

    .line 323
    .line 324
    :cond_12
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 325
    .line 326
    :goto_d
    if-eqz v11, :cond_13

    .line 327
    .line 328
    iget-object v14, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 329
    goto :goto_e

    .line 330
    .line 331
    :cond_13
    iget-object v14, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 332
    .line 333
    .line 334
    :goto_e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    move-result-object v2

    .line 336
    .line 337
    check-cast v2, Llx;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    move-result-object v14

    .line 342
    .line 343
    check-cast v14, Llx;

    .line 344
    .line 345
    if-eqz v10, :cond_15

    .line 346
    .line 347
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 351
    move-result v15

    .line 352
    .line 353
    if-gtz v15, :cond_14

    .line 354
    goto :goto_10

    .line 355
    .line 356
    :cond_14
    :goto_f
    move/from16 v17, v4

    .line 357
    const/4 v15, 0x1

    .line 358
    goto :goto_11

    .line 359
    .line 360
    :cond_15
    :goto_10
    if-eqz v11, :cond_16

    .line 361
    .line 362
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 366
    move-result v15

    .line 367
    .line 368
    if-lez v15, :cond_16

    .line 369
    goto :goto_f

    .line 370
    .line 371
    :cond_16
    move/from16 v17, v4

    .line 372
    const/4 v15, 0x0

    .line 373
    .line 374
    :goto_11
    iget v4, v0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 375
    .line 376
    and-int/lit8 v4, v4, 0x70

    .line 377
    .line 378
    move/from16 p3, v12

    .line 379
    .line 380
    const/16 v12, 0x30

    .line 381
    .line 382
    if-eq v4, v12, :cond_1a

    .line 383
    .line 384
    const/16 v12, 0x50

    .line 385
    .line 386
    if-eq v4, v12, :cond_19

    .line 387
    .line 388
    sub-int v4, v3, v8

    .line 389
    sub-int/2addr v4, v9

    .line 390
    sub-int/2addr v4, v13

    .line 391
    .line 392
    div-int/lit8 v4, v4, 0x2

    .line 393
    .line 394
    iget v12, v2, Llx;->topMargin:I

    .line 395
    .line 396
    move/from16 p5, v5

    .line 397
    .line 398
    iget v5, v0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 399
    add-int/2addr v12, v5

    .line 400
    .line 401
    if-ge v4, v12, :cond_17

    .line 402
    .line 403
    iget v2, v2, Llx;->topMargin:I

    .line 404
    .line 405
    iget v3, v0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 406
    .line 407
    add-int v4, v2, v3

    .line 408
    goto :goto_12

    .line 409
    :cond_17
    sub-int/2addr v3, v9

    .line 410
    sub-int/2addr v3, v13

    .line 411
    sub-int/2addr v3, v4

    .line 412
    sub-int/2addr v3, v8

    .line 413
    .line 414
    iget v2, v2, Llx;->bottomMargin:I

    .line 415
    .line 416
    iget v5, v0, Landroid/support/v7/widget/Toolbar;->r:I

    .line 417
    add-int/2addr v2, v5

    .line 418
    .line 419
    if-ge v3, v2, :cond_18

    .line 420
    .line 421
    iget v2, v14, Llx;->bottomMargin:I

    .line 422
    .line 423
    iget v5, v0, Landroid/support/v7/widget/Toolbar;->r:I

    .line 424
    add-int/2addr v2, v5

    .line 425
    sub-int/2addr v2, v3

    .line 426
    sub-int/2addr v4, v2

    .line 427
    const/4 v2, 0x0

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 431
    move-result v4

    .line 432
    :cond_18
    :goto_12
    add-int/2addr v8, v4

    .line 433
    goto :goto_13

    .line 434
    .line 435
    :cond_19
    move/from16 p5, v5

    .line 436
    sub-int/2addr v3, v9

    .line 437
    .line 438
    iget v2, v14, Llx;->bottomMargin:I

    .line 439
    sub-int/2addr v3, v2

    .line 440
    .line 441
    iget v2, v0, Landroid/support/v7/widget/Toolbar;->r:I

    .line 442
    sub-int/2addr v3, v2

    .line 443
    .line 444
    sub-int v8, v3, v13

    .line 445
    goto :goto_13

    .line 446
    .line 447
    :cond_1a
    move/from16 p5, v5

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 451
    move-result v3

    .line 452
    .line 453
    iget v2, v2, Llx;->topMargin:I

    .line 454
    add-int/2addr v3, v2

    .line 455
    .line 456
    iget v2, v0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 457
    .line 458
    add-int v8, v3, v2

    .line 459
    .line 460
    :goto_13
    if-eqz v1, :cond_1f

    .line 461
    .line 462
    if-eqz v15, :cond_1b

    .line 463
    .line 464
    iget v1, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 465
    const/4 v2, 0x1

    .line 466
    goto :goto_14

    .line 467
    :cond_1b
    const/4 v1, 0x0

    .line 468
    const/4 v2, 0x0

    .line 469
    :goto_14
    const/4 v3, 0x1

    .line 470
    .line 471
    aget v4, v7, v3

    .line 472
    sub-int/2addr v1, v4

    .line 473
    const/4 v4, 0x0

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 477
    move-result v5

    .line 478
    sub-int/2addr v6, v5

    .line 479
    neg-int v1, v1

    .line 480
    .line 481
    .line 482
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 483
    move-result v1

    .line 484
    .line 485
    aput v1, v7, v3

    .line 486
    .line 487
    if-eqz v10, :cond_1c

    .line 488
    .line 489
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 493
    move-result-object v1

    .line 494
    .line 495
    check-cast v1, Llx;

    .line 496
    .line 497
    iget-object v3, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 501
    move-result v3

    .line 502
    .line 503
    sub-int v3, v6, v3

    .line 504
    .line 505
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 509
    move-result v4

    .line 510
    add-int/2addr v4, v8

    .line 511
    .line 512
    iget-object v5, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v3, v8, v6, v4}, Landroid/widget/TextView;->layout(IIII)V

    .line 516
    .line 517
    iget v5, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 518
    sub-int/2addr v3, v5

    .line 519
    .line 520
    iget v1, v1, Llx;->bottomMargin:I

    .line 521
    .line 522
    add-int v8, v4, v1

    .line 523
    goto :goto_15

    .line 524
    :cond_1c
    move v3, v6

    .line 525
    .line 526
    :goto_15
    if-eqz v11, :cond_1d

    .line 527
    .line 528
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 532
    move-result-object v1

    .line 533
    .line 534
    check-cast v1, Llx;

    .line 535
    .line 536
    iget v4, v1, Llx;->topMargin:I

    .line 537
    add-int/2addr v8, v4

    .line 538
    .line 539
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 543
    move-result v4

    .line 544
    .line 545
    sub-int v4, v6, v4

    .line 546
    .line 547
    iget-object v5, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 551
    move-result v5

    .line 552
    add-int/2addr v5, v8

    .line 553
    .line 554
    iget-object v9, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v4, v8, v6, v5}, Landroid/widget/TextView;->layout(IIII)V

    .line 558
    .line 559
    iget v4, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 560
    .line 561
    sub-int v4, v6, v4

    .line 562
    .line 563
    iget v1, v1, Llx;->bottomMargin:I

    .line 564
    goto :goto_16

    .line 565
    :cond_1d
    move v4, v6

    .line 566
    .line 567
    :goto_16
    if-eqz v2, :cond_1e

    .line 568
    .line 569
    .line 570
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 571
    move-result v1

    .line 572
    move v6, v1

    .line 573
    .line 574
    :cond_1e
    move/from16 v5, p5

    .line 575
    goto :goto_1a

    .line 576
    .line 577
    :cond_1f
    if-eqz v15, :cond_20

    .line 578
    .line 579
    iget v1, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 580
    const/4 v2, 0x1

    .line 581
    goto :goto_17

    .line 582
    :cond_20
    const/4 v1, 0x0

    .line 583
    const/4 v2, 0x0

    .line 584
    :goto_17
    const/4 v3, 0x0

    .line 585
    .line 586
    aget v4, v7, v3

    .line 587
    sub-int/2addr v1, v4

    .line 588
    .line 589
    .line 590
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 591
    move-result v4

    .line 592
    .line 593
    add-int v5, p5, v4

    .line 594
    neg-int v1, v1

    .line 595
    .line 596
    .line 597
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 598
    move-result v1

    .line 599
    .line 600
    aput v1, v7, v3

    .line 601
    .line 602
    if-eqz v10, :cond_21

    .line 603
    .line 604
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 608
    move-result-object v1

    .line 609
    .line 610
    check-cast v1, Llx;

    .line 611
    .line 612
    iget-object v3, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 616
    move-result v3

    .line 617
    add-int/2addr v3, v5

    .line 618
    .line 619
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 623
    move-result v4

    .line 624
    add-int/2addr v4, v8

    .line 625
    .line 626
    iget-object v9, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v5, v8, v3, v4}, Landroid/widget/TextView;->layout(IIII)V

    .line 630
    .line 631
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 632
    add-int/2addr v3, v8

    .line 633
    .line 634
    iget v1, v1, Llx;->bottomMargin:I

    .line 635
    .line 636
    add-int v8, v4, v1

    .line 637
    goto :goto_18

    .line 638
    :cond_21
    move v3, v5

    .line 639
    .line 640
    :goto_18
    if-eqz v11, :cond_22

    .line 641
    .line 642
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 646
    move-result-object v1

    .line 647
    .line 648
    check-cast v1, Llx;

    .line 649
    .line 650
    iget v4, v1, Llx;->topMargin:I

    .line 651
    add-int/2addr v8, v4

    .line 652
    .line 653
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 657
    move-result v4

    .line 658
    add-int/2addr v4, v5

    .line 659
    .line 660
    iget-object v9, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 664
    move-result v9

    .line 665
    add-int/2addr v9, v8

    .line 666
    .line 667
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v5, v8, v4, v9}, Landroid/widget/TextView;->layout(IIII)V

    .line 671
    .line 672
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 673
    add-int/2addr v4, v8

    .line 674
    .line 675
    iget v1, v1, Llx;->bottomMargin:I

    .line 676
    goto :goto_19

    .line 677
    :cond_22
    move v4, v5

    .line 678
    .line 679
    :goto_19
    if-eqz v2, :cond_23

    .line 680
    .line 681
    .line 682
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 683
    move-result v5

    .line 684
    .line 685
    :cond_23
    :goto_1a
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 686
    const/4 v2, 0x3

    .line 687
    .line 688
    .line 689
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/Toolbar;->F(Ljava/util/List;I)V

    .line 690
    .line 691
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 695
    move-result v1

    .line 696
    const/4 v2, 0x0

    .line 697
    .line 698
    :goto_1b
    if-ge v2, v1, :cond_24

    .line 699
    .line 700
    iget-object v3, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    move-result-object v3

    .line 705
    .line 706
    check-cast v3, Landroid/view/View;

    .line 707
    .line 708
    move/from16 v11, p3

    .line 709
    .line 710
    .line 711
    invoke-direct {v0, v3, v5, v7, v11}, Landroid/support/v7/widget/Toolbar;->C(Landroid/view/View;I[II)I

    .line 712
    move-result v5

    .line 713
    .line 714
    add-int/lit8 v2, v2, 0x1

    .line 715
    goto :goto_1b

    .line 716
    .line 717
    :cond_24
    move/from16 v11, p3

    .line 718
    .line 719
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 720
    const/4 v2, 0x5

    .line 721
    .line 722
    .line 723
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/Toolbar;->F(Ljava/util/List;I)V

    .line 724
    .line 725
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 729
    move-result v1

    .line 730
    const/4 v2, 0x0

    .line 731
    .line 732
    :goto_1c
    if-ge v2, v1, :cond_25

    .line 733
    .line 734
    iget-object v3, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    move-result-object v3

    .line 739
    .line 740
    check-cast v3, Landroid/view/View;

    .line 741
    .line 742
    .line 743
    invoke-direct {v0, v3, v6, v7, v11}, Landroid/support/v7/widget/Toolbar;->D(Landroid/view/View;I[II)I

    .line 744
    move-result v6

    .line 745
    .line 746
    add-int/lit8 v2, v2, 0x1

    .line 747
    goto :goto_1c

    .line 748
    .line 749
    :cond_25
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 750
    const/4 v2, 0x1

    .line 751
    .line 752
    .line 753
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/Toolbar;->F(Ljava/util/List;I)V

    .line 754
    .line 755
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 756
    const/4 v3, 0x0

    .line 757
    .line 758
    aget v4, v7, v3

    .line 759
    .line 760
    aget v2, v7, v2

    .line 761
    .line 762
    .line 763
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 764
    move-result v3

    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v9, 0x0

    .line 767
    .line 768
    :goto_1d
    if-ge v8, v3, :cond_26

    .line 769
    .line 770
    .line 771
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    move-result-object v10

    .line 773
    .line 774
    check-cast v10, Landroid/view/View;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 778
    move-result-object v12

    .line 779
    .line 780
    check-cast v12, Llx;

    .line 781
    .line 782
    iget v13, v12, Llx;->leftMargin:I

    .line 783
    sub-int/2addr v13, v4

    .line 784
    .line 785
    iget v4, v12, Llx;->rightMargin:I

    .line 786
    sub-int/2addr v4, v2

    .line 787
    const/4 v2, 0x0

    .line 788
    .line 789
    .line 790
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 791
    move-result v12

    .line 792
    .line 793
    .line 794
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 795
    move-result v14

    .line 796
    neg-int v13, v13

    .line 797
    .line 798
    .line 799
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 800
    move-result v13

    .line 801
    neg-int v4, v4

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 805
    move-result v4

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 809
    move-result v10

    .line 810
    add-int/2addr v12, v10

    .line 811
    add-int/2addr v12, v14

    .line 812
    add-int/2addr v9, v12

    .line 813
    .line 814
    add-int/lit8 v8, v8, 0x1

    .line 815
    move v2, v4

    .line 816
    move v4, v13

    .line 817
    goto :goto_1d

    .line 818
    :cond_26
    const/4 v2, 0x0

    .line 819
    .line 820
    sub-int v1, v16, v17

    .line 821
    .line 822
    sub-int v1, v1, p4

    .line 823
    .line 824
    div-int/lit8 v1, v1, 0x2

    .line 825
    .line 826
    add-int v4, v17, v1

    .line 827
    .line 828
    div-int/lit8 v1, v9, 0x2

    .line 829
    sub-int/2addr v4, v1

    .line 830
    add-int/2addr v9, v4

    .line 831
    .line 832
    if-ge v4, v5, :cond_27

    .line 833
    goto :goto_1e

    .line 834
    .line 835
    :cond_27
    if-le v9, v6, :cond_28

    .line 836
    sub-int/2addr v9, v6

    .line 837
    .line 838
    sub-int v5, v4, v9

    .line 839
    goto :goto_1e

    .line 840
    :cond_28
    move v5, v4

    .line 841
    .line 842
    :goto_1e
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 846
    move-result v1

    .line 847
    .line 848
    :goto_1f
    if-ge v2, v1, :cond_29

    .line 849
    .line 850
    iget-object v3, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    move-result-object v3

    .line 855
    .line 856
    check-cast v3, Landroid/view/View;

    .line 857
    .line 858
    .line 859
    invoke-direct {v0, v3, v5, v7, v11}, Landroid/support/v7/widget/Toolbar;->C(Landroid/view/View;I[II)I

    .line 860
    move-result v5

    .line 861
    .line 862
    add-int/lit8 v2, v2, 0x1

    .line 863
    goto :goto_1f

    .line 864
    .line 865
    :cond_29
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 869
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lkg;->t(Landroid/view/View;)Z

    .line 6
    move-result v6

    .line 7
    .line 8
    xor-int/lit8 v8, v6, 0x1

    .line 9
    .line 10
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 11
    .line 12
    .line 13
    invoke-direct {v7, v0}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v9, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    iget v5, v7, Landroid/support/v7/widget/Toolbar;->E:I

    .line 23
    .line 24
    move-object/from16 v0, p0

    .line 25
    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    move/from16 v4, p2

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/Toolbar;->M(Landroid/view/View;IIII)V

    .line 32
    .line 33
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 37
    move-result v0

    .line 38
    .line 39
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;)I

    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    .line 46
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 50
    move-result v1

    .line 51
    .line 52
    iget-object v2, v7, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Landroid/support/v7/widget/Toolbar;->L(Landroid/view/View;)I

    .line 56
    move-result v2

    .line 57
    add-int/2addr v1, v2

    .line 58
    .line 59
    .line 60
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v1

    .line 62
    .line 63
    iget-object v2, v7, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/widget/ImageButton;->getMeasuredState()I

    .line 67
    move-result v2

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 71
    move-result v2

    .line 72
    move v10, v1

    .line 73
    move v11, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v0, v9

    .line 76
    move v10, v0

    .line 77
    move v11, v10

    .line 78
    .line 79
    :goto_0
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v1}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 88
    const/4 v3, 0x0

    .line 89
    .line 90
    iget v5, v7, Landroid/support/v7/widget/Toolbar;->E:I

    .line 91
    .line 92
    move-object/from16 v0, p0

    .line 93
    .line 94
    move/from16 v2, p1

    .line 95
    .line 96
    move/from16 v4, p2

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/Toolbar;->M(Landroid/view/View;IIII)V

    .line 100
    .line 101
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 105
    move-result v0

    .line 106
    .line 107
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;)I

    .line 111
    move-result v1

    .line 112
    add-int/2addr v0, v1

    .line 113
    .line 114
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 118
    move-result v1

    .line 119
    .line 120
    iget-object v2, v7, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Landroid/support/v7/widget/Toolbar;->L(Landroid/view/View;)I

    .line 124
    move-result v2

    .line 125
    add-int/2addr v1, v2

    .line 126
    .line 127
    .line 128
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 129
    move-result v10

    .line 130
    .line 131
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredState()I

    .line 135
    move-result v1

    .line 136
    .line 137
    .line 138
    invoke-static {v11, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 139
    move-result v11

    .line 140
    .line 141
    :cond_1
    iget-object v12, v7, Landroid/support/v7/widget/Toolbar;->N:[I

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->d()I

    .line 145
    move-result v1

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 149
    move-result v13

    .line 150
    sub-int/2addr v1, v0

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 154
    move-result v0

    .line 155
    .line 156
    aput v0, v12, v6

    .line 157
    .line 158
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 159
    .line 160
    .line 161
    invoke-direct {v7, v0}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 167
    .line 168
    iget v5, v7, Landroid/support/v7/widget/Toolbar;->E:I

    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    move/from16 v2, p1

    .line 173
    move v3, v13

    .line 174
    .line 175
    move/from16 v4, p2

    .line 176
    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/Toolbar;->M(Landroid/view/View;IIII)V

    .line 179
    .line 180
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getMeasuredWidth()I

    .line 184
    move-result v0

    .line 185
    .line 186
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;)I

    .line 190
    move-result v1

    .line 191
    add-int/2addr v0, v1

    .line 192
    .line 193
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionMenuView;->getMeasuredHeight()I

    .line 197
    move-result v1

    .line 198
    .line 199
    iget-object v2, v7, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Landroid/support/v7/widget/Toolbar;->L(Landroid/view/View;)I

    .line 203
    move-result v2

    .line 204
    add-int/2addr v1, v2

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 208
    move-result v10

    .line 209
    .line 210
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionMenuView;->getMeasuredState()I

    .line 214
    move-result v1

    .line 215
    .line 216
    .line 217
    invoke-static {v11, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 218
    move-result v11

    .line 219
    goto :goto_1

    .line 220
    :cond_2
    move v0, v9

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->c()I

    .line 224
    move-result v1

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 228
    move-result v2

    .line 229
    add-int/2addr v13, v2

    .line 230
    sub-int/2addr v1, v0

    .line 231
    .line 232
    .line 233
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 234
    move-result v0

    .line 235
    .line 236
    aput v0, v12, v8

    .line 237
    .line 238
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 239
    .line 240
    .line 241
    invoke-direct {v7, v0}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 242
    move-result v0

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 247
    const/4 v5, 0x0

    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    move/from16 v2, p1

    .line 252
    move v3, v13

    .line 253
    .line 254
    move/from16 v4, p2

    .line 255
    move-object v6, v12

    .line 256
    .line 257
    .line 258
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->E(Landroid/view/View;IIII[I)I

    .line 259
    move-result v0

    .line 260
    add-int/2addr v13, v0

    .line 261
    .line 262
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 266
    move-result v0

    .line 267
    .line 268
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Landroid/support/v7/widget/Toolbar;->L(Landroid/view/View;)I

    .line 272
    move-result v1

    .line 273
    add-int/2addr v0, v1

    .line 274
    .line 275
    .line 276
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 277
    move-result v10

    .line 278
    .line 279
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    .line 283
    move-result v0

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 287
    move-result v11

    .line 288
    .line 289
    :cond_3
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 290
    .line 291
    .line 292
    invoke-direct {v7, v0}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 293
    move-result v0

    .line 294
    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 298
    const/4 v5, 0x0

    .line 299
    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    move/from16 v2, p1

    .line 303
    move v3, v13

    .line 304
    .line 305
    move/from16 v4, p2

    .line 306
    move-object v6, v12

    .line 307
    .line 308
    .line 309
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->E(Landroid/view/View;IIII[I)I

    .line 310
    move-result v0

    .line 311
    add-int/2addr v13, v0

    .line 312
    .line 313
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 317
    move-result v0

    .line 318
    .line 319
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Landroid/support/v7/widget/Toolbar;->L(Landroid/view/View;)I

    .line 323
    move-result v1

    .line 324
    add-int/2addr v0, v1

    .line 325
    .line 326
    .line 327
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 328
    move-result v10

    .line 329
    .line 330
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->e:Landroid/widget/ImageView;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredState()I

    .line 334
    move-result v0

    .line 335
    .line 336
    .line 337
    invoke-static {v11, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 338
    move-result v11

    .line 339
    .line 340
    .line 341
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getChildCount()I

    .line 342
    move-result v8

    .line 343
    move v14, v9

    .line 344
    .line 345
    :goto_2
    if-ge v14, v8, :cond_6

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v14}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 349
    move-result-object v15

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 353
    move-result-object v0

    .line 354
    .line 355
    check-cast v0, Llx;

    .line 356
    .line 357
    iget v0, v0, Llx;->b:I

    .line 358
    .line 359
    if-nez v0, :cond_5

    .line 360
    .line 361
    .line 362
    invoke-direct {v7, v15}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 363
    move-result v0

    .line 364
    .line 365
    if-eqz v0, :cond_5

    .line 366
    const/4 v5, 0x0

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    move-object v1, v15

    .line 370
    .line 371
    move/from16 v2, p1

    .line 372
    move v3, v13

    .line 373
    .line 374
    move/from16 v4, p2

    .line 375
    move-object v6, v12

    .line 376
    .line 377
    .line 378
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->E(Landroid/view/View;IIII[I)I

    .line 379
    move-result v0

    .line 380
    add-int/2addr v13, v0

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 384
    move-result v0

    .line 385
    .line 386
    .line 387
    invoke-static {v15}, Landroid/support/v7/widget/Toolbar;->L(Landroid/view/View;)I

    .line 388
    move-result v1

    .line 389
    add-int/2addr v0, v1

    .line 390
    .line 391
    .line 392
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 393
    move-result v0

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    .line 397
    move-result v1

    .line 398
    .line 399
    .line 400
    invoke-static {v11, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 401
    move-result v1

    .line 402
    move v10, v0

    .line 403
    move v11, v1

    .line 404
    .line 405
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 406
    goto :goto_2

    .line 407
    .line 408
    :cond_6
    iget v0, v7, Landroid/support/v7/widget/Toolbar;->q:I

    .line 409
    .line 410
    iget v1, v7, Landroid/support/v7/widget/Toolbar;->r:I

    .line 411
    .line 412
    add-int v8, v0, v1

    .line 413
    .line 414
    iget v0, v7, Landroid/support/v7/widget/Toolbar;->o:I

    .line 415
    .line 416
    iget v1, v7, Landroid/support/v7/widget/Toolbar;->p:I

    .line 417
    .line 418
    add-int v14, v0, v1

    .line 419
    .line 420
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 421
    .line 422
    .line 423
    invoke-direct {v7, v0}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 424
    move-result v0

    .line 425
    .line 426
    if-eqz v0, :cond_7

    .line 427
    .line 428
    add-int v3, v13, v14

    .line 429
    .line 430
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 431
    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    move/from16 v2, p1

    .line 435
    .line 436
    move/from16 v4, p2

    .line 437
    move v5, v8

    .line 438
    move-object v6, v12

    .line 439
    .line 440
    .line 441
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->E(Landroid/view/View;IIII[I)I

    .line 442
    .line 443
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 447
    move-result v0

    .line 448
    .line 449
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 450
    .line 451
    .line 452
    invoke-static {v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;)I

    .line 453
    move-result v1

    .line 454
    .line 455
    add-int v9, v0, v1

    .line 456
    .line 457
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 461
    move-result v0

    .line 462
    .line 463
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Landroid/support/v7/widget/Toolbar;->L(Landroid/view/View;)I

    .line 467
    move-result v1

    .line 468
    add-int/2addr v0, v1

    .line 469
    .line 470
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredState()I

    .line 474
    move-result v1

    .line 475
    .line 476
    .line 477
    invoke-static {v11, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 478
    move-result v11

    .line 479
    move v15, v11

    .line 480
    move v11, v0

    .line 481
    goto :goto_3

    .line 482
    :cond_7
    move v15, v11

    .line 483
    move v11, v9

    .line 484
    .line 485
    :goto_3
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 486
    .line 487
    .line 488
    invoke-direct {v7, v0}, Landroid/support/v7/widget/Toolbar;->J(Landroid/view/View;)Z

    .line 489
    move-result v0

    .line 490
    .line 491
    if-eqz v0, :cond_8

    .line 492
    .line 493
    add-int v3, v13, v14

    .line 494
    .line 495
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 496
    .line 497
    add-int v5, v11, v8

    .line 498
    .line 499
    move-object/from16 v0, p0

    .line 500
    .line 501
    move/from16 v2, p1

    .line 502
    .line 503
    move/from16 v4, p2

    .line 504
    move-object v6, v12

    .line 505
    .line 506
    .line 507
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->E(Landroid/view/View;IIII[I)I

    .line 508
    move-result v0

    .line 509
    .line 510
    .line 511
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 512
    move-result v9

    .line 513
    .line 514
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 518
    move-result v0

    .line 519
    .line 520
    iget-object v1, v7, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 521
    .line 522
    .line 523
    invoke-static {v1}, Landroid/support/v7/widget/Toolbar;->L(Landroid/view/View;)I

    .line 524
    move-result v1

    .line 525
    add-int/2addr v0, v1

    .line 526
    add-int/2addr v11, v0

    .line 527
    .line 528
    iget-object v0, v7, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredState()I

    .line 532
    move-result v0

    .line 533
    .line 534
    .line 535
    invoke-static {v15, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 536
    move-result v15

    .line 537
    :cond_8
    add-int/2addr v13, v9

    .line 538
    .line 539
    .line 540
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 541
    move-result v0

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 545
    move-result v1

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 549
    move-result v2

    .line 550
    add-int/2addr v1, v2

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 554
    move-result v2

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 558
    move-result v3

    .line 559
    add-int/2addr v2, v3

    .line 560
    add-int/2addr v0, v2

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getSuggestedMinimumWidth()I

    .line 564
    move-result v2

    .line 565
    add-int/2addr v13, v1

    .line 566
    .line 567
    .line 568
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 569
    move-result v1

    .line 570
    .line 571
    const/high16 v2, -0x1000000

    .line 572
    and-int/2addr v2, v15

    .line 573
    .line 574
    move/from16 v3, p1

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 578
    move-result v1

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/Toolbar;->getSuggestedMinimumHeight()I

    .line 582
    move-result v2

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 586
    move-result v0

    .line 587
    .line 588
    shl-int/lit8 v2, v15, 0x10

    .line 589
    .line 590
    move/from16 v3, p2

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 594
    move-result v0

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v1, v0}, Landroid/support/v7/widget/Toolbar;->setMeasuredDimension(II)V

    .line 598
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lly;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Lly;

    .line 11
    .line 12
    iget-object v0, p1, Ldxv;->d:Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    .line 25
    :goto_0
    iget v1, p1, Lly;->a:I

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    .line 43
    .line 44
    :cond_2
    iget-boolean p1, p1, Lly;->b:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->post(Ljava/lang/Runnable;)Z

    .line 57
    :cond_3
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRtlPropertiesChanged(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->k()V

    .line 7
    .line 8
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->s:Llg;

    .line 9
    .line 10
    iget-boolean v0, p0, Llg;->g:Z

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    :goto_0
    if-ne v1, v0, :cond_1

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    iput-boolean v1, p0, Llg;->g:Z

    .line 21
    .line 22
    iget-boolean p1, p0, Llg;->h:Z

    .line 23
    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    const/high16 p1, -0x80000000

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget v0, p0, Llg;->d:I

    .line 31
    .line 32
    if-ne v0, p1, :cond_2

    .line 33
    .line 34
    iget v0, p0, Llg;->e:I

    .line 35
    .line 36
    :cond_2
    iput v0, p0, Llg;->a:I

    .line 37
    .line 38
    iget v0, p0, Llg;->c:I

    .line 39
    .line 40
    if-ne v0, p1, :cond_3

    .line 41
    .line 42
    iget v0, p0, Llg;->f:I

    .line 43
    .line 44
    :cond_3
    iput v0, p0, Llg;->b:I

    .line 45
    return-void

    .line 46
    .line 47
    :cond_4
    iget v0, p0, Llg;->c:I

    .line 48
    .line 49
    if-ne v0, p1, :cond_5

    .line 50
    .line 51
    iget v0, p0, Llg;->e:I

    .line 52
    .line 53
    :cond_5
    iput v0, p0, Llg;->a:I

    .line 54
    .line 55
    iget v0, p0, Llg;->d:I

    .line 56
    .line 57
    if-ne v0, p1, :cond_6

    .line 58
    .line 59
    iget v0, p0, Llg;->f:I

    .line 60
    .line 61
    :cond_6
    iput v0, p0, Llg;->b:I

    .line 62
    return-void

    .line 63
    .line 64
    :cond_7
    iget p1, p0, Llg;->e:I

    .line 65
    .line 66
    iput p1, p0, Llg;->a:I

    .line 67
    .line 68
    iget p1, p0, Llg;->f:I

    .line 69
    .line 70
    iput p1, p0, Llg;->b:I

    .line 71
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lly;

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lly;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Llw;->b:Lfz;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, v1, Lfz;->a:I

    .line 20
    .line 21
    iput v1, v0, Lly;->a:I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->w()Z

    .line 25
    move-result p0

    .line 26
    .line 27
    iput-boolean p0, v0, Lly;->b:Z

    .line 28
    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 10
    move v0, v1

    .line 11
    .line 12
    :cond_0
    iget-boolean v2, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iput-boolean v3, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 26
    :cond_1
    move v0, v1

    .line 27
    .line 28
    :cond_2
    if-eq v0, v3, :cond_3

    .line 29
    const/4 p1, 0x3

    .line 30
    .line 31
    if-ne v0, p1, :cond_4

    .line 32
    .line 33
    :cond_3
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 34
    :cond_4
    return v3
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->m()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_1
    return-void
.end method

.method public q(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->m()V

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;Z)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_2
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/Toolbar;->k:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iput p1, p0, Landroid/support/v7/widget/Toolbar;->k:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Landroid/support/v7/widget/Toolbar;->j:Landroid/content/Context;

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->j:Landroid/content/Context;

    .line 27
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lil;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Lil;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 25
    .line 26
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 27
    .line 28
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 32
    .line 33
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->m:I

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->J:Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;Z)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 80
    .line 81
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    :cond_3
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    :cond_4
    iput-object p1, p0, Landroid/support/v7/widget/Toolbar;->u:Ljava/lang/CharSequence;

    .line 96
    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lil;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Lil;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 25
    .line 26
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 32
    .line 33
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->l:I

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->I:Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;Z)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 80
    .line 81
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    :cond_3
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    :cond_4
    iput-object p1, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/lang/CharSequence;

    .line 96
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->v()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->isAttachedToWindow()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->B:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lkd;

    .line 34
    const/4 v3, 0x3

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v3, v2}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    new-instance v2, Llv;

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, v3}, Llv;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    iput-object v2, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 46
    .line 47
    .line 48
    :cond_0
    const v1, 0xf4240

    .line 49
    .line 50
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 54
    .line 55
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 66
    .line 67
    iput-object v2, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 68
    :cond_2
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Llw;->b:Lfz;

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

.method public final w()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->m()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhc;->m()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final y()Lmb;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->O:Lmb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lmb;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lmb;-><init>(Landroid/support/v7/widget/Toolbar;Z)V

    .line 11
    .line 12
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->O:Lmb;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->O:Lmb;

    .line 15
    return-object p0
.end method
