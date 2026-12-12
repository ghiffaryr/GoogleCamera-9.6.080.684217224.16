.class public final Lvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lqj;


# instance fields
.field private final a:Lvn;

.field private final b:Lvy;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lvn;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lvo;->a:Lvn;

    .line 6
    .line 7
    new-instance p2, Lvy;

    .line 8
    .line 9
    sget-object v0, Lwh;->a:Lwh;

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0}, Lvy;-><init>(Lwd;)V

    .line 13
    .line 14
    iput-object p2, p0, Lvo;->b:Lvy;

    .line 15
    .line 16
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 17
    move-object v0, p1

    .line 18
    .line 19
    check-cast v0, Ltzk;

    .line 20
    .line 21
    iget v0, v0, Ltzk;->g:I

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lrkk;->R(I)I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Lwe;

    .line 59
    .line 60
    new-instance v2, Lvy;

    .line 61
    .line 62
    sget-object v3, Lwc;->a:Lwc;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Lvy;-><init>(Lwd;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lwe;->b()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_0
    iput-object p2, p0, Lvo;->c:Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    iput-object p1, p0, Lvo;->d:Ljava/util/Set;

    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lqk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lvo;->a:Lvn;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvn;->a()V

    .line 9
    return-void
.end method

.method public final b(Lsb;JI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance p1, Lqq;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p4}, Lqq;-><init>(I)V

    .line 9
    .line 10
    iget-object p0, p0, Lvo;->c:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lvy;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p3}, Lvy;->a(J)V

    .line 22
    :cond_0
    return-void
.end method

.method public final c(Lsb;JLpn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lvo;->b:Lvy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p3, p4}, Lvy;->b(JLjava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lvo;->a:Lvn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lvn;->close()V

    .line 6
    .line 7
    iget-object v0, p0, Lvo;->b:Lvy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lvy;->close()V

    .line 11
    .line 12
    iget-object p0, p0, Lvo;->c:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lvy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lvy;->close()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final d(Lsb;JLql;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lqa;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lqa;-><init>(I)V

    .line 11
    .line 12
    iget-object v1, p0, Lvo;->b:Lvy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2, p3, v0}, Lvy;->b(JLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p4}, Lql;->a()Z

    .line 19
    move-result p4

    .line 20
    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lsb;->b()Ljava/util/Map;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p4

    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p4

    .line 44
    .line 45
    check-cast p4, Lqq;

    .line 46
    .line 47
    iget p4, p4, Lqq;->a:I

    .line 48
    .line 49
    iget-object v0, p0, Lvo;->c:Ljava/util/Map;

    .line 50
    .line 51
    new-instance v1, Lqq;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p4}, Lqq;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p4

    .line 59
    .line 60
    check-cast p4, Lvy;

    .line 61
    .line 62
    if-eqz p4, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p2, p3}, Lvy;->a(J)V

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public final synthetic e(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final synthetic f(Lsb;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final synthetic g(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final synthetic h(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final i(Lsb;JJ)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v7, v0, Lvo;->d:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v8, Lvu;

    .line 10
    move-object v1, v8

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    move-wide/from16 v3, p2

    .line 15
    .line 16
    move-wide/from16 v5, p4

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lvu;-><init>(Lsb;JJLjava/util/Set;)V

    .line 20
    .line 21
    iget-object v1, v8, Lvu;->c:Lvq;

    .line 22
    .line 23
    iget-object v9, v0, Lvo;->b:Lvy;

    .line 24
    .line 25
    move-wide/from16 v10, p2

    .line 26
    .line 27
    move-wide/from16 v12, p4

    .line 28
    .line 29
    move-wide/from16 v14, p2

    .line 30
    .line 31
    move-object/from16 v16, v1

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v9 .. v16}, Lvy;->c(JJJLvw;)V

    .line 35
    .line 36
    iget-object v1, v8, Lvu;->d:Ljava/util/List;

    .line 37
    .line 38
    check-cast v1, Ltzf;

    .line 39
    .line 40
    iget v1, v1, Ltzf;->c:I

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    :goto_0
    if-ge v2, v1, :cond_1

    .line 44
    .line 45
    iget-object v3, v8, Lvu;->d:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Lvs;

    .line 52
    .line 53
    iget-object v4, v0, Lvo;->c:Ljava/util/Map;

    .line 54
    .line 55
    iget v5, v3, Lvs;->a:I

    .line 56
    .line 57
    new-instance v6, Lqq;

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v5}, Lqq;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    check-cast v4, Lvy;

    .line 70
    move-object v9, v4

    .line 71
    .line 72
    move-wide/from16 v10, p2

    .line 73
    .line 74
    move-wide/from16 v12, p4

    .line 75
    .line 76
    move-wide/from16 v14, p4

    .line 77
    .line 78
    move-object/from16 v16, v3

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v9 .. v16}, Lvy;->c(JJJLvw;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lsb;->b()Ljava/util/Map;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    iget v3, v3, Lvs;->a:I

    .line 92
    .line 93
    new-instance v6, Lqq;

    .line 94
    .line 95
    .line 96
    invoke-direct {v6, v3}, Lqq;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    iget-wide v5, v8, Lvu;->b:J

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5, v6}, Lvy;->a(J)V

    .line 108
    .line 109
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_1
    new-instance v1, Lvp;

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v8}, Lvp;-><init>(Lvu;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lsb;->d()Z

    .line 119
    move-result v2

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    iget-object v0, v0, Lvo;->a:Lvn;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lvn;->a()V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v1}, Lvp;->a()Z

    .line 130
    return-void
.end method

.method public final synthetic j(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final synthetic k(Lsb;Lpo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final synthetic l(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final synthetic m(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method
