.class public final Lnvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnwy;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lgjv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnvs;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvs;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnvt;I)V
    .locals 0

    .line 2
    iput p2, p0, Lnvs;->b:I

    iput-object p1, p0, Lnvs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(I)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lnvs;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x7

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lnvs;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgjv;

    .line 11
    .line 12
    iget-boolean v0, p0, Lgjv;->y:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgjv;->g()V

    .line 22
    .line 23
    :cond_0
    iput p1, p0, Lgjv;->D:I

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    const/4 v3, 0x3

    .line 27
    .line 28
    if-ne p1, v3, :cond_7

    .line 29
    .line 30
    iget-object p1, p0, Lnvs;->a:Ljava/lang/Object;

    .line 31
    move-object v4, p1

    .line 32
    .line 33
    check-cast v4, Lnvt;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lnvt;->ay()Z

    .line 37
    move-result v5

    .line 38
    .line 39
    if-eqz v5, :cond_6

    .line 40
    .line 41
    iget-object v5, v4, Lnvt;->W:Lfdo;

    .line 42
    .line 43
    const-string v6, "wide_selfie_tooltip_display_count"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lfdo;->I(Ljava/lang/String;)I

    .line 47
    move-result v5

    .line 48
    const/4 v7, 0x2

    .line 49
    .line 50
    if-le v5, v7, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    iget-object v5, v4, Lnvt;->e:Loyl;

    .line 55
    .line 56
    check-cast v5, Loxt;

    .line 57
    .line 58
    iget-object v5, v5, Loxt;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result v5

    .line 65
    .line 66
    iget v8, v4, Lnvt;->L:F

    .line 67
    .line 68
    iget-object v9, v4, Lnvt;->e:Loyl;

    .line 69
    .line 70
    check-cast v9, Loxt;

    .line 71
    .line 72
    iget-object v9, v9, Loxt;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 78
    move-result v9

    .line 79
    div-float/2addr v8, v9

    .line 80
    float-to-double v8, v8

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    move-result-wide v8

    .line 85
    double-to-float v8, v8

    .line 86
    mul-float/2addr v5, v8

    .line 87
    .line 88
    iget-object v8, v4, Lnvt;->f:Loyl;

    .line 89
    .line 90
    .line 91
    invoke-interface {v8}, Loyl;->cM()Ljava/lang/Object;

    .line 92
    move-result-object v8

    .line 93
    .line 94
    check-cast v8, Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 98
    move-result v8

    .line 99
    .line 100
    cmpg-float v5, v8, v5

    .line 101
    .line 102
    if-gez v5, :cond_3

    .line 103
    .line 104
    iget-object p1, v4, Lnvt;->W:Lfdo;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v6, v3}, Lfdo;->L(Ljava/lang/String;I)V

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_3
    iget-object v5, v4, Lnvt;->W:Lfdo;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Lfdo;->I(Ljava/lang/String;)I

    .line 114
    move-result v5

    .line 115
    .line 116
    if-ge v5, v7, :cond_4

    .line 117
    .line 118
    iget-object v5, v4, Lnvt;->W:Lfdo;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lfdo;->K(Ljava/lang/String;)I

    .line 122
    .line 123
    :cond_4
    new-instance v5, Lnic;

    .line 124
    .line 125
    iget-object v6, v4, Lnvt;->w:Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    const v7, 0x7f1407fb

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-direct {v5, v6}, Lnic;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    iget-object v6, v4, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Lnic;->q(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Lnic;->h()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lnic;->k()V

    .line 147
    .line 148
    const/16 v6, 0x3e8

    .line 149
    .line 150
    iput v6, v5, Lnic;->e:I

    .line 151
    .line 152
    iget-object v6, v4, Lnvt;->w:Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    const v7, 0x7f0c00db

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 159
    move-result v6

    .line 160
    .line 161
    add-int/lit16 v6, v6, -0x3e8

    .line 162
    .line 163
    iput v6, v5, Lnic;->f:I

    .line 164
    .line 165
    new-instance v6, Lgjt;

    .line 166
    .line 167
    const/16 v7, 0xc

    .line 168
    .line 169
    .line 170
    invoke-direct {v6, p1, v7}, Lgjt;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Lnic;->d(Ljava/util/function/Supplier;)V

    .line 174
    .line 175
    new-instance v6, Lnud;

    .line 176
    const/4 v7, 0x5

    .line 177
    .line 178
    .line 179
    invoke-direct {v6, p1, v7}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    iget-object p1, v5, Lnic;->b:Ljava/util/List;

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    const/4 p1, 0x4

    .line 186
    .line 187
    iput p1, v5, Lnic;->l:I

    .line 188
    .line 189
    iget-object p1, v4, Lnvt;->T:Lixd;

    .line 190
    .line 191
    iput-object p1, v5, Lnic;->m:Lixd;

    .line 192
    .line 193
    iput-boolean v0, v5, Lnic;->g:Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lnic;->l()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lnic;->a()Lpcg;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    iget-object v5, v4, Lnvt;->v:Lrsp;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 206
    move-result v5

    .line 207
    .line 208
    if-eqz v5, :cond_5

    .line 209
    .line 210
    iget-object v5, v4, Lnvt;->v:Lrsp;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 214
    move-result-object v5

    .line 215
    .line 216
    .line 217
    invoke-interface {v5}, Lpcg;->close()V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 221
    move-result-object v5

    .line 222
    .line 223
    iput-object v5, v4, Lnvt;->v:Lrsp;

    .line 224
    .line 225
    iget-object v4, v4, Lnvt;->c:Lowq;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, p1}, Lowq;->d(Lpcg;)V

    .line 229
    :cond_6
    :goto_0
    move p1, v3

    .line 230
    .line 231
    :cond_7
    iget-object p0, p0, Lnvs;->a:Ljava/lang/Object;

    .line 232
    .line 233
    if-eq p1, v2, :cond_8

    .line 234
    move v1, v0

    .line 235
    .line 236
    :cond_8
    check-cast p0, Lnvt;

    .line 237
    .line 238
    iput-boolean v1, p0, Lnvt;->I:Z

    .line 239
    return-void
.end method
