.class public Landroid/support/v8/renderscript/Element$Builder;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field mArraySizes:[I

.field mCount:I

.field mElementNames:[Ljava/lang/String;

.field mElements:[Landroid/support/v8/renderscript/Element;

.field mRS:Landroid/support/v8/renderscript/RenderScript;

.field mSkipPadding:I


# direct methods
.method public constructor <init>(Landroid/support/v8/renderscript/RenderScript;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    new-array v0, p1, [Landroid/support/v8/renderscript/Element;

    .line 13
    .line 14
    iput-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    .line 15
    .line 16
    new-array v0, p1, [Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    .line 19
    .line 20
    new-array p1, p1, [I

    .line 21
    .line 22
    iput-object p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    .line 23
    return-void
.end method


# virtual methods
.method public add(Landroid/support/v8/renderscript/Element;Ljava/lang/String;)Landroid/support/v8/renderscript/Element$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Landroid/support/v8/renderscript/Element$Builder;->add(Landroid/support/v8/renderscript/Element;Ljava/lang/String;I)Landroid/support/v8/renderscript/Element$Builder;

    move-result-object p0

    return-object p0
.end method

.method public add(Landroid/support/v8/renderscript/Element;Ljava/lang/String;I)Landroid/support/v8/renderscript/Element$Builder;
    .locals 7

    if-lez p3, :cond_4

    .line 2
    iget v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mSkipPadding:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "#padding_"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mSkipPadding:I

    return-object p0

    .line 5
    :cond_1
    :goto_0
    iget v0, p1, Landroid/support/v8/renderscript/Element;->mVectorSize:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    iput v3, p0, Landroid/support/v8/renderscript/Element$Builder;->mSkipPadding:I

    goto :goto_1

    .line 6
    :cond_2
    iput v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mSkipPadding:I

    .line 7
    :goto_1
    iget v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    iget-object v2, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    .line 8
    array-length v4, v2

    if-ne v0, v4, :cond_3

    add-int/lit8 v4, v0, 0x8

    .line 9
    new-array v5, v4, [Landroid/support/v8/renderscript/Element;

    .line 10
    new-array v6, v4, [Ljava/lang/String;

    .line 11
    new-array v4, v4, [I

    .line 12
    invoke-static {v2, v1, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    iget v2, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 13
    invoke-static {v0, v1, v6, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    iget v2, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 14
    invoke-static {v0, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    iput-object v6, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    iput-object v4, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    :cond_3
    iget-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    iget v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 15
    aput-object p1, v0, v1

    iget-object p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    .line 16
    aput-object p2, p1, v1

    iget-object p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    .line 17
    aput p3, p1, v1

    add-int/2addr v1, v3

    iput v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    return-object p0

    .line 18
    :cond_4
    new-instance p0, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    const-string p1, "Array size cannot be less than 1."

    invoke-direct {p0, p1}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public create()Landroid/support/v8/renderscript/Element;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v8/renderscript/RenderScript;->validate()V

    .line 6
    .line 7
    iget v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 8
    .line 9
    new-array v5, v0, [Landroid/support/v8/renderscript/Element;

    .line 10
    .line 11
    new-array v6, v0, [Ljava/lang/String;

    .line 12
    .line 13
    new-array v7, v0, [I

    .line 14
    .line 15
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    .line 29
    .line 30
    iget v3, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v7, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    new-array v1, v0, [J

    .line 36
    .line 37
    :goto_0
    if-ge v2, v0, :cond_0

    .line 38
    .line 39
    aget-object v3, v5, v2

    .line 40
    .line 41
    iget-object v4, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)J

    .line 45
    move-result-wide v3

    .line 46
    .line 47
    aput-wide v3, v1, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v6, v7}, Landroid/support/v8/renderscript/RenderScript;->nElementCreate2([J[Ljava/lang/String;[I)J

    .line 56
    move-result-wide v2

    .line 57
    .line 58
    new-instance v0, Landroid/support/v8/renderscript/Element;

    .line 59
    .line 60
    iget-object v4, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 61
    move-object v1, v0

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v1 .. v7}, Landroid/support/v8/renderscript/Element;-><init>(JLandroid/support/v8/renderscript/RenderScript;[Landroid/support/v8/renderscript/Element;[Ljava/lang/String;[I)V

    .line 65
    return-object v0
.end method
