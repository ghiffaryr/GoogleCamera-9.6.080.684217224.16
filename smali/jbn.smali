.class final Ljbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljbq;


# instance fields
.field final synthetic a:Ljbr;


# direct methods
.method public constructor <init>(Ljbr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljbn;->a:Ljbr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final c(Ljax;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljbn;->a:Ljbr;

    .line 3
    .line 4
    sget-object v1, Ljbr;->c:Lrye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ljbr;->a(Lrye;Ljax;)Lj$/util/Optional;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ljbe;

    .line 22
    .line 23
    iget-object v1, v1, Ljbe;->d:Lsur;

    .line 24
    .line 25
    new-instance v2, Lfvy;

    .line 26
    const/4 v4, 0x6

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v0, p1, v4, v3}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lolv;->bm(Lsuf;Lpbx;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    sget-object v1, Ljbp;->c:Ljbp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljbr;->c(Ljbp;)V

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Ljbn;->a:Ljbr;

    .line 41
    .line 42
    sget-object v1, Ljbr;->b:Lrye;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Ljbr;->a(Lrye;Ljax;)Lj$/util/Optional;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Ljbe;

    .line 59
    .line 60
    iget-object v1, v1, Ljbe;->d:Lsur;

    .line 61
    .line 62
    new-instance v2, Lfvy;

    .line 63
    const/4 v4, 0x7

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v0, p1, v4, v3}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lolv;->bm(Lsuf;Lpbx;)V

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_1
    sget-object v1, Ljbp;->b:Ljbp;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljbr;->c(Ljbp;)V

    .line 76
    .line 77
    :goto_1
    iget-object p0, p0, Ljbn;->a:Ljbr;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljbr;->k(Ljax;)V

    .line 81
    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;Ljax;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lffc;

    .line 3
    .line 4
    iget-object p0, p0, Ljbn;->a:Ljbr;

    .line 5
    .line 6
    iget-object v0, p0, Ljbr;->g:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Ljbp;->b:Ljbp;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lezm;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ljbr;->l:Ljbh;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljbh;->d()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Ljbr;->b:Lrye;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    check-cast p2, Ljbf;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Ljbr;->d:Lrye;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    check-cast p2, Ljbe;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-boolean v0, p2, Ljbe;->f:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object v0, p2, Ljbe;->g:Lrxy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lrxy;->isEmpty()Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object p2, p2, Ljbe;->g:Lrxy;

    .line 61
    .line 62
    iget p1, p1, Lffc;->f:F

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 66
    move-result p1

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_2
    :goto_0
    iget-object p1, p0, Ljbr;->j:Ljbx;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljbx;->d()V

    .line 83
    .line 84
    iget-object p1, p0, Ljbr;->j:Ljbx;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljbx;->a()Ljaw;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    iget-object p2, p0, Ljbr;->o:Ljaw;

    .line 91
    .line 92
    if-eq p2, p1, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    iput-object p1, p0, Ljbr;->n:Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljbr;->o()V

    .line 102
    .line 103
    iget-object p0, p0, Ljbr;->g:Ljava/util/Map;

    .line 104
    .line 105
    sget-object p1, Ljbp;->b:Ljbp;

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    check-cast p0, Lezm;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lezm;->l()V

    .line 117
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Ljax;)V
    .locals 4

    .line 1
    .line 2
    sget-object p1, Ljbr;->a:Lscy;

    .line 3
    .line 4
    iget-object p1, p0, Ljbn;->a:Ljbr;

    .line 5
    .line 6
    iget-object p1, p1, Ljbr;->l:Ljbh;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljbh;->d()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ljbn;->a:Ljbr;

    .line 15
    .line 16
    iget-object p1, p1, Ljbr;->p:Ljax;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljbn;->c(Ljax;)V

    .line 20
    .line 21
    iget-object p0, p0, Ljbn;->a:Ljbr;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Ljbr;->n:Lj$/util/Optional;

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Ljbn;->a:Ljbr;

    .line 31
    .line 32
    iget-object v0, p1, Ljbr;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object p1, p1, Ljbr;->p:Ljax;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    iget-object p1, p0, Ljbn;->a:Ljbr;

    .line 40
    .line 41
    iget-object v0, p1, Ljbr;->e:Ljava/util/List;

    .line 42
    .line 43
    iget-object p1, p1, Ljbr;->o:Ljaw;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Ljbn;->a:Ljbr;

    .line 52
    .line 53
    iget-object p1, p1, Ljbr;->n:Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Ljbn;->a:Ljbr;

    .line 62
    .line 63
    iget-object p1, p1, Ljbr;->n:Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iget-object v0, p0, Ljbn;->a:Ljbr;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    iput-object v1, v0, Ljbr;->n:Lj$/util/Optional;

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Ljbn;->a:Ljbr;

    .line 79
    .line 80
    iget-object p1, p1, Ljbr;->j:Ljbx;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljbx;->d()V

    .line 84
    .line 85
    iget-object p1, p0, Ljbn;->a:Ljbr;

    .line 86
    .line 87
    iget-object v0, p1, Ljbr;->j:Ljbx;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljbx;->a()Ljaw;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljbr;->o()V

    .line 95
    move-object p1, v0

    .line 96
    .line 97
    :goto_0
    iget-object v0, p0, Ljbn;->a:Ljbr;

    .line 98
    .line 99
    sget-object v1, Ljay;->a:Lrye;

    .line 100
    .line 101
    iget-object v2, v0, Ljbr;->o:Ljaw;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    sget-object v1, Ljay;->a:Lrye;

    .line 110
    .line 111
    iget-object v2, v0, Ljbr;->o:Ljaw;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    check-cast v1, Ljav;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    new-instance v2, Liju;

    .line 123
    .line 124
    const/16 v3, 0x14

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v0, v3}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    iget-object v1, v1, Ljav;->c:Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 133
    .line 134
    :cond_2
    sget-object v1, Ljay;->a:Lrye;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    sget-object v1, Ljay;->a:Lrye;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    check-cast v1, Ljav;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    new-instance v2, Ljbk;

    .line 154
    const/4 v3, 0x1

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v0, v3}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    iget-object v1, v1, Ljav;->b:Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 163
    .line 164
    sget-object v1, Ljay;->a:Lrye;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    check-cast v1, Ljav;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    iget-object v1, v1, Ljav;->a:Ljax;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljbr;->n(Ljax;)Z

    .line 179
    move-result v2

    .line 180
    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    iget-object v0, v0, Ljbr;->e:Ljava/util/List;

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    :cond_3
    iget-object v0, p0, Ljbn;->a:Ljbr;

    .line 189
    .line 190
    iget-object v1, v0, Ljbr;->e:Ljava/util/List;

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 194
    move-result v1

    .line 195
    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    iget-object v0, v0, Ljbr;->p:Ljax;

    .line 199
    goto :goto_1

    .line 200
    .line 201
    :cond_4
    iget-object v0, v0, Ljbr;->e:Ljava/util/List;

    .line 202
    const/4 v1, 0x0

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    check-cast v0, Ljax;

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-direct {p0, v0}, Ljbn;->c(Ljax;)V

    .line 212
    .line 213
    iget-object p0, p0, Ljbn;->a:Ljbr;

    .line 214
    .line 215
    iput-object v0, p0, Ljbr;->p:Ljax;

    .line 216
    .line 217
    check-cast p1, Ljaw;

    .line 218
    .line 219
    iput-object p1, p0, Ljbr;->o:Ljaw;

    .line 220
    .line 221
    iget-object p1, p0, Ljbr;->j:Ljbx;

    .line 222
    .line 223
    iget-object p0, p0, Ljbr;->o:Ljaw;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0}, Ljbx;->c(Ljaw;)V

    .line 227
    return-void
.end method
