.class public final Lcwh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcwg;)Lcwg;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_d

    .line 22
    .line 23
    iget-object v3, v1, Lcth;->t:Lcun;

    .line 24
    .line 25
    iget-object v3, v3, Lcun;->e:Lbzy;

    .line 26
    .line 27
    iget v3, v3, Lbzy;->r:I

    .line 28
    .line 29
    const/high16 v4, 0x40000

    .line 30
    and-int/2addr v3, v4

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    :goto_1
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget v3, v0, Lbzy;->q:I

    .line 39
    and-int/2addr v3, v4

    .line 40
    .line 41
    if-eqz v3, :cond_a

    .line 42
    move-object v3, v0

    .line 43
    move-object v5, v2

    .line 44
    .line 45
    :cond_1
    :goto_2
    if-eqz v3, :cond_a

    .line 46
    .line 47
    instance-of v6, v3, Lcwg;

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    check-cast v3, Lcwg;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lcwg;->d()Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Lcwg;->d()Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    .line 65
    if-eqz v6, :cond_9

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v3}, Lbzg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v6

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    return-object v3

    .line 74
    .line 75
    :cond_3
    iget v6, v3, Lbzy;->q:I

    .line 76
    and-int/2addr v6, v4

    .line 77
    .line 78
    if-eqz v6, :cond_9

    .line 79
    .line 80
    instance-of v6, v3, Lcrz;

    .line 81
    .line 82
    if-eqz v6, :cond_9

    .line 83
    move-object v6, v3

    .line 84
    .line 85
    check-cast v6, Lcrz;

    .line 86
    .line 87
    iget-object v6, v6, Lcrz;->B:Lbzy;

    .line 88
    const/4 v7, 0x0

    .line 89
    :goto_3
    const/4 v8, 0x1

    .line 90
    .line 91
    if-eqz v6, :cond_8

    .line 92
    .line 93
    iget v9, v6, Lbzy;->q:I

    .line 94
    and-int/2addr v9, v4

    .line 95
    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    if-ne v7, v8, :cond_4

    .line 101
    move-object v3, v6

    .line 102
    goto :goto_4

    .line 103
    .line 104
    :cond_4
    if-nez v5, :cond_5

    .line 105
    .line 106
    new-instance v5, Lbtg;

    .line 107
    .line 108
    const/16 v8, 0x10

    .line 109
    .line 110
    new-array v8, v8, [Lbzy;

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v8}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 114
    .line 115
    :cond_5
    if-eqz v3, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lbtg;->n(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {v5, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 122
    move-object v3, v2

    .line 123
    .line 124
    :cond_7
    :goto_4
    iget-object v6, v6, Lbzy;->t:Lbzy;

    .line 125
    goto :goto_3

    .line 126
    .line 127
    :cond_8
    if-eq v7, v8, :cond_1

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_5
    invoke-static {v5}, Lcrx;->a(Lbtg;)Lbzy;

    .line 131
    move-result-object v3

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_a
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :cond_b
    :goto_6
    invoke-virtual {v1}, Lcth;->s()Lcth;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    if-eqz v1, :cond_c

    .line 142
    .line 143
    iget-object v0, v1, Lcth;->t:Lcun;

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    iget-object v0, v0, Lcun;->d:Lbzy;

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    :cond_c
    move-object v0, v2

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    :cond_d
    return-object v2

    .line 154
    .line 155
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v0, "visitAncestors called on an unattached node"

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p0
.end method

.method public static final b(Lcrw;Ljava/lang/Object;)Lcwg;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    .line 21
    if-eqz p0, :cond_d

    .line 22
    .line 23
    iget-object v2, p0, Lcth;->t:Lcun;

    .line 24
    .line 25
    iget-object v2, v2, Lcun;->e:Lbzy;

    .line 26
    .line 27
    iget v2, v2, Lbzy;->r:I

    .line 28
    .line 29
    const/high16 v3, 0x40000

    .line 30
    and-int/2addr v2, v3

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    goto :goto_6

    .line 34
    .line 35
    :cond_0
    :goto_1
    if-eqz v0, :cond_b

    .line 36
    .line 37
    iget v2, v0, Lbzy;->q:I

    .line 38
    and-int/2addr v2, v3

    .line 39
    .line 40
    if-eqz v2, :cond_a

    .line 41
    move-object v2, v0

    .line 42
    move-object v4, v1

    .line 43
    .line 44
    :cond_1
    :goto_2
    if-eqz v2, :cond_a

    .line 45
    .line 46
    instance-of v5, v2, Lcwg;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    check-cast v2, Lcwg;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Lcwg;->d()Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    goto :goto_5

    .line 62
    :cond_2
    return-object v2

    .line 63
    .line 64
    :cond_3
    iget v5, v2, Lbzy;->q:I

    .line 65
    and-int/2addr v5, v3

    .line 66
    .line 67
    if-eqz v5, :cond_9

    .line 68
    .line 69
    instance-of v5, v2, Lcrz;

    .line 70
    .line 71
    if-eqz v5, :cond_9

    .line 72
    move-object v5, v2

    .line 73
    .line 74
    check-cast v5, Lcrz;

    .line 75
    .line 76
    iget-object v5, v5, Lcrz;->B:Lbzy;

    .line 77
    const/4 v6, 0x0

    .line 78
    :goto_3
    const/4 v7, 0x1

    .line 79
    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    iget v8, v5, Lbzy;->q:I

    .line 83
    and-int/2addr v8, v3

    .line 84
    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    if-ne v6, v7, :cond_4

    .line 90
    move-object v2, v5

    .line 91
    goto :goto_4

    .line 92
    .line 93
    :cond_4
    if-nez v4, :cond_5

    .line 94
    .line 95
    new-instance v4, Lbtg;

    .line 96
    .line 97
    const/16 v7, 0x10

    .line 98
    .line 99
    new-array v7, v7, [Lbzy;

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 103
    .line 104
    :cond_5
    if-eqz v2, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-virtual {v4, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 111
    move-object v2, v1

    .line 112
    .line 113
    :cond_7
    :goto_4
    iget-object v5, v5, Lbzy;->t:Lbzy;

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_8
    if-eq v6, v7, :cond_1

    .line 117
    .line 118
    .line 119
    :cond_9
    :goto_5
    invoke-static {v4}, Lcrx;->a(Lbtg;)Lbzy;

    .line 120
    move-result-object v2

    .line 121
    goto :goto_2

    .line 122
    .line 123
    :cond_a
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 124
    goto :goto_1

    .line 125
    .line 126
    .line 127
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcth;->s()Lcth;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    if-eqz p0, :cond_c

    .line 131
    .line 132
    iget-object v0, p0, Lcth;->t:Lcun;

    .line 133
    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    iget-object v0, v0, Lcun;->d:Lbzy;

    .line 137
    goto :goto_0

    .line 138
    :cond_c
    move-object v0, v1

    .line 139
    goto :goto_0

    .line 140
    :cond_d
    return-object v1

    .line 141
    .line 142
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string p1, "visitAncestors called on an unattached node"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p0
.end method

.method public static final c(Lcwg;Lubi;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    check-cast v0, Lbzy;

    .line 4
    .line 5
    iget-object v0, v0, Lbzy;->p:Lbzy;

    .line 6
    .line 7
    iget-boolean v1, v0, Lbzy;->z:Z

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    :goto_0
    if-eqz v1, :cond_c

    .line 18
    .line 19
    iget-object v2, v1, Lcth;->t:Lcun;

    .line 20
    .line 21
    iget-object v2, v2, Lcun;->e:Lbzy;

    .line 22
    .line 23
    iget v2, v2, Lbzy;->r:I

    .line 24
    .line 25
    const/high16 v3, 0x40000

    .line 26
    and-int/2addr v2, v3

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    :goto_1
    if-eqz v0, :cond_a

    .line 34
    .line 35
    iget v2, v0, Lbzy;->q:I

    .line 36
    and-int/2addr v2, v3

    .line 37
    .line 38
    if-eqz v2, :cond_9

    .line 39
    move-object v2, v0

    .line 40
    move-object v5, v4

    .line 41
    .line 42
    :cond_1
    :goto_2
    if-eqz v2, :cond_9

    .line 43
    .line 44
    instance-of v6, v2, Lcwg;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    check-cast v2, Lcwg;

    .line 49
    move-object v6, p0

    .line 50
    .line 51
    check-cast v6, Lcls;

    .line 52
    .line 53
    iget-object v6, v6, Lcls;->a:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Lcwg;->d()Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v2}, Lbzg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    .line 69
    if-eqz v6, :cond_8

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v2

    .line 80
    .line 81
    if-eqz v2, :cond_c

    .line 82
    goto :goto_5

    .line 83
    .line 84
    :cond_2
    iget v6, v2, Lbzy;->q:I

    .line 85
    and-int/2addr v6, v3

    .line 86
    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    instance-of v6, v2, Lcrz;

    .line 90
    .line 91
    if-eqz v6, :cond_8

    .line 92
    move-object v6, v2

    .line 93
    .line 94
    check-cast v6, Lcrz;

    .line 95
    .line 96
    iget-object v6, v6, Lcrz;->B:Lbzy;

    .line 97
    const/4 v7, 0x0

    .line 98
    :goto_3
    const/4 v8, 0x1

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    iget v9, v6, Lbzy;->q:I

    .line 103
    and-int/2addr v9, v3

    .line 104
    .line 105
    if-eqz v9, :cond_6

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    if-ne v7, v8, :cond_3

    .line 110
    move-object v2, v6

    .line 111
    goto :goto_4

    .line 112
    .line 113
    :cond_3
    if-nez v5, :cond_4

    .line 114
    .line 115
    new-instance v5, Lbtg;

    .line 116
    .line 117
    const/16 v8, 0x10

    .line 118
    .line 119
    new-array v8, v8, [Lbzy;

    .line 120
    .line 121
    .line 122
    invoke-direct {v5, v8}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 123
    .line 124
    :cond_4
    if-eqz v2, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v5, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 131
    move-object v2, v4

    .line 132
    .line 133
    :cond_6
    :goto_4
    iget-object v6, v6, Lbzy;->t:Lbzy;

    .line 134
    goto :goto_3

    .line 135
    .line 136
    :cond_7
    if-eq v7, v8, :cond_1

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_5
    invoke-static {v5}, Lcrx;->a(Lbtg;)Lbzy;

    .line 140
    move-result-object v2

    .line 141
    goto :goto_2

    .line 142
    .line 143
    :cond_9
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 144
    goto :goto_1

    .line 145
    .line 146
    .line 147
    :cond_a
    :goto_6
    invoke-virtual {v1}, Lcth;->s()Lcth;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    iget-object v0, v1, Lcth;->t:Lcun;

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    iget-object v0, v0, Lcun;->d:Lbzy;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    :cond_b
    move-object v0, v4

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    :cond_c
    return-void

    .line 163
    .line 164
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p1, "visitAncestors called on an unattached node"

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p0
.end method

.method public static final d(Lcrw;Ljava/lang/Object;Lubi;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    :goto_0
    if-eqz p0, :cond_c

    .line 21
    .line 22
    iget-object v1, p0, Lcth;->t:Lcun;

    .line 23
    .line 24
    iget-object v1, v1, Lcun;->e:Lbzy;

    .line 25
    .line 26
    iget v1, v1, Lbzy;->r:I

    .line 27
    .line 28
    const/high16 v2, 0x40000

    .line 29
    and-int/2addr v1, v2

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    :goto_1
    if-eqz v0, :cond_a

    .line 37
    .line 38
    iget v1, v0, Lbzy;->q:I

    .line 39
    and-int/2addr v1, v2

    .line 40
    .line 41
    if-eqz v1, :cond_9

    .line 42
    move-object v1, v0

    .line 43
    move-object v4, v3

    .line 44
    .line 45
    :cond_1
    :goto_2
    if-eqz v1, :cond_9

    .line 46
    .line 47
    instance-of v5, v1, Lcwg;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    check-cast v1, Lcwg;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lcwg;->d()Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_c

    .line 74
    goto :goto_5

    .line 75
    .line 76
    :cond_2
    iget v5, v1, Lbzy;->q:I

    .line 77
    and-int/2addr v5, v2

    .line 78
    .line 79
    if-eqz v5, :cond_8

    .line 80
    .line 81
    instance-of v5, v1, Lcrz;

    .line 82
    .line 83
    if-eqz v5, :cond_8

    .line 84
    move-object v5, v1

    .line 85
    .line 86
    check-cast v5, Lcrz;

    .line 87
    .line 88
    iget-object v5, v5, Lcrz;->B:Lbzy;

    .line 89
    const/4 v6, 0x0

    .line 90
    :goto_3
    const/4 v7, 0x1

    .line 91
    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    iget v8, v5, Lbzy;->q:I

    .line 95
    and-int/2addr v8, v2

    .line 96
    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    if-ne v6, v7, :cond_3

    .line 102
    move-object v1, v5

    .line 103
    goto :goto_4

    .line 104
    .line 105
    :cond_3
    if-nez v4, :cond_4

    .line 106
    .line 107
    new-instance v4, Lbtg;

    .line 108
    .line 109
    const/16 v7, 0x10

    .line 110
    .line 111
    new-array v7, v7, [Lbzy;

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 115
    .line 116
    :cond_4
    if-eqz v1, :cond_5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {v4, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 123
    move-object v1, v3

    .line 124
    .line 125
    :cond_6
    :goto_4
    iget-object v5, v5, Lbzy;->t:Lbzy;

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :cond_7
    if-eq v6, v7, :cond_1

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_5
    invoke-static {v4}, Lcrx;->a(Lbtg;)Lbzy;

    .line 132
    move-result-object v1

    .line 133
    goto :goto_2

    .line 134
    .line 135
    :cond_9
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 136
    goto :goto_1

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcth;->s()Lcth;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object v0, p0, Lcth;->t:Lcun;

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    iget-object v0, v0, Lcun;->d:Lbzy;

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    :cond_b
    move-object v0, v3

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    :cond_c
    return-void

    .line 155
    .line 156
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string p1, "visitAncestors called on an unattached node"

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p0
.end method

.method public static final e(Lcwg;Lubi;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lbtg;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    new-array v2, v1, [Lbzy;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    iget-object v2, v2, Lbzy;->t:Lbzy;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget v2, v0, Lbtg;->b:I

    .line 44
    .line 45
    if-eqz v2, :cond_f

    .line 46
    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lbtg;->c(I)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, Lbzy;

    .line 54
    .line 55
    iget v3, v2, Lbzy;->r:I

    .line 56
    .line 57
    const/high16 v4, 0x40000

    .line 58
    and-int/2addr v3, v4

    .line 59
    .line 60
    if-eqz v3, :cond_e

    .line 61
    move-object v3, v2

    .line 62
    .line 63
    :goto_1
    if-eqz v3, :cond_e

    .line 64
    .line 65
    iget v5, v3, Lbzy;->q:I

    .line 66
    and-int/2addr v5, v4

    .line 67
    .line 68
    if-eqz v5, :cond_d

    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v6, v3

    .line 71
    move-object v7, v5

    .line 72
    .line 73
    :cond_3
    :goto_2
    if-eqz v6, :cond_d

    .line 74
    .line 75
    instance-of v8, v6, Lcwg;

    .line 76
    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    check-cast v6, Lcwg;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lcwg;->d()Ljava/lang/Object;

    .line 83
    move-result-object v8

    .line 84
    .line 85
    .line 86
    invoke-interface {v6}, Lcwg;->d()Ljava/lang/Object;

    .line 87
    move-result-object v9

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v8

    .line 92
    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v6}, Lbzg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v8

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v6}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    check-cast v6, Lcwf;

    .line 106
    goto :goto_3

    .line 107
    .line 108
    :cond_4
    sget-object v6, Lcwf;->a:Lcwf;

    .line 109
    .line 110
    :goto_3
    sget-object v8, Lcwf;->c:Lcwf;

    .line 111
    .line 112
    if-ne v6, v8, :cond_5

    .line 113
    goto :goto_7

    .line 114
    .line 115
    :cond_5
    sget-object v8, Lcwf;->b:Lcwf;

    .line 116
    .line 117
    if-eq v6, v8, :cond_2

    .line 118
    goto :goto_6

    .line 119
    .line 120
    :cond_6
    iget v8, v6, Lbzy;->q:I

    .line 121
    and-int/2addr v8, v4

    .line 122
    .line 123
    if-eqz v8, :cond_c

    .line 124
    .line 125
    instance-of v8, v6, Lcrz;

    .line 126
    .line 127
    if-eqz v8, :cond_c

    .line 128
    move-object v8, v6

    .line 129
    .line 130
    check-cast v8, Lcrz;

    .line 131
    .line 132
    iget-object v8, v8, Lcrz;->B:Lbzy;

    .line 133
    const/4 v9, 0x0

    .line 134
    :goto_4
    const/4 v10, 0x1

    .line 135
    .line 136
    if-eqz v8, :cond_b

    .line 137
    .line 138
    iget v11, v8, Lbzy;->q:I

    .line 139
    and-int/2addr v11, v4

    .line 140
    .line 141
    if-eqz v11, :cond_a

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    if-ne v9, v10, :cond_7

    .line 146
    move-object v6, v8

    .line 147
    goto :goto_5

    .line 148
    .line 149
    :cond_7
    if-nez v7, :cond_8

    .line 150
    .line 151
    new-instance v7, Lbtg;

    .line 152
    .line 153
    new-array v10, v1, [Lbzy;

    .line 154
    .line 155
    .line 156
    invoke-direct {v7, v10}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 157
    .line 158
    :cond_8
    if-eqz v6, :cond_9

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {v7, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 165
    move-object v6, v5

    .line 166
    .line 167
    :cond_a
    :goto_5
    iget-object v8, v8, Lbzy;->t:Lbzy;

    .line 168
    goto :goto_4

    .line 169
    .line 170
    :cond_b
    if-eq v9, v10, :cond_3

    .line 171
    .line 172
    .line 173
    :cond_c
    :goto_6
    invoke-static {v7}, Lcrx;->a(Lbtg;)Lbzy;

    .line 174
    move-result-object v6

    .line 175
    goto :goto_2

    .line 176
    .line 177
    :cond_d
    iget-object v3, v3, Lbzy;->t:Lbzy;

    .line 178
    goto :goto_1

    .line 179
    .line 180
    .line 181
    :cond_e
    invoke-static {v0, v2}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    :cond_f
    :goto_7
    return-void
.end method
