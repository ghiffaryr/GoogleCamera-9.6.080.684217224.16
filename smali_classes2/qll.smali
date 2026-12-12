.class public final Lqll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqlm;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqll;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqll;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private static b(III)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static c(III)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqll;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "MemCopier does not support copying from buffer \'"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, "\' to \'"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/4 p1, 0x0

    sget-object p1, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->gADOTggrMtP:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method private static e(II)V
    .locals 5

    .line 1
    .line 2
    if-gez p1, :cond_0

    .line 3
    neg-int v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    move v4, v0

    .line 7
    move v0, p1

    .line 8
    move p1, v4

    .line 9
    .line 10
    :goto_0
    if-ltz p1, :cond_2

    .line 11
    .line 12
    if-lt p0, v0, :cond_1

    .line 13
    return-void

    .line 14
    .line 15
    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 16
    .line 17
    const-string v1, "Attempting to copy "

    .line 18
    .line 19
    const-string v2, " bytes at offset 0 on "

    .line 20
    .line 21
    const-string v3, "-byte buffer!"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2, v3}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    .line 31
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 32
    .line 33
    const-string v0, "Attempting to copy from negative buffer index "

    .line 34
    .line 35
    const-string v1, "!"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method private static f()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    .line 4
    const-string v1, "No MemCopier found to copy between buffers."

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lqll;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqll;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lqlm;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    move v2, v0

    .line 17
    :goto_0
    const/4 v3, 0x3

    .line 18
    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lqll;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, [Lqlm;

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, p1, p2}, Lqlm;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, v0

    .line 37
    :goto_1
    return v1

    .line 38
    .line 39
    :cond_3
    iget-object p0, p0, Lqll;->b:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lqlm;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V
    .locals 6

    .line 1
    .line 2
    iget p3, p0, Lqll;->a:I

    .line 3
    .line 4
    if-eqz p3, :cond_3

    .line 5
    const/4 p4, 0x1

    .line 6
    .line 7
    if-eq p3, p4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqll;->b:Ljava/lang/Object;

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move v5, p5

    .line 15
    .line 16
    .line 17
    invoke-interface/range {v0 .. v5}, Lqlm;->copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p3, 0x0

    .line 20
    :goto_0
    const/4 p4, 0x3

    .line 21
    .line 22
    if-ge p3, p4, :cond_2

    .line 23
    .line 24
    iget-object p4, p0, Lqll;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p4, [Lqlm;

    .line 27
    .line 28
    aget-object v0, p4, p3

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lqlm;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    .line 32
    move-result p4

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v1, p1

    .line 38
    move-object v2, p2

    .line 39
    move v5, p5

    .line 40
    .line 41
    .line 42
    invoke-interface/range {v0 .. v5}, Lqlm;->copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {}, Lqll;->f()V

    .line 50
    return-void

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-direct {p0, p1, p2}, Lqll;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 57
    move-result p3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 61
    move-result p4

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p5}, Lqll;->e(II)V

    .line 65
    .line 66
    .line 67
    invoke-static {p4, p5}, Lqll;->e(II)V

    .line 68
    .line 69
    iget-object v0, p0, Lqll;->b:Ljava/lang/Object;

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    move-object v1, p1

    .line 73
    move-object v2, p2

    .line 74
    move v5, p5

    .line 75
    .line 76
    .line 77
    invoke-interface/range {v0 .. v5}, Lqlm;->copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    .line 78
    return-void
.end method

.method public final copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V
    .locals 10

    move-object v0, p0

    move/from16 v7, p7

    move/from16 v8, p8

    .line 1
    iget v1, v0, Lqll;->a:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    move v3, p3

    if-ne v7, v8, :cond_0

    if-ne v7, v3, :cond_0

    const/4 v1, 0x0

    mul-int v2, v7, p4

    const/4 v3, 0x0

    move-object p3, p0

    move-object p4, p1

    move-object p5, p2

    move/from16 p6, v3

    move/from16 p7, v1

    move/from16 p8, v2

    invoke-virtual/range {p3 .. p8}, Lqll;->copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    return-void

    :cond_0
    iget-object v0, v0, Lqll;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v7, p7

    move/from16 v8, p8

    .line 2
    invoke-interface/range {v0 .. v8}, Lqlm;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    return-void

    :cond_1
    move v3, p3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_3

    iget-object v2, v0, Lqll;->b:Ljava/lang/Object;

    check-cast v2, [Lqlm;

    aget-object v2, v2, v1

    move-object v4, p1

    move-object v5, p2

    .line 3
    invoke-interface {v2, p1, p2}, Lqlm;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v0, v2

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, v6

    move v6, v9

    move/from16 v7, p7

    move/from16 v8, p8

    .line 4
    invoke-interface/range {v0 .. v8}, Lqlm;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {}, Lqll;->f()V

    return-void

    :cond_4
    move-object v4, p1

    move-object v5, p2

    move v3, p3

    .line 6
    invoke-direct {p0, p1, p2}, Lqll;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    mul-int v6, p4, v7

    .line 8
    invoke-static {v1, v6}, Lqll;->e(II)V

    mul-int v1, p4, v8

    .line 9
    invoke-static {v2, v1}, Lqll;->e(II)V

    iget-object v0, v0, Lqll;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, v6

    move v6, v9

    move/from16 v7, p7

    move/from16 v8, p8

    .line 10
    invoke-interface/range {v0 .. v8}, Lqlm;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    return-void
.end method

.method public final copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V
    .locals 12

    move-object v0, p0

    move/from16 v7, p7

    .line 11
    iget v1, v0, Lqll;->a:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-ne v7, v2, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-virtual/range {v0 .. v8}, Lqll;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    return-void

    :cond_0
    iget-object v0, v0, Lqll;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    .line 12
    invoke-interface/range {v0 .. v10}, Lqlm;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_3

    iget-object v2, v0, Lqll;->b:Ljava/lang/Object;

    check-cast v2, [Lqlm;

    aget-object v2, v2, v1

    move-object v3, p1

    move-object v4, p2

    .line 13
    invoke-interface {v2, p1, p2}, Lqlm;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object v0, v2

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    .line 14
    invoke-interface/range {v0 .. v10}, Lqlm;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {}, Lqll;->f()V

    return-void

    :cond_4
    move-object v3, p1

    move-object v4, p2

    .line 16
    invoke-direct {p0, p1, p2}, Lqll;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    add-int/lit8 v5, p3, -0x1

    mul-int v6, v7, v5

    add-int/lit8 v8, p4, -0x1

    mul-int v9, p9, v8

    add-int v10, v9, v6

    .line 18
    invoke-static {v6, v9, v10}, Lqll;->c(III)I

    move-result v11

    .line 19
    invoke-static {v6, v9, v10}, Lqll;->b(III)I

    move-result v6

    .line 20
    invoke-static {v1, v11}, Lqll;->e(II)V

    .line 21
    invoke-static {v1, v6}, Lqll;->e(II)V

    mul-int v1, p10, v8

    add-int v6, v1, v5

    .line 22
    invoke-static {v5, v1, v6}, Lqll;->c(III)I

    move-result v8

    .line 23
    invoke-static {v5, v1, v6}, Lqll;->b(III)I

    move-result v1

    .line 24
    invoke-static {v2, v8}, Lqll;->e(II)V

    .line 25
    invoke-static {v2, v1}, Lqll;->e(II)V

    iget-object v0, v0, Lqll;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    .line 26
    invoke-interface/range {v0 .. v10}, Lqlm;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lqll;->a:I

    .line 3
    .line 4
    const-string v1, "]"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqll;->b:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "greedy["

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v2, Lrpw;

    .line 44
    .line 45
    const-string v3, ","

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Lrpw;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    iget-object p0, p0, Lqll;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lrpw;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v0, "["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    .line 86
    :cond_1
    iget-object p0, p0, Lqll;->b:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "checked["

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
