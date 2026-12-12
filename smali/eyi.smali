.class public final Leyi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Leyi;->a:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v1, Leyr;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Leyr;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Leyr;->q()V

    .line 16
    .line 17
    const-string v2, "dc:contributor"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "dc:language"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "dc:publisher"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->TByRUr:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    const-string v2, "dc:subject"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    const-string v2, "dc:type"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Leyr;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Leyr;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Leyr;->q()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Leyr;->t()V

    .line 57
    .line 58
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->AGCFTSEObgEEtvX:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    const-string v2, "dc:date"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v1, Leyr;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1}, Leyr;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Leyr;->q()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Leyr;->t()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Leyr;->s()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Leyr;->r()V

    .line 84
    .line 85
    const-string v2, "dc:description"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    const-string v2, "dc:rights"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    const-string v2, "dc:title"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    return-void
.end method

.method public static a(Leyh;Leyh;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Leyh;->b:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p1, Leyh;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    const/16 v1, 0xcb

    .line 11
    .line 12
    const-string v2, "Mismatch between alias and base nodes"

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Leyh;->a()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Leyh;->a()I

    .line 22
    move-result v3

    .line 23
    .line 24
    if-ne v0, v3, :cond_4

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Leyh;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Leyh;->a:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Leyh;->g()Leyr;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Leyp;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Leyh;->b()I

    .line 54
    move-result p2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Leyh;->b()I

    .line 58
    move-result v0

    .line 59
    .line 60
    if-ne p2, v0, :cond_0

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    new-instance p0, Lexp;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v2, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 67
    throw p0

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p0}, Leyh;->h()Ljava/util/Iterator;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Leyh;->h()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    check-cast v1, Leyh;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    check-cast v3, Leyh;

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3, v2}, Leyi;->a(Leyh;Leyh;Z)V

    .line 104
    goto :goto_1

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0}, Leyh;->i()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Leyh;->i()Ljava/util/Iterator;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result p2

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result p2

    .line 123
    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    check-cast p2, Leyh;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    check-cast v0, Leyh;

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v0, v2}, Leyi;->a(Leyh;Leyh;Z)V

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    return-void

    .line 142
    .line 143
    :cond_4
    new-instance p0, Lexp;

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v2, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 147
    throw p0
.end method

.method public static b(Leyh;)V
    .locals 5

    .line 1
    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Leyr;->d()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Leyr;->t()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Leyr;->s()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Leyr;->r()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Leyh;->h()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Leyh;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Leyh;->g()Leyr;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Leyr;->l()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0}, Leyh;->g()Leyr;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Leyr;->c()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Leyh;->b:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    move-result v1

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_3
    new-instance v1, Leyh;

    .line 80
    .line 81
    const-string v2, "x-repair"

    .line 82
    const/4 v3, 0x0

    .line 83
    .line 84
    const-string v4, "xml:lang"

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v4, v2, v3}, Leyh;-><init>(Ljava/lang/String;Ljava/lang/String;Leyr;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Leyh;->m(Leyh;)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    :goto_2
    return-void
.end method

.method public static c(Ljava/util/Iterator;Leyh;Leyh;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Leyh;->g()Leyr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Leyr;->i()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Leyh;->g()Leyr;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Leyr;->c()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Leyh;

    .line 23
    .line 24
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->KmyTLuqREUBbT:Ljava/lang/String;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    const-string v3, "xml:lang"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Leyh;-><init>(Ljava/lang/String;Ljava/lang/String;Leyr;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Leyh;->m(Leyh;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    new-instance p0, Lexp;

    .line 37
    .line 38
    const-string p1, "Alias to x-default already has a language qualifier"

    .line 39
    .line 40
    const/16 p2, 0xcb

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 44
    throw p0

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    const-string p0, "[]"

    .line 50
    .line 51
    iput-object p0, p1, Leyh;->a:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Leyh;->k(Leyh;)V

    .line 55
    return-void
.end method
