.class public final Ldle;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/Object;Ldkn;Ldlh;I)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p0, Landroid/graphics/Typeface;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v0}, La;->p(II)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, La;->p(II)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p1}, Ldkn;->c()Ldlh;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Ldlh;->f:Ldlh;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ldlh;->a(Ldlh;)I

    .line 36
    move-result v1

    .line 37
    .line 38
    if-ltz v1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ldkn;->c()Ldlh;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    sget-object v3, Ldlh;->f:Ldlh;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ldlh;->a(Ldlh;)I

    .line 48
    move-result v1

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    move v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v2

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v0, v0}, La;->p(II)Z

    .line 57
    move-result v3

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    const/4 v3, 0x3

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3}, La;->p(II)Z

    .line 64
    move-result v3

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p1}, Ldkn;->b()I

    .line 70
    move-result v3

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v3}, La;->p(II)Z

    .line 74
    move-result v3

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    move v2, v0

    .line 78
    .line 79
    :cond_4
    if-nez v2, :cond_6

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    return-object p0

    .line 84
    .line 85
    :cond_6
    if-nez v1, :cond_7

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ldkn;->c()Ldlh;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    iget p2, p2, Ldlh;->p:I

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_7
    :goto_2
    iget p2, p2, Ldlh;->p:I

    .line 95
    .line 96
    :goto_3
    if-eqz v2, :cond_8

    .line 97
    .line 98
    .line 99
    invoke-static {p3, v0}, La;->p(II)Z

    .line 100
    move-result p1

    .line 101
    goto :goto_4

    .line 102
    .line 103
    .line 104
    :cond_8
    invoke-interface {p1}, Ldkn;->b()I

    .line 105
    move-result p1

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, La;->p(II)Z

    .line 109
    move-result p1

    .line 110
    .line 111
    :goto_4
    check-cast p0, Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p2, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
