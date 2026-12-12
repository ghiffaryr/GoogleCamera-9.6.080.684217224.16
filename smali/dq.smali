.class public Ldq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldm;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ldr;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ldq;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldm;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Ldr;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Ldm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldq;->a:Ldm;

    iput p2, p0, Ldq;->b:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iget-object p0, p0, Ldm;->a:Landroid/content/Context;

    .line 5
    return-object p0
.end method

.method public b()Ldr;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    new-instance v1, Ldr;

    .line 5
    .line 6
    iget-object v0, v0, Ldm;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget v2, p0, Ldq;->b:I

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Ldr;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    iget-object v0, v1, Ldr;->a:Ldp;

    .line 14
    .line 15
    iget-object v2, p0, Ldq;->a:Ldm;

    .line 16
    .line 17
    iget-object v3, v2, Ldm;->e:Landroid/view/View;

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iput-object v3, v0, Ldp;->x:Landroid/view/View;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v3, v2, Ldm;->d:Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ldp;->a(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    :cond_1
    iget-object v3, v2, Ldm;->c:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iput-object v3, v0, Ldp;->t:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput v4, v0, Ldp;->s:I

    .line 39
    .line 40
    iget-object v5, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    iget-object v5, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v3, v2, Ldm;->f:Ljava/lang/CharSequence;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iput-object v3, v0, Ldp;->e:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget-object v5, v0, Ldp;->w:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    :cond_3
    iget-object v3, v2, Ldm;->g:Ljava/lang/CharSequence;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    const/4 v5, -0x1

    .line 69
    .line 70
    iget-object v6, v2, Ldm;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5, v3, v6}, Ldp;->e(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 74
    .line 75
    :cond_4
    iget-object v3, v2, Ldm;->i:Ljava/lang/CharSequence;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    const/4 v5, -0x2

    .line 79
    .line 80
    iget-object v6, v2, Ldm;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5, v3, v6}, Ldp;->e(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 84
    .line 85
    :cond_5
    iget-object v3, v2, Ldm;->n:Landroid/widget/ListAdapter;

    .line 86
    const/4 v5, 0x1

    .line 87
    const/4 v6, 0x0

    .line 88
    .line 89
    if-eqz v3, :cond_a

    .line 90
    .line 91
    iget-object v3, v2, Ldm;->b:Landroid/view/LayoutInflater;

    .line 92
    .line 93
    iget v7, v0, Ldp;->C:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    check-cast v3, Landroid/support/v7/app/AlertController$RecycleListView;

    .line 100
    .line 101
    iget-boolean v7, v2, Ldm;->r:Z

    .line 102
    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    iget v7, v0, Ldp;->D:I

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_6
    iget v7, v0, Ldp;->E:I

    .line 109
    .line 110
    :goto_1
    iget-object v8, v2, Ldm;->n:Landroid/widget/ListAdapter;

    .line 111
    .line 112
    if-eqz v8, :cond_7

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_7
    iget-object v8, v2, Ldm;->a:Landroid/content/Context;

    .line 116
    .line 117
    new-instance v9, Ldo;

    .line 118
    .line 119
    .line 120
    invoke-direct {v9, v8, v7}, Ldo;-><init>(Landroid/content/Context;I)V

    .line 121
    move-object v8, v9

    .line 122
    .line 123
    :goto_2
    iput-object v8, v0, Ldp;->y:Landroid/widget/ListAdapter;

    .line 124
    .line 125
    iget v7, v2, Ldm;->s:I

    .line 126
    .line 127
    iput v7, v0, Ldp;->z:I

    .line 128
    .line 129
    iget-object v7, v2, Ldm;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 130
    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    new-instance v7, Ldl;

    .line 134
    .line 135
    .line 136
    invoke-direct {v7, v2, v0}, Ldl;-><init>(Ldm;Ldp;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7}, Landroid/support/v7/app/AlertController$RecycleListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 140
    .line 141
    :cond_8
    iget-boolean v7, v2, Ldm;->r:Z

    .line 142
    .line 143
    if-eqz v7, :cond_9

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroid/support/v7/app/AlertController$RecycleListView;->setChoiceMode(I)V

    .line 147
    .line 148
    :cond_9
    iput-object v3, v0, Ldp;->f:Landroid/widget/ListView;

    .line 149
    .line 150
    :cond_a
    iget-object v3, v2, Ldm;->q:Landroid/view/View;

    .line 151
    .line 152
    if-eqz v3, :cond_b

    .line 153
    .line 154
    iput-object v3, v0, Ldp;->g:Landroid/view/View;

    .line 155
    .line 156
    iput v4, v0, Ldp;->h:I

    .line 157
    .line 158
    iput-boolean v4, v0, Ldp;->i:Z

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_b
    iget v2, v2, Ldm;->p:I

    .line 162
    .line 163
    if-eqz v2, :cond_c

    .line 164
    .line 165
    iput-object v6, v0, Ldp;->g:Landroid/view/View;

    .line 166
    .line 167
    iput v2, v0, Ldp;->h:I

    .line 168
    .line 169
    iput-boolean v4, v0, Ldp;->i:Z

    .line 170
    .line 171
    :cond_c
    :goto_3
    iget-object v0, p0, Ldq;->a:Ldm;

    .line 172
    .line 173
    iget-boolean v0, v0, Ldm;->k:Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ldr;->setCancelable(Z)V

    .line 177
    .line 178
    iget-object v0, p0, Ldq;->a:Ldm;

    .line 179
    .line 180
    iget-boolean v0, v0, Ldm;->k:Z

    .line 181
    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ldr;->setCanceledOnTouchOutside(Z)V

    .line 186
    .line 187
    .line 188
    :cond_d
    invoke-virtual {v1, v6}, Ldr;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 189
    .line 190
    iget-object v0, p0, Ldq;->a:Ldm;

    .line 191
    .line 192
    iget-object v0, v0, Ldm;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ldr;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 196
    .line 197
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 198
    .line 199
    iget-object p0, p0, Ldm;->m:Landroid/content/DialogInterface$OnKeyListener;

    .line 200
    .line 201
    if-eqz p0, :cond_e

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p0}, Ldr;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 205
    :cond_e
    return-object v1
.end method

.method public final c()Ldr;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldq;->b()Ldr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldr;->show()V

    .line 8
    return-object p0
.end method

.method public final d(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iput-object p1, p0, Ldm;->m:Landroid/content/DialogInterface$OnKeyListener;

    .line 5
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldq;->a:Ldm;

    .line 3
    .line 4
    iput-object p1, p0, Ldm;->d:Ljava/lang/CharSequence;

    .line 5
    return-void
.end method
