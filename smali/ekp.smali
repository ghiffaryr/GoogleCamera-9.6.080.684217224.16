.class final Lekp;
.super Lekr;
.source "PG"


# instance fields
.field public a:[I

.field b:F

.field c:F

.field d:F

.field e:F

.field f:F

.field g:F

.field h:Landroid/graphics/Paint$Cap;

.field i:Landroid/graphics/Paint$Join;

.field j:F

.field k:Lnnr;

.field l:Lnnr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lekr;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lekp;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lekp;->c:F

    iput v1, p0, Lekp;->d:F

    iput v0, p0, Lekp;->e:F

    iput v1, p0, Lekp;->f:F

    iput v0, p0, Lekp;->g:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lekp;->h:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lekp;->i:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lekp;->j:F

    return-void
.end method

.method public constructor <init>(Lekp;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lekr;-><init>(Lekr;)V

    const/4 v0, 0x0

    iput v0, p0, Lekp;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lekp;->c:F

    iput v1, p0, Lekp;->d:F

    iput v0, p0, Lekp;->e:F

    iput v1, p0, Lekp;->f:F

    iput v0, p0, Lekp;->g:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lekp;->h:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lekp;->i:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lekp;->j:F

    .line 3
    iget-object v0, p1, Lekp;->a:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lekp;->a:[I

    .line 4
    iget-object v0, p1, Lekp;->k:Lnnr;

    iput-object v0, p0, Lekp;->k:Lnnr;

    .line 5
    iget v0, p1, Lekp;->b:F

    iput v0, p0, Lekp;->b:F

    .line 6
    iget v0, p1, Lekp;->c:F

    iput v0, p0, Lekp;->c:F

    .line 7
    iget-object v0, p1, Lekp;->l:Lnnr;

    iput-object v0, p0, Lekp;->l:Lnnr;

    .line 8
    iget v0, p1, Lekp;->o:I

    iput v0, p0, Lekp;->o:I

    .line 9
    iget v0, p1, Lekp;->d:F

    iput v0, p0, Lekp;->d:F

    .line 10
    iget v0, p1, Lekp;->e:F

    iput v0, p0, Lekp;->e:F

    .line 11
    iget v0, p1, Lekp;->f:F

    iput v0, p0, Lekp;->f:F

    .line 12
    iget v0, p1, Lekp;->g:F

    iput v0, p0, Lekp;->g:F

    .line 13
    iget-object v0, p1, Lekp;->h:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lekp;->h:Landroid/graphics/Paint$Cap;

    .line 14
    iget-object v0, p1, Lekp;->i:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lekp;->i:Landroid/graphics/Paint$Join;

    .line 15
    iget p1, p1, Lekp;->j:F

    iput p1, p0, Lekp;->j:F

    return-void
.end method


# virtual methods
.method getFillAlpha()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekp;->d:F

    .line 3
    return p0
.end method

.method getFillColor()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekp;->l:Lnnr;

    .line 3
    .line 4
    iget p0, p0, Lnnr;->a:I

    .line 5
    return p0
.end method

.method getStrokeAlpha()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekp;->c:F

    .line 3
    return p0
.end method

.method getStrokeColor()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekp;->k:Lnnr;

    .line 3
    .line 4
    iget p0, p0, Lnnr;->a:I

    .line 5
    return p0
.end method

.method getStrokeWidth()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekp;->b:F

    .line 3
    return p0
.end method

.method getTrimPathEnd()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekp;->f:F

    .line 3
    return p0
.end method

.method getTrimPathOffset()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekp;->g:F

    .line 3
    return p0
.end method

.method getTrimPathStart()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lekp;->e:F

    .line 3
    return p0
.end method

.method setFillAlpha(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lekp;->d:F

    .line 3
    return-void
.end method

.method setFillColor(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekp;->l:Lnnr;

    .line 3
    .line 4
    iput p1, p0, Lnnr;->a:I

    .line 5
    return-void
.end method

.method setStrokeAlpha(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lekp;->c:F

    .line 3
    return-void
.end method

.method setStrokeColor(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekp;->k:Lnnr;

    .line 3
    .line 4
    iput p1, p0, Lnnr;->a:I

    .line 5
    return-void
.end method

.method setStrokeWidth(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lekp;->b:F

    .line 3
    return-void
.end method

.method setTrimPathEnd(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lekp;->f:F

    .line 3
    return-void
.end method

.method setTrimPathOffset(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lekp;->g:F

    .line 3
    return-void
.end method

.method setTrimPathStart(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lekp;->e:F

    .line 3
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekp;->l:Lnnr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnnr;->i()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lekp;->k:Lnnr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnnr;->i()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final u([I)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekp;->l:Lnnr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnnr;->j([I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object p0, p0, Lekp;->k:Lnnr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnnr;->j([I)Z

    .line 12
    move-result p0

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method
