.class public final Ljan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujn;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljan;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ljan;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ljan;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    .line 9
    if-eq v0, v2, :cond_a

    .line 10
    const/4 v4, 0x4

    .line 11
    .line 12
    if-eq v0, v3, :cond_8

    .line 13
    .line 14
    if-eq v0, v1, :cond_6

    .line 15
    .line 16
    if-eq v0, v4, :cond_4

    .line 17
    .line 18
    instance-of v0, p2, Lukb;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    move-object v0, p2

    .line 22
    .line 23
    check-cast v0, Lukb;

    .line 24
    .line 25
    iget v1, v0, Lukb;->b:I

    .line 26
    .line 27
    const/high16 v4, -0x80000000

    .line 28
    .line 29
    and-int v5, v1, v4

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    sub-int/2addr v1, v4

    .line 33
    .line 34
    iput v1, v0, Lukb;->b:I

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance v0, Lukb;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lukb;-><init>(Ljan;Ltzw;)V

    .line 41
    .line 42
    :goto_0
    iget-object p2, v0, Lukb;->a:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v1, Luae;->a:Luae;

    .line 45
    .line 46
    iget v4, v0, Lukb;->b:I

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    iget-object p0, v0, Lukb;->c:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Lulk; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 70
    .line 71
    new-instance p2, Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    new-instance v4, Luco;

    .line 77
    .line 78
    .line 79
    invoke-direct {v4}, Luco;-><init>()V

    .line 80
    .line 81
    :try_start_1
    iget-object p0, p0, Ljan;->a:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v5, Lujz;

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v4, p1, p2, v3}, Lujz;-><init>(Ljava/lang/Object;Lujo;Ljava/lang/Object;I)V

    .line 87
    .line 88
    iput-object p2, v0, Lukb;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iput v2, v0, Lukb;->b:I

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v5, v0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 94
    move-result-object p0
    :try_end_1
    .catch Lulk; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    if-ne p0, v1, :cond_3

    .line 97
    return-object v1

    .line 98
    :catch_1
    move-exception p0

    .line 99
    move-object p1, p0

    .line 100
    move-object p0, p2

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {p1, p0}, Luce;->u(Lulk;Ljava/lang/Object;)V

    .line 104
    .line 105
    :cond_3
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 106
    return-object p0

    .line 107
    .line 108
    :cond_4
    new-instance v0, Luco;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0}, Luco;-><init>()V

    .line 112
    .line 113
    new-instance v1, Luju;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v0, p1, v3}, Luju;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    iget-object p0, p0, Ljan;->a:Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v1, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    sget-object p1, Luae;->a:Luae;

    .line 125
    .line 126
    if-ne p0, p1, :cond_5

    .line 127
    return-object p0

    .line 128
    .line 129
    :cond_5
    sget-object p0, Ltye;->a:Ltye;

    .line 130
    return-object p0

    .line 131
    .line 132
    :cond_6
    iget-object p0, p0, Ljan;->a:Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p0, p2}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    sget-object p1, Luae;->a:Luae;

    .line 139
    .line 140
    if-ne p0, p1, :cond_7

    .line 141
    return-object p0

    .line 142
    .line 143
    :cond_7
    sget-object p0, Ltye;->a:Ltye;

    .line 144
    return-object p0

    .line 145
    .line 146
    :cond_8
    new-instance v0, Leon;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, p1, v4}, Leon;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    iget-object p0, p0, Ljan;->a:Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    sget-object p1, Luae;->a:Luae;

    .line 158
    .line 159
    if-ne p0, p1, :cond_9

    .line 160
    return-object p0

    .line 161
    .line 162
    :cond_9
    sget-object p0, Ltye;->a:Ltye;

    .line 163
    return-object p0

    .line 164
    .line 165
    :cond_a
    new-instance v0, Leon;

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, p1, v3}, Leon;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    iget-object p0, p0, Ljan;->a:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v0, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    sget-object p1, Luae;->a:Luae;

    .line 177
    .line 178
    if-ne p0, p1, :cond_b

    .line 179
    return-object p0

    .line 180
    .line 181
    :cond_b
    sget-object p0, Ltye;->a:Ltye;

    .line 182
    return-object p0

    .line 183
    .line 184
    :cond_c
    new-instance v0, Leon;

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, p1, v1}, Leon;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    iget-object p0, p0, Ljan;->a:Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-interface {p0, v0, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    .line 195
    sget-object p1, Luae;->a:Luae;

    .line 196
    .line 197
    if-ne p0, p1, :cond_d

    .line 198
    return-object p0

    .line 199
    .line 200
    :cond_d
    sget-object p0, Ltye;->a:Ltye;

    .line 201
    return-object p0
.end method
