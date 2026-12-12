.class public final Lgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgn;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lgn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgn;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_8

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lib;

    .line 15
    .line 16
    iget-object v0, v0, Lib;->d:Lie;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lgn;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lib;

    .line 27
    .line 28
    iget-object v1, v1, Lib;->c:Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lib;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lib;->n()V

    .line 42
    .line 43
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lib;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lib;->m(Lib;)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lju;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lju;->k()V

    .line 57
    return-void

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lie;

    .line 62
    .line 63
    iget-object v0, v0, Lie;->b:Lid;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lid;->u()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lie;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lie;->b()V

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lie;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lie;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 90
    :cond_3
    return-void

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lfr;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lfr;->u()Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lfr;

    .line 105
    .line 106
    iget-object v0, v0, Lfr;->b:Ljava/util/List;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    move-result v0

    .line 111
    .line 112
    if-lez v0, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lfr;

    .line 117
    .line 118
    iget-object v0, v0, Lfr;->b:Ljava/util/List;

    .line 119
    const/4 v1, 0x0

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Lqxj;

    .line 126
    .line 127
    iget-object v0, v0, Lqxj;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lju;

    .line 130
    .line 131
    iget-boolean v0, v0, Lju;->p:Z

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lfr;

    .line 138
    .line 139
    iget-object v0, v0, Lfr;->d:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 145
    move-result v0

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_5
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lfr;

    .line 153
    .line 154
    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    check-cast v0, Lqxj;

    .line 171
    .line 172
    iget-object v0, v0, Lqxj;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lju;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lju;->s()V

    .line 178
    goto :goto_0

    .line 179
    .line 180
    :cond_6
    :goto_1
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lfr;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lfr;->k()V

    .line 186
    :cond_7
    return-void

    .line 187
    .line 188
    :cond_8
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lgo;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lgo;->u()Z

    .line 194
    move-result v0

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lgo;

    .line 201
    .line 202
    iget-object v1, v0, Lgo;->a:Ljx;

    .line 203
    .line 204
    iget-boolean v1, v1, Lju;->p:Z

    .line 205
    .line 206
    if-nez v1, :cond_b

    .line 207
    .line 208
    iget-object v0, v0, Lgo;->c:Landroid/view/View;

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 214
    move-result v0

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    goto :goto_2

    .line 218
    .line 219
    :cond_9
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lgo;

    .line 222
    .line 223
    iget-object p0, p0, Lgo;->a:Ljx;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lju;->s()V

    .line 227
    return-void

    .line 228
    .line 229
    :cond_a
    :goto_2
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lgo;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lgo;->k()V

    .line 235
    :cond_b
    return-void
.end method
