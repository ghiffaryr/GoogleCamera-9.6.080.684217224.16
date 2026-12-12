.class public Landroid/support/v8/renderscript/Type$Builder;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field mDimFaces:Z

.field mDimMipmaps:Z

.field mDimX:I

.field mDimY:I

.field mDimZ:I

.field mElement:Landroid/support/v8/renderscript/Element;

.field mRS:Landroid/support/v8/renderscript/RenderScript;

.field mYuv:I


# direct methods
.method public constructor <init>(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/support/v8/renderscript/BaseObj;->checkValid()V

    .line 10
    .line 11
    iput-object p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 12
    .line 13
    iput-object p2, p0, Landroid/support/v8/renderscript/Type$Builder;->mElement:Landroid/support/v8/renderscript/Element;

    .line 14
    return-void
.end method


# virtual methods
.method public create()Landroid/support/v8/renderscript/Type;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimZ:I

    .line 3
    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 20
    .line 21
    const-string v0, "Cube maps not supported with 3D types."

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    .line 26
    .line 27
    :cond_1
    new-instance p0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 28
    .line 29
    const-string v0, "Both X and Y dimension required when Z is present."

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    .line 35
    :cond_2
    :goto_0
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 36
    .line 37
    if-lez v1, :cond_4

    .line 38
    .line 39
    iget v2, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 40
    .line 41
    if-lez v2, :cond_3

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_3
    new-instance p0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 45
    .line 46
    const-string v0, "X dimension required when Y is present."

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_4
    :goto_1
    iget-boolean v2, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 53
    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    if-lez v1, :cond_5

    .line 57
    goto :goto_2

    .line 58
    .line 59
    :cond_5
    new-instance p0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 60
    .line 61
    const-string v0, "Cube maps require 2D Types."

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    .line 67
    :cond_6
    :goto_2
    iget v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mYuv:I

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    iget-boolean v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimMipmaps:Z

    .line 76
    .line 77
    if-nez v0, :cond_7

    .line 78
    goto :goto_3

    .line 79
    .line 80
    :cond_7
    new-instance p0, Landroid/support/v8/renderscript/RSInvalidStateException;

    .line 81
    .line 82
    const-string v0, "YUV only supports basic 2D."

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Landroid/support/v8/renderscript/RSInvalidStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    .line 88
    :cond_8
    :goto_3
    iget-object v1, p0, Landroid/support/v8/renderscript/Type$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 89
    .line 90
    iget-object v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mElement:Landroid/support/v8/renderscript/Element;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)J

    .line 94
    move-result-wide v2

    .line 95
    .line 96
    iget v4, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 97
    .line 98
    iget v5, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 99
    .line 100
    iget v6, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimZ:I

    .line 101
    .line 102
    iget-boolean v7, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimMipmaps:Z

    .line 103
    .line 104
    iget-boolean v8, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 105
    .line 106
    iget v9, p0, Landroid/support/v8/renderscript/Type$Builder;->mYuv:I

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v1 .. v9}, Landroid/support/v8/renderscript/RenderScript;->nTypeCreate(JIIIZZI)J

    .line 110
    move-result-wide v0

    .line 111
    .line 112
    new-instance v2, Landroid/support/v8/renderscript/Type;

    .line 113
    .line 114
    iget-object v3, p0, Landroid/support/v8/renderscript/Type$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v0, v1, v3}, Landroid/support/v8/renderscript/Type;-><init>(JLandroid/support/v8/renderscript/RenderScript;)V

    .line 118
    .line 119
    iget-object v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mElement:Landroid/support/v8/renderscript/Element;

    .line 120
    .line 121
    iput-object v0, v2, Landroid/support/v8/renderscript/Type;->mElement:Landroid/support/v8/renderscript/Element;

    .line 122
    .line 123
    iget v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 124
    .line 125
    iput v0, v2, Landroid/support/v8/renderscript/Type;->mDimX:I

    .line 126
    .line 127
    iget v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 128
    .line 129
    iput v0, v2, Landroid/support/v8/renderscript/Type;->mDimY:I

    .line 130
    .line 131
    iget v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimZ:I

    .line 132
    .line 133
    iput v0, v2, Landroid/support/v8/renderscript/Type;->mDimZ:I

    .line 134
    .line 135
    iget-boolean v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimMipmaps:Z

    .line 136
    .line 137
    iput-boolean v0, v2, Landroid/support/v8/renderscript/Type;->mDimMipmaps:Z

    .line 138
    .line 139
    iget-boolean v0, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 140
    .line 141
    iput-boolean v0, v2, Landroid/support/v8/renderscript/Type;->mDimFaces:Z

    .line 142
    .line 143
    iget p0, p0, Landroid/support/v8/renderscript/Type$Builder;->mYuv:I

    .line 144
    .line 145
    iput p0, v2, Landroid/support/v8/renderscript/Type;->mDimYuv:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/support/v8/renderscript/Type;->calcElementCount()V

    .line 149
    return-object v2
.end method

.method public setFaces(Z)Landroid/support/v8/renderscript/Type$Builder;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimFaces:Z

    .line 3
    return-object p0
.end method

.method public setMipmaps(Z)Landroid/support/v8/renderscript/Type$Builder;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimMipmaps:Z

    .line 3
    return-object p0
.end method

.method public setX(I)Landroid/support/v8/renderscript/Type$Builder;
    .locals 0

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimX:I

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 8
    .line 9
    const-string p1, "Values of less than 1 for Dimension X are not valid."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public setY(I)Landroid/support/v8/renderscript/Type$Builder;
    .locals 0

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimY:I

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 8
    .line 9
    const-string p1, "Values of less than 1 for Dimension Y are not valid."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public setYuvFormat(I)Landroid/support/v8/renderscript/Type$Builder;
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x11

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    .line 7
    const v0, 0x32315659

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance p0, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Only NV21 and YV12 are supported.."

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0

    .line 19
    .line 20
    :cond_1
    :goto_0
    iput p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mYuv:I

    .line 21
    return-object p0
.end method

.method public setZ(I)Landroid/support/v8/renderscript/Type$Builder;
    .locals 0

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Landroid/support/v8/renderscript/Type$Builder;->mDimZ:I

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 8
    .line 9
    const-string p1, "Values of less than 1 for Dimension Z are not valid."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method
