.class public final Llju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljr;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lrsp;

.field private final c:Lpdd;

.field private final d:Lpii;


# direct methods
.method public constructor <init>(Lpii;Ljava/util/Map;Lrsp;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llju;->d:Lpii;

    .line 6
    .line 7
    iput-object p2, p0, Llju;->a:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p3, p0, Llju;->b:Lrsp;

    .line 10
    .line 11
    iput-object p4, p0, Llju;->c:Lpdd;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpgm;)Lpgm;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    return-object p1

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/util/EnumMap;

    .line 15
    .line 16
    const-class v2, Llhu;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 20
    .line 21
    iget-object v2, p0, Llju;->b:Lrsp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Llju;->b:Lrsp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Llju;->a:Ljava/util/Map;

    .line 37
    .line 38
    sget-object v3, Llhu;->d:Llhu;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    :goto_0
    check-cast v2, Lphf;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v3

    .line 53
    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    check-cast v3, Lphf;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Llfo;->h(Lphf;)Z

    .line 64
    move-result v4

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Lphf;->d()Lpnv;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Lphf;->d()Lpnv;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    sget-object v4, Llhu;->a:Llhu;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_3
    sget-object v4, Llhu;->a:Llhu;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    move-result v4

    .line 96
    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    sget-object v4, Llhu;->a:Llhu;

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    goto :goto_1

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {v3}, Llfo;->g(Lphf;)Z

    .line 107
    move-result v4

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    sget-object v4, Llhu;->j:Llhu;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_1

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {v3}, Lphf;->a()I

    .line 119
    move-result v4

    .line 120
    int-to-long v4, v4

    .line 121
    .line 122
    const-wide/16 v6, 0x23

    .line 123
    .line 124
    cmp-long v6, v4, v6

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    const-wide/16 v6, 0x27

    .line 129
    .line 130
    cmp-long v6, v4, v6

    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    const-wide/16 v6, 0x28

    .line 135
    .line 136
    cmp-long v4, v4, v6

    .line 137
    .line 138
    if-nez v4, :cond_2

    .line 139
    .line 140
    :cond_6
    sget-object v4, Llhu;->n:Llhu;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_7
    iget-object p0, p0, Llju;->d:Lpii;

    .line 147
    .line 148
    new-instance v0, Ljava/util/HashSet;

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Lpgm;->c()Ljava/util/Set;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0, p1}, Lpii;->g(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method public final b(Loej;)Lryv;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llju;->c:Lpdd;

    .line 3
    .line 4
    const-string v1, "SKYA#DustyScroll"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Loej;->e()Lphf;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Loej;->e()Lphf;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lphf;->d()Lpnv;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    .line 28
    :goto_0
    new-instance v1, Lryt;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Lryt;-><init>()V

    .line 32
    .line 33
    iget-object p1, p1, Loej;->a:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lpgc;->c()Lpgm;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    check-cast v2, Lphf;

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Llfo;->h(Lphf;)Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Lphf;->d()Lpnv;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {v2}, Llfo;->g(Lphf;)Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v1, v2}, Lryt;->h(Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_4
    iget-object p0, p0, Llju;->c:Lpdd;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lpdd;->g()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lryt;->g()Lryv;

    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
