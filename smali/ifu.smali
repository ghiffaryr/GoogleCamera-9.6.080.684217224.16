.class public final synthetic Lifu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lizf;


# instance fields
.field public final synthetic a:Lcom/google/googlex/gcam/YuvReadView;

.field public final synthetic b:Lifw;

.field public final synthetic c:Ligf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/googlex/gcam/YuvReadView;Lifw;Ligf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lifu;->a:Lcom/google/googlex/gcam/YuvReadView;

    .line 6
    .line 7
    iput-object p2, p0, Lifu;->b:Lifw;

    .line 8
    .line 9
    iput-object p3, p0, Lifu;->c:Ligf;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lize;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lifu;->a:Lcom/google/googlex/gcam/YuvReadView;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v1, p1, Lize;->f:Lizb;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lizb;->a:Lizb;

    .line 14
    .line 15
    :cond_0
    iget v1, v1, Lizb;->b:I

    .line 16
    .line 17
    iget-object p1, p1, Lize;->f:Lizb;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object v2, Lizb;->a:Lizb;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, p1

    .line 24
    .line 25
    :goto_0
    iget v2, v2, Lizb;->c:I

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-object v3, Lizb;->a:Lizb;

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v3, p1

    .line 32
    .line 33
    :goto_1
    iget v3, v3, Lizb;->d:I

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lizb;->a:Lizb;

    .line 38
    .line 39
    :cond_3
    iget p1, p1, Lizb;->e:I

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    iget-object p1, p0, Lifu;->b:Lifw;

    .line 45
    .line 46
    iget-object v1, p1, Lifw;->g:Lifx;

    .line 47
    const/4 v2, 0x1

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lifx;->h()Z

    .line 53
    move-result v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v3, v2

    .line 56
    :goto_2
    const/4 v4, 0x0

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lifx;->f()Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 62
    move-result-object v1

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move-object v1, v4

    .line 65
    .line 66
    :goto_3
    if-nez v3, :cond_b

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_6
    iget-object p0, p1, Lifw;->q:Ligb;

    .line 73
    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    sget-object p0, Lifw;->a:Lscy;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    const/16 p1, 0x5a9

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1}, Lsdl;->M(I)Lsdl;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Lscw;

    .line 89
    .line 90
    const-string p1, "Preview callback not registered. Not adding preview frame"

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 94
    return-void

    .line 95
    .line 96
    :cond_7
    iget p1, p0, Ligb;->p:I

    .line 97
    .line 98
    if-ne p1, v2, :cond_8

    .line 99
    .line 100
    sget-object p0, Ligb;->a:Lscy;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    const/16 p1, 0x5cc

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, p1}, Lsdl;->M(I)Lsdl;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    check-cast p0, Lscw;

    .line 113
    .line 114
    const-string p1, "Live preview update received when live preview not active. Ignoring."

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 118
    return-void

    .line 119
    .line 120
    :cond_8
    iput-object v1, p0, Ligb;->j:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 121
    .line 122
    new-instance p1, Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 126
    move-result v2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 130
    move-result v3

    .line 131
    const/4 v5, 0x0

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v5, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-eqz v2, :cond_9

    .line 141
    goto :goto_4

    .line 142
    .line 143
    :cond_9
    new-instance v2, Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 150
    .line 151
    sget-object v3, Ligb;->a:Lscy;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    const/16 v5, 0x5cb

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v5}, Lsdl;->M(I)Lsdl;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    check-cast v3, Lscw;

    .line 164
    .line 165
    const-string v5, "Given bounds %s were not in image rect %s. Using valid region %s."

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v5, v0, p1, v2}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    move-object v0, p1

    .line 170
    .line 171
    :goto_4
    iput-object v0, p0, Ligb;->k:Landroid/graphics/Rect;

    .line 172
    .line 173
    iget-object p1, p0, Ligb;->q:Lfdn;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lfdn;->v(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    iget-object v0, p0, Ligb;->h:Landroid/widget/ImageView;

    .line 183
    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    const-string v0, "livePreview"

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    move-object v4, v0

    .line 192
    .line 193
    :goto_5
    new-instance v0, Libl;

    .line 194
    .line 195
    const/16 v1, 0xa

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, p0, p1, v1}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 202
    const/4 p1, 0x3

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ligb;->e(I)V

    .line 206
    return-void

    .line 207
    .line 208
    :cond_b
    :goto_6
    iget-object p0, p0, Lifu;->c:Ligf;

    .line 209
    .line 210
    sget-object p1, Lifw;->a:Lscy;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    const/16 v0, 0x5a8

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v0}, Lsdl;->M(I)Lsdl;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    check-cast p1, Lscw;

    .line 223
    .line 224
    const-string v0, "Preview changed. Ignoring preview response for sessionId=%d"

    .line 225
    .line 226
    iget p0, p0, Ligf;->f:I

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v0, p0}, Lscw;->t(Ljava/lang/String;I)V

    .line 230
    return-void
.end method
