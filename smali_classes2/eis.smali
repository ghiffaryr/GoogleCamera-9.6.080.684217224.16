.class public final Leis;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field public g:F

.field h:F

.field i:[I

.field j:I

.field k:F

.field l:F

.field m:F

.field final n:F

.field o:F

.field p:I

.field q:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Leis;->a:Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Leis;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    iput-object v1, p0, Leis;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    iput-object v2, p0, Leis;->d:Landroid/graphics/Paint;

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    iput v3, p0, Leis;->e:F

    .line 35
    .line 36
    iput v3, p0, Leis;->f:F

    .line 37
    .line 38
    iput v3, p0, Leis;->g:F

    .line 39
    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 41
    .line 42
    iput v3, p0, Leis;->h:F

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v3, p0, Leis;->n:F

    .line 47
    .line 48
    const/16 v3, 0xff

    .line 49
    .line 50
    iput v3, p0, Leis;->p:I

    .line 51
    .line 52
    sget-object p0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 56
    const/4 p0, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    .line 61
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    const/4 p0, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Leis;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Leis;->i:[I

    .line 7
    array-length p0, p0

    .line 8
    rem-int/2addr v0, p0

    .line 9
    return v0
.end method

.method final b()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leis;->i:[I

    .line 3
    .line 4
    iget p0, p0, Leis;->j:I

    .line 5
    .line 6
    aget p0, v0, p0

    .line 7
    return p0
.end method

.method final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Leis;->k:F

    .line 4
    .line 5
    iput v0, p0, Leis;->l:F

    .line 6
    .line 7
    iput v0, p0, Leis;->m:F

    .line 8
    .line 9
    iput v0, p0, Leis;->e:F

    .line 10
    .line 11
    iput v0, p0, Leis;->f:F

    .line 12
    .line 13
    iput v0, p0, Leis;->g:F

    .line 14
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Leis;->j:I

    .line 3
    .line 4
    iget-object v0, p0, Leis;->i:[I

    .line 5
    .line 6
    aget p1, v0, p1

    .line 7
    .line 8
    iput p1, p0, Leis;->q:I

    .line 9
    return-void
.end method

.method public final e([I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leis;->i:[I

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Leis;->d(I)V

    .line 7
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Leis;->e:F

    .line 3
    .line 4
    iput v0, p0, Leis;->k:F

    .line 5
    .line 6
    iget v0, p0, Leis;->f:F

    .line 7
    .line 8
    iput v0, p0, Leis;->l:F

    .line 9
    .line 10
    iget v0, p0, Leis;->g:F

    .line 11
    .line 12
    iput v0, p0, Leis;->m:F

    .line 13
    return-void
.end method
