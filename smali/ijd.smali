.class public final Lijd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field private final b:Loyb;

.field private final c:Loyb;

.field private final d:Loyb;

.field private final e:Loyl;

.field private final f:Loyb;

.field private final g:Loyb;

.field private final h:Loyb;

.field private final i:Lkvs;

.field private final j:Lime;

.field private final k:Lijn;

.field private final l:Lhog;


# direct methods
.method public constructor <init>(Loyb;Loyb;Loyl;Loyb;Loyl;Loyb;Loyb;ZLhog;Lkvs;Lime;Lijn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lijd;->b:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lijd;->d:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lijd;->e:Loyl;

    .line 10
    .line 11
    iput-object p4, p0, Lijd;->h:Loyb;

    .line 12
    .line 13
    iput-object p5, p0, Lijd;->f:Loyb;

    .line 14
    .line 15
    iput-object p6, p0, Lijd;->c:Loyb;

    .line 16
    .line 17
    iput-object p7, p0, Lijd;->g:Loyb;

    .line 18
    .line 19
    iput-object p9, p0, Lijd;->l:Lhog;

    .line 20
    .line 21
    iput-object p10, p0, Lijd;->i:Lkvs;

    .line 22
    .line 23
    iput-object p11, p0, Lijd;->j:Lime;

    .line 24
    .line 25
    iput-boolean p8, p0, Lijd;->a:Z

    .line 26
    .line 27
    iput-object p12, p0, Lijd;->k:Lijn;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lijc;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lijd;->b:Loyb;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    .line 11
    check-cast v2, Llyb;

    .line 12
    .line 13
    iget-object v0, v1, Lijd;->d:Loyb;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v3

    .line 24
    .line 25
    iget-object v0, v1, Lijd;->e:Loyl;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result v7

    .line 36
    .line 37
    iget-object v0, v1, Lijd;->l:Lhog;

    .line 38
    .line 39
    sget-object v4, Lhnj;->a:Lhmn;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v0

    .line 54
    .line 55
    iget-object v4, v1, Lijd;->f:Loyb;

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v9

    .line 66
    .line 67
    iget-object v4, v1, Lijd;->l:Lhog;

    .line 68
    .line 69
    sget-object v5, Lhmp;->bk:Lhmm;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    .line 73
    move-result v10

    .line 74
    .line 75
    iget-object v4, v1, Lijd;->h:Loyb;

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    check-cast v4, Lkvw;

    .line 82
    .line 83
    iget-object v4, v1, Lijd;->i:Lkvs;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Loyt;->cM()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    move-object v11, v4

    .line 89
    .line 90
    check-cast v11, Lkvt;

    .line 91
    .line 92
    iget-object v4, v1, Lijd;->c:Loyb;

    .line 93
    .line 94
    .line 95
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    check-cast v4, Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    iget-object v4, v1, Lijd;->j:Lime;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lime;->e()Z

    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v8, 0x0

    .line 110
    .line 111
    if-eqz v5, :cond_0

    .line 112
    .line 113
    iget-object v4, v4, Lime;->d:Lijn;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lijn;->n()Z

    .line 117
    move-result v4

    .line 118
    .line 119
    if-nez v4, :cond_0

    .line 120
    move v12, v6

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v12, v8

    .line 123
    .line 124
    :goto_0
    if-eqz v12, :cond_1

    .line 125
    .line 126
    iget-object v4, v1, Lijd;->j:Lime;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lime;->l()Z

    .line 130
    move-result v4

    .line 131
    .line 132
    if-eqz v4, :cond_1

    .line 133
    move v13, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move v13, v8

    .line 136
    .line 137
    :goto_1
    iget-object v4, v1, Lijd;->j:Lime;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lime;->e()Z

    .line 141
    move-result v5

    .line 142
    .line 143
    if-eqz v5, :cond_2

    .line 144
    .line 145
    iget-object v4, v4, Lime;->e:Lnnc;

    .line 146
    .line 147
    sget-object v5, Lnnc;->k:Lnnc;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v4

    .line 152
    .line 153
    if-eqz v4, :cond_2

    .line 154
    move v14, v6

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move v14, v8

    .line 157
    .line 158
    :goto_2
    if-eqz v0, :cond_3

    .line 159
    move v8, v6

    .line 160
    .line 161
    :cond_3
    iget-object v0, v1, Lijd;->j:Lime;

    .line 162
    .line 163
    iget-object v4, v1, Lijd;->g:Loyb;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lime;->e()Z

    .line 167
    move-result v17

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lime;->g()Z

    .line 171
    move-result v15

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result v16

    .line 182
    .line 183
    iget-object v0, v1, Lijd;->k:Lijn;

    .line 184
    .line 185
    iget-object v6, v1, Lijd;->j:Lime;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lijn;->d()F

    .line 189
    move-result v4

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lijn;->p()Z

    .line 193
    move-result v5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lime;->k()Z

    .line 197
    move-result v6

    .line 198
    .line 199
    new-instance v18, Lijc;

    .line 200
    .line 201
    move-object/from16 v0, v18

    .line 202
    .line 203
    move-object/from16 v1, p0

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v0 .. v17}, Lijc;-><init>(Lijd;Llyb;ZFZZZZZZLkvt;ZZZZZZ)V

    .line 207
    return-object v18
.end method
