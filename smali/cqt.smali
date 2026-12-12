.class public final Lcqt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbtg;

.field public final b:Lbtg;

.field public final c:Lbtg;

.field public final d:Lbtg;

.field public e:Z

.field private final f:Lcvm;


# direct methods
.method public constructor <init>(Lcvm;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcqt;->f:Lcvm;

    .line 6
    .line 7
    new-instance p1, Lbtg;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [Lcri;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object p1, p0, Lcqt;->a:Lbtg;

    .line 17
    .line 18
    new-instance p1, Lbtg;

    .line 19
    .line 20
    new-array v1, v0, [Lcqq;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    iput-object p1, p0, Lcqt;->b:Lbtg;

    .line 26
    .line 27
    new-instance p1, Lbtg;

    .line 28
    .line 29
    new-array v1, v0, [Lcth;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    iput-object p1, p0, Lcqt;->c:Lbtg;

    .line 35
    .line 36
    new-instance p1, Lbtg;

    .line 37
    .line 38
    new-array v0, v0, [Lcqq;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 42
    .line 43
    iput-object p1, p0, Lcqt;->d:Lbtg;

    .line 44
    return-void
.end method

.method public static final b(Lbzy;Lcqq;Ljava/util/Set;)V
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
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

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
    iget p0, v0, Lbtg;->b:I

    .line 44
    .line 45
    if-eqz p0, :cond_e

    .line 46
    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Lbzy;

    .line 54
    .line 55
    iget v2, p0, Lbzy;->r:I

    .line 56
    .line 57
    and-int/lit8 v2, v2, 0x20

    .line 58
    .line 59
    if-eqz v2, :cond_d

    .line 60
    move-object v2, p0

    .line 61
    .line 62
    :goto_1
    if-eqz v2, :cond_d

    .line 63
    .line 64
    iget v3, v2, Lbzy;->q:I

    .line 65
    .line 66
    and-int/lit8 v3, v3, 0x20

    .line 67
    .line 68
    if-eqz v3, :cond_c

    .line 69
    const/4 v3, 0x0

    .line 70
    move-object v4, v2

    .line 71
    move-object v5, v3

    .line 72
    .line 73
    :cond_3
    :goto_2
    if-eqz v4, :cond_c

    .line 74
    .line 75
    instance-of v6, v4, Lcqw;

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    check-cast v4, Lcqw;

    .line 80
    .line 81
    instance-of v6, v4, Lcri;

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    move-object v6, v4

    .line 85
    .line 86
    check-cast v6, Lcri;

    .line 87
    .line 88
    iget-object v7, v6, Lcri;->a:Lbzx;

    .line 89
    .line 90
    instance-of v7, v7, Lcqr;

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    iget-object v6, v6, Lcri;->c:Ljava/util/HashSet;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v6

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-interface {v4}, Lcqw;->d()Lcqu;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Lcqu;->b(Lcqq;)Z

    .line 111
    move-result v4

    .line 112
    .line 113
    if-nez v4, :cond_2

    .line 114
    goto :goto_5

    .line 115
    .line 116
    :cond_5
    iget v6, v4, Lbzy;->q:I

    .line 117
    .line 118
    and-int/lit8 v6, v6, 0x20

    .line 119
    .line 120
    if-eqz v6, :cond_b

    .line 121
    .line 122
    instance-of v6, v4, Lcrz;

    .line 123
    .line 124
    if-eqz v6, :cond_b

    .line 125
    move-object v6, v4

    .line 126
    .line 127
    check-cast v6, Lcrz;

    .line 128
    .line 129
    iget-object v6, v6, Lcrz;->B:Lbzy;

    .line 130
    const/4 v7, 0x0

    .line 131
    :goto_3
    const/4 v8, 0x1

    .line 132
    .line 133
    if-eqz v6, :cond_a

    .line 134
    .line 135
    iget v9, v6, Lbzy;->q:I

    .line 136
    .line 137
    and-int/lit8 v9, v9, 0x20

    .line 138
    .line 139
    if-eqz v9, :cond_9

    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    if-ne v7, v8, :cond_6

    .line 144
    move-object v4, v6

    .line 145
    goto :goto_4

    .line 146
    .line 147
    :cond_6
    if-nez v5, :cond_7

    .line 148
    .line 149
    new-instance v5, Lbtg;

    .line 150
    .line 151
    new-array v8, v1, [Lbzy;

    .line 152
    .line 153
    .line 154
    invoke-direct {v5, v8}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 155
    .line 156
    :cond_7
    if-eqz v4, :cond_8

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-virtual {v5, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 163
    move-object v4, v3

    .line 164
    .line 165
    :cond_9
    :goto_4
    iget-object v6, v6, Lbzy;->t:Lbzy;

    .line 166
    goto :goto_3

    .line 167
    .line 168
    :cond_a
    if-eq v7, v8, :cond_3

    .line 169
    .line 170
    .line 171
    :cond_b
    :goto_5
    invoke-static {v5}, Lcrx;->a(Lbtg;)Lbzy;

    .line 172
    move-result-object v4

    .line 173
    goto :goto_2

    .line 174
    .line 175
    :cond_c
    iget-object v2, v2, Lbzy;->t:Lbzy;

    .line 176
    goto :goto_1

    .line 177
    .line 178
    .line 179
    :cond_d
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    :cond_e
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcqt;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcqt;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcqt;->f:Lcvm;

    .line 10
    .line 11
    new-instance v1, Lcqs;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcqs;-><init>(Lcqt;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcvm;->m(Luax;)V

    .line 18
    :cond_0
    return-void
.end method
