.class public final Lcvc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lxx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lxx;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lxx;-><init>([B)V

    .line 7
    .line 8
    sput-object v0, Lcvc;->a:Lxx;

    .line 9
    return-void
.end method

.method public static final a(Lbzx;)I
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcoh;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x3

    .line 8
    .line 9
    :goto_0
    instance-of v0, p0, Lcbf;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    or-int/lit8 v1, v1, 0x4

    .line 14
    .line 15
    :cond_1
    instance-of v0, p0, Ldft;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    :cond_2
    instance-of v0, p0, Lcmg;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x10

    .line 26
    .line 27
    :cond_3
    instance-of v0, p0, Lcqr;

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    instance-of v0, p0, Lcqx;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    :cond_4
    or-int/lit8 v1, v1, 0x20

    .line 36
    .line 37
    :cond_5
    instance-of v0, p0, Lcbp;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    or-int/lit16 v1, v1, 0x1000

    .line 42
    .line 43
    :cond_6
    instance-of v0, p0, Lcbw;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    or-int/lit16 v1, v1, 0x800

    .line 48
    .line 49
    :cond_7
    instance-of v0, p0, Lcpf;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x100

    .line 54
    .line 55
    :cond_8
    instance-of v0, p0, Lcpj;

    .line 56
    .line 57
    if-eqz v0, :cond_9

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x40

    .line 60
    .line 61
    :cond_9
    instance-of v0, p0, Lcpg;

    .line 62
    .line 63
    if-nez v0, :cond_b

    .line 64
    .line 65
    instance-of p0, p0, Lcph;

    .line 66
    .line 67
    if-eqz p0, :cond_a

    .line 68
    goto :goto_1

    .line 69
    :cond_a
    return v1

    .line 70
    .line 71
    :cond_b
    :goto_1
    or-int/lit16 p0, v1, 0x80

    .line 72
    return p0
.end method

.method public static final b(Lbzy;)I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lbzy;->q:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcvc;->a:Lxx;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lxx;->a(Ljava/lang/Object;)I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    iget-object p0, v0, Lxx;->c:[I

    .line 20
    .line 21
    aget p0, p0, v2

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    instance-of v2, p0, Lcss;

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    if-eq v3, v2, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v3, 0x3

    .line 31
    .line 32
    :goto_0
    instance-of v2, p0, Lcsg;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x4

    .line 37
    .line 38
    :cond_3
    instance-of v2, p0, Lcwb;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x8

    .line 43
    .line 44
    :cond_4
    instance-of v2, p0, Lcwa;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x10

    .line 49
    .line 50
    :cond_5
    instance-of v2, p0, Lcqw;

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x20

    .line 55
    .line 56
    :cond_6
    instance-of v2, p0, Lcvx;

    .line 57
    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x40

    .line 61
    .line 62
    :cond_7
    instance-of v2, p0, Lcsr;

    .line 63
    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x80

    .line 67
    .line 68
    :cond_8
    instance-of v2, p0, Lcsi;

    .line 69
    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    or-int/lit16 v3, v3, 0x100

    .line 73
    .line 74
    :cond_9
    instance-of v2, p0, Lcnk;

    .line 75
    .line 76
    if-eqz v2, :cond_a

    .line 77
    .line 78
    or-int/lit16 v3, v3, 0x200

    .line 79
    .line 80
    :cond_a
    instance-of v2, p0, Lccs;

    .line 81
    .line 82
    if-eqz v2, :cond_b

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0x400

    .line 85
    .line 86
    :cond_b
    instance-of v2, p0, Lccj;

    .line 87
    .line 88
    if-eqz v2, :cond_c

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0x800

    .line 91
    .line 92
    :cond_c
    instance-of v2, p0, Lcbq;

    .line 93
    .line 94
    if-eqz v2, :cond_d

    .line 95
    .line 96
    or-int/lit16 v3, v3, 0x1000

    .line 97
    .line 98
    :cond_d
    instance-of v2, p0, Lcko;

    .line 99
    .line 100
    if-eqz v2, :cond_e

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0x2000

    .line 103
    .line 104
    :cond_e
    instance-of v2, p0, Lcnc;

    .line 105
    .line 106
    if-eqz v2, :cond_f

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0x4000

    .line 109
    .line 110
    :cond_f
    instance-of v2, p0, Lcru;

    .line 111
    .line 112
    if-eqz v2, :cond_10

    .line 113
    .line 114
    .line 115
    const v2, 0x8000

    .line 116
    or-int/2addr v3, v2

    .line 117
    .line 118
    :cond_10
    instance-of v2, p0, Lckr;

    .line 119
    .line 120
    if-eqz v2, :cond_11

    .line 121
    .line 122
    const/high16 v2, 0x20000

    .line 123
    or-int/2addr v3, v2

    .line 124
    .line 125
    :cond_11
    instance-of p0, p0, Lcwg;

    .line 126
    .line 127
    if-eqz p0, :cond_12

    .line 128
    .line 129
    const/high16 p0, 0x40000

    .line 130
    or-int/2addr p0, v3

    .line 131
    goto :goto_1

    .line 132
    :cond_12
    move p0, v3

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v0, v1, p0}, Lxx;->f(Ljava/lang/Object;I)V

    .line 136
    :goto_2
    return p0
.end method

.method public static final c(Lbzy;)I
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcrz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcrz;

    .line 7
    .line 8
    iget v0, p0, Lcrz;->A:I

    .line 9
    .line 10
    iget-object p0, p0, Lcrz;->B:Lbzy;

    .line 11
    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcvc;->c(Lbzy;)I

    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    .line 19
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Lcvc;->b(Lbzy;)I

    .line 24
    move-result v0

    .line 25
    :cond_1
    return v0
.end method

.method public static final d(Lbzy;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/tabs/eP/JMluAA;->Zbfhz:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcvc;->e(Lbzy;II)V

    .line 15
    return-void
.end method

.method public static final e(Lbzy;II)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcrz;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p0

    .line 6
    .line 7
    check-cast v0, Lcrz;

    .line 8
    .line 9
    iget v1, v0, Lcrz;->A:I

    .line 10
    and-int/2addr v1, p1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, p2}, Lcvc;->i(Lbzy;II)V

    .line 14
    .line 15
    iget p0, v0, Lcrz;->A:I

    .line 16
    not-int p0, p0

    .line 17
    and-int/2addr p0, p1

    .line 18
    .line 19
    iget-object p1, v0, Lcrz;->B:Lbzy;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0, p2}, Lcvc;->e(Lbzy;II)V

    .line 25
    .line 26
    iget-object p1, p1, Lbzy;->t:Lbzy;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lbzy;->q:I

    .line 31
    and-int/2addr p1, v0

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Lcvc;->i(Lbzy;II)V

    .line 35
    return-void
.end method

.method public static final f(Lbzy;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcvc;->e(Lbzy;II)V

    .line 15
    return-void
.end method

.method public static final g(Lbzy;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcvc;->e(Lbzy;II)V

    .line 15
    return-void
.end method

.method public static final h(I)Z
    .locals 0

    .line 1
    .line 2
    and-int/lit16 p0, p0, 0x80

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static final i(Lbzy;II)V
    .locals 2

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbzy;->cl()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p0, Lcss;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    move-object v0, p0

    .line 19
    .line 20
    check-cast v0, Lcss;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcsx;->b(Lcss;)V

    .line 24
    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Lcrx;->e(Lcrw;I)Lcva;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcva;->af()V

    .line 33
    .line 34
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    instance-of v0, p0, Lcsr;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-eq p2, v1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcth;->O()V

    .line 50
    .line 51
    :cond_2
    and-int/lit16 v0, p1, 0x100

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    instance-of v0, p0, Lcsi;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    if-eq p2, v1, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcth;->ah()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcth;->ak()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-boolean v0, p2, Lcth;->w:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lctk;->a(Lcth;)Lcvm;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p2}, Lcvm;->n(Lcth;)V

    .line 87
    .line 88
    :cond_3
    and-int/lit8 p2, p1, 0x4

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    instance-of p2, p0, Lcsg;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    move-object p2, p0

    .line 96
    .line 97
    check-cast p2, Lcsg;

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lcsh;->a(Lcsg;)V

    .line 101
    .line 102
    :cond_4
    and-int/lit8 p2, p1, 0x8

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    instance-of p2, p0, Lcwb;

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    move-object p2, p0

    .line 110
    .line 111
    check-cast p2, Lcwb;

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lcwc;->a(Lcwb;)V

    .line 115
    .line 116
    :cond_5
    and-int/lit8 p2, p1, 0x40

    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    instance-of p2, p0, Lcvx;

    .line 121
    .line 122
    if-eqz p2, :cond_6

    .line 123
    move-object p2, p0

    .line 124
    .line 125
    check-cast p2, Lcvx;

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lcrx;->d(Lcrw;)Lcth;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    iget-object p2, p2, Lcth;->u:Lctz;

    .line 132
    .line 133
    iget-object v0, p2, Lctz;->r:Lctw;

    .line 134
    const/4 v1, 0x1

    .line 135
    .line 136
    iput-boolean v1, v0, Lctw;->p:Z

    .line 137
    .line 138
    iget-object p2, p2, Lctz;->s:Lctq;

    .line 139
    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    iput-boolean v1, p2, Lctq;->u:Z

    .line 143
    .line 144
    :cond_6
    and-int/lit16 p2, p1, 0x800

    .line 145
    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    instance-of p2, p0, Lccj;

    .line 149
    .line 150
    if-eqz p2, :cond_7

    .line 151
    move-object p2, p0

    .line 152
    .line 153
    check-cast p2, Lccj;

    .line 154
    .line 155
    .line 156
    invoke-interface {p2}, Lccj;->f()V

    .line 157
    .line 158
    :cond_7
    and-int/lit16 p1, p1, 0x1000

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    instance-of p1, p0, Lcbq;

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    check-cast p0, Lcbq;

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lcrx;->f(Lcrw;)Lcvm;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    check-cast p1, Lcxv;

    .line 173
    .line 174
    iget-object p1, p1, Lcxv;->d:Lcby;

    .line 175
    .line 176
    check-cast p1, Lccd;

    .line 177
    .line 178
    iget-object p1, p1, Lccd;->d:Lcbv;

    .line 179
    .line 180
    iget-object p2, p1, Lcbv;->d:Ljava/util/List;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2, p0}, Lcbv;->a(Ljava/util/List;Ljava/lang/Object;)V

    .line 184
    :cond_8
    return-void
.end method
