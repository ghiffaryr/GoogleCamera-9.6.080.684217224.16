.class public final synthetic Lnoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Ltxk;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ltxk;

.field public final synthetic f:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;


# direct methods
.method public synthetic constructor <init>(Ltxk;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Ltxk;ZZLtxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnoi;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lnoi;->f:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 8
    .line 9
    iput-object p3, p0, Lnoi;->b:Ltxk;

    .line 10
    .line 11
    iput-boolean p4, p0, Lnoi;->c:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lnoi;->d:Z

    .line 14
    .line 15
    iput-object p6, p0, Lnoi;->e:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lnoi;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnol;

    .line 9
    .line 10
    iget-boolean v1, v0, Lnol;->e:Z

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const/16 v2, 0xc

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {}, Lmef;->a()Lqos;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string v3, "InAppUpdate"

    .line 23
    .line 24
    iput-object v3, v1, Lqos;->c:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, Lnnc;->b:Lnnc;

    .line 27
    .line 28
    sget-object v4, Lnnc;->g:Lnnc;

    .line 29
    .line 30
    sget-object v5, Lnnc;->k:Lnnc;

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v5}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lqos;->h(Lryv;)V

    .line 38
    .line 39
    sget-object v3, Lpoe;->b:Lpoe;

    .line 40
    .line 41
    sget-object v4, Lpoe;->a:Lpoe;

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lqos;->g(Lryv;)V

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lqos;->i(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lqos;->j(Z)V

    .line 56
    .line 57
    iput v2, v1, Lqos;->a:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lqos;->f()Lmef;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    iget-object v2, p0, Lnoi;->f:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 67
    .line 68
    iget-object v0, p0, Lnoi;->b:Ltxk;

    .line 69
    .line 70
    check-cast v0, Lnoo;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lnoo;->b()Lnon;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iget-object v1, v0, Lnon;->f:Llyt;

    .line 77
    .line 78
    sget-object v2, Llyp;->aq:Llze;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 88
    move-result-wide v8

    .line 89
    .line 90
    iget-object v1, v0, Lnon;->c:Landroid/content/pm/PackageInfo;

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    cmp-long v2, v8, v4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 98
    move-result-wide v12

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    iget-object v1, v0, Lnon;->g:Llyt;

    .line 103
    .line 104
    sget-object v2, Llyp;->aq:Llze;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Llyt;->c(Llyn;)V

    .line 108
    .line 109
    iget-object v1, v0, Lnon;->g:Llyt;

    .line 110
    .line 111
    sget-object v2, Llyp;->au:Llzd;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Llyt;->c(Llyn;)V

    .line 115
    .line 116
    iget-object v1, v0, Lnon;->g:Llyt;

    .line 117
    .line 118
    sget-object v2, Llyp;->av:Llze;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Llyt;->c(Llyn;)V

    .line 122
    .line 123
    iget-object v4, v0, Lnon;->h:Lmjt;

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v5, 0x5

    .line 127
    move-wide v6, v12

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v4 .. v11}, Lmjt;->A(IJJII)V

    .line 131
    .line 132
    :cond_1
    iget-object v1, v0, Lnon;->f:Llyt;

    .line 133
    .line 134
    sget-object v2, Llyp;->ar:Llze;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 144
    move-result-wide v1

    .line 145
    .line 146
    cmp-long v1, v12, v1

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iget-object v1, v0, Lnon;->g:Llyt;

    .line 151
    .line 152
    sget-object v2, Llyp;->at:Llzd;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 160
    .line 161
    iget-object v1, v0, Lnon;->g:Llyt;

    .line 162
    .line 163
    sget-object v2, Llyp;->ar:Llze;

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 171
    .line 172
    :cond_2
    iget-boolean v1, p0, Lnoi;->c:Z

    .line 173
    .line 174
    iget-object v2, v0, Lnon;->a:Ltxk;

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    check-cast v2, Lnor;

    .line 181
    .line 182
    iget-object v3, v0, Lnon;->b:Ltxk;

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    .line 188
    check-cast v3, Lnom;

    .line 189
    .line 190
    iput-object v3, v2, Lnor;->b:Lnom;

    .line 191
    .line 192
    iget-object v2, v0, Lnon;->d:Lows;

    .line 193
    .line 194
    iget-object v3, v0, Lnon;->e:Ljou;

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3, v0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 198
    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    iget-boolean v0, p0, Lnoi;->d:Z

    .line 202
    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    iget-object p0, p0, Lnoi;->e:Ltxk;

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    check-cast p0, Lnoh;

    .line 212
    .line 213
    iget-object v0, p0, Lnoh;->a:Lows;

    .line 214
    .line 215
    iget-object v1, p0, Lnoh;->b:Ljou;

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1, p0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 219
    :cond_3
    return-void
.end method
