.class public final Lnvf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Float;

.field private static final b:Ljava/lang/Float;

.field private static final c:Ljava/lang/Float;

.field private static final d:Ljava/lang/Float;

.field private static final e:Ljava/lang/Float;

.field private static final f:Ljava/lang/Float;

.field private static final g:Ljava/lang/Float;

.field private static final h:Ljava/lang/Float;

.field private static final i:Ljava/lang/Float;

.field private static final j:Ljava/lang/Float;

.field private static final k:Ljava/lang/Float;

.field private static final l:Ljava/lang/Float;


# instance fields
.field private final m:Ljava/lang/Float;

.field private final n:Ljava/lang/Float;

.field private final o:Ljava/lang/Float;

.field private final p:Ljava/lang/Float;

.field private final q:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnvf;->a:Ljava/lang/Float;

    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sput-object v1, Lnvf;->b:Ljava/lang/Float;

    .line 17
    .line 18
    sput-object v1, Lnvf;->c:Ljava/lang/Float;

    .line 19
    .line 20
    sput-object v0, Lnvf;->d:Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    const v0, 0x40266666    # 2.6f

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Lnvf;->e:Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    const v0, 0x3fb33333    # 1.4f

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sput-object v0, Lnvf;->f:Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    const v1, 0x3f99999a    # 1.2f

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    sput-object v1, Lnvf;->g:Ljava/lang/Float;

    .line 48
    .line 49
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    sput-object v1, Lnvf;->h:Ljava/lang/Float;

    .line 56
    .line 57
    sput-object v0, Lnvf;->i:Ljava/lang/Float;

    .line 58
    .line 59
    const/high16 v0, 0x40800000    # 4.0f

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    sput-object v0, Lnvf;->j:Ljava/lang/Float;

    .line 66
    .line 67
    sput-object v0, Lnvf;->k:Ljava/lang/Float;

    .line 68
    .line 69
    sput-object v0, Lnvf;->l:Ljava/lang/Float;

    .line 70
    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhny;->h:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Float;

    .line 16
    .line 17
    iput-object v0, p0, Lnvf;->m:Ljava/lang/Float;

    .line 18
    .line 19
    sget-object v0, Lhny;->i:Lhmm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Float;

    .line 30
    .line 31
    iput-object v0, p0, Lnvf;->n:Ljava/lang/Float;

    .line 32
    .line 33
    sget-object v0, Lhny;->j:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Float;

    .line 44
    .line 45
    iput-object v0, p0, Lnvf;->o:Ljava/lang/Float;

    .line 46
    .line 47
    sget-object v0, Lhny;->k:Lhmm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Float;

    .line 58
    .line 59
    iput-object v0, p0, Lnvf;->p:Ljava/lang/Float;

    .line 60
    .line 61
    sget-object v0, Lhnh;->c:Lhmm;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    iput-object p1, p0, Lnvf;->q:Ljava/lang/Float;

    .line 74
    return-void
.end method


# virtual methods
.method public final a(I)Lrye;
    .locals 8

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    sget-object p0, Lnxd;->b:Lnxd;

    .line 8
    .line 9
    sget-object p1, Lnvf;->d:Ljava/lang/Float;

    .line 10
    .line 11
    sget-object v0, Lnxd;->c:Lnxd;

    .line 12
    .line 13
    sget-object v1, Lnvf;->i:Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v0, v1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_0
    sget-object p0, Lnxd;->b:Lnxd;

    .line 21
    .line 22
    sget-object p1, Lnvf;->d:Ljava/lang/Float;

    .line 23
    .line 24
    sget-object v0, Lnxd;->c:Lnxd;

    .line 25
    .line 26
    sget-object v1, Lnvf;->h:Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, v0, v1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :pswitch_1
    sget-object p0, Lnxd;->b:Lnxd;

    .line 34
    .line 35
    sget-object p1, Lnvf;->d:Ljava/lang/Float;

    .line 36
    .line 37
    sget-object v0, Lnxd;->c:Lnxd;

    .line 38
    .line 39
    sget-object v1, Lnvf;->g:Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v0, v1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_2
    sget-object p0, Lnxd;->b:Lnxd;

    .line 47
    .line 48
    sget-object p1, Lnvf;->d:Ljava/lang/Float;

    .line 49
    .line 50
    sget-object v0, Lnxd;->c:Lnxd;

    .line 51
    .line 52
    sget-object v1, Lnvf;->f:Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, v0, v1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    .line 59
    :pswitch_3
    iget-object p0, p0, Lnvf;->m:Ljava/lang/Float;

    .line 60
    .line 61
    sget-object p1, Lnxd;->b:Lnxd;

    .line 62
    .line 63
    sget-object v0, Lnxd;->c:Lnxd;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 67
    move-result v1

    .line 68
    add-float/2addr v1, v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p0, v0, v1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_4
    sget-object p0, Lnxd;->b:Lnxd;

    .line 80
    .line 81
    const/high16 p1, 0x40000000    # 2.0f

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    sget-object v0, Lnxd;->c:Lnxd;

    .line 88
    .line 89
    const/high16 v1, 0x40a00000    # 5.0f

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1, v0, v1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    .line 100
    :pswitch_5
    iget-object v3, p0, Lnvf;->n:Ljava/lang/Float;

    .line 101
    .line 102
    iget-object v5, p0, Lnvf;->o:Ljava/lang/Float;

    .line 103
    .line 104
    sget-object v0, Lnxd;->b:Lnxd;

    .line 105
    .line 106
    sget-object v1, Lnvf;->a:Ljava/lang/Float;

    .line 107
    .line 108
    sget-object v2, Lnxd;->c:Lnxd;

    .line 109
    .line 110
    sget-object v4, Lnxd;->d:Lnxd;

    .line 111
    .line 112
    .line 113
    invoke-static/range {v0 .. v5}, Lrye;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    .line 117
    :pswitch_6
    sget-object p0, Lnxd;->b:Lnxd;

    .line 118
    .line 119
    sget-object p1, Lnvf;->b:Ljava/lang/Float;

    .line 120
    .line 121
    sget-object v0, Lnxd;->c:Lnxd;

    .line 122
    .line 123
    sget-object v1, Lnvf;->e:Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p1, v0, v1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    .line 130
    :pswitch_7
    iget-object p0, p0, Lnvf;->q:Ljava/lang/Float;

    .line 131
    .line 132
    sget-object p1, Lnxd;->b:Lnxd;

    .line 133
    .line 134
    sget-object v0, Lnxd;->c:Lnxd;

    .line 135
    .line 136
    sget-object v1, Lnvf;->c:Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p0, v0, v1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    .line 143
    :pswitch_8
    iget-object p0, p0, Lnvf;->q:Ljava/lang/Float;

    .line 144
    .line 145
    sget-object p1, Lnxd;->b:Lnxd;

    .line 146
    .line 147
    sget-object v0, Lnxd;->c:Lnxd;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 151
    move-result v1

    .line 152
    add-float/2addr v1, v1

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p0, v0, v1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    .line 163
    :pswitch_9
    iget-object p0, p0, Lnvf;->n:Ljava/lang/Float;

    .line 164
    .line 165
    sget-object p1, Lnxd;->b:Lnxd;

    .line 166
    .line 167
    sget-object v0, Lnvf;->a:Ljava/lang/Float;

    .line 168
    .line 169
    sget-object v1, Lnxd;->c:Lnxd;

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0, v1, p0}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    .line 176
    :pswitch_a
    iget-object v1, p0, Lnvf;->m:Ljava/lang/Float;

    .line 177
    .line 178
    iget-object v5, p0, Lnvf;->n:Ljava/lang/Float;

    .line 179
    .line 180
    iget-object v7, p0, Lnvf;->o:Ljava/lang/Float;

    .line 181
    .line 182
    sget-object v0, Lnxd;->a:Lnxd;

    .line 183
    .line 184
    sget-object v2, Lnxd;->b:Lnxd;

    .line 185
    .line 186
    sget-object v3, Lnvf;->a:Ljava/lang/Float;

    .line 187
    .line 188
    sget-object v4, Lnxd;->c:Lnxd;

    .line 189
    .line 190
    sget-object v6, Lnxd;->d:Lnxd;

    .line 191
    .line 192
    .line 193
    invoke-static/range {v0 .. v7}, Lrye;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    .line 197
    :pswitch_b
    iget-object v1, p0, Lnvf;->m:Ljava/lang/Float;

    .line 198
    .line 199
    iget-object v5, p0, Lnvf;->n:Ljava/lang/Float;

    .line 200
    .line 201
    sget-object v0, Lnxd;->a:Lnxd;

    .line 202
    .line 203
    sget-object v2, Lnxd;->b:Lnxd;

    .line 204
    .line 205
    sget-object v3, Lnvf;->a:Ljava/lang/Float;

    .line 206
    .line 207
    sget-object v4, Lnxd;->c:Lnxd;

    .line 208
    .line 209
    .line 210
    invoke-static/range {v0 .. v5}, Lrye;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lryv;
    .locals 3

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    :pswitch_0
    sget-object p0, Lnvf;->d:Ljava/lang/Float;

    .line 8
    .line 9
    sget-object p1, Lnvf;->f:Ljava/lang/Float;

    .line 10
    .line 11
    sget-object v0, Lnvf;->j:Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :pswitch_1
    sget-object p0, Lnvf;->d:Ljava/lang/Float;

    .line 19
    .line 20
    sget-object p1, Lnvf;->i:Ljava/lang/Float;

    .line 21
    .line 22
    sget-object v0, Lnvf;->l:Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :pswitch_2
    sget-object p0, Lnvf;->d:Ljava/lang/Float;

    .line 30
    .line 31
    sget-object p1, Lnvf;->h:Ljava/lang/Float;

    .line 32
    .line 33
    sget-object v0, Lnvf;->k:Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :pswitch_3
    iget-object p1, p0, Lnvf;->n:Ljava/lang/Float;

    .line 41
    .line 42
    iget-object p0, p0, Lnvf;->p:Ljava/lang/Float;

    .line 43
    .line 44
    sget-object v0, Lnvf;->a:Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, p0}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :pswitch_4
    iget-object p0, p0, Lnvf;->p:Ljava/lang/Float;

    .line 52
    .line 53
    sget-object p1, Lnvf;->b:Ljava/lang/Float;

    .line 54
    .line 55
    sget-object v0, Lnvf;->e:Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :pswitch_5
    iget-object p1, p0, Lnvf;->q:Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 66
    move-result v0

    .line 67
    add-float/2addr v0, v0

    .line 68
    .line 69
    iget-object p0, p0, Lnvf;->p:Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, p0}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :pswitch_6
    iget-object p1, p0, Lnvf;->m:Ljava/lang/Float;

    .line 81
    .line 82
    iget-object v0, p0, Lnvf;->n:Ljava/lang/Float;

    .line 83
    .line 84
    iget-object v1, p0, Lnvf;->o:Ljava/lang/Float;

    .line 85
    .line 86
    iget-object p0, p0, Lnvf;->p:Ljava/lang/Float;

    .line 87
    .line 88
    sget-object v2, Lnvf;->a:Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2, v0, v1, p0}, Lrxy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :pswitch_7
    iget-object p1, p0, Lnvf;->m:Ljava/lang/Float;

    .line 96
    .line 97
    iget-object v0, p0, Lnvf;->n:Ljava/lang/Float;

    .line 98
    .line 99
    iget-object p0, p0, Lnvf;->p:Ljava/lang/Float;

    .line 100
    .line 101
    sget-object v1, Lnvf;->a:Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1, v0, p0}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    new-instance p1, Lngx;

    .line 112
    .line 113
    const/16 v0, 0x12

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0}, Lngx;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    sget-object p1, Lrvg;->b:Lj$/util/stream/Collector;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    check-cast p0, Lryv;

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
