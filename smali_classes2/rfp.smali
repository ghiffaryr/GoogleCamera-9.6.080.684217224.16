.class public final Lrfp;
.super Ldxx;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldxx;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;FF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v1, p3, v0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x3

    .line 6
    .line 7
    if-gez v1, :cond_2

    .line 8
    .line 9
    iget-object p2, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    iget-boolean p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    :cond_0
    :goto_0
    move v2, v3

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 20
    move-result p2

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    iget-object p3, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 26
    .line 27
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 28
    .line 29
    if-le p2, p3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34
    .line 35
    iget-boolean v4, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 36
    .line 37
    if-eqz v4, :cond_7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->at(Landroid/view/View;F)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 51
    move-result v0

    .line 52
    .line 53
    cmpg-float p2, p2, v0

    .line 54
    const/4 v0, 0x5

    .line 55
    .line 56
    if-gez p2, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 59
    .line 60
    iget p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:I

    .line 61
    int-to-float p2, p2

    .line 62
    .line 63
    cmpl-float p2, p3, p2

    .line 64
    .line 65
    if-gtz p2, :cond_4

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 69
    move-result p2

    .line 70
    .line 71
    iget-object p3, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 72
    .line 73
    iget v1, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 77
    move-result p3

    .line 78
    add-int/2addr v1, p3

    .line 79
    .line 80
    div-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    if-le p2, v1, :cond_5

    .line 83
    :cond_4
    move v2, v0

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_5
    iget-object p2, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 88
    .line 89
    iget-boolean p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    goto :goto_0

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 96
    move-result p2

    .line 97
    .line 98
    iget-object p3, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 102
    move-result p3

    .line 103
    sub-int/2addr p2, p3

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 107
    move-result p2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 111
    move-result p3

    .line 112
    .line 113
    iget-object v0, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 114
    .line 115
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 116
    sub-int/2addr p3, v0

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 120
    move-result p3

    .line 121
    .line 122
    if-ge p2, p3, :cond_e

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_7
    cmpl-float v0, p3, v0

    .line 126
    const/4 v1, 0x4

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 132
    move-result p2

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 136
    move-result p3

    .line 137
    .line 138
    cmpl-float p2, p2, p3

    .line 139
    .line 140
    if-lez p2, :cond_8

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_8
    iget-object p2, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 144
    .line 145
    iget-boolean p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 146
    .line 147
    if-eqz p2, :cond_9

    .line 148
    goto :goto_2

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 152
    move-result p2

    .line 153
    .line 154
    iget-object p3, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 155
    .line 156
    iget v0, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 157
    .line 158
    sub-int v0, p2, v0

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 162
    move-result v0

    .line 163
    .line 164
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 165
    sub-int/2addr p2, p3

    .line 166
    .line 167
    .line 168
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 169
    move-result p2

    .line 170
    .line 171
    if-ge v0, p2, :cond_b

    .line 172
    goto :goto_3

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 176
    move-result p2

    .line 177
    .line 178
    iget-object p3, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 179
    .line 180
    iget-boolean v0, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 181
    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    iget v0, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 185
    .line 186
    sub-int v0, p2, v0

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 190
    move-result v0

    .line 191
    .line 192
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 193
    sub-int/2addr p2, p3

    .line 194
    .line 195
    .line 196
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 197
    move-result p2

    .line 198
    .line 199
    if-ge v0, p2, :cond_b

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    :cond_b
    :goto_2
    move v2, v1

    .line 203
    goto :goto_3

    .line 204
    .line 205
    :cond_c
    iget v0, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 206
    .line 207
    if-ge p2, v0, :cond_d

    .line 208
    .line 209
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 210
    .line 211
    sub-int p3, p2, p3

    .line 212
    .line 213
    .line 214
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 215
    move-result p3

    .line 216
    .line 217
    if-ge p2, p3, :cond_e

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_d
    sub-int v0, p2, v0

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 225
    move-result v0

    .line 226
    .line 227
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 228
    sub-int/2addr p2, p3

    .line 229
    .line 230
    .line 231
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 232
    move-result p2

    .line 233
    .line 234
    if-ge v0, p2, :cond_b

    .line 235
    .line 236
    :cond_e
    :goto_3
    iget-object p0, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 237
    const/4 p2, 0x1

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1, v2, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aq(Landroid/view/View;IZ)V

    .line 241
    return-void
.end method

.method public final e(Landroid/view/View;I)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    .line 4
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    return v2

    .line 10
    .line 11
    :cond_0
    iget-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:Z

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    return v2

    .line 15
    :cond_1
    const/4 v4, 0x3

    .line 16
    .line 17
    if-ne v1, v4, :cond_4

    .line 18
    .line 19
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 20
    .line 21
    if-ne v1, p2, :cond_4

    .line 22
    .line 23
    iget-object p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    check-cast p2, Landroid/view/View;

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p2, 0x0

    .line 34
    .line 35
    :goto_0
    if-eqz p2, :cond_4

    .line 36
    const/4 v0, -0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 40
    move-result p2

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    return v2

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    iget-object p0, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    if-ne p0, p1, :cond_5

    .line 60
    return v3

    .line 61
    :cond_5
    return v2
.end method

.method public final f(Landroid/view/View;I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Landroid/view/View;I)I
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ad()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ldxx;->h()I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1, p0}, Ldvu;->z(III)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final h()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->as()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 14
    return p0
.end method

.method public final i(Landroid/view/View;II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrfp;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ai(I)V

    .line 6
    return-void
.end method
