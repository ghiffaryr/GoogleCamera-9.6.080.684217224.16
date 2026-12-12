.class public final Liea;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Landroid/graphics/RectF;

.field public c:J

.field public d:J

.field public e:Landroid/graphics/Rect;

.field public f:B

.field public g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lieb;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lieb;->g:I

    iput v0, p0, Liea;->g:I

    iget-object v0, p1, Lieb;->a:Landroid/graphics/RectF;

    iput-object v0, p0, Liea;->a:Landroid/graphics/RectF;

    iget-object v0, p1, Lieb;->b:Landroid/graphics/RectF;

    iput-object v0, p0, Liea;->b:Landroid/graphics/RectF;

    iget v0, p1, Lieb;->h:I

    iput v0, p0, Liea;->i:I

    iget-wide v0, p1, Lieb;->c:J

    iput-wide v0, p0, Liea;->c:J

    iget-wide v0, p1, Lieb;->d:J

    iput-wide v0, p0, Liea;->d:J

    iget-object v0, p1, Lieb;->e:Landroid/graphics/Rect;

    iput-object v0, p0, Liea;->e:Landroid/graphics/Rect;

    iget p1, p1, Lieb;->f:I

    iput p1, p0, Liea;->h:I

    const/4 p1, 0x7

    iput-byte p1, p0, Liea;->f:B

    return-void
.end method


# virtual methods
.method public final a()Lieb;
    .locals 13

    .line 1
    .line 2
    iget-byte v0, p0, Liea;->f:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v3, p0, Liea;->g:I

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Liea;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v5, p0, Liea;->b:Landroid/graphics/RectF;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget v6, p0, Liea;->i:I

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-object v11, p0, Liea;->e:Landroid/graphics/Rect;

    .line 24
    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    new-instance v0, Lieb;

    .line 28
    .line 29
    iget-wide v7, p0, Liea;->c:J

    .line 30
    .line 31
    iget-wide v9, p0, Liea;->d:J

    .line 32
    .line 33
    iget v12, p0, Liea;->h:I

    .line 34
    move-object v2, v0

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v2 .. v12}, Lieb;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;IJJLandroid/graphics/Rect;I)V

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 44
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Liea;->i:I

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Liea;->h:I

    .line 3
    .line 4
    iget-byte p1, p0, Liea;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Liea;->f:B

    .line 10
    return-void
.end method
