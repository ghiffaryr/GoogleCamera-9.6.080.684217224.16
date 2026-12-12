.class public Lucb;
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

.method public static A(Lujn;Lujo;Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p2, Lujs;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lujs;

    .line 8
    .line 9
    iget v1, v0, Lujs;->b:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lujs;->b:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lujs;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p2}, Lujs;-><init>(Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lujs;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lujs;->b:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lujs;->c:Lucq;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 55
    .line 56
    new-instance p2, Lucq;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2}, Lucq;-><init>()V

    .line 60
    .line 61
    :try_start_1
    new-instance v2, Luju;

    .line 62
    const/4 v4, 0x0

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, p1, p2, v4}, Luju;-><init>(Lujo;Ljava/lang/Object;I)V

    .line 66
    .line 67
    iput-object p2, v0, Lujs;->c:Lucq;

    .line 68
    .line 69
    iput v3, v0, Lujs;->b:I

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v2, v0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 73
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    if-ne p0, v1, :cond_3

    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object p1, p0

    .line 81
    move-object p0, p2

    .line 82
    .line 83
    :goto_2
    iget-object p0, p0, Lucq;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0}, Lucb;->H(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 89
    move-result p2

    .line 90
    .line 91
    if-nez p2, :cond_8

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    sget-object v0, Lugw;->c:Ltzx;

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v0}, Luab;->get(Luaa;)Ltzz;

    .line 101
    move-result-object p2

    .line 102
    .line 103
    check-cast p2, Lugw;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Lugw;->eM()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    goto :goto_3

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-interface {p2}, Lugw;->m()Ljava/util/concurrent/CancellationException;

    .line 116
    move-result-object p2

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lucb;->H(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 120
    move-result p2

    .line 121
    .line 122
    if-nez p2, :cond_8

    .line 123
    .line 124
    :cond_5
    :goto_3
    if-nez p0, :cond_6

    .line 125
    return-object p1

    .line 126
    .line 127
    :cond_6
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Lrgu;->am(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 133
    throw p0

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-static {p1, p0}, Lrgu;->am(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 137
    throw p1

    .line 138
    :cond_8
    throw p1
.end method

.method public static B(Lujn;)Lujn;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lucb;->E(Lujn;I)Lujn;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static C(Lujn;Ltzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lume;->a:Lume;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object p1, Luae;->a:Luae;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method

.method public static D(Lujo;Lujd;ZLtzw;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    instance-of v0, p3, Lujp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lujp;

    .line 8
    .line 9
    iget v1, v0, Lujp;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lujp;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lujp;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p3}, Lujp;-><init>(Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lujp;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lujp;->d:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-boolean p2, v0, Lujp;->b:Z

    .line 42
    .line 43
    iget-object p0, v0, Lujp;->f:Luig;

    .line 44
    .line 45
    iget-object p1, v0, Lujp;->e:Luja;

    .line 46
    .line 47
    iget-object v2, v0, Lujp;->a:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    move-object p3, p0

    .line 52
    move-object p0, v2

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    .line 66
    :cond_2
    iget-boolean p2, v0, Lujp;->b:Z

    .line 67
    .line 68
    iget-object p0, v0, Lujp;->f:Luig;

    .line 69
    .line 70
    iget-object p1, v0, Lujp;->e:Luja;

    .line 71
    .line 72
    iget-object v2, v0, Lujp;->a:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    move-object v7, v0

    .line 77
    move-object v0, p0

    .line 78
    move-object p0, v2

    .line 79
    :goto_1
    move-object v2, v7

    .line 80
    goto :goto_3

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 84
    .line 85
    instance-of p3, p0, Lulj;

    .line 86
    .line 87
    if-nez p3, :cond_9

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-interface {p1}, Lujd;->C()Luig;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    :goto_2
    iput-object p0, v0, Lujp;->a:Ljava/lang/Object;

    .line 94
    move-object v2, p1

    .line 95
    .line 96
    check-cast v2, Luja;

    .line 97
    .line 98
    iput-object v2, v0, Lujp;->e:Luja;

    .line 99
    .line 100
    iput-object p3, v0, Lujp;->f:Luig;

    .line 101
    .line 102
    iput-boolean p2, v0, Lujp;->b:Z

    .line 103
    .line 104
    iput v5, v0, Lujp;->d:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v0}, Luig;->a(Ltzw;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    if-ne v2, v1, :cond_4

    .line 111
    return-object v1

    .line 112
    :cond_4
    move-object v7, v0

    .line 113
    move-object v0, p3

    .line 114
    move-object p3, v2

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    move-result p3

    .line 122
    .line 123
    if-eqz p3, :cond_6

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Luig;->b()Ljava/lang/Object;

    .line 127
    move-result-object p3

    .line 128
    .line 129
    iput-object p0, v2, Lujp;->a:Ljava/lang/Object;

    .line 130
    move-object v6, p1

    .line 131
    .line 132
    check-cast v6, Luja;

    .line 133
    .line 134
    iput-object v6, v2, Lujp;->e:Luja;

    .line 135
    .line 136
    iput-object v0, v2, Lujp;->f:Luig;

    .line 137
    .line 138
    iput-boolean p2, v2, Lujp;->b:Z

    .line 139
    .line 140
    iput v4, v2, Lujp;->d:I

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p3, v2}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 144
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    if-eq p3, v1, :cond_5

    .line 147
    move-object p3, v0

    .line 148
    move-object v0, v2

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    return-object v1

    .line 151
    .line 152
    :cond_6
    if-eqz p2, :cond_7

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v3}, Luft;->m(Lujd;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    :cond_7
    sget-object p0, Ltye;->a:Ltye;

    .line 158
    return-object p0

    .line 159
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    :catchall_1
    move-exception p3

    .line 161
    .line 162
    if-nez p2, :cond_8

    .line 163
    goto :goto_5

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-static {p1, p0}, Luft;->m(Lujd;Ljava/lang/Throwable;)V

    .line 167
    :goto_5
    throw p3

    .line 168
    .line 169
    :cond_9
    check-cast p0, Lulj;

    .line 170
    .line 171
    iget-object p0, p0, Lulj;->a:Ljava/lang/Throwable;

    .line 172
    throw v3
.end method

.method public static synthetic E(Lujn;I)Lujn;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    const/4 p1, 0x2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, v0

    .line 7
    .line 8
    :goto_0
    instance-of v1, p0, Lumc;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p0, Lumc;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, p1, v0}, Luce;->t(Lumc;Luab;II)Lujn;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    new-instance v0, Lulq;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lulq;-><init>(Lujn;I)V

    .line 24
    move-object p0, v0

    .line 25
    :goto_1
    return-object p0
.end method

.method public static synthetic F(Luje;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Luje;->u(Ljava/lang/Throwable;)Z

    .line 5
    return-void
.end method

.method public static G(Lujb;Luax;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p2, Luiz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Luiz;

    .line 8
    .line 9
    iget v1, v0, Luiz;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Luiz;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Luiz;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p2}, Luiz;-><init>(Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Luiz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Luiz;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Luiz;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    sget-object v2, Lugw;->c:Ltzx;

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v2}, Luab;->get(Luaa;)Ltzz;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    if-ne p2, p0, :cond_4

    .line 67
    .line 68
    :try_start_1
    iput-object p1, v0, Luiz;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Luiz;->c:I

    .line 71
    .line 72
    new-instance p2, Luey;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, v0, v3}, Luey;-><init>(Ltzw;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Luey;->y()V

    .line 83
    .line 84
    new-instance v0, Lnhi;

    .line 85
    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p2, v2}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v0}, Lujb;->s(Lubi;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Luey;->i()Ljava/lang/Object;

    .line 96
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    if-ne p0, v1, :cond_3

    .line 99
    return-object v1

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 103
    .line 104
    sget-object p0, Ltye;->a:Ltye;

    .line 105
    return-object p0

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 109
    throw p0

    .line 110
    .line 111
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p0
.end method

.method private static H(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget-boolean v0, Lufs;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Luns;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    :cond_0
    sget-boolean v0, Lufs;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Luns;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p1, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static a(Ludn;)Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p0, Luby;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Luby;->a()Ljava/lang/Class;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Ludn;)Ljava/lang/Class;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p0, Luby;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Luby;->a()Ljava/lang/Class;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    sparse-switch v1, :sswitch_data_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string v1, "short"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-class p0, Ljava/lang/Short;

    .line 41
    return-object p0

    .line 42
    .line 43
    :sswitch_1
    const-string v1, "float"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-class p0, Ljava/lang/Float;

    .line 52
    return-object p0

    .line 53
    .line 54
    :sswitch_2
    const-string v1, "boolean"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-class p0, Ljava/lang/Boolean;

    .line 63
    return-object p0

    .line 64
    .line 65
    :sswitch_3
    const-string v1, "void"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-class p0, Ljava/lang/Void;

    .line 74
    return-object p0

    .line 75
    .line 76
    :sswitch_4
    const-string v1, "long"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-class p0, Ljava/lang/Long;

    .line 85
    return-object p0

    .line 86
    .line 87
    :sswitch_5
    const-string v1, "char"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    const-class p0, Ljava/lang/Character;

    .line 96
    return-object p0

    .line 97
    .line 98
    :sswitch_6
    const-string v1, "byte"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const-class p0, Ljava/lang/Byte;

    .line 107
    return-object p0

    .line 108
    .line 109
    :sswitch_7
    const-string v1, "int"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const-class p0, Ljava/lang/Integer;

    .line 118
    return-object p0

    .line 119
    .line 120
    :sswitch_8
    const-string v1, "double"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v0

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    const-class p0, Ljava/lang/Double;

    .line 129
    :cond_1
    :goto_0
    return-object p0

    .line 130
    nop

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Class;)Ludn;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget v0, Lucr;->a:I

    .line 6
    .line 7
    new-instance v0, Lubz;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 11
    return-object v0
.end method

.method public static d(DDD)D
    .locals 1

    .line 1
    .line 2
    cmpl-double v0, p2, p4

    .line 3
    .line 4
    if-gtz v0, :cond_2

    .line 5
    .line 6
    cmpg-double v0, p0, p2

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    return-wide p2

    .line 10
    .line 11
    :cond_0
    cmpl-double p2, p0, p4

    .line 12
    .line 13
    if-lez p2, :cond_1

    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    .line 17
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p4, " is less than minimum "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p2, "."

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method public static e(FF)F
    .locals 1

    .line 1
    .line 2
    cmpg-float v0, p0, p1

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    return p0
.end method

.method public static f(FF)F
    .locals 1

    .line 1
    .line 2
    cmpl-float v0, p0, p1

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    return p0
.end method

.method public static g(FFF)F
    .locals 2

    .line 1
    .line 2
    cmpl-float v0, p1, p2

    .line 3
    .line 4
    if-gtz v0, :cond_2

    .line 5
    .line 6
    cmpg-float v0, p0, p1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    return p1

    .line 10
    .line 11
    :cond_0
    cmpl-float p1, p0, p2

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    .line 17
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p2, " is less than minimum "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, "."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method public static h(II)I
    .locals 0

    .line 1
    .line 2
    if-ge p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static i(II)I
    .locals 0

    .line 1
    .line 2
    if-le p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static j(III)I
    .locals 3

    .line 1
    .line 2
    if-gt p1, p2, :cond_2

    .line 3
    .line 4
    if-ge p0, p1, :cond_0

    .line 5
    return p1

    .line 6
    .line 7
    :cond_0
    if-le p0, p2, :cond_1

    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    .line 11
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 14
    .line 15
    const-string v1, " is less than minimum "

    .line 16
    .line 17
    const-string v2, "."

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v0, v1, v2}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public static k(JJ)J
    .locals 1

    .line 1
    .line 2
    cmp-long v0, p0, p2

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static l(JJ)J
    .locals 1

    .line 1
    .line 2
    cmp-long v0, p0, p2

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static m(JJJ)J
    .locals 1

    .line 1
    .line 2
    cmp-long v0, p0, p2

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    return-wide p2

    .line 6
    .line 7
    :cond_0
    cmp-long p2, p0, p4

    .line 8
    .line 9
    if-lez p2, :cond_1

    .line 10
    return-wide p4

    .line 11
    :cond_1
    return-wide p0
.end method

.method public static n(II)Ludj;
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ludj;->d:Ludj;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    new-instance v0, Ludj;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Ludj;-><init>(II)V

    .line 15
    return-object v0
.end method

.method public static o(Ludi;)Ludi;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p0, Ludi;->c:I

    .line 6
    .line 7
    new-instance v1, Ludi;

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    const/4 v0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x2

    .line 13
    .line 14
    :goto_0
    iget v2, p0, Ludi;->b:I

    .line 15
    .line 16
    iget p0, p0, Ludi;->a:I

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2, v0}, Ludi;-><init>(III)V

    .line 20
    return-object v1
.end method

.method public static p(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    sget-wide v2, Lucx;->a:D

    .line 8
    div-double/2addr v0, v2

    .line 9
    double-to-float p0, v0

    .line 10
    return p0
.end method

.method public static q(F)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "Cannot round NaN value."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static r(D)J
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Cannot round NaN value."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static s(Luab;Lubm;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ltzw;->r()Luab;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lufm;->a(Luab;Luab;)Luab;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lucs;->r(Luab;)V

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lunq;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lunq;-><init>(Luab;Ltzw;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v0, p1}, Lucs;->G(Lunq;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object v1, Ltzy;->k:Ltzx;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Luab;->get(Luaa;)Ltzz;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    sget-object v2, Ltzy;->k:Ltzx;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Luab;->get(Luaa;)Ltzz;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Luhx;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0, p2}, Luhx;-><init>(Luab;Ltzw;)V

    .line 47
    .line 48
    iget-object p0, v0, Lueq;->a:Luab;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, Lunv;->b(Luab;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v0, v0, p1}, Lucs;->G(Lunq;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 61
    move-object p0, p1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 67
    throw p1

    .line 68
    .line 69
    :cond_1
    new-instance v0, Lufz;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lufz;-><init>(Luab;Ltzw;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v0}, Lucf;->O(Lubm;Ljava/lang/Object;Ltzw;)V

    .line 76
    .line 77
    iget-object p0, v0, Lufz;->b:Luem;

    .line 78
    .line 79
    :cond_2
    iget p1, p0, Luem;->b:I

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    const/4 p0, 0x2

    .line 83
    .line 84
    if-ne p1, p0, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Luhd;->z()Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Luhe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    instance-of p1, p0, Lufg;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_3
    check-cast p0, Lufg;

    .line 100
    .line 101
    iget-object p0, p0, Lufg;->b:Ljava/lang/Throwable;

    .line 102
    throw p0

    .line 103
    .line 104
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string p1, "Already suspended"

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0

    .line 111
    .line 112
    :cond_5
    iget-object p1, v0, Lufz;->b:Luem;

    .line 113
    const/4 v1, 0x0

    .line 114
    const/4 v2, 0x1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v2}, Luem;->c(II)Z

    .line 118
    move-result p1

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    sget-object p0, Luae;->a:Luae;

    .line 123
    .line 124
    :goto_0
    sget-object p1, Luae;->a:Luae;

    .line 125
    .line 126
    if-ne p0, p1, :cond_6

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    :cond_6
    return-object p0
.end method

.method public static t(Lufq;Luab;ILubm;)Lugw;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Luft;->g(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lufm;->b(Lufq;Luab;)Luab;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Luhg;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0, p3}, Luhg;-><init>(Luab;Lubm;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p1, Luho;

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Luho;-><init>(Luab;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p2, p3, p1, p1}, Luft;->f(ILubm;Ljava/lang/Object;Ltzw;)V

    .line 26
    return-object p1
.end method

.method public static u(Luab;Lubm;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ltzy;->k:Ltzx;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v1}, Luab;->get(Luaa;)Ltzz;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Ltzy;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Luhs;->a()Lugh;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    sget-object v2, Lugq;->a:Lugq;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1}, Luab;->plus(Luab;)Luab;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p0}, Lufm;->b(Lufq;Luab;)Luab;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    instance-of v2, v1, Lugh;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast v1, Lugh;

    .line 38
    .line 39
    :cond_1
    sget-object v1, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    sget-object v1, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Lugh;

    .line 48
    .line 49
    sget-object v2, Lugq;->a:Lugq;

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p0}, Lufm;->b(Lufq;Luab;)Luab;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    :goto_0
    new-instance v2, Luet;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, p0, v0, v1}, Luet;-><init>(Luab;Ljava/lang/Thread;Lugh;)V

    .line 59
    const/4 p0, 0x1

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v2, v2}, Luft;->f(ILubm;Ljava/lang/Object;Ltzw;)V

    .line 63
    .line 64
    iget-object p0, v2, Luet;->b:Lugh;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    goto :goto_1

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {p0}, Lugh;->u(Lugh;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    move-result p0

    .line 75
    .line 76
    if-nez p0, :cond_8

    .line 77
    .line 78
    iget-object p0, v2, Luet;->b:Lugh;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lugh;->l()J

    .line 84
    move-result-wide p0

    .line 85
    goto :goto_2

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :cond_3
    const-wide p0, 0x7fffffffffffffffL

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v2}, Luhd;->eN()Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p0, p1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_4
    iget-object p0, v2, Luet;->b:Lugh;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lugh;->t(Lugh;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {v2}, Luhd;->z()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Luhe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    instance-of p1, p0, Lufg;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    move-object p1, p0

    .line 121
    .line 122
    check-cast p1, Lufg;

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const/4 p1, 0x0

    .line 125
    .line 126
    :goto_3
    if-nez p1, :cond_7

    .line 127
    return-object p0

    .line 128
    .line 129
    :cond_7
    iget-object p0, p1, Lufg;->b:Ljava/lang/Throwable;

    .line 130
    throw p0

    .line 131
    .line 132
    :cond_8
    :try_start_1
    new-instance p0, Ljava/lang/InterruptedException;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p0}, Luhd;->J(Ljava/lang/Object;)Z

    .line 139
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    .line 142
    iget-object p1, v2, Luet;->b:Lugh;

    .line 143
    .line 144
    if-nez p1, :cond_9

    .line 145
    goto :goto_4

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-static {p1}, Lugh;->t(Lugh;)V

    .line 149
    :goto_4
    throw p0
.end method

.method public static synthetic v(Lufq;Luab;Lubm;I)Lufw;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    sget-object p1, Luac;->a:Luac;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0, p1}, Lufm;->b(Lufq;Luab;)Luab;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Luft;->g(I)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Luhf;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Luhf;-><init>(Luab;Lubm;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    new-instance p1, Lueq;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lueq;-><init>(Luab;Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v0, p2, p1, p1}, Luft;->f(ILubm;Ljava/lang/Object;Ltzw;)V

    .line 31
    return-object p1
.end method

.method public static synthetic w(Lubm;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Luac;->a:Luac;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Lucb;->u(Luab;Lubm;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic x(Lufq;Luab;ILubm;I)Lugw;
    .locals 1

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Luac;->a:Luac;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    const/4 p2, 0x1

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lucb;->t(Lufq;Luab;ILubm;)Lugw;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static y(Ljava/util/Collection;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Lues;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lues;

    .line 8
    .line 9
    iget v1, v0, Lues;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lues;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lues;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Lues;-><init>(Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lues;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lues;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lues;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lugw;

    .line 69
    .line 70
    iput-object p0, v0, Lues;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Lues;->c:I

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lugw;->l(Ltzw;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    .line 81
    :cond_4
    sget-object p0, Ltye;->a:Ltye;

    .line 82
    return-object p0
.end method

.method public static z(Lujo;Ljava/lang/Object;Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p3, Luka;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Luka;

    .line 8
    .line 9
    iget v1, v0, Luka;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Luka;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Luka;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p3}, Luka;-><init>(Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Luka;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Luka;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    .line 45
    :cond_1
    iget-object p2, v0, Luka;->a:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    iput-object p2, v0, Luka;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, v0, Luka;->c:I

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    if-ne p0, v1, :cond_3

    .line 63
    return-object v1

    .line 64
    .line 65
    :cond_3
    :goto_1
    new-instance p0, Lulk;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p2}, Lulk;-><init>(Ljava/lang/Object;)V

    .line 69
    throw p0
.end method
