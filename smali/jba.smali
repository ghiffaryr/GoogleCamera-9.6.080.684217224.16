.class public final Ljba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmsb;

.field public c:Z

.field public d:Lcom/google/android/material/button/MaterialButton;

.field public e:Landroid/view/View$OnClickListener;

.field private final f:Lpqy;

.field private final g:Loyb;

.field private final h:Loyb;

.field private i:Landroid/widget/FrameLayout;

.field private j:Landroid/widget/FrameLayout;

.field private final synthetic k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsb;Lpqy;Loyb;Loyb;I)V
    .locals 0

    .line 1
    .line 2
    iput p6, p0, Ljba;->k:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p6, 0x0

    .line 7
    .line 8
    iput-boolean p6, p0, Ljba;->c:Z

    .line 9
    const/4 p6, 0x0

    .line 10
    .line 11
    iput-object p6, p0, Ljba;->i:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object p6, p0, Ljba;->j:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object p6, p0, Ljba;->d:Lcom/google/android/material/button/MaterialButton;

    .line 16
    .line 17
    iput-object p6, p0, Ljba;->e:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    iput-object p1, p0, Ljba;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Ljba;->b:Lmsb;

    .line 22
    .line 23
    iput-object p3, p0, Ljba;->f:Lpqy;

    .line 24
    .line 25
    iput-object p4, p0, Ljba;->g:Loyb;

    .line 26
    .line 27
    iput-object p5, p0, Ljba;->h:Loyb;

    .line 28
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View$OnClickListener;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Ljba;->k:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b010f

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0b04df

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0b0229

    .line 12
    const/4 v4, 0x3

    .line 13
    .line 14
    const/16 v5, 0x17

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ljba;->i:Landroid/widget/FrameLayout;

    .line 19
    const/4 v6, 0x2

    .line 20
    .line 21
    .line 22
    const v7, 0x7f1405eb

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Ljba;->e:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    iget-object p1, p0, Ljba;->a:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v0, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    iget-object p1, p0, Ljba;->a:Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    const v8, 0x7f0e0131

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v8, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 49
    .line 50
    iget-object v8, p0, Ljba;->f:Lpqy;

    .line 51
    .line 52
    iget-boolean v8, v8, Lpqy;->o:Z

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    iget-object v8, p0, Ljba;->a:Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    const v9, 0x7f0801ba

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    move-result-object v8

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    iget-object v8, p0, Ljba;->a:Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    const v9, 0x7f0801bb

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    move-result-object v8

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    iget-object v9, p0, Ljba;->a:Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v9

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v8, v9}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const v3, 0x7f0b015f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    check-cast v3, Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    const v8, 0x7f1405e9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 107
    .line 108
    iput-object v2, p0, Ljba;->d:Lcom/google/android/material/button/MaterialButton;

    .line 109
    .line 110
    .line 111
    const v3, 0x7f1400bb

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    .line 115
    .line 116
    iget-object v2, p0, Ljba;->d:Lcom/google/android/material/button/MaterialButton;

    .line 117
    .line 118
    new-instance v3, Ljaf;

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, p0, v6}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 131
    .line 132
    new-instance v1, Ljaf;

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, p0, v4}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    iput-object v0, p0, Ljba;->i:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    :cond_1
    iget-object p1, p0, Ljba;->b:Lmsb;

    .line 143
    .line 144
    iget-object v0, p0, Ljba;->i:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    new-instance v1, Lgqj;

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, p0, v6}, Lgqj;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5, v7, v0, v1}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 156
    return-void

    .line 157
    .line 158
    :cond_2
    iget-object v0, p0, Ljba;->i:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    .line 161
    const v6, 0x7f140752

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    iput-object p1, p0, Ljba;->e:Landroid/view/View$OnClickListener;

    .line 166
    .line 167
    iget-object p1, p0, Ljba;->a:Landroid/content/Context;

    .line 168
    .line 169
    new-instance v0, Landroid/widget/FrameLayout;

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    iget-object p1, p0, Ljba;->a:Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    const v7, 0x7f0e0167

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v7, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    check-cast v3, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 188
    .line 189
    iget-object v7, p0, Ljba;->f:Lpqy;

    .line 190
    .line 191
    iget-boolean v7, v7, Lpqy;->o:Z

    .line 192
    .line 193
    if-eqz v7, :cond_3

    .line 194
    .line 195
    iget-object v7, p0, Ljba;->a:Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    const v8, 0x7f0804d7

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 202
    move-result-object v7

    .line 203
    goto :goto_1

    .line 204
    .line 205
    :cond_3
    iget-object v7, p0, Ljba;->a:Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    const v8, 0x7f0804d8

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 212
    move-result-object v7

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    iget-object v8, p0, Ljba;->a:Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    move-result-object v8

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v7, v8}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    move-result-object v2

    .line 229
    .line 230
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 231
    .line 232
    iput-object v2, p0, Ljba;->d:Lcom/google/android/material/button/MaterialButton;

    .line 233
    .line 234
    new-instance v3, Ljaf;

    .line 235
    const/4 v7, 0x4

    .line 236
    .line 237
    .line 238
    invoke-direct {v3, p0, v7}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 248
    .line 249
    new-instance v1, Ljaf;

    .line 250
    const/4 v2, 0x5

    .line 251
    .line 252
    .line 253
    invoke-direct {v1, p0, v2}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    iput-object v0, p0, Ljba;->i:Landroid/widget/FrameLayout;

    .line 259
    .line 260
    :cond_4
    iget-object p1, p0, Ljba;->b:Lmsb;

    .line 261
    .line 262
    iget-object v0, p0, Ljba;->i:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    new-instance v1, Lgqj;

    .line 268
    .line 269
    .line 270
    invoke-direct {v1, p0, v4}, Lgqj;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v5, v6, v0, v1}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 274
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Ljba;->k:I

    .line 3
    .line 4
    const/16 v1, 0x17

    .line 5
    .line 6
    .line 7
    const v2, 0x7f0b015f

    .line 8
    .line 9
    .line 10
    const v3, 0x7f0b010f

    .line 11
    .line 12
    .line 13
    const v4, 0x7f0b04e1

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Ljba;->j:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Ljba;->a:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v8, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    .line 30
    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    iget-object v0, p0, Ljba;->a:Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    const v9, 0x7f0e0132

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v9, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v2, p0, Ljba;->g:Loyb;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v7}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f1405ef

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_0
    iget-object v2, p0, Ljba;->h:Loyb;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 99
    .line 100
    new-instance v2, Ljaf;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, p0, v5}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 110
    .line 111
    new-instance v2, Ljaf;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, p0, v6}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    const v2, 0x7f1405ed

    .line 121
    goto :goto_0

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v4, v7}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    const v2, 0x7f1405ec

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 134
    .line 135
    iput-object v8, p0, Ljba;->j:Landroid/widget/FrameLayout;

    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Ljba;->h:Loyb;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    move-result v0

    .line 148
    .line 149
    if-eq v5, v0, :cond_3

    .line 150
    .line 151
    .line 152
    const v0, 0x7f1405f0

    .line 153
    goto :goto_1

    .line 154
    .line 155
    .line 156
    :cond_3
    const v0, 0x7f1405ee

    .line 157
    .line 158
    :goto_1
    iget-object v2, p0, Ljba;->b:Lmsb;

    .line 159
    .line 160
    iget-object p0, p0, Ljba;->j:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1, v0, p0}, Lmsb;->m(IILandroid/view/View;)V

    .line 167
    return-void

    .line 168
    .line 169
    :cond_4
    iget-object v0, p0, Ljba;->j:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Ljba;->a:Landroid/content/Context;

    .line 174
    .line 175
    new-instance v8, Landroid/widget/FrameLayout;

    .line 176
    .line 177
    .line 178
    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    iget-object v0, p0, Ljba;->a:Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    const v9, 0x7f0e016a

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v9, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    move-result-object v4

    .line 192
    .line 193
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    move-result-object v3

    .line 198
    .line 199
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast v0, Landroid/widget/TextView;

    .line 206
    .line 207
    iget-object v2, p0, Ljba;->g:Loyb;

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    move-result v2

    .line 218
    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v7}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    const v2, 0x7f140756

    .line 229
    goto :goto_2

    .line 230
    .line 231
    :cond_5
    iget-object v2, p0, Ljba;->h:Loyb;

    .line 232
    .line 233
    .line 234
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 235
    move-result-object v2

    .line 236
    .line 237
    check-cast v2, Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    move-result v2

    .line 242
    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v6}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 247
    .line 248
    new-instance v2, Ljaf;

    .line 249
    const/4 v7, 0x6

    .line 250
    .line 251
    .line 252
    invoke-direct {v2, p0, v7}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 259
    .line 260
    new-instance v2, Ljaf;

    .line 261
    const/4 v4, 0x7

    .line 262
    .line 263
    .line 264
    invoke-direct {v2, p0, v4}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    const v2, 0x7f140754

    .line 271
    goto :goto_2

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-virtual {v4, v7}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    const v2, 0x7f140753

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 284
    .line 285
    iput-object v8, p0, Ljba;->j:Landroid/widget/FrameLayout;

    .line 286
    .line 287
    :cond_7
    iget-object v0, p0, Ljba;->h:Loyb;

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    move-result v0

    .line 298
    .line 299
    if-eq v5, v0, :cond_8

    .line 300
    .line 301
    .line 302
    const v0, 0x7f140757

    .line 303
    goto :goto_3

    .line 304
    .line 305
    .line 306
    :cond_8
    const v0, 0x7f140755

    .line 307
    .line 308
    :goto_3
    iget-object v2, p0, Ljba;->b:Lmsb;

    .line 309
    .line 310
    iget-object p0, p0, Ljba;->j:Landroid/widget/FrameLayout;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v1, v0, p0}, Lmsb;->m(IILandroid/view/View;)V

    .line 317
    return-void
.end method
