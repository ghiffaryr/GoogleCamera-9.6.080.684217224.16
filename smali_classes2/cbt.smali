.class public final Lcbt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(I)Lcbo;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eq p0, v1, :cond_5

    .line 5
    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x21

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x42

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x82

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    new-instance p0, Lcbo;

    .line 27
    const/4 v0, 0x6

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcbo;-><init>(I)V

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    new-instance p0, Lcbo;

    .line 34
    const/4 v0, 0x4

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcbo;-><init>(I)V

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_2
    new-instance p0, Lcbo;

    .line 41
    const/4 v0, 0x5

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcbo;-><init>(I)V

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_3
    new-instance p0, Lcbo;

    .line 48
    const/4 v0, 0x3

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcbo;-><init>(I)V

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_4
    new-instance p0, Lcbo;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcbo;-><init>(I)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Lcbo;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcbo;-><init>(I)V

    .line 64
    return-object p0
.end method

.method public static final b(Landroid/view/View;Landroid/view/View;)Lcdj;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lcbs;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    .line 7
    sget-object v0, Lcbs;->a:[I

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    aget v2, v0, v1

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    aget v4, v0, v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    sget-object p1, Lcbs;->a:[I

    .line 19
    .line 20
    aget v0, p1, v1

    .line 21
    .line 22
    aget p1, p1, v3

    .line 23
    sub-int/2addr v2, v0

    .line 24
    sub-int/2addr v4, p1

    .line 25
    .line 26
    new-instance p1, Lcdj;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    int-to-float v1, v2

    .line 38
    int-to-float v2, v4

    .line 39
    add-float/2addr v0, v1

    .line 40
    add-float/2addr p0, v2

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v1, v2, v0, p0}, Lcdj;-><init>(FFFF)V

    .line 44
    return-object p1
.end method

.method public static final c(I)Ldpq;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Ldpq;->b:Ldpq;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_1
    sget-object p0, Ldpq;->a:Ldpq;

    .line 13
    return-object p0
.end method

.method public static final d(I)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x21

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x6

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, La;->p(II)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 p0, 0x82

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x3

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, La;->p(II)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 p0, 0x11

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x4

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, La;->p(II)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/16 p0, 0x42

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v0, 0x1

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, La;->p(II)Z

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x2

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-static {p0, v2}, La;->p(II)Z

    .line 73
    move-result p0

    .line 74
    .line 75
    if-nez p0, :cond_5

    .line 76
    const/4 p0, 0x0

    .line 77
    :goto_0
    return-object p0

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
