.class public final Lrkl;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field public a:Lrks;

.field b:Lrlc;

.field c:Lrgv;

.field d:Landroid/graphics/ColorFilter;

.field e:Landroid/content/res/ColorStateList;

.field f:Landroid/content/res/ColorStateList;

.field g:Landroid/content/res/ColorStateList;

.field h:Landroid/content/res/ColorStateList;

.field i:Landroid/graphics/PorterDuff$Mode;

.field j:Landroid/graphics/Rect;

.field k:F

.field public l:F

.field m:F

.field n:I

.field o:F

.field p:F

.field q:F

.field r:I

.field s:I

.field t:I

.field u:I

.field v:Z

.field w:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lrkl;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrkl;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lrkl;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lrkl;->g:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lrkl;->h:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lrkl;->i:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lrkl;->j:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lrkl;->k:F

    iput v1, p0, Lrkl;->l:F

    const/16 v1, 0xff

    iput v1, p0, Lrkl;->n:I

    const/4 v1, 0x0

    iput v1, p0, Lrkl;->o:F

    iput v1, p0, Lrkl;->p:F

    iput v1, p0, Lrkl;->q:F

    const/4 v2, 0x0

    iput v2, p0, Lrkl;->r:I

    iput v2, p0, Lrkl;->s:I

    iput v2, p0, Lrkl;->t:I

    iput v2, p0, Lrkl;->u:I

    iput-boolean v2, p0, Lrkl;->v:Z

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v3, p0, Lrkl;->w:Landroid/graphics/Paint$Style;

    .line 2
    iget-object v3, p1, Lrkl;->a:Lrks;

    iput-object v3, p0, Lrkl;->a:Lrks;

    .line 3
    iget-object v3, p1, Lrkl;->b:Lrlc;

    iput-object v3, p0, Lrkl;->b:Lrlc;

    .line 4
    iget-object v3, p1, Lrkl;->c:Lrgv;

    iput-object v3, p0, Lrkl;->c:Lrgv;

    .line 5
    iget v3, p1, Lrkl;->m:F

    iput v3, p0, Lrkl;->m:F

    .line 6
    iget-object v3, p1, Lrkl;->d:Landroid/graphics/ColorFilter;

    iput-object v3, p0, Lrkl;->d:Landroid/graphics/ColorFilter;

    .line 7
    iget-object v3, p1, Lrkl;->e:Landroid/content/res/ColorStateList;

    iput-object v3, p0, Lrkl;->e:Landroid/content/res/ColorStateList;

    .line 8
    iget-object v3, p1, Lrkl;->f:Landroid/content/res/ColorStateList;

    iput-object v3, p0, Lrkl;->f:Landroid/content/res/ColorStateList;

    .line 9
    iget-object v3, p1, Lrkl;->i:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, p0, Lrkl;->i:Landroid/graphics/PorterDuff$Mode;

    .line 10
    iget-object v3, p1, Lrkl;->h:Landroid/content/res/ColorStateList;

    iput-object v3, p0, Lrkl;->h:Landroid/content/res/ColorStateList;

    .line 11
    iget v3, p1, Lrkl;->n:I

    iput v3, p0, Lrkl;->n:I

    .line 12
    iget v3, p1, Lrkl;->k:F

    iput v3, p0, Lrkl;->k:F

    .line 13
    iget v3, p1, Lrkl;->t:I

    iput v3, p0, Lrkl;->t:I

    .line 14
    iget v3, p1, Lrkl;->r:I

    iput v2, p0, Lrkl;->r:I

    .line 15
    iget-boolean v3, p1, Lrkl;->v:Z

    iput-boolean v2, p0, Lrkl;->v:Z

    .line 16
    iget v3, p1, Lrkl;->l:F

    iput v3, p0, Lrkl;->l:F

    .line 17
    iget v3, p1, Lrkl;->o:F

    iput v3, p0, Lrkl;->o:F

    .line 18
    iget v3, p1, Lrkl;->p:F

    iput v3, p0, Lrkl;->p:F

    .line 19
    iget v3, p1, Lrkl;->q:F

    iput v1, p0, Lrkl;->q:F

    .line 20
    iget v1, p1, Lrkl;->s:I

    iput v1, p0, Lrkl;->s:I

    .line 21
    iget v1, p1, Lrkl;->u:I

    iput v2, p0, Lrkl;->u:I

    .line 22
    iget-object v1, p1, Lrkl;->g:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lrkl;->g:Landroid/content/res/ColorStateList;

    .line 23
    iget-object v0, p1, Lrkl;->w:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lrkl;->w:Landroid/graphics/Paint$Style;

    .line 24
    iget-object p1, p1, Lrkl;->j:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    .line 25
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lrkl;->j:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lrks;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrkl;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lrkl;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lrkl;->g:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lrkl;->h:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lrkl;->i:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lrkl;->j:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lrkl;->k:F

    iput v1, p0, Lrkl;->l:F

    const/16 v1, 0xff

    iput v1, p0, Lrkl;->n:I

    const/4 v1, 0x0

    iput v1, p0, Lrkl;->o:F

    iput v1, p0, Lrkl;->p:F

    iput v1, p0, Lrkl;->q:F

    const/4 v1, 0x0

    iput v1, p0, Lrkl;->r:I

    iput v1, p0, Lrkl;->s:I

    iput v1, p0, Lrkl;->t:I

    iput v1, p0, Lrkl;->u:I

    iput-boolean v1, p0, Lrkl;->v:Z

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lrkl;->w:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lrkl;->a:Lrks;

    iput-object v0, p0, Lrkl;->c:Lrgv;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrkn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrkn;-><init>(Lrkl;)V

    .line 6
    const/4 p0, 0x1

    .line 7
    .line 8
    iput-boolean p0, v0, Lrkn;->e:Z

    .line 9
    .line 10
    iput-boolean p0, v0, Lrkn;->f:Z

    .line 11
    return-object v0
.end method
