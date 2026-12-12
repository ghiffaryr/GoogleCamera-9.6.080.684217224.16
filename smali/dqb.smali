.class public final Ldqb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/lang/CharSequence;Lubi;I)Ljava/lang/String;
    .locals 11

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    and-int/lit8 v1, p3, 0x2

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    move-object v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    move v6, v5

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v7, p3, 0x8

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    const/4 v7, -0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move v7, v4

    .line 33
    .line 34
    :goto_2
    if-ge v5, v1, :cond_6

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    const/4 v9, 0x1

    .line 42
    .line 43
    if-le v6, v9, :cond_3

    .line 44
    .line 45
    and-int/lit8 v10, p3, 0x1

    .line 46
    .line 47
    if-eq v9, v10, :cond_2

    .line 48
    move-object v9, p1

    .line 49
    goto :goto_3

    .line 50
    .line 51
    :cond_2
    const-string v9, ", "

    .line 52
    .line 53
    .line 54
    :goto_3
    invoke-interface {v0, v9}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 55
    .line 56
    :cond_3
    if-ltz v7, :cond_4

    .line 57
    .line 58
    if-gtz v6, :cond_7

    .line 59
    .line 60
    :cond_4
    and-int/lit8 v7, p3, 0x20

    .line 61
    .line 62
    if-eqz v7, :cond_5

    .line 63
    move-object v7, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move-object v7, p2

    .line 66
    .line 67
    .line 68
    :goto_4
    invoke-static {v0, v8, v7}, La;->ar(Ljava/lang/Appendable;Ljava/lang/Object;Lubi;)V

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    move v4, v7

    .line 73
    .line 74
    :cond_7
    if-ltz v4, :cond_9

    .line 75
    .line 76
    if-lez v6, :cond_9

    .line 77
    .line 78
    and-int/lit8 p0, p3, 0x10

    .line 79
    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    const-string p0, "..."

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    move-object p0, v3

    .line 85
    .line 86
    .line 87
    :goto_5
    invoke-interface {v0, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 88
    .line 89
    :cond_9
    and-int/lit8 p0, p3, 0x4

    .line 90
    .line 91
    if-eqz p0, :cond_a

    .line 92
    goto :goto_6

    .line 93
    :cond_a
    move-object v2, v3

    .line 94
    .line 95
    .line 96
    :goto_6
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
