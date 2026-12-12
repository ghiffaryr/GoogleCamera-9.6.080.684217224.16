.class public final Ldgc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcth;)Lcwb;
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lcth;->t:Lcun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcun;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x8

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget-object p0, p0, Lcun;->e:Lbzy;

    .line 14
    .line 15
    :goto_0
    if-eqz p0, :cond_a

    .line 16
    .line 17
    iget v0, p0, Lbzy;->q:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_9

    .line 22
    move-object v0, p0

    .line 23
    move-object v2, v1

    .line 24
    .line 25
    :cond_0
    :goto_1
    if-eqz v0, :cond_9

    .line 26
    .line 27
    instance-of v3, v0, Lcwb;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    move-object v3, v0

    .line 31
    .line 32
    check-cast v3, Lcwb;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Lcwb;->o()Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    move-object v1, v0

    .line 41
    goto :goto_5

    .line 42
    .line 43
    :cond_2
    iget v3, v0, Lbzy;->q:I

    .line 44
    .line 45
    and-int/lit8 v3, v3, 0x8

    .line 46
    .line 47
    if-eqz v3, :cond_8

    .line 48
    .line 49
    instance-of v3, v0, Lcrz;

    .line 50
    .line 51
    if-eqz v3, :cond_8

    .line 52
    move-object v3, v0

    .line 53
    .line 54
    check-cast v3, Lcrz;

    .line 55
    .line 56
    iget-object v3, v3, Lcrz;->B:Lbzy;

    .line 57
    const/4 v4, 0x0

    .line 58
    :goto_2
    const/4 v5, 0x1

    .line 59
    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    iget v6, v3, Lbzy;->q:I

    .line 63
    .line 64
    and-int/lit8 v6, v6, 0x8

    .line 65
    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    if-ne v4, v5, :cond_3

    .line 71
    move-object v0, v3

    .line 72
    goto :goto_3

    .line 73
    .line 74
    :cond_3
    if-nez v2, :cond_4

    .line 75
    .line 76
    new-instance v2, Lbtg;

    .line 77
    .line 78
    const/16 v5, 0x10

    .line 79
    .line 80
    new-array v5, v5, [Lbzy;

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v5}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    :cond_4
    if-eqz v0, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {v2, v3}, Lbtg;->n(Ljava/lang/Object;)V

    .line 92
    move-object v0, v1

    .line 93
    .line 94
    :cond_6
    :goto_3
    iget-object v3, v3, Lbzy;->t:Lbzy;

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_7
    if-eq v4, v5, :cond_0

    .line 98
    .line 99
    .line 100
    :cond_8
    :goto_4
    invoke-static {v2}, Lcrx;->a(Lbtg;)Lbzy;

    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_9
    iget v0, p0, Lbzy;->r:I

    .line 105
    .line 106
    and-int/lit8 v0, v0, 0x8

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_a
    :goto_5
    check-cast v1, Lcwb;

    .line 114
    return-object v1
.end method

.method public static final b(Lcth;Z)Ldgb;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcth;->t:Lcun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcun;->a()I

    .line 6
    move-result v1

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x8

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget-object v0, v0, Lcun;->e:Lbzy;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget v1, v0, Lbzy;->q:I

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    .line 25
    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    .line 26
    .line 27
    instance-of v4, v1, Lcwb;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    .line 33
    :cond_1
    iget v4, v1, Lbzy;->q:I

    .line 34
    .line 35
    and-int/lit8 v4, v4, 0x8

    .line 36
    .line 37
    if-eqz v4, :cond_7

    .line 38
    .line 39
    instance-of v4, v1, Lcrz;

    .line 40
    .line 41
    if-eqz v4, :cond_7

    .line 42
    move-object v4, v1

    .line 43
    .line 44
    check-cast v4, Lcrz;

    .line 45
    .line 46
    iget-object v4, v4, Lcrz;->B:Lbzy;

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    iget v7, v4, Lbzy;->q:I

    .line 53
    .line 54
    and-int/lit8 v7, v7, 0x8

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_2
    if-nez v3, :cond_3

    .line 65
    .line 66
    new-instance v3, Lbtg;

    .line 67
    .line 68
    const/16 v6, 0x10

    .line 69
    .line 70
    new-array v6, v6, [Lbzy;

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v6}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    :cond_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v3, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 82
    move-object v1, v2

    .line 83
    .line 84
    :cond_5
    :goto_3
    iget-object v4, v4, Lbzy;->t:Lbzy;

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_6
    if-eq v5, v6, :cond_0

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-static {v3}, Lcrx;->a(Lbtg;)Lbzy;

    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_8
    iget v1, v0, Lbzy;->r:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    iget-object v0, v0, Lbzy;->t:Lbzy;

    .line 101
    goto :goto_0

    .line 102
    .line 103
    .line 104
    :cond_9
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    check-cast v2, Lcwb;

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Lcwb;->y()Lbzy;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcth;->z()Ldfr;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    new-instance v2, Ldgb;

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v0, p1, p0, v1}, Ldgb;-><init>(Lbzy;ZLcth;Ldfr;)V

    .line 123
    return-object v2
.end method
