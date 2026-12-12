.class public Lltn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lkqi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkqi;-><init>(I)V

    new-instance p0, Lqeg;

    .line 4
    invoke-direct {p0, p1}, Lqeg;-><init>(I)V

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lltn;

    .line 3
    .line 4
    const-string v1, "gcastartup"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static b(Llsn;Ljava/util/Collection;)F
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    move-wide v2, v0

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v4

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    check-cast v4, Llsn;

    .line 23
    .line 24
    if-eq p0, v4, :cond_0

    .line 25
    .line 26
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iget-wide v6, p0, Llsn;->a:J

    .line 29
    .line 30
    iget-wide v8, v4, Llsn;->a:J

    .line 31
    sub-long/2addr v6, v8

    .line 32
    .line 33
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6, v7, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 37
    move-result-wide v4

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 41
    move-result-wide v4

    .line 42
    .line 43
    cmp-long v6, v4, v2

    .line 44
    .line 45
    if-gez v6, :cond_0

    .line 46
    move-wide v2, v4

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    cmp-long p0, v2, v0

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_2
    long-to-float p0, v2

    .line 55
    return p0
.end method

.method public static c(Lrsp;J)Lrsp;
    .locals 0

    .line 1
    .line 2
    check-cast p0, Lrsu;

    .line 3
    .line 4
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhzd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lhzd;->c(J)Lhxr;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhxr;->d()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lrrx;->a:Lrrx;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Ljyy;->a(Lhxr;)Ljyy;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public static d(Lrsp;J)Lrsp;
    .locals 0

    .line 1
    .line 2
    check-cast p0, Lrsu;

    .line 3
    .line 4
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhzd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lhzd;->c(J)Lhxr;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhxr;->d()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lrrx;->a:Lrrx;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lhxr;->a:[F

    .line 22
    .line 23
    new-instance p1, Ljza;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljza;-><init>([F)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public static e(F)F
    .locals 2

    .line 1
    neg-float p0, p0

    .line 2
    float-to-double v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float p0, v0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    add-float/2addr p0, v0

    .line 11
    div-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public static f([Llsw;)Ljava/util/HashMap;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    iget-object v3, v2, Llsw;->j:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-wide v3, v2, Llsw;->a:J

    .line 22
    long-to-int v3, v3

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-object v2, v2, Llsw;->j:Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p1, p2}, Lltn;->x(FLandroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 8
    move-result v1

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lltn;->y(FLandroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    return-object v0
.end method

.method public static h(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 5
    int-to-float v1, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, p2}, Lltn;->x(FLandroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    move-result v1

    .line 14
    .line 15
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 16
    int-to-float v2, v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p1, p2}, Lltn;->y(FLandroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 24
    move-result v2

    .line 25
    .line 26
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 27
    int-to-float v3, v3

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p1, p2}, Lltn;->x(FLandroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 31
    move-result v3

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 35
    move-result v3

    .line 36
    .line 37
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 38
    int-to-float p0, p0

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Lltn;->y(FLandroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    return-object v0
.end method

.method public static i(Lpci;Lpci;)I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lpci;->b:I

    .line 3
    .line 4
    iget v1, p1, Lpci;->b:I

    .line 5
    .line 6
    iget v2, p0, Lpci;->a:I

    .line 7
    .line 8
    iget p1, p1, Lpci;->a:I

    .line 9
    div-int/2addr v2, p1

    .line 10
    div-int/2addr v0, v1

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    if-lez p1, :cond_2

    .line 18
    .line 19
    :goto_0
    if-lez p1, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lpci;->a:I

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lltn;->j(II)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lpci;->b:I

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lltn;->j(II)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    return p1

    .line 38
    .line 39
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v0
.end method

.method public static j(II)Z
    .locals 0

    .line 1
    add-int/2addr p1, p1

    .line 2
    rem-int/2addr p0, p1

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static k(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "\u221e"

    .line 9
    return-object p0

    .line 10
    :cond_0
    long-to-float p0, p0

    .line 11
    .line 12
    .line 13
    const p1, 0x4e6e6b28    # 1.0E9f

    .line 14
    .line 15
    div-float v0, p1, p0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    div-float/2addr p0, p1

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result p0

    .line 51
    .line 52
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    const-string p2, "%ds"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static l(J)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "1/%ds"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lltn;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static m(Llpd;Lnow;Z)Lpns;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llpd;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lnow;->f()Lpns;

    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lnow;->e()Lpns;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_2
    if-eqz p2, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lnow;->h()Lpns;

    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {p1}, Lnow;->g()Lpns;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_4
    if-eqz p2, :cond_5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lnow;->j()Lpns;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_5
    invoke-virtual {p1}, Lnow;->i()Lpns;

    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0
.end method

.method public static n(Lmiw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lmiw;->g()V

    .line 4
    return-void
.end method

.method public static o(Lmiz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lmiz;->i()V

    .line 4
    return-void
.end method

.method public static p(Ltxk;)Ltxk;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhdg;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    new-instance v0, Lhup;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 19
    return-object v0
.end method

.method public static q(Ltxk;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmit;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public static r(Lrra;)Lrsp;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "Callback must be set before calling build()."

    .line 5
    const/4 v7, 0x0

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Lrqu;->a:Lj$/time/Duration;

    .line 8
    .line 9
    new-instance v2, Lrri;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Lrri;-><init>()V

    .line 13
    .line 14
    const-string v3, "SpeechEnhancerParams must be set before calling build()."

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 19
    .line 20
    new-instance v3, Lrqw;

    .line 21
    .line 22
    iget v5, v0, Lrra;->i:I

    .line 23
    .line 24
    iget-object v6, v0, Lrra;->a:Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v5, v6}, Lrqw;-><init>(ILj$/util/Optional;)V

    .line 28
    .line 29
    iget v5, v0, Lrra;->j:I

    .line 30
    .line 31
    iget-object v10, v0, Lrra;->d:Lj$/nio/file/Path;

    .line 32
    .line 33
    iget v11, v0, Lrra;->e:I

    .line 34
    .line 35
    iget v12, v0, Lrra;->f:F

    .line 36
    .line 37
    iget-boolean v15, v0, Lrra;->g:Z

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    .line 41
    if-eq v5, v6, :cond_0

    .line 42
    move v9, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v9, v4

    .line 45
    .line 46
    :goto_0
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    move v8, v4

    .line 50
    .line 51
    :cond_1
    const-string v5, "Avenh model directory must be set before calling build()."

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 58
    .line 59
    new-instance v6, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    .line 60
    const/4 v14, 0x0

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    move-object v8, v6

    .line 64
    move-object v13, v3

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v8 .. v16}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;-><init>(ZLj$/nio/file/Path;IFLrrb;ZZLrrc;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->initialize()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->getSpeechEnhancerModelInfo()Lrrh;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    new-instance v8, Lrpw;

    .line 77
    .line 78
    .line 79
    invoke-direct {v8, v6}, Lrpw;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lrrk;->a()Lrrj;

    .line 83
    move-result-object v9

    .line 84
    .line 85
    iget v10, v5, Lrrh;->a:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v10}, Lrrj;->b(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Lrrj;->a()Lrrk;

    .line 92
    move-result-object v9

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lrrk;->a()Lrrj;

    .line 96
    move-result-object v10

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Lrrj;->a()Lrrk;

    .line 100
    .line 101
    new-instance v10, Lrri;

    .line 102
    .line 103
    .line 104
    invoke-direct {v10}, Lrri;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 108
    .line 109
    new-instance v4, Lrrm;

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v9, v8, v2}, Lrrm;-><init>(Lrrk;Lrpw;Lrri;)V

    .line 113
    .line 114
    sget-object v1, Lrqu;->a:Lj$/time/Duration;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lj$/time/Duration;->getSeconds()J

    .line 118
    move-result-wide v1

    .line 119
    long-to-int v1, v1

    .line 120
    .line 121
    iget v2, v5, Lrrh;->b:F

    .line 122
    float-to-int v2, v2

    .line 123
    mul-int/2addr v1, v2

    .line 124
    .line 125
    iget v2, v5, Lrrh;->d:I

    .line 126
    mul-int/2addr v1, v2

    .line 127
    .line 128
    iget v2, v5, Lrrh;->c:I

    .line 129
    mul-int/2addr v1, v2

    .line 130
    .line 131
    new-instance v5, Ljava/io/PipedInputStream;

    .line 132
    .line 133
    .line 134
    invoke-direct {v5, v1}, Ljava/io/PipedInputStream;-><init>(I)V

    .line 135
    .line 136
    new-instance v8, Ljava/io/PipedOutputStream;

    .line 137
    .line 138
    .line 139
    invoke-direct {v8, v5}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    iput-object v1, v3, Lrqw;->a:Lj$/util/Optional;

    .line 146
    .line 147
    new-instance v9, Lrqy;

    .line 148
    move-object v1, v9

    .line 149
    .line 150
    move-object/from16 v2, p0

    .line 151
    move-object v3, v4

    .line 152
    move-object v4, v5

    .line 153
    move-object v5, v8

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v1 .. v6}, Lrqy;-><init>(Lrra;Lrrm;Ljava/io/PipedInputStream;Ljava/io/PipedOutputStream;Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 160
    move-result-object v0

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    throw v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    move-exception v0

    .line 164
    .line 165
    sget-object v1, Lrqt;->a:Lscy;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    const-string v2, "Failed to create SpeechEnhancerImpl instance."

    .line 172
    .line 173
    const/16 v3, 0x156c

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 184
    move-result v1

    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    new-instance v1, Lfdo;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v0, v7}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 199
    move-result-object v0

    .line 200
    goto :goto_2

    .line 201
    .line 202
    :cond_3
    sget-object v0, Lrrx;->a:Lrrx;

    .line 203
    :goto_2
    return-object v0
.end method

.method public static v(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    .line 2
    rsub-int p3, p3, 0x168

    .line 3
    .line 4
    rem-int/lit16 p3, p3, 0x168

    .line 5
    .line 6
    mul-int v0, p1, p2

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/babelfish/device/avenh/l2l/apps/common/VideoProcessorUtils;->nativeRotateFrame(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;)V

    .line 14
    return-object v0
.end method

.method public static w(Lmif;II)Lgpg;
    .locals 8

    .line 1
    .line 2
    sget v0, Lmhq;->d:I

    .line 3
    .line 4
    sget-object v0, Lozb;->b:Lozb;

    .line 5
    .line 6
    iget v0, v0, Lozb;->f:I

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    new-instance v7, Lmhq;

    .line 11
    .line 12
    new-instance v5, Lgpn;

    .line 13
    .line 14
    mul-int v1, p1, p2

    .line 15
    mul-int/2addr v1, v0

    .line 16
    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-direct {v5, v1, v0}, Lgpn;-><init>(II)V

    .line 22
    .line 23
    new-instance v6, Ljava/util/Timer;

    .line 24
    .line 25
    .line 26
    invoke-direct {v6}, Ljava/util/Timer;-><init>()V

    .line 27
    move-object v1, v7

    .line 28
    move-object v2, p0

    .line 29
    move v3, p1

    .line 30
    move v4, p2

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lmhq;-><init>(Lmif;IILgpn;Ljava/util/Timer;)V

    .line 34
    return-object v7
.end method

.method private static x(FLandroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 3
    int-to-float v0, v0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 7
    move-result p2

    .line 8
    int-to-float p2, p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    sub-float/2addr p0, v0

    .line 15
    mul-float/2addr p0, p2

    .line 16
    div-float/2addr p0, p1

    .line 17
    return p0
.end method

.method private static y(FLandroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 3
    int-to-float v0, v0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 7
    move-result p2

    .line 8
    int-to-float p2, p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    sub-float/2addr p0, v0

    .line 15
    mul-float/2addr p0, p2

    .line 16
    div-float/2addr p0, p1

    .line 17
    return p0
.end method


# virtual methods
.method public s([B)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public t()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public u(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
