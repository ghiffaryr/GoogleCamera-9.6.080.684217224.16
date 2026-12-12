.class public final Ltap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 17

    move-object/from16 v1, p0

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {p0 .. p0}, Ltap;->f()V

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    .line 6
    :goto_0
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    if-eq v3, v5, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v3, "No start tag found"

    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "selector"

    .line 9
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    .line 11
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    add-int/2addr v6, v5

    .line 12
    :goto_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v5, :cond_b

    .line 13
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v8

    if-ge v8, v6, :cond_2

    const/4 v9, 0x3

    if-eq v7, v9, :cond_b

    :cond_2
    if-ne v7, v4, :cond_a

    if-gt v8, v6, :cond_a

    .line 14
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "item"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v3, :cond_3

    .line 16
    sget-object v9, Lrko;->a:[I

    invoke-virtual {v7, v0, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    goto :goto_2

    .line 17
    :cond_3
    sget-object v7, Lrko;->a:[I

    invoke-virtual {v3, v0, v7, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    .line 18
    :goto_2
    invoke-virtual {v7, v8, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    .line 19
    invoke-virtual {v7, v5, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    new-instance v11, Lrkf;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lrkf;-><init>(F)V

    move-object/from16 v12, p1

    .line 20
    invoke-static {v12, v9, v10, v11}, Lrks;->b(Landroid/content/Context;IILrki;)Lrkr;

    move-result-object v9

    new-instance v10, Lrks;

    invoke-direct {v10, v9}, Lrks;-><init>(Lrkr;)V

    .line 21
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    invoke-interface {v0}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v7

    .line 23
    new-array v9, v7, [I

    move v11, v8

    move v13, v11

    :goto_3
    if-ge v11, v7, :cond_6

    .line 24
    invoke-interface {v0, v11}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v14

    const v15, 0x7f0405ca

    if-eq v14, v15, :cond_5

    const v15, 0x7f0405d5

    if-eq v14, v15, :cond_5

    add-int/lit8 v15, v13, 0x1

    .line 25
    invoke-interface {v0, v11, v8}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v16

    if-nez v16, :cond_4

    neg-int v14, v14

    :cond_4
    aput v14, v9, v13

    move v13, v15

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 26
    :cond_6
    invoke-static {v9, v13}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v7

    iget v9, v1, Ltap;->a:I

    if-eqz v9, :cond_7

    .line 27
    array-length v11, v7

    if-nez v11, :cond_8

    :cond_7
    iput-object v10, v1, Ltap;->b:Ljava/lang/Object;

    :cond_8
    iget-object v11, v1, Ltap;->d:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, [[I

    .line 28
    array-length v13, v13

    if-lt v9, v13, :cond_9

    add-int/lit8 v13, v9, 0xa

    .line 29
    new-array v14, v13, [[I

    .line 30
    invoke-static {v11, v8, v14, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v14, v1, Ltap;->d:Ljava/lang/Object;

    .line 31
    new-array v11, v13, [Lrks;

    iget-object v13, v1, Ltap;->c:Ljava/lang/Object;

    .line 32
    invoke-static {v13, v8, v11, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v11, v1, Ltap;->c:Ljava/lang/Object;

    :cond_9
    iget-object v8, v1, Ltap;->d:Ljava/lang/Object;

    iget v9, v1, Ltap;->a:I

    check-cast v8, [[I

    .line 33
    aput-object v7, v8, v9

    iget-object v7, v1, Ltap;->c:Ljava/lang/Object;

    check-cast v7, [Lrks;

    .line 34
    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    iput v9, v1, Ltap;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v12, p1

    goto/16 :goto_1

    :cond_b
    if-eqz v2, :cond_c

    .line 35
    :try_start_2
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_d

    .line 36
    :try_start_3
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    throw v3
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    invoke-direct/range {p0 .. p0}, Ltap;->f()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltap;->c:Ljava/lang/Object;

    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltap;->c:Ljava/lang/Object;

    .line 39
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltap;->b:Ljava/lang/Object;

    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrks;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrks;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Ltap;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    new-array v1, v0, [[I

    .line 12
    .line 13
    iput-object v1, p0, Ltap;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v0, v0, [Lrks;

    .line 16
    .line 17
    iput-object v0, p0, Ltap;->c:Ljava/lang/Object;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ltaq;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ltap;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Ltap;->a:I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ltaq;

    .line 11
    .line 12
    iget-object v3, p0, Ltap;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ltap;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lj$/util/Optional;

    .line 17
    .line 18
    check-cast v3, Lj$/util/Optional;

    .line 19
    .line 20
    check-cast v0, Lrxy;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v0, v3, p0, v1}, Ltaq;-><init>(Lrxy;Lj$/util/Optional;Lj$/util/Optional;I)V

    .line 24
    return-object v2

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    throw p0
.end method

.method public final b(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ltap;->b:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final c()Lpwc;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltap;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Ltap;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lpwb;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lpwb;->name()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string v1, "Download result code: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Ltap;->b:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    new-instance v0, Lpwc;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Lpwc;-><init>(Ltap;)V

    .line 33
    return-object v0
.end method

.method public final d()Lgfh;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltap;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lgfh;

    .line 7
    .line 8
    iget v1, p0, Ltap;->a:I

    .line 9
    .line 10
    iget-object v2, p0, Ltap;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Ltap;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ltap;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lj$/util/Optional;

    .line 17
    .line 18
    check-cast v3, Lj$/util/Optional;

    .line 19
    .line 20
    check-cast v2, Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, p0}, Lgfh;-><init>(ILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 24
    return-object v0

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    throw p0
.end method

.method public final e(Lcom/google/ar/core/ArCoreApk$Availability;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    .line 7
    return-void
.end method
