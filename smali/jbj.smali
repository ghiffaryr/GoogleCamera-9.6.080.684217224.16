.class public final Ljbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public a:J

.field public b:Z

.field public c:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Ljbj;->a:J

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Ljbj;->b:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljbj;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    return-void
.end method

.method public final doFrame(J)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljbj;->a()V

    .line 4
    .line 5
    iget-boolean v0, p0, Ljbj;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Ljbj;->a:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0x1fca055

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-ltz v2, :cond_8

    .line 21
    long-to-float v0, v0

    .line 22
    .line 23
    iget-object v1, p0, Ljbj;->c:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljbr;

    .line 30
    .line 31
    iget-object v2, v1, Ljbr;->g:Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Ljava/util/Map$Entry;

    .line 52
    .line 53
    iget-object v4, v1, Ljbr;->f:Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Float;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    .line 68
    const v5, 0x4bfe502b    # 3.3333334E7f

    .line 69
    .line 70
    div-float v5, v0, v5

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    check-cast v6, Lezm;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lezm;->a()F

    .line 80
    move-result v7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lezm;->b()F

    .line 84
    move-result v8

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 88
    move-result v4

    .line 89
    add-float/2addr v4, v5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lezm;->b()F

    .line 93
    move-result v5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lezm;->a()F

    .line 97
    move-result v9

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5, v9}, Ldvu;->y(FFF)F

    .line 101
    move-result v4

    .line 102
    .line 103
    iget-object v5, v1, Ljbr;->f:Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    .line 109
    check-cast v9, Ljbp;

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    move-result-object v10

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lezm;->e()I

    .line 120
    move-result v5

    .line 121
    const/4 v9, -0x1

    .line 122
    const/4 v10, 0x0

    .line 123
    .line 124
    if-ne v5, v9, :cond_3

    .line 125
    .line 126
    cmpl-float v5, v4, v7

    .line 127
    .line 128
    if-nez v5, :cond_2

    .line 129
    .line 130
    iget-object v4, v1, Ljbr;->f:Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    check-cast v3, Ljbp;

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object v5

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v10}, Lezm;->s(F)V

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    sub-float/2addr v7, v8

    .line 149
    sub-float/2addr v4, v8

    .line 150
    div-float/2addr v4, v7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v4}, Lezm;->s(F)V

    .line 154
    goto :goto_0

    .line 155
    .line 156
    :cond_3
    sub-float v5, v7, v8

    .line 157
    .line 158
    sub-float v9, v4, v8

    .line 159
    div-float/2addr v9, v5

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v9}, Lezm;->s(F)V

    .line 163
    .line 164
    cmpl-float v4, v4, v7

    .line 165
    .line 166
    if-nez v4, :cond_1

    .line 167
    .line 168
    iget-object v4, v1, Ljbr;->g:Ljava/util/Map;

    .line 169
    .line 170
    sget-object v5, Ljbp;->b:Ljbp;

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    .line 176
    check-cast v4, Lezm;

    .line 177
    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lezm;->c()F

    .line 182
    move-result v4

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move v4, v10

    .line 185
    .line 186
    :goto_1
    iget-object v5, v1, Ljbr;->g:Ljava/util/Map;

    .line 187
    .line 188
    sget-object v7, Ljbp;->c:Ljbp;

    .line 189
    .line 190
    .line 191
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    .line 194
    check-cast v5, Lezm;

    .line 195
    .line 196
    if-eqz v5, :cond_5

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lezm;->c()F

    .line 200
    move-result v5

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move v5, v10

    .line 203
    .line 204
    :goto_2
    cmpl-float v7, v5, v10

    .line 205
    .line 206
    if-lez v7, :cond_6

    .line 207
    sub-float/2addr v4, v5

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 211
    move-result v4

    .line 212
    .line 213
    .line 214
    const v5, 0x3dcccccd    # 0.1f

    .line 215
    .line 216
    cmpg-float v4, v4, v5

    .line 217
    .line 218
    if-gez v4, :cond_1

    .line 219
    .line 220
    :cond_6
    iget-object v4, v1, Ljbr;->f:Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    check-cast v3, Ljbp;

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object v5

    .line 231
    .line 232
    .line 233
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Lezm;->l()V

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_7
    iput-wide p1, p0, Ljbj;->a:J

    .line 241
    :cond_8
    :goto_3
    return-void
.end method
