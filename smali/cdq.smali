.class public final Lcdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcei;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field private b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcdr;->a:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iput-object v0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 8
    return-void
.end method

.method public static final s()Landroid/graphics/Region$Op;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, La;->p(II)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 14
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a([F)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcfa;->a([F)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Matrix;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    aget v3, v0, v2

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    aget v5, v0, v4

    .line 20
    const/4 v6, 0x2

    .line 21
    .line 22
    aget v7, v0, v6

    .line 23
    const/4 v8, 0x3

    .line 24
    .line 25
    aget v9, v0, v8

    .line 26
    const/4 v10, 0x4

    .line 27
    .line 28
    aget v11, v0, v10

    .line 29
    const/4 v12, 0x5

    .line 30
    .line 31
    aget v13, v0, v12

    .line 32
    const/4 v14, 0x6

    .line 33
    .line 34
    aget v15, v0, v14

    .line 35
    .line 36
    const/16 v16, 0x7

    .line 37
    .line 38
    aget v17, v0, v16

    .line 39
    .line 40
    const/16 v18, 0x8

    .line 41
    .line 42
    aget v19, v0, v18

    .line 43
    .line 44
    const/16 v20, 0xc

    .line 45
    .line 46
    aget v20, v0, v20

    .line 47
    .line 48
    const/16 v21, 0xd

    .line 49
    .line 50
    aget v21, v0, v21

    .line 51
    .line 52
    const/16 v22, 0xf

    .line 53
    .line 54
    aget v22, v0, v22

    .line 55
    .line 56
    aput v11, v0, v4

    .line 57
    .line 58
    aput v20, v0, v6

    .line 59
    .line 60
    aput v5, v0, v8

    .line 61
    .line 62
    aput v13, v0, v10

    .line 63
    .line 64
    aput v21, v0, v12

    .line 65
    .line 66
    aput v9, v0, v14

    .line 67
    .line 68
    aput v17, v0, v16

    .line 69
    .line 70
    aput v22, v0, v18

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 74
    .line 75
    aput v3, v0, v2

    .line 76
    .line 77
    aput v5, v0, v4

    .line 78
    .line 79
    aput v7, v0, v6

    .line 80
    .line 81
    aput v9, v0, v8

    .line 82
    .line 83
    aput v11, v0, v10

    .line 84
    .line 85
    aput v13, v0, v12

    .line 86
    .line 87
    aput v15, v0, v14

    .line 88
    .line 89
    aput v17, v0, v16

    .line 90
    .line 91
    aput v19, v0, v18

    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    iget-object v0, v0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 99
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcek;->a(Landroid/graphics/Canvas;Z)V

    .line 7
    return-void
.end method

.method public final c(JFLcff;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    shr-long/2addr p1, v1

    .line 11
    long-to-int p1, p1

    .line 12
    .line 13
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result p2

    .line 22
    .line 23
    check-cast p4, Lcdw;

    .line 24
    .line 25
    iget-object p4, p4, Lcdw;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    return-void
.end method

.method public final d(JJLcff;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    and-long v2, p3, v0

    .line 8
    long-to-int v2, v2

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    shr-long/2addr p3, v3

    .line 12
    long-to-int p3, p3

    .line 13
    and-long/2addr v0, p1

    .line 14
    long-to-int p4, v0

    .line 15
    shr-long/2addr p1, v3

    .line 16
    long-to-int p1, p1

    .line 17
    .line 18
    iget-object v3, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v4

    .line 23
    .line 24
    .line 25
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v5

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v6

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v7

    .line 35
    .line 36
    check-cast p5, Lcdw;

    .line 37
    .line 38
    iget-object v8, p5, Lcdw;->a:Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 42
    return-void
.end method

.method public final e(Lcfi;Lcff;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lcdy;

    .line 3
    .line 4
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcdy;

    .line 9
    .line 10
    iget-object p1, p1, Lcdy;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    check-cast p2, Lcdw;

    .line 13
    .line 14
    iget-object p2, p2, Lcdw;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method public final f(FFFFLcff;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    .line 4
    check-cast p5, Lcdw;

    .line 5
    .line 6
    iget-object v5, p5, Lcdw;->a:Landroid/graphics/Paint;

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 14
    return-void
.end method

.method public final g(FFFFFFLcff;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    .line 4
    check-cast p7, Lcdw;

    .line 5
    .line 6
    iget-object v7, p7, Lcdw;->a:Landroid/graphics/Paint;

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 16
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcek;->a(Landroid/graphics/Canvas;Z)V

    .line 7
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 6
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 6
    return-void
.end method

.method public final l(FF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 6
    return-void
.end method

.method public final m(FF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    return-void
.end method

.method public final n(FFFFFFLcff;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    check-cast v1, Lcdw;

    .line 8
    .line 9
    iget-object v8, v1, Lcdw;->a:Landroid/graphics/Paint;

    .line 10
    const/4 v7, 0x0

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    move v5, p5

    .line 16
    move v6, p6

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 20
    return-void
.end method

.method public final o(Lcfi;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcdq;->s()Landroid/graphics/Region$Op;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast p1, Lcdy;

    .line 9
    .line 10
    iget-object p1, p1, Lcdy;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 14
    return-void
.end method

.method public final p(FFFF)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcdq;->s()Landroid/graphics/Region$Op;

    .line 6
    move-result-object v5

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 14
    return-void
.end method

.method public final synthetic q(Lcdj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lceh;->d(Lcei;Lcdj;)V

    .line 4
    return-void
.end method

.method public final r(Lcew;JJLcff;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcdq;->b:Landroid/graphics/Rect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcdq;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lcdq;->c:Landroid/graphics/Rect;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcdu;->a(Lcew;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iget-object v1, p0, Lcdq;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Ldpk;->a(J)I

    .line 35
    move-result v4

    .line 36
    .line 37
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Ldpk;->b(J)I

    .line 41
    move-result v4

    .line 42
    .line 43
    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    shr-long v5, p2, v4

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ldpk;->a(J)I

    .line 51
    move-result v7

    .line 52
    long-to-int v5, v5

    .line 53
    add-int/2addr v7, v5

    .line 54
    .line 55
    iput v7, v1, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v5, 0xffffffffL

    .line 61
    and-long/2addr p2, v5

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Ldpk;->b(J)I

    .line 65
    move-result v7

    .line 66
    long-to-int p2, p2

    .line 67
    add-int/2addr v7, p2

    .line 68
    .line 69
    iput v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    iget-object p0, p0, Lcdq;->c:Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Ldpk;->a(J)I

    .line 78
    move-result p2

    .line 79
    .line 80
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Ldpk;->b(J)I

    .line 84
    move-result p2

    .line 85
    .line 86
    iput p2, p0, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    shr-long p2, p4, v4

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Ldpk;->a(J)I

    .line 92
    move-result v4

    .line 93
    long-to-int p2, p2

    .line 94
    add-int/2addr v4, p2

    .line 95
    .line 96
    iput v4, p0, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    and-long p2, p4, v5

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Ldpk;->b(J)I

    .line 102
    move-result p4

    .line 103
    long-to-int p2, p2

    .line 104
    add-int/2addr p4, p2

    .line 105
    .line 106
    iput p4, p0, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    check-cast p6, Lcdw;

    .line 109
    .line 110
    iget-object p2, p6, Lcdw;->a:Landroid/graphics/Paint;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, v1, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 114
    return-void
.end method
