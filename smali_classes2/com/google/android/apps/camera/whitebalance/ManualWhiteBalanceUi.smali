.class public Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field private a:Lnnc;

.field private b:Lnbe;

.field private c:Lnbb;

.field private d:Llyt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object p2, Lnnc;->a:Lnnc;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a:Lnnc;

    .line 8
    .line 9
    sget-object p2, Lnbe;->a:Lnbe;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b:Lnbe;

    .line 12
    .line 13
    sget-object p2, Lnbb;->b:Lnbb;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->c:Lnbb;

    .line 16
    .line 17
    instance-of p2, p1, Lfwl;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    check-cast p1, Lfwl;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lfwl;->a()Llyt;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->d:Llyt;

    .line 28
    :cond_0
    return-void
.end method

.method private final f(I)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f070542

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    const v2, 0x7f070547

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    const v2, 0x7f070541

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result p0

    .line 34
    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    div-int/lit8 p0, p0, 0x2

    .line 38
    .line 39
    div-int/lit8 p1, p1, 0x2

    .line 40
    add-int/2addr p1, v0

    .line 41
    add-int/2addr p1, p0

    .line 42
    add-int/2addr p1, v1

    .line 43
    return p1
.end method


# virtual methods
.method public final a()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b029b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageButton;

    .line 10
    return-object p0
.end method

.method public final b()Landroid/widget/SeekBar;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b029c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/SeekBar;

    .line 10
    return-object p0
.end method

.method public final c()Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b029a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;

    .line 10
    return-object p0
.end method

.method public final d(Lnbe;Lnbb;Lnnc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b:Lnbe;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->c:Lnbb;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a:Lnnc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->c()Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->c()Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a()Landroid/widget/ImageButton;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a()Landroid/widget/ImageButton;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 40
    move-result p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getMax()I

    .line 48
    move-result p2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->e(II)V

    .line 52
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f070546

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->c()Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, v0

    .line 25
    .line 26
    div-int/lit8 v0, p2, 0x2

    .line 27
    sub-int/2addr p1, v0

    .line 28
    neg-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    int-to-float p0, p0

    .line 31
    int-to-float p2, p2

    .line 32
    div-float/2addr p0, p2

    .line 33
    mul-float/2addr p1, p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;->setTranslationY(F)V

    .line 37
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->bpZyQ:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0e0044

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0b029b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Landroid/widget/ImageButton;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    const v3, 0x7f07054b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    move-result v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    const v5, 0x7f070543

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    move-result v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    .line 68
    const v7, 0x7f07054a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    move-result v6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    .line 79
    const v9, 0x7f070542

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    move-result v8

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object v9

    .line 88
    .line 89
    .line 90
    const v10, 0x7f070541

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    move-result v9

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 98
    move-result-object v10

    .line 99
    .line 100
    .line 101
    const v11, 0x7f0802f0

    .line 102
    const/4 v12, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v11, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 106
    move-result-object v10

    .line 107
    .line 108
    new-instance v11, Landroid/graphics/drawable/InsetDrawable;

    .line 109
    .line 110
    .line 111
    invoke-direct {v11, v10, v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v2}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->f(I)I

    .line 115
    move-result v2

    .line 116
    .line 117
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 118
    sub-int/2addr v6, v8

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 122
    move-result v2

    .line 123
    .line 124
    div-int/lit8 v2, v2, 0x2

    .line 125
    sub-int/2addr v2, v9

    .line 126
    add-int/2addr v2, v4

    .line 127
    .line 128
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v11}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f0b029c

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->findViewById(I)Landroid/view/View;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    check-cast v0, Landroid/widget/SeekBar;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    const/high16 v1, 0x43870000    # 270.0f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setRotation(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    move-result v2

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 169
    move-result-object v4

    .line 170
    .line 171
    .line 172
    const v6, 0x7f070546

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 176
    move-result v4

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 180
    move-result-object v6

    .line 181
    .line 182
    .line 183
    const v7, 0x7f070545

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 187
    move-result v6

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 191
    move-result-object v7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 195
    move-result v3

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 199
    move-result-object v7

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 203
    move-result v5

    .line 204
    .line 205
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 206
    .line 207
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 208
    sub-int/2addr v3, v2

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 212
    move-result v3

    .line 213
    neg-int v3, v3

    .line 214
    .line 215
    div-int/lit8 v3, v3, 0x2

    .line 216
    add-int/2addr v3, v5

    .line 217
    .line 218
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    const/4 v1, 0x0

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    const v0, 0x7f0b029a

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->findViewById(I)Landroid/view/View;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    check-cast v0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 244
    move-result-object p0

    .line 245
    .line 246
    .line 247
    const v3, 0x7f080160

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v3, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 254
    .line 255
    .line 256
    invoke-direct {v3, p0, v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    sub-int/2addr v2, v4

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 267
    move-result v2

    .line 268
    .line 269
    div-int/lit8 v2, v2, 0x2

    .line 270
    sub-int/2addr v2, v6

    .line 271
    add-int/2addr v2, v5

    .line 272
    .line 273
    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;->setVisibility(I)V

    .line 283
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b:Lnbe;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->c:Lnbb;

    .line 10
    .line 11
    iget-object p3, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a:Lnnc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->d(Lnbe;Lnbb;Lnnc;)V

    .line 15
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->d:Llyt;

    .line 6
    .line 7
    sget-object p2, Llyp;->aU:Llzc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    const p2, 0x7f07054b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    move-result p1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->c:Lnbb;

    .line 33
    .line 34
    sget-object v0, Lnbb;->d:Lnbb;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    const p2, 0x7f07054c

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    const v0, 0x7f070546

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    move-result p2

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0b029b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Landroid/widget/ImageButton;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    add-int/2addr p2, p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    const v2, 0x7f070547

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    move-result v1

    .line 88
    add-int/2addr p2, v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 92
    move-result v0

    .line 93
    add-int/2addr p2, v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getMeasuredHeight()I

    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    int-to-float p2, p2

    .line 100
    .line 101
    .line 102
    const v1, 0x3f666666    # 0.9f

    .line 103
    mul-float/2addr v0, v1

    .line 104
    .line 105
    cmpl-float p2, p2, v0

    .line 106
    .line 107
    if-ltz p2, :cond_1

    .line 108
    int-to-float p1, p1

    .line 109
    .line 110
    .line 111
    const p2, 0x3f4ccccd    # 0.8f

    .line 112
    mul-float/2addr p1, p2

    .line 113
    float-to-int p1, p1

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    .line 120
    const v0, 0x7f07054a

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    move-result p2

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    const v1, 0x7f070543

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    move-result v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 148
    .line 149
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 150
    sub-int/2addr v2, p2

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 154
    move-result p2

    .line 155
    neg-int p2, p2

    .line 156
    .line 157
    div-int/lit8 p2, p2, 0x2

    .line 158
    add-int/2addr p2, v0

    .line 159
    .line 160
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a()Landroid/widget/ImageButton;

    .line 164
    move-result-object p2

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->f(I)I

    .line 174
    move-result p0

    .line 175
    .line 176
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    :cond_2
    return-void
.end method
