.class public final Lcvi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbtg;

.field public b:[Lcth;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbtg;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v1, v1, [Lcth;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Lcvi;->a:Lbtg;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcth;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcth;->p()Lctc;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lctc;->e:Lctc;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-ne v0, v1, :cond_a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcth;->ah()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcth;->ak()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_a

    .line 23
    .line 24
    iget-boolean v0, p1, Lcth;->x:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lcth;->cA()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    iget-object v0, p1, Lcth;->t:Lcun;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcun;->a()I

    .line 40
    move-result v1

    .line 41
    .line 42
    const/16 v4, 0x100

    .line 43
    and-int/2addr v1, v4

    .line 44
    .line 45
    if-eqz v1, :cond_a

    .line 46
    .line 47
    iget-object v0, v0, Lcun;->e:Lbzy;

    .line 48
    .line 49
    :goto_0
    if-eqz v0, :cond_a

    .line 50
    .line 51
    iget v1, v0, Lbzy;->q:I

    .line 52
    and-int/2addr v1, v4

    .line 53
    .line 54
    if-eqz v1, :cond_9

    .line 55
    const/4 v1, 0x0

    .line 56
    move-object v5, v0

    .line 57
    move-object v6, v1

    .line 58
    .line 59
    :cond_1
    :goto_1
    if-eqz v5, :cond_9

    .line 60
    .line 61
    instance-of v7, v5, Lcsi;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    check-cast v5, Lcsi;

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4}, Lcrx;->e(Lcrw;I)Lcva;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v7}, Lcsi;->i(Lcob;)V

    .line 73
    goto :goto_4

    .line 74
    .line 75
    :cond_2
    iget v7, v5, Lbzy;->q:I

    .line 76
    and-int/2addr v7, v4

    .line 77
    .line 78
    if-eqz v7, :cond_8

    .line 79
    .line 80
    instance-of v7, v5, Lcrz;

    .line 81
    .line 82
    if-eqz v7, :cond_8

    .line 83
    move-object v7, v5

    .line 84
    .line 85
    check-cast v7, Lcrz;

    .line 86
    .line 87
    iget-object v7, v7, Lcrz;->B:Lbzy;

    .line 88
    move v8, v2

    .line 89
    .line 90
    :goto_2
    if-eqz v7, :cond_7

    .line 91
    .line 92
    iget v9, v7, Lbzy;->q:I

    .line 93
    and-int/2addr v9, v4

    .line 94
    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    if-ne v8, v3, :cond_3

    .line 100
    move-object v5, v7

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :cond_3
    if-nez v6, :cond_4

    .line 104
    .line 105
    new-instance v6, Lbtg;

    .line 106
    .line 107
    const/16 v9, 0x10

    .line 108
    .line 109
    new-array v9, v9, [Lbzy;

    .line 110
    .line 111
    .line 112
    invoke-direct {v6, v9}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 113
    .line 114
    :cond_4
    if-eqz v5, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {v6, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 121
    move-object v5, v1

    .line 122
    .line 123
    :cond_6
    :goto_3
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :cond_7
    if-eq v8, v3, :cond_1

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_4
    invoke-static {v6}, Lcrx;->a(Lbtg;)Lbzy;

    .line 130
    move-result-object v5

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_9
    iget v1, v0, Lbzy;->r:I

    .line 134
    and-int/2addr v1, v4

    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    iget-object v0, v0, Lbzy;->t:Lbzy;

    .line 139
    goto :goto_0

    .line 140
    .line 141
    :cond_a
    :goto_5
    iput-boolean v2, p1, Lcth;->w:Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcth;->o()Lbtg;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    iget v0, p1, Lbtg;->b:I

    .line 148
    .line 149
    if-lez v0, :cond_c

    .line 150
    .line 151
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 152
    .line 153
    :cond_b
    aget-object v1, p1, v2

    .line 154
    .line 155
    check-cast v1, Lcth;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lcvi;->a(Lcth;)V

    .line 159
    add-int/2addr v2, v3

    .line 160
    .line 161
    if-lt v2, v0, :cond_b

    .line 162
    :cond_c
    return-void
.end method

.method public final b(Lcth;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcvi;->a:Lbtg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 6
    const/4 p0, 0x1

    .line 7
    .line 8
    iput-boolean p0, p1, Lcth;->w:Z

    .line 9
    return-void
.end method
