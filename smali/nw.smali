.class public final Lnw;
.super Lnv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnv;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 p0, -0x1

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    :goto_0
    sget-object p0, Ltyv;->a:Ltyv;

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_1
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const-string p1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 22
    move-result-object p1

    .line 23
    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    goto :goto_4

    .line 28
    .line 29
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    array-length v0, p1

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    .line 37
    :goto_1
    if-ge v2, v0, :cond_4

    .line 38
    .line 39
    aget v3, p1, v2

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v1

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-static {p0}, Lrkk;->aZ([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 72
    move-result p0

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 76
    move-result p2

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result p0

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result p0

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result p0

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    new-instance v2, Ltxt;

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, p0, p2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_3

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-static {v1}, Lrkk;->X(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 116
    move-result-object p0

    .line 117
    goto :goto_5

    .line 118
    .line 119
    :cond_6
    :goto_4
    sget-object p0, Ltyv;->a:Ltyv;

    .line 120
    :goto_5
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance p0, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v0, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    const-string v0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0
.end method

.method public final bridge synthetic c(Landroid/content/Context;Ljava/lang/Object;)Lfdn;
    .locals 4

    .line 1
    .line 2
    check-cast p2, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length p0, p2

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lfdn;

    .line 11
    .line 12
    sget-object p1, Ltyv;->a:Ltyv;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    .line 20
    :goto_0
    if-ge v1, p0, :cond_2

    .line 21
    .line 22
    aget-object v2, p2, v1

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Ldtk;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    array-length p0, p2

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lrkk;->R(I)I

    .line 38
    move-result p1

    .line 39
    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const/16 v2, 0x10

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Lucb;->h(II)I

    .line 46
    move-result p1

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 50
    .line 51
    :goto_1
    if-ge v0, p0, :cond_3

    .line 52
    .line 53
    aget-object p1, p2, v0

    .line 54
    const/4 v2, 0x1

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    new-instance v3, Ltxt;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, p1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    iget-object p1, v3, Ltxt;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v2, v3, Ltxt;->b:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_3
    new-instance p0, Lfdn;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 79
    :goto_2
    return-object p0
.end method
