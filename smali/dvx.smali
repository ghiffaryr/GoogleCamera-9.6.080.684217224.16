.class public Ldvx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/view/View;)Ldwy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Ldwy;->m(Landroid/view/WindowInsets;)Ldwy;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v0}, Ldwy;->p(Ldwy;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ldwy;->o(Landroid/view/View;)V

    .line 23
    return-object v0
.end method

.method public static b(Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setScrollIndicators(II)V

    .line 5
    return-void
.end method

.method public static c(Lece;Ludn;Lecm;)Lecb;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1, p2}, Lece;->c(Ludn;Lecm;)Lecb;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :try_start_1
    invoke-static {p1}, Lucb;->a(Ludn;)Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p2}, Lece;->b(Ljava/lang/Class;Lecm;)Lecb;

    .line 13
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :catch_1
    invoke-static {p1}, Lucb;->a(Ludn;)Ljava/lang/Class;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lece;->a(Ljava/lang/Class;)Lecb;

    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method

.method public static d(Landroid/view/View;Leci;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b050c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public static e(Lehv;Ljava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldvx;->f(Lehv;Ljava/lang/String;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    return v0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "`"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/16 p1, 0x60

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Ldvx;->f(Lehv;Ljava/lang/String;)I

    .line 30
    move-result p0

    .line 31
    .line 32
    if-ltz p0, :cond_1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public static f(Lehv;Ljava/lang/String;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lehv;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lehv;->c(I)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    return v1

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method public static g(Lehv;Ljava/lang/String;)I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldvx;->e(Lehv;Ljava/lang/String;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    return v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p0}, Lehv;->a()I

    .line 11
    move-result v0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    :goto_0
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v2}, Lehv;->c(I)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v6, 0x0

    .line 31
    .line 32
    const/16 v7, 0x3f

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Column \'"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p1, "\' does not exist. Available columns: ["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const/16 p0, 0x5d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0
.end method

.method public static h(Leex;II)Z
    .locals 0

    .line 1
    .line 2
    if-le p1, p2, :cond_0

    .line 3
    .line 4
    iget-boolean p2, p0, Leex;->i:Z

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-boolean p2, p0, Leex;->h:Z

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Leex;->j:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static i(Lfdn;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "SELECT changes()"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-interface {p0}, Lehv;->k()Z

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lehv;->b(I)J

    .line 17
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    long-to-int v0, v0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lehv;->h()V

    .line 22
    return v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lehv;->h()V

    .line 27
    throw v0
.end method

.method public static j(Lfdn;II)Ljava/util/List;
    .locals 9

    .line 1
    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    sget-object p0, Ltyu;->a:Ltyu;

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-le p2, p1, :cond_1

    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v2, v0

    .line 13
    .line 14
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    :cond_2
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-ge p1, p2, :cond_c

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_3
    if-gt p1, p2, :cond_4

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    iget-object v5, p0, Lfdn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    check-cast v5, Ljava/util/TreeMap;

    .line 42
    .line 43
    if-nez v5, :cond_5

    .line 44
    goto :goto_2

    .line 45
    .line 46
    .line 47
    :cond_5
    invoke-virtual {v5}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    new-instance v7, Ltxt;

    .line 51
    .line 52
    .line 53
    invoke-direct {v7, v5, v6}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    goto :goto_3

    .line 55
    .line 56
    :cond_6
    iget-object v5, p0, Lfdn;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    check-cast v5, Ljava/util/TreeMap;

    .line 67
    .line 68
    if-nez v5, :cond_7

    .line 69
    :goto_2
    move-object v7, v4

    .line 70
    goto :goto_3

    .line 71
    .line 72
    .line 73
    :cond_7
    invoke-virtual {v5}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    new-instance v7, Ltxt;

    .line 77
    .line 78
    .line 79
    invoke-direct {v7, v5, v6}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    :goto_3
    if-nez v7, :cond_8

    .line 82
    :goto_4
    move-object v3, v4

    .line 83
    goto :goto_7

    .line 84
    .line 85
    :cond_8
    iget-object v5, v7, Ltxt;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v6, v7, Ltxt;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/util/Map;

    .line 90
    .line 91
    check-cast v6, Ljava/lang/Iterable;

    .line 92
    .line 93
    .line 94
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v6

    .line 96
    .line 97
    .line 98
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v7

    .line 100
    .line 101
    if-eqz v7, :cond_b

    .line 102
    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    check-cast v7, Ljava/lang/Number;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result v7

    .line 112
    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    add-int/lit8 v8, p1, 0x1

    .line 116
    .line 117
    if-gt v8, v7, :cond_9

    .line 118
    .line 119
    if-gt v7, p2, :cond_9

    .line 120
    goto :goto_5

    .line 121
    .line 122
    :cond_a
    if-gt p2, v7, :cond_9

    .line 123
    .line 124
    if-ge v7, p1, :cond_9

    .line 125
    .line 126
    .line 127
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    move v5, v1

    .line 140
    move p1, v7

    .line 141
    goto :goto_6

    .line 142
    :cond_b
    move v5, v0

    .line 143
    .line 144
    :goto_6
    if-nez v5, :cond_2

    .line 145
    goto :goto_4

    .line 146
    :cond_c
    :goto_7
    return-object v3
.end method
