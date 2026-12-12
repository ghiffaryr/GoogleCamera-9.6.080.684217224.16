.class final Lfvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lown;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfvp;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lfvp;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfvp;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_6

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    check-cast p2, Lfsh;

    .line 16
    .line 17
    iget-object p2, p0, Lfvp;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lfvz;

    .line 20
    .line 21
    iget-object p2, p2, Lfvz;->b:Loyb;

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lfvp;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lfvz;

    .line 45
    .line 46
    iget-object p2, p1, Lfvz;->h:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 47
    .line 48
    iget-object v0, p2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object p2, Lnnz;->a:Lnny;

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object p2, p2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->D:Lnnz;

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Lnnz;->a()Lnny;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    :goto_0
    iput-object p2, p1, Lfvz;->f:Lnny;

    .line 68
    .line 69
    iget-object p1, p0, Lfvp;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lfvz;

    .line 72
    .line 73
    iget-object p1, p1, Lfvz;->f:Lnny;

    .line 74
    .line 75
    new-instance p2, Lfuw;

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p0, v0}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2}, Lnny;->b(Lnnx;)V

    .line 84
    :cond_2
    :goto_1
    return-object v1

    .line 85
    .line 86
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    check-cast p2, Lfsh;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lfvp;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lfvt;

    .line 99
    .line 100
    iget-object p2, p1, Lfvt;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 101
    .line 102
    iget-object v0, p2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 108
    move-result v0

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    sget-object p2, Lnnz;->a:Lnny;

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_4
    iget-object p2, p2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t:Lnnz;

    .line 116
    .line 117
    .line 118
    invoke-interface {p2}, Lnnz;->a()Lnny;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    :goto_2
    iput-object p2, p1, Lfvt;->b:Lnny;

    .line 122
    .line 123
    iget-object p1, p0, Lfvp;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lfvt;

    .line 126
    .line 127
    iget-object p1, p1, Lfvt;->b:Lnny;

    .line 128
    .line 129
    new-instance p2, Lfuw;

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    .line 134
    invoke-direct {p2, p0, v0}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p2}, Lnny;->b(Lnnx;)V

    .line 138
    :cond_5
    return-object v1

    .line 139
    .line 140
    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Boolean;

    .line 143
    .line 144
    iget-object p2, p0, Lfvp;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Lfvi;

    .line 147
    .line 148
    iput-object v1, p2, Lfvi;->g:Lsur;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result p1

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget-object p1, p0, Lfvp;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lfvi;

    .line 159
    .line 160
    iget-boolean p2, p1, Lfvi;->c:Z

    .line 161
    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    iget-object p2, p1, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i()Lnny;

    .line 168
    move-result-object p2

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_7
    iget-object p2, p1, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j()Lnny;

    .line 175
    move-result-object p2

    .line 176
    .line 177
    :goto_3
    iput-object p2, p1, Lfvi;->e:Lnny;

    .line 178
    .line 179
    iget-object p1, p0, Lfvp;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lfvi;

    .line 182
    .line 183
    iget-object p1, p1, Lfvi;->e:Lnny;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    new-instance p2, Lfuw;

    .line 189
    const/4 v0, 0x4

    .line 190
    .line 191
    .line 192
    invoke-direct {p2, p0, v0}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, p2}, Lnny;->b(Lnnx;)V

    .line 196
    :cond_8
    return-object v1

    .line 197
    .line 198
    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/Boolean;

    .line 201
    .line 202
    iget-object p2, p0, Lfvp;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p2, Lfvq;

    .line 205
    .line 206
    iput-object v1, p2, Lfvq;->c:Lsur;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    move-result p1

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    iget-object p1, p0, Lfvp;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lfvq;

    .line 217
    .line 218
    iget-object p2, p1, Lfvq;->d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j()Lnny;

    .line 222
    move-result-object p2

    .line 223
    .line 224
    iput-object p2, p1, Lfvq;->b:Lnny;

    .line 225
    .line 226
    iget-object p1, p0, Lfvp;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lfvq;

    .line 229
    .line 230
    iget-object p1, p1, Lfvq;->b:Lnny;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    new-instance p2, Lfuw;

    .line 236
    const/4 v0, 0x6

    .line 237
    .line 238
    .line 239
    invoke-direct {p2, p0, v0}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, p2}, Lnny;->b(Lnnx;)V

    .line 243
    :cond_a
    return-object v1
.end method
