.class public Lmsh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final c:Lmsb;

.field public final d:Landroid/content/Context;

.field public e:Lmsg;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lmsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmsh;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lmsh;->c:Lmsb;

    .line 8
    return-void
.end method


# virtual methods
.method protected final b()Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmsh;->d:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0e015c

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected final c(Landroid/view/View;Ljava/util/List;ILrlz;Lrmh;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 5

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0518

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    new-instance v1, Lmsg;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p2, p3}, Lmsg;-><init>(Ljava/util/List;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 22
    .line 23
    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v3, Lelw;

    .line 28
    .line 29
    iget-object v3, v3, Lelw;->b:Lkg;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lke;->l(Lkg;)V

    .line 33
    .line 34
    :cond_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->i:Lkg;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lke;->l(Lkg;)V

    .line 40
    .line 41
    :cond_1
    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->Y(Lke;)V

    .line 45
    const/4 v2, 0x0

    .line 46
    .line 47
    iput v2, v0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->c()V

    .line 51
    .line 52
    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 53
    .line 54
    check-cast v3, Lelw;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lelw;->x()V

    .line 58
    .line 59
    iget-object v3, v3, Lelw;->b:Lkg;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lke;->k(Lkg;)V

    .line 63
    .line 64
    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->i:Lkg;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lke;->k(Lkg;)V

    .line 68
    .line 69
    iput-object v1, p0, Lmsh;->e:Lmsg;

    .line 70
    move v1, v2

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getChildCount()I

    .line 74
    move-result v3

    .line 75
    .line 76
    if-ge v1, v3, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->getChildAt(I)Landroid/view/View;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    instance-of v4, v3, Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 95
    .line 96
    if-le p3, v1, :cond_4

    .line 97
    .line 98
    iput-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    .line 99
    .line 100
    iget-object p3, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 101
    .line 102
    check-cast p3, Lelw;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lelw;->x()V

    .line 106
    .line 107
    :cond_4
    iget-object p0, p0, Lmsh;->d:Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    const p3, 0x7f0b047f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 123
    move-result-object p3

    .line 124
    .line 125
    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    .line 126
    .line 127
    .line 128
    const v3, 0x7f070291

    .line 129
    .line 130
    .line 131
    invoke-static {v3, p0}, Lpun;->w(ILandroid/content/Context;)I

    .line 132
    move-result p0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setTint(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p4}, Lcom/google/android/material/tabs/TabLayout;->f(Lrly;)V

    .line 139
    .line 140
    new-instance p0, Lrmk;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1, v0, p5}, Lrmk;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrmh;)V

    .line 144
    .line 145
    iget-boolean p3, p0, Lrmk;->d:Z

    .line 146
    .line 147
    if-nez p3, :cond_7

    .line 148
    .line 149
    iget-object p3, p0, Lrmk;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->b()Lke;

    .line 153
    move-result-object p3

    .line 154
    .line 155
    iput-object p3, p0, Lrmk;->c:Lke;

    .line 156
    .line 157
    iget-object p3, p0, Lrmk;->c:Lke;

    .line 158
    .line 159
    if-eqz p3, :cond_6

    .line 160
    .line 161
    iput-boolean v1, p0, Lrmk;->d:Z

    .line 162
    .line 163
    iget-object p3, p0, Lrmk;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 164
    .line 165
    new-instance p4, Lrmi;

    .line 166
    .line 167
    .line 168
    invoke-direct {p4, p3}, Lrmi;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 169
    .line 170
    iput-object p4, p0, Lrmk;->e:Lrmi;

    .line 171
    .line 172
    iget-object p3, p0, Lrmk;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 173
    .line 174
    iget-object p4, p0, Lrmk;->e:Lrmi;

    .line 175
    .line 176
    iget-object p3, p3, Landroidx/viewpager2/widget/ViewPager2;->a:Lell;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, p4}, Lell;->d(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;)V

    .line 180
    .line 181
    iget-object p3, p0, Lrmk;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 182
    .line 183
    new-instance p4, Lrmj;

    .line 184
    .line 185
    .line 186
    invoke-direct {p4, p3, v2}, Lrmj;-><init>(Landroid/view/ViewGroup;I)V

    .line 187
    .line 188
    iput-object p4, p0, Lrmk;->f:Lrlz;

    .line 189
    .line 190
    iget-object p3, p0, Lrmk;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 191
    .line 192
    iget-object p4, p0, Lrmk;->f:Lrlz;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p4}, Lcom/google/android/material/tabs/TabLayout;->f(Lrly;)V

    .line 196
    .line 197
    new-instance p3, Lrmg;

    .line 198
    .line 199
    .line 200
    invoke-direct {p3, p0}, Lrmg;-><init>(Lrmk;)V

    .line 201
    .line 202
    iput-object p3, p0, Lrmk;->g:Lkg;

    .line 203
    .line 204
    iget-object p3, p0, Lrmk;->c:Lke;

    .line 205
    .line 206
    iget-object p4, p0, Lrmk;->g:Lkg;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p4}, Lke;->k(Lkg;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lrmk;->a()V

    .line 213
    .line 214
    iget-object p3, p0, Lrmk;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 215
    .line 216
    iget-object p0, p0, Lrmk;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 217
    .line 218
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, p0}, Lcom/google/android/material/tabs/TabLayout;->p(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 225
    move-result p0

    .line 226
    const/4 p2, 0x2

    .line 227
    .line 228
    if-ge p0, p2, :cond_5

    .line 229
    .line 230
    const/16 p0, 0x8

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 234
    :cond_5
    return-object v0

    .line 235
    .line 236
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string p1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    throw p0

    .line 243
    .line 244
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->XvlMQW:Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p0
.end method

.method public final d(ILandroid/view/View;Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 6

    .line 1
    .line 2
    new-instance v4, Lgqj;

    .line 3
    const/4 v0, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v4, p0, v0}, Lgqj;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v0, p0, Lmsh;->c:Lmsb;

    .line 9
    const/4 v2, -0x1

    .line 10
    move v1, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lmsb;->p(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 16
    return-void
.end method
