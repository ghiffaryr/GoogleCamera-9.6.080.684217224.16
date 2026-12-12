.class public Landroid/support/v8/renderscript/Type;
.super Landroid/support/v8/renderscript/BaseObj;
.source "PG"


# instance fields
.field mDimFaces:Z

.field mDimMipmaps:Z

.field mDimX:I

.field mDimY:I

.field mDimYuv:I

.field mDimZ:I

.field mElement:Landroid/support/v8/renderscript/Element;

.field mElementCount:I


# direct methods
.method public constructor <init>(JLandroid/support/v8/renderscript/RenderScript;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v8/renderscript/BaseObj;-><init>(JLandroid/support/v8/renderscript/RenderScript;)V

    .line 4
    return-void
.end method

.method public static createX(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;I)Landroid/support/v8/renderscript/Type;
    .locals 9

    .line 1
    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)J

    .line 6
    move-result-wide v1

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v3, p2

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Landroid/support/v8/renderscript/RenderScript;->nTypeCreate(JIIIZZI)J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    new-instance v2, Landroid/support/v8/renderscript/Type;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0, v1, p0}, Landroid/support/v8/renderscript/Type;-><init>(JLandroid/support/v8/renderscript/RenderScript;)V

    .line 23
    .line 24
    iput-object p1, v2, Landroid/support/v8/renderscript/Type;->mElement:Landroid/support/v8/renderscript/Element;

    .line 25
    .line 26
    iput p2, v2, Landroid/support/v8/renderscript/Type;->mDimX:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/support/v8/renderscript/Type;->calcElementCount()V

    .line 30
    return-object v2

    .line 31
    .line 32
    :cond_0
    new-instance p0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 33
    .line 34
    const-string p1, "Dimension must be >= 1."

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public static createXY(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;II)Landroid/support/v8/renderscript/Type;
    .locals 9

    .line 1
    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    if-lez p3, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)J

    .line 8
    move-result-wide v1

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {v0 .. v8}, Landroid/support/v8/renderscript/RenderScript;->nTypeCreate(JIIIZZI)J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    new-instance v2, Landroid/support/v8/renderscript/Type;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0, v1, p0}, Landroid/support/v8/renderscript/Type;-><init>(JLandroid/support/v8/renderscript/RenderScript;)V

    .line 25
    .line 26
    iput-object p1, v2, Landroid/support/v8/renderscript/Type;->mElement:Landroid/support/v8/renderscript/Element;

    .line 27
    .line 28
    iput p2, v2, Landroid/support/v8/renderscript/Type;->mDimX:I

    .line 29
    .line 30
    iput p3, v2, Landroid/support/v8/renderscript/Type;->mDimY:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/support/v8/renderscript/Type;->calcElementCount()V

    .line 34
    return-object v2

    .line 35
    .line 36
    :cond_0
    new-instance p0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 37
    .line 38
    const-string p1, "Dimension must be >= 1."

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method public static createXYZ(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;III)Landroid/support/v8/renderscript/Type;
    .locals 9

    .line 1
    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    if-lez p3, :cond_0

    .line 5
    .line 6
    if-lez p4, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)J

    .line 10
    move-result-wide v1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    move v5, p4

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v0 .. v8}, Landroid/support/v8/renderscript/RenderScript;->nTypeCreate(JIIIZZI)J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    new-instance v2, Landroid/support/v8/renderscript/Type;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v0, v1, p0}, Landroid/support/v8/renderscript/Type;-><init>(JLandroid/support/v8/renderscript/RenderScript;)V

    .line 27
    .line 28
    iput-object p1, v2, Landroid/support/v8/renderscript/Type;->mElement:Landroid/support/v8/renderscript/Element;

    .line 29
    .line 30
    iput p2, v2, Landroid/support/v8/renderscript/Type;->mDimX:I

    .line 31
    .line 32
    iput p3, v2, Landroid/support/v8/renderscript/Type;->mDimY:I

    .line 33
    .line 34
    iput p4, v2, Landroid/support/v8/renderscript/Type;->mDimZ:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/support/v8/renderscript/Type;->calcElementCount()V

    .line 38
    return-object v2

    .line 39
    .line 40
    :cond_0
    new-instance p0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 41
    .line 42
    const-string p1, "Dimension must be >= 1."

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0
.end method


# virtual methods
.method public calcElementCount()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->hasMipmaps()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->getX()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->getY()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->getZ()I

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->hasFaces()Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    .line 23
    if-eq v5, v4, :cond_0

    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x6

    .line 27
    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 29
    move v1, v5

    .line 30
    .line 31
    :cond_1
    if-nez v2, :cond_2

    .line 32
    move v2, v5

    .line 33
    .line 34
    :cond_2
    if-nez v3, :cond_3

    .line 35
    move v3, v5

    .line 36
    .line 37
    :cond_3
    mul-int v6, v1, v2

    .line 38
    mul-int/2addr v6, v3

    .line 39
    mul-int/2addr v6, v4

    .line 40
    .line 41
    :goto_1
    if-eqz v0, :cond_8

    .line 42
    .line 43
    if-gt v1, v5, :cond_4

    .line 44
    .line 45
    if-gt v2, v5, :cond_4

    .line 46
    .line 47
    if-le v3, v5, :cond_8

    .line 48
    .line 49
    :cond_4
    if-le v1, v5, :cond_5

    .line 50
    .line 51
    shr-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    :cond_5
    if-le v2, v5, :cond_6

    .line 54
    .line 55
    shr-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    :cond_6
    if-le v3, v5, :cond_7

    .line 58
    .line 59
    shr-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    :cond_7
    mul-int v7, v1, v2

    .line 62
    mul-int/2addr v7, v3

    .line 63
    mul-int/2addr v7, v4

    .line 64
    add-int/2addr v6, v7

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_8
    iput v6, p0, Landroid/support/v8/renderscript/Type;->mElementCount:I

    .line 68
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v8/renderscript/Type;->mElementCount:I

    .line 3
    return p0
.end method

.method public getDummyType(Landroid/support/v8/renderscript/RenderScript;J)J
    .locals 9

    .line 1
    .line 2
    iget v3, p0, Landroid/support/v8/renderscript/Type;->mDimX:I

    .line 3
    .line 4
    iget v4, p0, Landroid/support/v8/renderscript/Type;->mDimY:I

    .line 5
    .line 6
    iget v5, p0, Landroid/support/v8/renderscript/Type;->mDimZ:I

    .line 7
    .line 8
    iget-boolean v6, p0, Landroid/support/v8/renderscript/Type;->mDimMipmaps:Z

    .line 9
    .line 10
    iget-boolean v7, p0, Landroid/support/v8/renderscript/Type;->mDimFaces:Z

    .line 11
    .line 12
    iget v8, p0, Landroid/support/v8/renderscript/Type;->mDimYuv:I

    .line 13
    move-object v0, p1

    .line 14
    move-wide v1, p2

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Landroid/support/v8/renderscript/RenderScript;->nIncTypeCreate(JIIIZZI)J

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public getElement()Landroid/support/v8/renderscript/Element;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v8/renderscript/Type;->mElement:Landroid/support/v8/renderscript/Element;

    .line 3
    return-object p0
.end method

.method public getX()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v8/renderscript/Type;->mDimX:I

    .line 3
    return p0
.end method

.method public getY()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v8/renderscript/Type;->mDimY:I

    .line 3
    return p0
.end method

.method public getYuv()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v8/renderscript/Type;->mDimYuv:I

    .line 3
    return p0
.end method

.method public getZ()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v8/renderscript/Type;->mDimZ:I

    .line 3
    return p0
.end method

.method public hasFaces()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Landroid/support/v8/renderscript/Type;->mDimFaces:Z

    .line 3
    return p0
.end method

.method public hasMipmaps()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Landroid/support/v8/renderscript/Type;->mDimMipmaps:Z

    .line 3
    return p0
.end method
