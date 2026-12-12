.class public final Ldrl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Z

    .line 4
    .line 5
    sput-object v0, Ldrl;->a:[Z

    .line 6
    return-void
.end method

.method static a(Ldrh;Ldqx;Ldrg;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p2, Ldrg;->p:I

    .line 4
    .line 5
    iput v0, p2, Ldrg;->q:I

    .line 6
    .line 7
    iget-object v0, p0, Ldrh;->aq:[I

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    aget v0, v0, v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x2

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p2, Ldrg;->aq:[I

    .line 17
    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p2, Ldrg;->J:Ldrf;

    .line 23
    .line 24
    iget v1, v0, Ldrf;->f:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ldrg;->j()I

    .line 28
    move-result v4

    .line 29
    .line 30
    iget-object v5, p2, Ldrg;->L:Ldrf;

    .line 31
    .line 32
    iget v5, v5, Ldrf;->f:I

    .line 33
    sub-int/2addr v4, v5

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    iput-object v5, v0, Ldrf;->h:Ldrb;

    .line 40
    .line 41
    iget-object v0, p2, Ldrg;->L:Ldrf;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    iput-object v5, v0, Ldrf;->h:Ldrb;

    .line 48
    .line 49
    iget-object v0, p2, Ldrg;->J:Ldrf;

    .line 50
    .line 51
    iget-object v0, v0, Ldrf;->h:Ldrb;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Ldqx;->f(Ldrb;I)V

    .line 55
    .line 56
    iget-object v0, p2, Ldrg;->L:Ldrf;

    .line 57
    .line 58
    iget-object v0, v0, Ldrf;->h:Ldrb;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v4}, Ldqx;->f(Ldrb;I)V

    .line 62
    .line 63
    iput v3, p2, Ldrg;->p:I

    .line 64
    .line 65
    iput v1, p2, Ldrg;->Z:I

    .line 66
    sub-int/2addr v4, v1

    .line 67
    .line 68
    iput v4, p2, Ldrg;->V:I

    .line 69
    .line 70
    iget v0, p2, Ldrg;->ac:I

    .line 71
    .line 72
    if-ge v4, v0, :cond_0

    .line 73
    .line 74
    iput v0, p2, Ldrg;->V:I

    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Ldrh;->aq:[I

    .line 77
    const/4 v1, 0x1

    .line 78
    .line 79
    aget v0, v0, v1

    .line 80
    .line 81
    if-eq v0, v3, :cond_3

    .line 82
    .line 83
    iget-object v0, p2, Ldrg;->aq:[I

    .line 84
    .line 85
    aget v0, v0, v1

    .line 86
    .line 87
    if-ne v0, v2, :cond_3

    .line 88
    .line 89
    iget-object v0, p2, Ldrg;->K:Ldrf;

    .line 90
    .line 91
    iget v1, v0, Ldrf;->f:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ldrg;->h()I

    .line 95
    move-result p0

    .line 96
    .line 97
    iget-object v2, p2, Ldrg;->M:Ldrf;

    .line 98
    .line 99
    iget v2, v2, Ldrf;->f:I

    .line 100
    sub-int/2addr p0, v2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    iput-object v2, v0, Ldrf;->h:Ldrb;

    .line 107
    .line 108
    iget-object v0, p2, Ldrg;->M:Ldrf;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    iput-object v2, v0, Ldrf;->h:Ldrb;

    .line 115
    .line 116
    iget-object v0, p2, Ldrg;->K:Ldrf;

    .line 117
    .line 118
    iget-object v0, v0, Ldrf;->h:Ldrb;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Ldqx;->f(Ldrb;I)V

    .line 122
    .line 123
    iget-object v0, p2, Ldrg;->M:Ldrf;

    .line 124
    .line 125
    iget-object v0, v0, Ldrf;->h:Ldrb;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, p0}, Ldqx;->f(Ldrb;I)V

    .line 129
    .line 130
    iget v0, p2, Ldrg;->ab:I

    .line 131
    .line 132
    if-gtz v0, :cond_1

    .line 133
    .line 134
    iget v0, p2, Ldrg;->ah:I

    .line 135
    .line 136
    const/16 v2, 0x8

    .line 137
    .line 138
    if-ne v0, v2, :cond_2

    .line 139
    .line 140
    :cond_1
    iget-object v0, p2, Ldrg;->N:Ldrf;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    iput-object v2, v0, Ldrf;->h:Ldrb;

    .line 147
    .line 148
    iget-object v0, p2, Ldrg;->N:Ldrf;

    .line 149
    .line 150
    iget-object v0, v0, Ldrf;->h:Ldrb;

    .line 151
    .line 152
    iget v2, p2, Ldrg;->ab:I

    .line 153
    add-int/2addr v2, v1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v2}, Ldqx;->f(Ldrb;I)V

    .line 157
    .line 158
    :cond_2
    iput v3, p2, Ldrg;->q:I

    .line 159
    .line 160
    iput v1, p2, Ldrg;->aa:I

    .line 161
    sub-int/2addr p0, v1

    .line 162
    .line 163
    iput p0, p2, Ldrg;->W:I

    .line 164
    .line 165
    iget p1, p2, Ldrg;->ad:I

    .line 166
    .line 167
    if-ge p0, p1, :cond_3

    .line 168
    .line 169
    iput p1, p2, Ldrg;->W:I

    .line 170
    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method
