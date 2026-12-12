.class public final synthetic Lchu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lchv;)J
    .locals 2

    .line 1
    .line 2
    check-cast p0, Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->b:Lchs;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lchs;->a()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static synthetic b(Lchv;JFJLchw;II)V
    .locals 10

    .line 1
    .line 2
    and-int/lit8 v0, p8, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lchv;->m()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcdn;->b(J)F

    .line 12
    move-result v0

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v0, v1

    .line 16
    move v4, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, p3

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lchv;->a()J

    .line 26
    move-result-wide v0

    .line 27
    move-wide v5, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v5, p4

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v0, p8, 0x8

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_2
    move v7, v0

    .line 39
    .line 40
    and-int/lit8 v0, p8, 0x10

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v0, Lchz;->a:Lchz;

    .line 45
    move-object v8, v0

    .line 46
    goto :goto_3

    .line 47
    .line 48
    :cond_3
    move-object/from16 v8, p6

    .line 49
    .line 50
    :goto_3
    and-int/lit8 v0, p8, 0x40

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    const/4 v0, 0x3

    .line 54
    move v9, v0

    .line 55
    goto :goto_4

    .line 56
    .line 57
    :cond_4
    move/from16 v9, p7

    .line 58
    :goto_4
    move-object v1, p0

    .line 59
    move-wide v2, p1

    .line 60
    .line 61
    .line 62
    invoke-interface/range {v1 .. v9}, Lchv;->t(JFJFLchw;I)V

    .line 63
    return-void
.end method

.method public static c(J)J
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v3

    .line 15
    sub-float/2addr v1, v3

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    and-long/2addr p0, v3

    .line 22
    long-to-int p0, p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result p1

    .line 31
    sub-float/2addr p0, p1

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    move-result p1

    .line 36
    int-to-long v1, p1

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p0

    .line 41
    int-to-long p0, p0

    .line 42
    .line 43
    shl-long v0, v1, v0

    .line 44
    and-long/2addr p0, v3

    .line 45
    or-long/2addr p0, v0

    .line 46
    return-wide p0
.end method

.method public static synthetic d(Lchv;Lcew;JJFLcem;II)V
    .locals 14

    .line 1
    .line 2
    move/from16 v0, p9

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x4

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcew;->b()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcew;->a()I

    .line 14
    move-result v2

    .line 15
    int-to-long v3, v1

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    shl-long/2addr v3, v1

    .line 19
    int-to-long v1, v2

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v5, 0xffffffffL

    .line 25
    and-long/2addr v1, v5

    .line 26
    or-long/2addr v1, v3

    .line 27
    move-wide v5, v1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    move-wide/from16 v5, p2

    .line 31
    .line 32
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    move-wide v7, v5

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    move-wide/from16 v7, p4

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    move v9, v1

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_2
    move/from16 v9, p6

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 51
    const/4 v2, 0x0

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Lchz;->a:Lchz;

    .line 56
    move-object v10, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object v10, v2

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    move-object v11, v2

    .line 64
    goto :goto_4

    .line 65
    .line 66
    :cond_4
    move-object/from16 v11, p7

    .line 67
    .line 68
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 69
    const/4 v2, 0x0

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    const/4 v1, 0x3

    .line 73
    move v12, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move v12, v2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v0, v0, 0x200

    .line 78
    const/4 v1, 0x1

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move v2, v1

    .line 83
    .line 84
    :goto_6
    xor-int/lit8 v0, v2, 0x1

    .line 85
    .line 86
    or-int v13, v0, p8

    .line 87
    move-object v3, p0

    .line 88
    move-object v4, p1

    .line 89
    .line 90
    .line 91
    invoke-interface/range {v3 .. v13}, Lchv;->x(Lcew;JJFLchw;Lcem;II)V

    .line 92
    return-void
.end method

.method public static synthetic e(Lchv;Lcfi;Lcef;FLchw;I)V
    .locals 1

    .line 1
    .line 2
    and-int/lit8 v0, p5, 0x8

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p4, Lchz;->a:Lchz;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lchv;->B(Lcfi;Lcef;FLchw;)V

    .line 16
    return-void
.end method

.method public static synthetic f(Lchv;JJI)V
    .locals 10

    .line 1
    .line 2
    and-int/lit8 v0, p5, 0x4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lchv;->m()J

    .line 8
    move-result-wide p3

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4}, Lchu;->c(J)J

    .line 12
    move-result-wide p3

    .line 13
    :cond_0
    move-wide v5, p3

    .line 14
    .line 15
    and-int/lit8 p3, p5, 0x8

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p3, 0x0

    .line 22
    :goto_0
    move v7, p3

    .line 23
    .line 24
    and-int/lit8 p3, p5, 0x10

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    sget-object p3, Lchz;->a:Lchz;

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 p3, 0x0

    .line 31
    :goto_1
    move-object v8, p3

    .line 32
    .line 33
    and-int/lit8 p3, p5, 0x40

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    const/4 p3, 0x3

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 p3, 0x0

    .line 39
    :goto_2
    move v9, p3

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    move-object v0, p0

    .line 43
    move-wide v1, p1

    .line 44
    .line 45
    .line 46
    invoke-interface/range {v0 .. v9}, Lchv;->u(JJJFLchw;I)V

    .line 47
    return-void
.end method
