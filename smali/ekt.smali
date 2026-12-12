.class final Lekt;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field a:I

.field b:Leks;

.field c:Landroid/content/res/ColorStateList;

.field d:Landroid/graphics/PorterDuff$Mode;

.field e:Z

.field f:Landroid/graphics/Bitmap;

.field g:Landroid/content/res/ColorStateList;

.field h:Landroid/graphics/PorterDuff$Mode;

.field i:I

.field j:Z

.field k:Z

.field l:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lekt;->c:Landroid/content/res/ColorStateList;

    sget-object v0, Lekv;->a:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    .line 2
    new-instance v0, Leks;

    invoke-direct {v0}, Leks;-><init>()V

    iput-object v0, p0, Lekt;->b:Leks;

    return-void
.end method

.method public constructor <init>(Lekt;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lekt;->c:Landroid/content/res/ColorStateList;

    sget-object v0, Lekv;->a:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_2

    iget v0, p1, Lekt;->a:I

    iput v0, p0, Lekt;->a:I

    .line 4
    new-instance v0, Leks;

    iget-object v1, p1, Lekt;->b:Leks;

    invoke-direct {v0, v1}, Leks;-><init>(Leks;)V

    iput-object v0, p0, Lekt;->b:Leks;

    iget-object v0, p1, Lekt;->b:Leks;

    .line 5
    iget-object v0, v0, Leks;->c:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lekt;->b:Leks;

    new-instance v2, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, v1, Leks;->c:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p1, Lekt;->b:Leks;

    .line 7
    iget-object v0, v0, Leks;->b:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lekt;->b:Leks;

    new-instance v2, Landroid/graphics/Paint;

    .line 8
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, v1, Leks;->b:Landroid/graphics/Paint;

    :cond_1
    iget-object v0, p1, Lekt;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lekt;->c:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    iget-boolean p1, p1, Lekt;->e:Z

    iput-boolean p1, p0, Lekt;->e:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lekt;->f:Landroid/graphics/Bitmap;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 7
    .line 8
    new-instance v5, Landroid/graphics/Canvas;

    .line 9
    .line 10
    iget-object v0, p0, Lekt;->f:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    iget-object v2, p0, Lekt;->b:Leks;

    .line 16
    .line 17
    iget-object v3, v2, Leks;->d:Lekq;

    .line 18
    .line 19
    sget-object v4, Leks;->a:Landroid/graphics/Matrix;

    .line 20
    move v6, p1

    .line 21
    move v7, p2

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v2 .. v7}, Leks;->a(Lekq;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 25
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lekt;->b:Leks;

    .line 3
    .line 4
    iget-object v0, p0, Leks;->k:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Leks;->d:Lekq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldwc;->t()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Leks;->k:Ljava/lang/Boolean;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Leks;->k:Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public getChangingConfigurations()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekt;->a:I

    .line 3
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lekv;

    invoke-direct {v0, p0}, Lekv;-><init>(Lekt;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    new-instance p1, Lekv;

    invoke-direct {p1, p0}, Lekv;-><init>(Lekt;)V

    return-object p1
.end method
