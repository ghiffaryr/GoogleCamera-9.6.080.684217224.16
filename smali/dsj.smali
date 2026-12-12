.class public final Ldsj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field public final b:Ldsm;

.field public final c:Ldsl;

.field public final d:Ldsk;

.field public final e:Ldsn;

.field public f:Ljava/util/HashMap;

.field g:Ldsi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ldsm;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ldsm;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ldsj;->b:Ldsm;

    .line 11
    .line 12
    new-instance v0, Ldsl;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ldsl;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ldsj;->c:Ldsl;

    .line 18
    .line 19
    new-instance v0, Ldsk;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ldsk;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ldsj;->d:Ldsk;

    .line 25
    .line 26
    new-instance v0, Ldsn;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ldsn;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Ldsj;->e:Ldsn;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Ldsj;->f:Ljava/util/HashMap;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ldse;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldsj;->d:Ldsk;

    .line 3
    .line 4
    iget v1, v0, Ldsk;->j:I

    .line 5
    .line 6
    iput v1, p1, Ldse;->e:I

    .line 7
    .line 8
    iget v1, v0, Ldsk;->k:I

    .line 9
    .line 10
    iput v1, p1, Ldse;->f:I

    .line 11
    .line 12
    iget v1, v0, Ldsk;->l:I

    .line 13
    .line 14
    iput v1, p1, Ldse;->g:I

    .line 15
    .line 16
    iget v1, v0, Ldsk;->m:I

    .line 17
    .line 18
    iput v1, p1, Ldse;->h:I

    .line 19
    .line 20
    iget v1, v0, Ldsk;->n:I

    .line 21
    .line 22
    iput v1, p1, Ldse;->i:I

    .line 23
    .line 24
    iget v1, v0, Ldsk;->o:I

    .line 25
    .line 26
    iput v1, p1, Ldse;->j:I

    .line 27
    .line 28
    iget v1, v0, Ldsk;->p:I

    .line 29
    .line 30
    iput v1, p1, Ldse;->k:I

    .line 31
    .line 32
    iget v1, v0, Ldsk;->q:I

    .line 33
    .line 34
    iput v1, p1, Ldse;->l:I

    .line 35
    .line 36
    iget v1, v0, Ldsk;->r:I

    .line 37
    .line 38
    iput v1, p1, Ldse;->m:I

    .line 39
    .line 40
    iget v1, v0, Ldsk;->s:I

    .line 41
    .line 42
    iput v1, p1, Ldse;->n:I

    .line 43
    .line 44
    iget v1, v0, Ldsk;->t:I

    .line 45
    .line 46
    iput v1, p1, Ldse;->o:I

    .line 47
    .line 48
    iget v1, v0, Ldsk;->u:I

    .line 49
    .line 50
    iput v1, p1, Ldse;->s:I

    .line 51
    .line 52
    iget v1, v0, Ldsk;->v:I

    .line 53
    .line 54
    iput v1, p1, Ldse;->t:I

    .line 55
    .line 56
    iget v1, v0, Ldsk;->w:I

    .line 57
    .line 58
    iput v1, p1, Ldse;->u:I

    .line 59
    .line 60
    iget v1, v0, Ldsk;->x:I

    .line 61
    .line 62
    iput v1, p1, Ldse;->v:I

    .line 63
    .line 64
    iget v0, v0, Ldsk;->H:I

    .line 65
    .line 66
    iput v0, p1, Ldse;->leftMargin:I

    .line 67
    .line 68
    iget-object v0, p0, Ldsj;->d:Ldsk;

    .line 69
    .line 70
    iget v0, v0, Ldsk;->I:I

    .line 71
    .line 72
    iput v0, p1, Ldse;->rightMargin:I

    .line 73
    .line 74
    iget-object v0, p0, Ldsj;->d:Ldsk;

    .line 75
    .line 76
    iget v0, v0, Ldsk;->J:I

    .line 77
    .line 78
    iput v0, p1, Ldse;->topMargin:I

    .line 79
    .line 80
    iget-object v0, p0, Ldsj;->d:Ldsk;

    .line 81
    .line 82
    iget v0, v0, Ldsk;->K:I

    .line 83
    .line 84
    iput v0, p1, Ldse;->bottomMargin:I

    .line 85
    .line 86
    iget-object v0, p0, Ldsj;->d:Ldsk;

    .line 87
    .line 88
    iget v1, v0, Ldsk;->T:I

    .line 89
    .line 90
    iput v1, p1, Ldse;->A:I

    .line 91
    .line 92
    iget v1, v0, Ldsk;->S:I

    .line 93
    .line 94
    iput v1, p1, Ldse;->B:I

    .line 95
    .line 96
    iget v1, v0, Ldsk;->P:I

    .line 97
    .line 98
    iput v1, p1, Ldse;->x:I

    .line 99
    .line 100
    iget v1, v0, Ldsk;->R:I

    .line 101
    .line 102
    iput v1, p1, Ldse;->z:I

    .line 103
    .line 104
    iget v1, v0, Ldsk;->y:F

    .line 105
    .line 106
    iput v1, p1, Ldse;->G:F

    .line 107
    .line 108
    iget v1, v0, Ldsk;->z:F

    .line 109
    .line 110
    iput v1, p1, Ldse;->H:F

    .line 111
    .line 112
    iget v1, v0, Ldsk;->B:I

    .line 113
    .line 114
    iput v1, p1, Ldse;->p:I

    .line 115
    .line 116
    iget v1, v0, Ldsk;->C:I

    .line 117
    .line 118
    iput v1, p1, Ldse;->q:I

    .line 119
    .line 120
    iget v1, v0, Ldsk;->D:F

    .line 121
    .line 122
    iput v1, p1, Ldse;->r:F

    .line 123
    .line 124
    iget-object v1, v0, Ldsk;->A:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, p1, Ldse;->I:Ljava/lang/String;

    .line 127
    .line 128
    iget v1, v0, Ldsk;->E:I

    .line 129
    .line 130
    iput v1, p1, Ldse;->X:I

    .line 131
    .line 132
    iget v1, v0, Ldsk;->F:I

    .line 133
    .line 134
    iput v1, p1, Ldse;->Y:I

    .line 135
    .line 136
    iget v1, v0, Ldsk;->V:F

    .line 137
    .line 138
    iput v1, p1, Ldse;->M:F

    .line 139
    .line 140
    iget v1, v0, Ldsk;->W:F

    .line 141
    .line 142
    iput v1, p1, Ldse;->L:F

    .line 143
    .line 144
    iget v1, v0, Ldsk;->Y:I

    .line 145
    .line 146
    iput v1, p1, Ldse;->O:I

    .line 147
    .line 148
    iget v1, v0, Ldsk;->X:I

    .line 149
    .line 150
    iput v1, p1, Ldse;->N:I

    .line 151
    .line 152
    iget-boolean v1, v0, Ldsk;->an:Z

    .line 153
    .line 154
    iput-boolean v1, p1, Ldse;->aa:Z

    .line 155
    .line 156
    iget-boolean v1, v0, Ldsk;->ao:Z

    .line 157
    .line 158
    iput-boolean v1, p1, Ldse;->ab:Z

    .line 159
    .line 160
    iget v1, v0, Ldsk;->Z:I

    .line 161
    .line 162
    iput v1, p1, Ldse;->P:I

    .line 163
    .line 164
    iget v1, v0, Ldsk;->aa:I

    .line 165
    .line 166
    iput v1, p1, Ldse;->Q:I

    .line 167
    .line 168
    iget v1, v0, Ldsk;->ab:I

    .line 169
    .line 170
    iput v1, p1, Ldse;->T:I

    .line 171
    .line 172
    iget v1, v0, Ldsk;->ac:I

    .line 173
    .line 174
    iput v1, p1, Ldse;->U:I

    .line 175
    .line 176
    iget v1, v0, Ldsk;->ad:I

    .line 177
    .line 178
    iput v1, p1, Ldse;->R:I

    .line 179
    .line 180
    iget v1, v0, Ldsk;->ae:I

    .line 181
    .line 182
    iput v1, p1, Ldse;->S:I

    .line 183
    .line 184
    iget v1, v0, Ldsk;->af:F

    .line 185
    .line 186
    iput v1, p1, Ldse;->V:F

    .line 187
    .line 188
    iget v1, v0, Ldsk;->ag:F

    .line 189
    .line 190
    iput v1, p1, Ldse;->W:F

    .line 191
    .line 192
    iget v1, v0, Ldsk;->G:I

    .line 193
    .line 194
    iput v1, p1, Ldse;->Z:I

    .line 195
    .line 196
    iget v1, v0, Ldsk;->h:F

    .line 197
    .line 198
    iput v1, p1, Ldse;->c:F

    .line 199
    .line 200
    iget v1, v0, Ldsk;->f:I

    .line 201
    .line 202
    iput v1, p1, Ldse;->a:I

    .line 203
    .line 204
    iget v1, v0, Ldsk;->g:I

    .line 205
    .line 206
    iput v1, p1, Ldse;->b:I

    .line 207
    .line 208
    iget v0, v0, Ldsk;->d:I

    .line 209
    .line 210
    iput v0, p1, Ldse;->width:I

    .line 211
    .line 212
    iget-object v0, p0, Ldsj;->d:Ldsk;

    .line 213
    .line 214
    iget v0, v0, Ldsk;->e:I

    .line 215
    .line 216
    iput v0, p1, Ldse;->height:I

    .line 217
    .line 218
    iget-object v0, p0, Ldsj;->d:Ldsk;

    .line 219
    .line 220
    iget-object v1, v0, Ldsk;->am:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v1, :cond_0

    .line 223
    .line 224
    iput-object v1, p1, Ldse;->ac:Ljava/lang/String;

    .line 225
    .line 226
    :cond_0
    iget v1, v0, Ldsk;->aq:I

    .line 227
    .line 228
    iput v1, p1, Ldse;->ad:I

    .line 229
    .line 230
    iget v0, v0, Ldsk;->M:I

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ldse;->setMarginStart(I)V

    .line 234
    .line 235
    iget-object p0, p0, Ldsj;->d:Ldsk;

    .line 236
    .line 237
    iget p0, p0, Ldsk;->L:I

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p0}, Ldse;->setMarginEnd(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ldse;->a()V

    .line 244
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ldsj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldsj;-><init>()V

    .line 6
    .line 7
    iget-object v1, v0, Ldsj;->d:Ldsk;

    .line 8
    .line 9
    iget-object v2, p0, Ldsj;->d:Ldsk;

    .line 10
    .line 11
    iget-boolean v3, v2, Ldsk;->b:Z

    .line 12
    .line 13
    iput-boolean v3, v1, Ldsk;->b:Z

    .line 14
    .line 15
    iget v3, v2, Ldsk;->d:I

    .line 16
    .line 17
    iput v3, v1, Ldsk;->d:I

    .line 18
    .line 19
    iget-boolean v3, v2, Ldsk;->c:Z

    .line 20
    .line 21
    iput-boolean v3, v1, Ldsk;->c:Z

    .line 22
    .line 23
    iget v3, v2, Ldsk;->e:I

    .line 24
    .line 25
    iput v3, v1, Ldsk;->e:I

    .line 26
    .line 27
    iget v3, v2, Ldsk;->f:I

    .line 28
    .line 29
    iput v3, v1, Ldsk;->f:I

    .line 30
    .line 31
    iget v3, v2, Ldsk;->g:I

    .line 32
    .line 33
    iput v3, v1, Ldsk;->g:I

    .line 34
    .line 35
    iget v3, v2, Ldsk;->h:F

    .line 36
    .line 37
    iput v3, v1, Ldsk;->h:F

    .line 38
    .line 39
    iget-boolean v3, v2, Ldsk;->i:Z

    .line 40
    .line 41
    iput-boolean v3, v1, Ldsk;->i:Z

    .line 42
    .line 43
    iget v3, v2, Ldsk;->j:I

    .line 44
    .line 45
    iput v3, v1, Ldsk;->j:I

    .line 46
    .line 47
    iget v3, v2, Ldsk;->k:I

    .line 48
    .line 49
    iput v3, v1, Ldsk;->k:I

    .line 50
    .line 51
    iget v3, v2, Ldsk;->l:I

    .line 52
    .line 53
    iput v3, v1, Ldsk;->l:I

    .line 54
    .line 55
    iget v3, v2, Ldsk;->m:I

    .line 56
    .line 57
    iput v3, v1, Ldsk;->m:I

    .line 58
    .line 59
    iget v3, v2, Ldsk;->n:I

    .line 60
    .line 61
    iput v3, v1, Ldsk;->n:I

    .line 62
    .line 63
    iget v3, v2, Ldsk;->o:I

    .line 64
    .line 65
    iput v3, v1, Ldsk;->o:I

    .line 66
    .line 67
    iget v3, v2, Ldsk;->p:I

    .line 68
    .line 69
    iput v3, v1, Ldsk;->p:I

    .line 70
    .line 71
    iget v3, v2, Ldsk;->q:I

    .line 72
    .line 73
    iput v3, v1, Ldsk;->q:I

    .line 74
    .line 75
    iget v3, v2, Ldsk;->r:I

    .line 76
    .line 77
    iput v3, v1, Ldsk;->r:I

    .line 78
    .line 79
    iget v3, v2, Ldsk;->s:I

    .line 80
    .line 81
    iput v3, v1, Ldsk;->s:I

    .line 82
    .line 83
    iget v3, v2, Ldsk;->t:I

    .line 84
    .line 85
    iput v3, v1, Ldsk;->t:I

    .line 86
    .line 87
    iget v3, v2, Ldsk;->u:I

    .line 88
    .line 89
    iput v3, v1, Ldsk;->u:I

    .line 90
    .line 91
    iget v3, v2, Ldsk;->v:I

    .line 92
    .line 93
    iput v3, v1, Ldsk;->v:I

    .line 94
    .line 95
    iget v3, v2, Ldsk;->w:I

    .line 96
    .line 97
    iput v3, v1, Ldsk;->w:I

    .line 98
    .line 99
    iget v3, v2, Ldsk;->x:I

    .line 100
    .line 101
    iput v3, v1, Ldsk;->x:I

    .line 102
    .line 103
    iget v3, v2, Ldsk;->y:F

    .line 104
    .line 105
    iput v3, v1, Ldsk;->y:F

    .line 106
    .line 107
    iget v3, v2, Ldsk;->z:F

    .line 108
    .line 109
    iput v3, v1, Ldsk;->z:F

    .line 110
    .line 111
    iget-object v3, v2, Ldsk;->A:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v3, v1, Ldsk;->A:Ljava/lang/String;

    .line 114
    .line 115
    iget v3, v2, Ldsk;->B:I

    .line 116
    .line 117
    iput v3, v1, Ldsk;->B:I

    .line 118
    .line 119
    iget v3, v2, Ldsk;->C:I

    .line 120
    .line 121
    iput v3, v1, Ldsk;->C:I

    .line 122
    .line 123
    iget v3, v2, Ldsk;->D:F

    .line 124
    .line 125
    iput v3, v1, Ldsk;->D:F

    .line 126
    .line 127
    iget v3, v2, Ldsk;->E:I

    .line 128
    .line 129
    iput v3, v1, Ldsk;->E:I

    .line 130
    .line 131
    iget v3, v2, Ldsk;->F:I

    .line 132
    .line 133
    iput v3, v1, Ldsk;->F:I

    .line 134
    .line 135
    iget v3, v2, Ldsk;->G:I

    .line 136
    .line 137
    iput v3, v1, Ldsk;->G:I

    .line 138
    .line 139
    iget v3, v2, Ldsk;->H:I

    .line 140
    .line 141
    iput v3, v1, Ldsk;->H:I

    .line 142
    .line 143
    iget v3, v2, Ldsk;->I:I

    .line 144
    .line 145
    iput v3, v1, Ldsk;->I:I

    .line 146
    .line 147
    iget v3, v2, Ldsk;->J:I

    .line 148
    .line 149
    iput v3, v1, Ldsk;->J:I

    .line 150
    .line 151
    iget v3, v2, Ldsk;->K:I

    .line 152
    .line 153
    iput v3, v1, Ldsk;->K:I

    .line 154
    .line 155
    iget v3, v2, Ldsk;->L:I

    .line 156
    .line 157
    iput v3, v1, Ldsk;->L:I

    .line 158
    .line 159
    iget v3, v2, Ldsk;->M:I

    .line 160
    .line 161
    iput v3, v1, Ldsk;->M:I

    .line 162
    .line 163
    iget v3, v2, Ldsk;->N:I

    .line 164
    .line 165
    iput v3, v1, Ldsk;->N:I

    .line 166
    .line 167
    iget v3, v2, Ldsk;->O:I

    .line 168
    .line 169
    iput v3, v1, Ldsk;->O:I

    .line 170
    .line 171
    iget v3, v2, Ldsk;->P:I

    .line 172
    .line 173
    iput v3, v1, Ldsk;->P:I

    .line 174
    .line 175
    iget v3, v2, Ldsk;->Q:I

    .line 176
    .line 177
    iput v3, v1, Ldsk;->Q:I

    .line 178
    .line 179
    iget v3, v2, Ldsk;->R:I

    .line 180
    .line 181
    iput v3, v1, Ldsk;->R:I

    .line 182
    .line 183
    iget v3, v2, Ldsk;->S:I

    .line 184
    .line 185
    iput v3, v1, Ldsk;->S:I

    .line 186
    .line 187
    iget v3, v2, Ldsk;->T:I

    .line 188
    .line 189
    iput v3, v1, Ldsk;->T:I

    .line 190
    .line 191
    iget v3, v2, Ldsk;->U:I

    .line 192
    .line 193
    iput v3, v1, Ldsk;->U:I

    .line 194
    .line 195
    iget v3, v2, Ldsk;->V:F

    .line 196
    .line 197
    iput v3, v1, Ldsk;->V:F

    .line 198
    .line 199
    iget v3, v2, Ldsk;->W:F

    .line 200
    .line 201
    iput v3, v1, Ldsk;->W:F

    .line 202
    .line 203
    iget v3, v2, Ldsk;->X:I

    .line 204
    .line 205
    iput v3, v1, Ldsk;->X:I

    .line 206
    .line 207
    iget v3, v2, Ldsk;->Y:I

    .line 208
    .line 209
    iput v3, v1, Ldsk;->Y:I

    .line 210
    .line 211
    iget v3, v2, Ldsk;->Z:I

    .line 212
    .line 213
    iput v3, v1, Ldsk;->Z:I

    .line 214
    .line 215
    iget v3, v2, Ldsk;->aa:I

    .line 216
    .line 217
    iput v3, v1, Ldsk;->aa:I

    .line 218
    .line 219
    iget v3, v2, Ldsk;->ab:I

    .line 220
    .line 221
    iput v3, v1, Ldsk;->ab:I

    .line 222
    .line 223
    iget v3, v2, Ldsk;->ac:I

    .line 224
    .line 225
    iput v3, v1, Ldsk;->ac:I

    .line 226
    .line 227
    iget v3, v2, Ldsk;->ad:I

    .line 228
    .line 229
    iput v3, v1, Ldsk;->ad:I

    .line 230
    .line 231
    iget v3, v2, Ldsk;->ae:I

    .line 232
    .line 233
    iput v3, v1, Ldsk;->ae:I

    .line 234
    .line 235
    iget v3, v2, Ldsk;->af:F

    .line 236
    .line 237
    iput v3, v1, Ldsk;->af:F

    .line 238
    .line 239
    iget v3, v2, Ldsk;->ag:F

    .line 240
    .line 241
    iput v3, v1, Ldsk;->ag:F

    .line 242
    .line 243
    iget v3, v2, Ldsk;->ah:I

    .line 244
    .line 245
    iput v3, v1, Ldsk;->ah:I

    .line 246
    .line 247
    iget v3, v2, Ldsk;->ai:I

    .line 248
    .line 249
    iput v3, v1, Ldsk;->ai:I

    .line 250
    .line 251
    iget v3, v2, Ldsk;->aj:I

    .line 252
    .line 253
    iput v3, v1, Ldsk;->aj:I

    .line 254
    .line 255
    iget-object v3, v2, Ldsk;->am:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v3, v1, Ldsk;->am:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v3, v2, Ldsk;->ak:[I

    .line 260
    .line 261
    if-eqz v3, :cond_0

    .line 262
    .line 263
    iget-object v4, v2, Ldsk;->al:Ljava/lang/String;

    .line 264
    .line 265
    if-nez v4, :cond_0

    .line 266
    array-length v4, v3

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 270
    move-result-object v3

    .line 271
    .line 272
    iput-object v3, v1, Ldsk;->ak:[I

    .line 273
    goto :goto_0

    .line 274
    :cond_0
    const/4 v3, 0x0

    .line 275
    .line 276
    iput-object v3, v1, Ldsk;->ak:[I

    .line 277
    .line 278
    :goto_0
    iget-object v3, v2, Ldsk;->al:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v3, v1, Ldsk;->al:Ljava/lang/String;

    .line 281
    .line 282
    iget-boolean v3, v2, Ldsk;->an:Z

    .line 283
    .line 284
    iput-boolean v3, v1, Ldsk;->an:Z

    .line 285
    .line 286
    iget-boolean v3, v2, Ldsk;->ao:Z

    .line 287
    .line 288
    iput-boolean v3, v1, Ldsk;->ao:Z

    .line 289
    .line 290
    iget-boolean v3, v2, Ldsk;->ap:Z

    .line 291
    .line 292
    iput-boolean v3, v1, Ldsk;->ap:Z

    .line 293
    .line 294
    iget v2, v2, Ldsk;->aq:I

    .line 295
    .line 296
    iput v2, v1, Ldsk;->aq:I

    .line 297
    .line 298
    iget-object v1, v0, Ldsj;->c:Ldsl;

    .line 299
    .line 300
    iget-object v2, p0, Ldsj;->c:Ldsl;

    .line 301
    .line 302
    iget-boolean v3, v2, Ldsl;->b:Z

    .line 303
    .line 304
    iput-boolean v3, v1, Ldsl;->b:Z

    .line 305
    .line 306
    iget v3, v2, Ldsl;->c:I

    .line 307
    .line 308
    iput v3, v1, Ldsl;->c:I

    .line 309
    .line 310
    iget-object v3, v2, Ldsl;->e:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v3, v1, Ldsl;->e:Ljava/lang/String;

    .line 313
    .line 314
    iget v3, v2, Ldsl;->f:I

    .line 315
    .line 316
    iput v3, v1, Ldsl;->f:I

    .line 317
    .line 318
    iget v3, v2, Ldsl;->g:I

    .line 319
    .line 320
    iput v3, v1, Ldsl;->g:I

    .line 321
    .line 322
    iget v3, v2, Ldsl;->j:F

    .line 323
    .line 324
    iput v3, v1, Ldsl;->j:F

    .line 325
    .line 326
    iget v3, v2, Ldsl;->h:F

    .line 327
    .line 328
    iput v3, v1, Ldsl;->h:F

    .line 329
    .line 330
    iget v2, v2, Ldsl;->i:I

    .line 331
    .line 332
    iput v2, v1, Ldsl;->i:I

    .line 333
    .line 334
    iget-object v1, v0, Ldsj;->b:Ldsm;

    .line 335
    .line 336
    iget-object v2, p0, Ldsj;->b:Ldsm;

    .line 337
    .line 338
    iget-boolean v3, v2, Ldsm;->a:Z

    .line 339
    .line 340
    iput-boolean v3, v1, Ldsm;->a:Z

    .line 341
    .line 342
    iget v3, v2, Ldsm;->b:I

    .line 343
    .line 344
    iput v3, v1, Ldsm;->b:I

    .line 345
    .line 346
    iget v3, v2, Ldsm;->d:F

    .line 347
    .line 348
    iput v3, v1, Ldsm;->d:F

    .line 349
    .line 350
    iget v3, v2, Ldsm;->e:F

    .line 351
    .line 352
    iput v3, v1, Ldsm;->e:F

    .line 353
    .line 354
    iget v2, v2, Ldsm;->c:I

    .line 355
    .line 356
    iput v2, v1, Ldsm;->c:I

    .line 357
    .line 358
    iget-object v1, v0, Ldsj;->e:Ldsn;

    .line 359
    .line 360
    iget-object v2, p0, Ldsj;->e:Ldsn;

    .line 361
    .line 362
    iget-boolean v3, v2, Ldsn;->b:Z

    .line 363
    .line 364
    iput-boolean v3, v1, Ldsn;->b:Z

    .line 365
    .line 366
    iget v3, v2, Ldsn;->c:F

    .line 367
    .line 368
    iput v3, v1, Ldsn;->c:F

    .line 369
    .line 370
    iget v3, v2, Ldsn;->d:F

    .line 371
    .line 372
    iput v3, v1, Ldsn;->d:F

    .line 373
    .line 374
    iget v3, v2, Ldsn;->e:F

    .line 375
    .line 376
    iput v3, v1, Ldsn;->e:F

    .line 377
    .line 378
    iget v3, v2, Ldsn;->f:F

    .line 379
    .line 380
    iput v3, v1, Ldsn;->f:F

    .line 381
    .line 382
    iget v3, v2, Ldsn;->g:F

    .line 383
    .line 384
    iput v3, v1, Ldsn;->g:F

    .line 385
    .line 386
    iget v3, v2, Ldsn;->h:F

    .line 387
    .line 388
    iput v3, v1, Ldsn;->h:F

    .line 389
    .line 390
    iget v3, v2, Ldsn;->i:F

    .line 391
    .line 392
    iput v3, v1, Ldsn;->i:F

    .line 393
    .line 394
    iget v3, v2, Ldsn;->j:I

    .line 395
    .line 396
    iput v3, v1, Ldsn;->j:I

    .line 397
    .line 398
    iget v3, v2, Ldsn;->k:F

    .line 399
    .line 400
    iput v3, v1, Ldsn;->k:F

    .line 401
    .line 402
    iget v3, v2, Ldsn;->l:F

    .line 403
    .line 404
    iput v3, v1, Ldsn;->l:F

    .line 405
    .line 406
    iget v3, v2, Ldsn;->m:F

    .line 407
    .line 408
    iput v3, v1, Ldsn;->m:F

    .line 409
    .line 410
    iget-boolean v3, v2, Ldsn;->n:Z

    .line 411
    .line 412
    iput-boolean v3, v1, Ldsn;->n:Z

    .line 413
    .line 414
    iget v2, v2, Ldsn;->o:F

    .line 415
    .line 416
    iput v2, v1, Ldsn;->o:F

    .line 417
    .line 418
    iget v1, p0, Ldsj;->a:I

    .line 419
    .line 420
    iput v1, v0, Ldsj;->a:I

    .line 421
    .line 422
    iget-object p0, p0, Ldsj;->g:Ldsi;

    .line 423
    .line 424
    iput-object p0, v0, Ldsj;->g:Ldsi;

    .line 425
    return-object v0
.end method
