.class public final Llvi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lnnh;

.field public final j:Lnnh;

.field public final k:Lnnh;

.field public final l:Lnnh;

.field public final m:Landroid/view/View;

.field private final n:I

.field private final o:I

.field private final p:Lcom/google/android/apps/camera/ui/views/GradientBar;

.field private final q:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Lgll;Lndy;Lcom/google/android/apps/camera/ui/views/GradientBar;Lnao;Lhog;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lows;->a()V

    .line 7
    .line 8
    iget-object p4, p4, Lnao;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p4, Lpia;

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0b0057

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, v0}, Lpia;->D(I)Ljava/lang/Object;

    .line 17
    move-result-object p4

    .line 18
    .line 19
    check-cast p4, Landroid/view/View;

    .line 20
    .line 21
    iput-object p4, p0, Llvi;->m:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sget-object v1, Lhmp;->as:Lhmm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, v1}, Lhog;->p(Lhmm;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    const/16 v2, 0xff

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lhmp;->i:Lhmn;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 41
    move-result-object p5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    move-result-object p5

    .line 46
    .line 47
    check-cast p5, Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p5

    .line 52
    .line 53
    .line 54
    invoke-static {p5, v2}, Ldtz;->d(II)I

    .line 55
    move-result p5

    .line 56
    .line 57
    iput p5, p0, Llvi;->n:I

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    sget-object v1, Lhmp;->h:Lhmn;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v1

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Ldtz;->d(II)I

    .line 78
    move-result v1

    .line 79
    .line 80
    iput v1, p0, Llvi;->n:I

    .line 81
    .line 82
    sget-object v1, Lhmp;->h:Lhmn;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 86
    move-result-object p5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 90
    move-result-object p5

    .line 91
    .line 92
    check-cast p5, Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p5

    .line 97
    .line 98
    const/16 v1, 0xcc

    .line 99
    .line 100
    .line 101
    invoke-static {p5, v1}, Ldtz;->d(II)I

    .line 102
    .line 103
    .line 104
    :goto_0
    const p5, 0x7f06077d

    .line 105
    const/4 v1, 0x0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 109
    move-result p5

    .line 110
    .line 111
    iput p5, p0, Llvi;->a:I

    .line 112
    .line 113
    .line 114
    const p5, 0x7f060a02

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 118
    move-result p5

    .line 119
    .line 120
    iput p5, p0, Llvi;->o:I

    .line 121
    .line 122
    .line 123
    const p5, 0x7f0401bc

    .line 124
    .line 125
    .line 126
    invoke-static {p4, p5}, Lrgu;->f(Landroid/view/View;I)I

    .line 127
    move-result p5

    .line 128
    .line 129
    iput p5, p0, Llvi;->b:I

    .line 130
    .line 131
    .line 132
    const p5, 0x7f04018f

    .line 133
    .line 134
    .line 135
    invoke-static {p4, p5}, Lrgu;->f(Landroid/view/View;I)I

    .line 136
    move-result p5

    .line 137
    .line 138
    iput p5, p0, Llvi;->d:I

    .line 139
    .line 140
    .line 141
    const p5, 0x7f040198

    .line 142
    .line 143
    .line 144
    invoke-static {p4, p5}, Lrgu;->f(Landroid/view/View;I)I

    .line 145
    move-result p4

    .line 146
    .line 147
    iput p4, p0, Llvi;->f:I

    .line 148
    .line 149
    .line 150
    const p4, 0x7f06082b

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p4, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 154
    move-result p4

    .line 155
    .line 156
    iput p4, p0, Llvi;->c:I

    .line 157
    .line 158
    .line 159
    const p4, 0x7f06082e

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p4, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 163
    move-result p4

    .line 164
    .line 165
    iput p4, p0, Llvi;->e:I

    .line 166
    .line 167
    .line 168
    const p4, 0x7f06082f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p4, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 172
    move-result p4

    .line 173
    .line 174
    iput p4, p0, Llvi;->g:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Lcom/google/android/apps/camera/ui/views/GradientBar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 178
    move-result-object p4

    .line 179
    .line 180
    check-cast p4, Landroid/graphics/drawable/GradientDrawable;

    .line 181
    .line 182
    iput-object p4, p0, Llvi;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 183
    .line 184
    new-instance p4, Lndt;

    .line 185
    const/4 p5, 0x3

    .line 186
    .line 187
    .line 188
    invoke-direct {p4, p3, p5}, Lndt;-><init>(Landroid/view/View;I)V

    .line 189
    .line 190
    iput-object p4, p0, Llvi;->i:Lnnh;

    .line 191
    .line 192
    iget-object p2, p2, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 193
    .line 194
    iget-object p2, p2, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 195
    .line 196
    new-instance p4, Lndt;

    .line 197
    const/4 p5, 0x1

    .line 198
    .line 199
    .line 200
    invoke-direct {p4, p2, p5}, Lndt;-><init>(Landroid/view/View;I)V

    .line 201
    .line 202
    iput-object p4, p0, Llvi;->j:Lnnh;

    .line 203
    .line 204
    new-instance p4, Lndt;

    .line 205
    const/4 p5, 0x0

    .line 206
    .line 207
    .line 208
    invoke-direct {p4, p2, p5}, Lndt;-><init>(Landroid/view/View;I)V

    .line 209
    .line 210
    iput-object p4, p0, Llvi;->k:Lnnh;

    .line 211
    .line 212
    new-instance p4, Lndt;

    .line 213
    const/4 p5, 0x2

    .line 214
    .line 215
    .line 216
    invoke-direct {p4, p2, p5}, Lndt;-><init>(Landroid/view/View;I)V

    .line 217
    .line 218
    iput-object p4, p0, Llvi;->l:Lnnh;

    .line 219
    .line 220
    iput-object p3, p0, Llvi;->p:Lcom/google/android/apps/camera/ui/views/GradientBar;

    .line 221
    .line 222
    iget-object p2, p1, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getHeight()I

    .line 226
    move-result p2

    .line 227
    .line 228
    iget-object p1, p1, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getWidth()I

    .line 232
    move-result p1

    .line 233
    mul-int/2addr p2, p1

    .line 234
    .line 235
    iput p2, p0, Llvi;->h:I

    .line 236
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p0, p0, Llvi;->o:I

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Llvi;->n:I

    .line 8
    :goto_0
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llvi;->j:Lnnh;

    .line 3
    .line 4
    iget v1, p0, Llvi;->b:I

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lnnh;->a(I)V

    .line 8
    .line 9
    iget-object v0, p0, Llvi;->k:Lnnh;

    .line 10
    .line 11
    iget v1, p0, Llvi;->d:I

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lnnh;->a(I)V

    .line 15
    .line 16
    iget-object v0, p0, Llvi;->l:Lnnh;

    .line 17
    .line 18
    iget v1, p0, Llvi;->f:I

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lnnh;->a(I)V

    .line 22
    .line 23
    iget-object v0, p0, Llvi;->m:Landroid/view/View;

    .line 24
    .line 25
    iget v1, p0, Llvi;->a:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    iget-object v0, p0, Llvi;->p:Lcom/google/android/apps/camera/ui/views/GradientBar;

    .line 31
    .line 32
    iget-object p0, p0, Llvi;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/views/GradientBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    return-void
.end method
