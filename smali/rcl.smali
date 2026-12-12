.class public final Lrcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrbx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lrcq;Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    instance-of p0, p2, Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    move-object p0, p2

    .line 6
    .line 7
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 10
    .line 11
    const-string v1, "recyclerView_hasFixedSize"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 15
    .line 16
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "recyclerView_adapter_itemCount"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lke;->a()I

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 28
    .line 29
    const-string v0, "recyclerView_adapter_hasStableIds"

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->D:Lki;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const-string v0, "recyclerView_itemAnimator_isRunning"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lki;->h()Z

    .line 43
    move-result p0

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    .line 49
    :try_start_0
    const-class v0, Landroid/support/v7/widget/RecyclerView;

    .line 50
    .line 51
    const-string v1, "u"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    const-string v1, "recyclerView_mLayoutWasDefered"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1, v0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    :catch_0
    :try_start_1
    const-class v0, Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    const-string v1, "ai"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 82
    move-result v0

    .line 83
    .line 84
    const-string v1, "recyclerView_mInterceptRequestLayoutDepth"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1, v0}, Lrcq;->e(Ljava/lang/CharSequence;I)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    :catch_1
    :try_start_2
    const-class v0, Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    const-string v1, "v"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    .line 104
    const-string v0, "recyclerView_mLayoutSuppressed"

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0, p0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 108
    .line 109
    .line 110
    :catch_2
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    instance-of p0, p0, Landroid/support/v7/widget/RecyclerView;

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/view/View;)Llb;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    iget-object v0, p0, Llb;->r:Lke;

    .line 128
    const/4 v1, -0x1

    .line 129
    .line 130
    if-nez v0, :cond_3

    .line 131
    goto :goto_0

    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Llb;->q:Landroid/support/v7/widget/RecyclerView;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_4
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    goto :goto_0

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->b(Llb;)I

    .line 145
    move-result v0

    .line 146
    .line 147
    if-ne v0, v1, :cond_6

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_6
    iget-object v3, p0, Llb;->r:Lke;

    .line 151
    .line 152
    if-eq v3, v2, :cond_7

    .line 153
    goto :goto_0

    .line 154
    :cond_7
    move v1, v0

    .line 155
    .line 156
    :goto_0
    const-string v0, "recyclerView_viewHolder_adapterPosition"

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0, v1}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Llb;->b()I

    .line 163
    move-result v0

    .line 164
    .line 165
    const-string v1, "recyclerView_viewHolder_layoutPosition"

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v1, v0}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 169
    .line 170
    iget-wide v0, p0, Llb;->e:J

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    const/4 v1, 0x0

    sget-object v1, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->UbRc:Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v1, v0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Llb;->t()Z

    .line 183
    move-result v0

    .line 184
    .line 185
    const-string v1, "recyclerView_viewHolder_isRecyclable"

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v1, v0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    move-result-object p2

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    move-result-object p2

    .line 197
    .line 198
    iget v0, p0, Llb;->f:I

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v0}, Lqqk;->g(Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 206
    move-result-object p2

    .line 207
    .line 208
    iget p0, p0, Llb;->f:I

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    .line 218
    check-cast p0, Ljava/lang/CharSequence;

    .line 219
    .line 220
    const-string p2, "recyclerView_viewHolder_viewType"

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, p2, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 224
    :cond_8
    return-void
.end method
