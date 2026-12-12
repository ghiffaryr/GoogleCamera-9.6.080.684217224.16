.class public final Llw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgi;


# instance fields
.field a:Lfx;

.field public b:Lfz;

.field final synthetic c:Landroid/support/v7/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/Toolbar;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lfx;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Llw;->a:Lfx;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llw;->b:Lfz;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfx;->t(Lfz;)Z

    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Llw;->a:Lfx;

    .line 14
    return-void
.end method

.method public final c(Lfx;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lgh;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lgp;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lfz;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lgb;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lgb;

    .line 11
    .line 12
    iget-object v0, v0, Lgb;->a:Landroid/view/CollapsibleActionView;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Landroid/view/CollapsibleActionView;->onActionViewCollapsed()V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 18
    .line 19
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 25
    .line 26
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    iput-object v1, v0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 35
    .line 36
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v2

    .line 41
    .line 42
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    if-ltz v2, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    check-cast v3, Landroid/view/View;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    iput-object v1, p0, Llw;->b:Lfz;

    .line 64
    .line 65
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 69
    const/4 v0, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lfz;->h(Z)V

    .line 73
    .line 74
    iget-object p0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->u()V

    .line 78
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final h(Lfz;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 5
    .line 6
    .line 7
    const v2, 0x800003

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lhp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    .line 20
    const v6, 0x7f040762

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v4, v5, v6}, Lhp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    .line 25
    iput-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 26
    .line 27
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 28
    .line 29
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->f:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 35
    .line 36
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->g:Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    new-instance v1, Llx;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Llx;-><init>()V

    .line 45
    .line 46
    iget v4, v0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 47
    .line 48
    and-int/lit8 v4, v4, 0x70

    .line 49
    or-int/2addr v4, v2

    .line 50
    .line 51
    iput v4, v1, Llx;->a:I

    .line 52
    .line 53
    iput v3, v1, Llx;->b:I

    .line 54
    .line 55
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 61
    .line 62
    new-instance v4, Lgt;

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v0, v3}, Lgt;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 71
    .line 72
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    iget-object v1, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 79
    .line 80
    if-eq v0, v1, :cond_2

    .line 81
    .line 82
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    check-cast v0, Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object v1, v1, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 94
    .line 95
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/widget/ImageButton;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lfz;->getActionView()Landroid/view/View;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    iput-object v1, v0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 107
    .line 108
    iput-object p1, p0, Llw;->b:Lfz;

    .line 109
    .line 110
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 111
    .line 112
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    iget-object v1, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 119
    .line 120
    if-eq v0, v1, :cond_4

    .line 121
    .line 122
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    check-cast v0, Landroid/view/ViewGroup;

    .line 127
    .line 128
    iget-object v1, v1, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 132
    .line 133
    :cond_3
    new-instance v0, Llx;

    .line 134
    .line 135
    .line 136
    invoke-direct {v0}, Llx;-><init>()V

    .line 137
    .line 138
    iget-object v1, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 139
    .line 140
    iget v4, v1, Landroid/support/v7/widget/Toolbar;->n:I

    .line 141
    .line 142
    and-int/lit8 v4, v4, 0x70

    .line 143
    or-int/2addr v2, v4

    .line 144
    .line 145
    iput v2, v0, Llx;->a:I

    .line 146
    .line 147
    iput v3, v0, Llx;->b:I

    .line 148
    .line 149
    iget-object v1, v1, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 155
    .line 156
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getChildCount()I

    .line 165
    move-result v1

    .line 166
    .line 167
    :cond_5
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 168
    .line 169
    if-ltz v1, :cond_6

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    check-cast v4, Llx;

    .line 180
    .line 181
    iget v4, v4, Llx;->b:I

    .line 182
    .line 183
    if-eq v4, v3, :cond_5

    .line 184
    .line 185
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 186
    .line 187
    if-eq v2, v4, :cond_5

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->removeViewAt(I)V

    .line 191
    .line 192
    iget-object v4, v0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_0

    .line 197
    .line 198
    :cond_6
    iget-object v0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 202
    const/4 v0, 0x1

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lfz;->h(Z)V

    .line 206
    .line 207
    iget-object p1, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 208
    .line 209
    iget-object p1, p1, Landroid/support/v7/widget/Toolbar;->i:Landroid/view/View;

    .line 210
    .line 211
    instance-of v1, p1, Lgb;

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    check-cast p1, Lgb;

    .line 216
    .line 217
    iget-object p1, p1, Lgb;->a:Landroid/view/CollapsibleActionView;

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Landroid/view/CollapsibleActionView;->onActionViewExpanded()V

    .line 221
    .line 222
    :cond_7
    iget-object p0, p0, Llw;->c:Landroid/support/v7/widget/Toolbar;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->u()V

    .line 226
    return v0
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llw;->b:Lfz;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Llw;->a:Lfx;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfx;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Llw;->a:Lfx;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lfx;->getItem(I)Landroid/view/MenuItem;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    iget-object v3, p0, Llw;->b:Lfz;

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Llw;->b:Lfz;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Llw;->g(Lfz;)Z

    .line 35
    :cond_2
    :goto_1
    return-void
.end method
