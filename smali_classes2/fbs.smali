.class public final Lfbs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:F

.field public d:I

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:F

.field public j:Z

.field public k:Landroid/graphics/PointF;

.field public l:Landroid/graphics/PointF;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p13}, Lfbs;->a(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfbs;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lfbs;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lfbs;->c:F

    .line 7
    .line 8
    iput p4, p0, Lfbs;->m:I

    .line 9
    .line 10
    iput p5, p0, Lfbs;->d:I

    .line 11
    .line 12
    iput p6, p0, Lfbs;->e:F

    .line 13
    .line 14
    iput p7, p0, Lfbs;->f:F

    .line 15
    .line 16
    iput p8, p0, Lfbs;->g:I

    .line 17
    .line 18
    iput p9, p0, Lfbs;->h:I

    .line 19
    .line 20
    iput p10, p0, Lfbs;->i:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lfbs;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Lfbs;->k:Landroid/graphics/PointF;

    .line 25
    .line 26
    iput-object p13, p0, Lfbs;->l:Landroid/graphics/PointF;

    .line 27
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfbs;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lfbs;->b:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    int-to-float v0, v0

    .line 19
    .line 20
    iget v1, p0, Lfbs;->c:F

    .line 21
    add-float/2addr v0, v1

    .line 22
    .line 23
    iget v1, p0, Lfbs;->m:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, -0x1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    float-to-int v0, v0

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    add-int/2addr v0, v2

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget v1, p0, Lfbs;->d:I

    .line 36
    add-int/2addr v0, v1

    .line 37
    .line 38
    iget v1, p0, Lfbs;->e:F

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    move-result v1

    .line 43
    int-to-long v1, v1

    .line 44
    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    ushr-long v3, v1, v3

    .line 50
    xor-long/2addr v1, v3

    .line 51
    long-to-int v1, v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget p0, p0, Lfbs;->g:I

    .line 57
    add-int/2addr v0, p0

    .line 58
    return v0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    throw p0
.end method
