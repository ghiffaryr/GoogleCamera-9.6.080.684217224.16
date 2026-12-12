.class public final Lehd;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Left;

.field final synthetic g:Lubi;


# direct methods
.method public constructor <init>(ZZLeft;Ltzw;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lehd;->d:Z

    .line 3
    .line 4
    iput-boolean p2, p0, Lehd;->e:Z

    .line 5
    .line 6
    iput-object p3, p0, Lehd;->f:Left;

    .line 7
    .line 8
    iput-object p5, p0, Lehd;->g:Lubi;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Legv;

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
    check-cast p0, Lehd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lehd;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lehd;->b:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lehd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lehd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Legv;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lehd;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Lehd;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Legv;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    move-object p1, v1

    .line 42
    move-object v1, v3

    .line 43
    goto :goto_3

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lehd;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v5, p0, Lehd;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Legv;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 57
    .line 58
    iget-object p1, p0, Lehd;->c:Ljava/lang/Object;

    .line 59
    move-object v5, p1

    .line 60
    .line 61
    check-cast v5, Legv;

    .line 62
    .line 63
    iget-boolean p1, p0, Lehd;->d:Z

    .line 64
    .line 65
    if-eqz p1, :cond_a

    .line 66
    .line 67
    iget-boolean p1, p0, Lehd;->e:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object v1, Legc;->a:Legc;

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_4
    sget-object v1, Legc;->b:Legc;

    .line 75
    .line 76
    :goto_0
    if-nez p1, :cond_7

    .line 77
    .line 78
    iput-object v5, p0, Lehd;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v1, p0, Lehd;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, p0, Lehd;->b:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Legv;->d()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    if-ne p1, v0, :cond_5

    .line 89
    return-object v0

    .line 90
    .line 91
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result p1

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Lehd;->f:Left;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Left;->b()Lefk;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    iput-object v5, p0, Lehd;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Lehd;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, p0, Lehd;->b:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lefk;->a(Ltzw;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    if-eq p1, v0, :cond_6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    return-object v0

    .line 118
    :cond_7
    :goto_2
    move-object p1, v1

    .line 119
    move-object v1, v5

    .line 120
    .line 121
    :goto_3
    iget-object v3, p0, Lehd;->g:Lubi;

    .line 122
    .line 123
    new-instance v5, Lehh;

    .line 124
    const/4 v6, 0x0

    .line 125
    .line 126
    .line 127
    invoke-direct {v5, v6, v3, v4, v6}, Lehh;-><init>(Ltzw;Lubi;I[B)V

    .line 128
    .line 129
    iput-object v1, p0, Lehd;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v6, p0, Lehd;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iput v2, p0, Lehd;->b:I

    .line 134
    .line 135
    check-cast p1, Legc;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1, v5, p0}, Legv;->c(Legc;Lubm;Ltzw;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    if-eq p1, v0, :cond_9

    .line 142
    .line 143
    :goto_4
    iget-boolean v2, p0, Lehd;->e:Z

    .line 144
    .line 145
    if-nez v2, :cond_b

    .line 146
    .line 147
    iput-object p1, p0, Lehd;->c:Ljava/lang/Object;

    .line 148
    const/4 v2, 0x4

    .line 149
    .line 150
    iput v2, p0, Lehd;->b:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Legv;->d()Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    if-eq v1, v0, :cond_9

    .line 157
    move-object v0, p1

    .line 158
    move-object p1, v1

    .line 159
    .line 160
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    move-result p1

    .line 165
    .line 166
    if-nez p1, :cond_8

    .line 167
    .line 168
    iget-object p0, p0, Lehd;->f:Left;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Left;->b()Lefk;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lefk;->b()V

    .line 176
    :cond_8
    move-object p1, v0

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    return-object v0

    .line 179
    .line 180
    .line 181
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    iget-object p0, p0, Lehd;->g:Lubi;

    .line 184
    .line 185
    iget-object p1, v5, Legv;->a:Lfdn;

    .line 186
    .line 187
    .line 188
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    :cond_b
    :goto_6
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    iget-object v5, p0, Lehd;->g:Lubi;

    .line 3
    .line 4
    new-instance v6, Lehd;

    .line 5
    .line 6
    iget-boolean v1, p0, Lehd;->d:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lehd;->e:Z

    .line 9
    .line 10
    iget-object v3, p0, Lehd;->f:Left;

    .line 11
    move-object v0, v6

    .line 12
    move-object v4, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lehd;-><init>(ZZLeft;Ltzw;Lubi;)V

    .line 16
    .line 17
    iput-object p1, v6, Lehd;->c:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
