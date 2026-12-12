.class final Lcyg;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Ldch;

.field final synthetic b:Lcym;


# direct methods
.method public constructor <init>(Ldch;Lcym;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcyg;->a:Ldch;

    .line 3
    .line 4
    iput-object p2, p0, Lcyg;->b:Lcym;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcyg;->a:Ldch;

    .line 3
    .line 4
    iget-object v1, v0, Ldch;->d:Ldfp;

    .line 5
    .line 6
    iget-object v2, v0, Ldch;->e:Ldfp;

    .line 7
    .line 8
    iget-object v3, v0, Ldch;->b:Ljava/lang/Float;

    .line 9
    .line 10
    iget-object v0, v0, Ldch;->c:Ljava/lang/Float;

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v5, v1, Ldfp;->a:Luax;

    .line 18
    .line 19
    .line 20
    invoke-interface {v5}, Luax;->a()Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 27
    move-result v5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v3

    .line 32
    sub-float/2addr v5, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v4

    .line 35
    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Ldfp;->a:Luax;

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Luax;->a()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 50
    move-result v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 54
    move-result v0

    .line 55
    sub-float/2addr v3, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v4

    .line 58
    .line 59
    :goto_1
    cmpg-float v0, v5, v4

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    cmpg-float v0, v3, v4

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcyg;->b:Lcym;

    .line 70
    .line 71
    iget-object v3, p0, Lcyg;->a:Ldch;

    .line 72
    .line 73
    iget v3, v3, Ldch;->a:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lcym;->m(I)I

    .line 77
    move-result v0

    .line 78
    .line 79
    iget-object v3, p0, Lcyg;->b:Lcym;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcym;->q()Lxc;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    iget v3, v3, Lcym;->i:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Lxc;->a(I)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Ldcj;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-object v4, p0, Lcyg;->b:Lcym;

    .line 96
    .line 97
    :try_start_0
    iget-object v5, v4, Lcym;->k:Ldxb;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Lcym;->n(Ldcj;)Landroid/graphics/Rect;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ldxb;->i(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    :catch_0
    :cond_3
    iget-object v3, p0, Lcyg;->b:Lcym;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcym;->q()Lxc;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    iget v3, v3, Lcym;->j:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lxc;->a(I)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    check-cast v3, Ldcj;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    iget-object v4, p0, Lcyg;->b:Lcym;

    .line 125
    .line 126
    :try_start_1
    iget-object v5, v4, Lcym;->l:Ldxb;

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lcym;->n(Ldcj;)Landroid/graphics/Rect;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ldxb;->i(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    :catch_1
    :cond_4
    iget-object v3, p0, Lcyg;->b:Lcym;

    .line 138
    .line 139
    iget-object v3, v3, Lcym;->b:Lcxv;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcxv;->invalidate()V

    .line 143
    .line 144
    iget-object v3, p0, Lcyg;->b:Lcym;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lcym;->q()Lxc;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Lxc;->a(I)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    check-cast v3, Ldcj;

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    iget-object v3, v3, Ldcj;->a:Ldgb;

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    iget-object v3, v3, Ldgb;->b:Lcth;

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    iget-object v4, p0, Lcyg;->b:Lcym;

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    iget-object v5, v4, Lcym;->z:Lxc;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v0, v1}, Lxc;->f(ILjava/lang/Object;)V

    .line 174
    .line 175
    :cond_5
    if-eqz v2, :cond_6

    .line 176
    .line 177
    iget-object v5, v4, Lcym;->A:Lxc;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v0, v2}, Lxc;->f(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v4, v3}, Lcym;->u(Lcth;)V

    .line 184
    .line 185
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 186
    .line 187
    iget-object v0, p0, Lcyg;->a:Ldch;

    .line 188
    .line 189
    iget-object v1, v1, Ldfp;->a:Luax;

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Float;

    .line 196
    .line 197
    iput-object v1, v0, Ldch;->b:Ljava/lang/Float;

    .line 198
    .line 199
    :cond_8
    if-eqz v2, :cond_9

    .line 200
    .line 201
    iget-object p0, p0, Lcyg;->a:Ldch;

    .line 202
    .line 203
    iget-object v0, v2, Ldfp;->a:Luax;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    check-cast v0, Ljava/lang/Float;

    .line 210
    .line 211
    iput-object v0, p0, Ldch;->c:Ljava/lang/Float;

    .line 212
    .line 213
    :cond_9
    sget-object p0, Ltye;->a:Ltye;

    .line 214
    return-object p0
.end method
