.class final Lafr;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Z

.field b:I

.field final synthetic c:Lala;

.field final synthetic d:J

.field final synthetic e:Laoa;

.field final synthetic f:Lafy;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lala;JLaoa;Lafy;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lafr;->c:Lala;

    .line 3
    .line 4
    iput-wide p2, p0, Lafr;->d:J

    .line 5
    .line 6
    iput-object p4, p0, Lafr;->e:Laoa;

    .line 7
    .line 8
    iput-object p5, p0, Lafr;->f:Lafy;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p6}, Luap;-><init>(ILtzw;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lafr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lafr;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lafr;->b:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-eq v1, v5, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lafr;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Laoe;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-boolean v1, p0, Lafr;->a:Z

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lafr;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lugw;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 49
    .line 50
    iget-object p1, p0, Lafr;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lufq;

    .line 53
    .line 54
    iget-object v8, p0, Lafr;->f:Lafy;

    .line 55
    .line 56
    iget-wide v9, p0, Lafr;->d:J

    .line 57
    .line 58
    iget-object v11, p0, Lafr;->e:Laoa;

    .line 59
    .line 60
    new-instance v1, Lafq;

    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v7, v1

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v7 .. v12}, Lafq;-><init>(Lafy;JLaoa;Ltzw;)V

    .line 66
    const/4 v7, 0x0

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v6, v7, v1, v5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    iget-object p1, p0, Lafr;->c:Lala;

    .line 73
    .line 74
    iput-object v1, p0, Lafr;->g:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, p0, Lafr;->b:I

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p0}, Lala;->a(Ltzw;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    if-eq p1, v0, :cond_8

    .line 83
    .line 84
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Lugw;->q()Z

    .line 92
    move-result v4

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iput-object v6, p0, Lafr;->g:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean p1, p0, Lafr;->a:Z

    .line 99
    .line 100
    iput v3, p0, Lafr;->b:I

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lucf;->I(Lugw;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, p0}, Lugw;->l(Ltzw;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    sget-object v3, Luae;->a:Luae;

    .line 110
    .line 111
    if-eq v1, v3, :cond_4

    .line 112
    .line 113
    sget-object v1, Ltye;->a:Ltye;

    .line 114
    .line 115
    :cond_4
    if-eq v1, v0, :cond_8

    .line 116
    move v1, p1

    .line 117
    .line 118
    :goto_1
    if-eqz v1, :cond_7

    .line 119
    .line 120
    iget-wide v3, p0, Lafr;->d:J

    .line 121
    .line 122
    new-instance p1, Laod;

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v3, v4}, Laod;-><init>(J)V

    .line 126
    .line 127
    new-instance v1, Laoe;

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, p1}, Laoe;-><init>(Laod;)V

    .line 131
    .line 132
    iget-object v3, p0, Lafr;->e:Laoa;

    .line 133
    .line 134
    iput-object v1, p0, Lafr;->g:Ljava/lang/Object;

    .line 135
    .line 136
    iput v5, p0, Lafr;->b:I

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, p1, p0}, Laoa;->b(Lany;Ltzw;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    if-eq p1, v0, :cond_8

    .line 143
    .line 144
    :goto_2
    iget-object p1, p0, Lafr;->e:Laoa;

    .line 145
    .line 146
    iput-object v6, p0, Lafr;->g:Ljava/lang/Object;

    .line 147
    .line 148
    iput v2, p0, Lafr;->b:I

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v1, p0}, Laoa;->b(Lany;Ltzw;)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    if-ne p1, v0, :cond_7

    .line 155
    goto :goto_5

    .line 156
    .line 157
    :cond_5
    iget-object v1, p0, Lafr;->f:Lafy;

    .line 158
    .line 159
    iget-object v1, v1, Lafy;->i:Laod;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-object v2, p0, Lafr;->e:Laoa;

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    new-instance p1, Laoe;

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, v1}, Laoe;-><init>(Laod;)V

    .line 171
    goto :goto_3

    .line 172
    .line 173
    :cond_6
    new-instance p1, Laoc;

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, v1}, Laoc;-><init>(Laod;)V

    .line 177
    .line 178
    :goto_3
    iput-object v6, p0, Lafr;->g:Ljava/lang/Object;

    .line 179
    const/4 v1, 0x5

    .line 180
    .line 181
    iput v1, p0, Lafr;->b:I

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, p1, p0}, Laoa;->b(Lany;Ltzw;)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    if-ne p1, v0, :cond_7

    .line 188
    goto :goto_5

    .line 189
    .line 190
    :cond_7
    :goto_4
    iget-object p0, p0, Lafr;->f:Lafy;

    .line 191
    .line 192
    iput-object v6, p0, Lafy;->i:Laod;

    .line 193
    .line 194
    sget-object p0, Ltye;->a:Ltye;

    .line 195
    return-object p0

    .line 196
    :cond_8
    :goto_5
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lafr;

    .line 3
    .line 4
    iget-object v1, p0, Lafr;->c:Lala;

    .line 5
    .line 6
    iget-wide v2, p0, Lafr;->d:J

    .line 7
    .line 8
    iget-object v4, p0, Lafr;->e:Laoa;

    .line 9
    .line 10
    iget-object v5, p0, Lafr;->f:Lafy;

    .line 11
    move-object v0, v7

    .line 12
    move-object v6, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lafr;-><init>(Lala;JLaoa;Lafy;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v7, Lafr;->g:Ljava/lang/Object;

    .line 18
    return-object v7
.end method
