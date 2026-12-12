.class public final Ladh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbrd;


# instance fields
.field public final a:Ladl;

.field public b:Lubi;

.field public c:Lubi;

.field final synthetic d:Ladi;


# direct methods
.method public constructor <init>(Ladi;Ladl;Lubi;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ladh;->d:Ladi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Ladh;->a:Ladl;

    .line 8
    .line 9
    iput-object p3, p0, Ladh;->b:Lubi;

    .line 10
    .line 11
    iput-object p4, p0, Ladh;->c:Lubi;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ladh;->d:Ladi;

    .line 3
    .line 4
    iget-object v0, v0, Ladi;->c:Lads;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lads;->d()Ladj;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ladh;->b(Ladj;)V

    .line 12
    .line 13
    iget-object p0, p0, Ladh;->a:Ladl;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ladl;->a()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Ladj;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ladh;->c:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ladj;->b()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ladh;->d:Ladi;

    .line 13
    .line 14
    iget-object v1, v1, Ladi;->c:Lads;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lads;->s()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ladh;->c:Lubi;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ladj;->a()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget-object v2, p0, Ladh;->a:Ladl;

    .line 33
    .line 34
    iget-object p0, p0, Ladh;->b:Lubi;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lacg;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, v0, p0}, Ladl;->n(Ljava/lang/Object;Ljava/lang/Object;Lacg;)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Ladh;->a:Ladl;

    .line 47
    .line 48
    iget-object p0, p0, Ladh;->b:Lubi;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Lacg;

    .line 55
    .line 56
    iget-boolean p1, v1, Ladl;->a:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    const/4 p1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1}, Ladl;->f()Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    .line 75
    const/high16 v2, -0x40800000    # -1.0f

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ladl;->b()F

    .line 81
    move-result p1

    .line 82
    .line 83
    cmpg-float p1, p1, v2

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    invoke-virtual {v1, v0}, Ladl;->k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ladl;->g(Lacg;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ladl;->b()F

    .line 97
    move-result p0

    .line 98
    .line 99
    const/high16 p1, -0x3fc00000    # -3.0f

    .line 100
    .line 101
    cmpg-float p0, p0, p1

    .line 102
    .line 103
    if-nez p0, :cond_4

    .line 104
    move-object p0, v0

    .line 105
    goto :goto_1

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1}, Ladl;->a()Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v1}, Ladl;->o()Z

    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x1

    .line 115
    xor-int/2addr v3, v4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0, v3}, Ladl;->m(Ljava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ladl;->b()F

    .line 122
    move-result p0

    .line 123
    .line 124
    cmpg-float p0, p0, p1

    .line 125
    const/4 v3, 0x0

    .line 126
    .line 127
    if-nez p0, :cond_5

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v4, v3

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {v1, v4}, Ladl;->i(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ladl;->b()F

    .line 136
    move-result p0

    .line 137
    const/4 v4, 0x0

    .line 138
    .line 139
    cmpl-float p0, p0, v4

    .line 140
    .line 141
    if-ltz p0, :cond_6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ladl;->e()Ladg;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ladg;->a()J

    .line 149
    move-result-wide p0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ladl;->e()Ladg;

    .line 153
    move-result-object v0

    .line 154
    long-to-float p0, p0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ladl;->b()F

    .line 158
    move-result p1

    .line 159
    mul-float/2addr p0, p1

    .line 160
    float-to-long p0, p0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0, p1}, Ladg;->d(J)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p0}, Ladl;->l(Ljava/lang/Object;)V

    .line 168
    goto :goto_3

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {v1}, Ladl;->b()F

    .line 172
    move-result p0

    .line 173
    .line 174
    cmpg-float p0, p0, p1

    .line 175
    .line 176
    if-nez p0, :cond_7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ladl;->l(Ljava/lang/Object;)V

    .line 180
    .line 181
    :cond_7
    :goto_3
    iput-boolean v3, v1, Ladl;->a:Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ladl;->j(F)V

    .line 185
    return-void
.end method
