.class final Lebk;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lear;

.field final synthetic e:Leaq;

.field final synthetic f:Lufq;

.field final synthetic g:Lubm;


# direct methods
.method public constructor <init>(Lear;Leaq;Lufq;Lubm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lebk;->d:Lear;

    .line 3
    .line 4
    iput-object p2, p0, Lebk;->e:Leaq;

    .line 5
    .line 6
    iput-object p3, p0, Lebk;->f:Lufq;

    .line 7
    .line 8
    iput-object p4, p0, Lebk;->g:Lubm;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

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
    check-cast p0, Lebk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lebk;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lebk;->c:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lebk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lebk;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p1, p0, Lebk;->d:Lear;

    .line 24
    .line 25
    iget-object p1, p1, Lear;->b:Leaq;

    .line 26
    .line 27
    sget-object v1, Leaq;->a:Leaq;

    .line 28
    .line 29
    if-eq p1, v1, :cond_8

    .line 30
    .line 31
    new-instance v1, Lucq;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Lucq;-><init>()V

    .line 35
    .line 36
    new-instance p1, Lucq;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Lucq;-><init>()V

    .line 40
    .line 41
    :try_start_1
    iget-object v2, p0, Lebk;->e:Leaq;

    .line 42
    .line 43
    iget-object v10, p0, Lebk;->d:Lear;

    .line 44
    .line 45
    iget-object v5, p0, Lebk;->f:Lufq;

    .line 46
    .line 47
    iget-object v9, p0, Lebk;->g:Lubm;

    .line 48
    .line 49
    iput-object v1, p0, Lebk;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p1, p0, Lebk;->b:Ljava/lang/Object;

    .line 52
    const/4 v3, 0x1

    .line 53
    .line 54
    iput v3, p0, Lebk;->c:I

    .line 55
    .line 56
    new-instance v11, Luey;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-direct {v11, v4, v3}, Luey;-><init>(Ltzw;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11}, Luey;->y()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Leaq;->ordinal()I

    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x2

    .line 72
    .line 73
    if-eq v3, v4, :cond_3

    .line 74
    const/4 v4, 0x3

    .line 75
    .line 76
    if-eq v3, v4, :cond_2

    .line 77
    const/4 v4, 0x4

    .line 78
    .line 79
    if-eq v3, v4, :cond_1

    .line 80
    const/4 v3, 0x0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_1
    sget-object v3, Leap;->ON_RESUME:Leap;

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_2
    sget-object v3, Leap;->ON_START:Leap;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_3
    sget-object v3, Leap;->ON_CREATE:Leap;

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {v2}, Leao;->a(Leaq;)Leap;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    new-instance v8, Luon;

    .line 96
    .line 97
    .line 98
    invoke-direct {v8}, Luon;-><init>()V

    .line 99
    .line 100
    new-instance v12, Lebj;

    .line 101
    move-object v2, v12

    .line 102
    move-object v4, v1

    .line 103
    move-object v7, v11

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v2 .. v9}, Lebj;-><init>(Leap;Lucq;Lufq;Leap;Luex;Luon;Lubm;)V

    .line 107
    .line 108
    iput-object v12, p1, Lucq;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v2, p1, Lucq;->a:Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    check-cast v2, Leau;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v2}, Lear;->a(Leav;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Luey;->i()Ljava/lang/Object;

    .line 122
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    if-eq v2, v0, :cond_5

    .line 125
    move-object v0, p1

    .line 126
    .line 127
    :goto_1
    check-cast v1, Lucq;

    .line 128
    .line 129
    iget-object p1, v1, Lucq;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lugw;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lucf;->I(Lugw;)V

    .line 137
    .line 138
    :cond_4
    check-cast v0, Lucq;

    .line 139
    .line 140
    iget-object p1, v0, Lucq;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Leau;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    iget-object p0, p0, Lebk;->d:Lear;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lear;->c(Leav;)V

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    return-object v0

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object v13, v0

    .line 154
    move-object v0, p1

    .line 155
    move-object p1, v13

    .line 156
    .line 157
    :goto_2
    check-cast v1, Lucq;

    .line 158
    .line 159
    iget-object v1, v1, Lucq;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lugw;

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lucf;->I(Lugw;)V

    .line 167
    .line 168
    :cond_6
    check-cast v0, Lucq;

    .line 169
    .line 170
    iget-object v0, v0, Lucq;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Leau;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-object p0, p0, Lebk;->d:Lear;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lear;->c(Leav;)V

    .line 180
    :cond_7
    throw p1

    .line 181
    .line 182
    :cond_8
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 183
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Lebk;

    .line 3
    .line 4
    iget-object v1, p0, Lebk;->d:Lear;

    .line 5
    .line 6
    iget-object v2, p0, Lebk;->e:Leaq;

    .line 7
    .line 8
    iget-object v3, p0, Lebk;->f:Lufq;

    .line 9
    .line 10
    iget-object v4, p0, Lebk;->g:Lubm;

    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lebk;-><init>(Lear;Leaq;Lufq;Lubm;Ltzw;)V

    .line 16
    return-object p1
.end method
