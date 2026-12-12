.class final Lfg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field final synthetic E:Lfh;

.field F:Ldvu;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfh;Landroid/view/Menu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfg;->E:Lfh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Lfg;->C:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    iput-object p1, p0, Lfg;->D:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    iput-object p2, p0, Lfg;->a:Landroid/view/Menu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lfg;->c()V

    .line 16
    return-void
.end method

.method public static final e(Ljava/lang/String;)C
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/SubMenu;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfg;->h:Z

    .line 4
    .line 5
    iget-object v0, p0, Lfg;->a:Landroid/view/Menu;

    .line 6
    .line 7
    iget v1, p0, Lfg;->b:I

    .line 8
    .line 9
    iget v2, p0, Lfg;->i:I

    .line 10
    .line 11
    iget v3, p0, Lfg;->j:I

    .line 12
    .line 13
    iget-object v4, p0, Lfg;->k:Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lfg;->d(Landroid/view/MenuItem;)V

    .line 25
    return-object v0
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lfg;->E:Lfh;

    .line 3
    .line 4
    iget-object p0, p0, Lfh;->e:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    .line 29
    const-string p2, "Cannot instantiate class: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const-string p2, "SupportMenuInflater"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lfg;->b:I

    .line 4
    .line 5
    iput v0, p0, Lfg;->c:I

    .line 6
    .line 7
    iput v0, p0, Lfg;->d:I

    .line 8
    .line 9
    iput v0, p0, Lfg;->e:I

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Lfg;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lfg;->g:Z

    .line 15
    return-void
.end method

.method public final d(Landroid/view/MenuItem;)V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lfg;->s:Z

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-boolean v1, p0, Lfg;->t:Z

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-boolean v1, p0, Lfg;->u:Z

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget v1, p0, Lfg;->r:I

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object v1, p0, Lfg;->l:Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iget v1, p0, Lfg;->m:I

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    iget v0, p0, Lfg;->v:I

    .line 45
    .line 46
    if-ltz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lfg;->z:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lfg;->E:Lfh;

    .line 56
    .line 57
    iget-object v0, v0, Lfh;->e:Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lfg;->E:Lfh;

    .line 66
    .line 67
    new-instance v1, Lff;

    .line 68
    .line 69
    iget-object v4, v0, Lfh;->f:Ljava/lang/Object;

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    iget-object v4, v0, Lfh;->e:Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lfh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    iput-object v4, v0, Lfh;->f:Ljava/lang/Object;

    .line 80
    .line 81
    :cond_2
    iget-object v0, v0, Lfh;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v4, p0, Lfg;->z:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v0, v4}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "The android:onClick attribute cannot be used within a restricted context"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    .line 100
    :cond_4
    :goto_1
    iget v0, p0, Lfg;->r:I

    .line 101
    const/4 v1, 0x2

    .line 102
    .line 103
    if-lt v0, v1, :cond_7

    .line 104
    .line 105
    instance-of v0, p1, Lfz;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    move-object v0, p1

    .line 109
    .line 110
    check-cast v0, Lfz;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lfz;->j(Z)V

    .line 114
    goto :goto_2

    .line 115
    .line 116
    :cond_5
    instance-of v0, p1, Lge;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    move-object v0, p1

    .line 120
    .line 121
    check-cast v0, Lge;

    .line 122
    .line 123
    :try_start_0
    iget-object v1, v0, Lge;->d:Ljava/lang/reflect/Method;

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    iget-object v1, v0, Lge;->c:Ldug;

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ldug;->getClass()Ljava/lang/Class;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    const-string v4, "setExclusiveCheckable"

    .line 134
    .line 135
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    iput-object v1, v0, Lge;->d:Ljava/lang/reflect/Method;

    .line 146
    .line 147
    :cond_6
    iget-object v1, v0, Lge;->d:Ljava/lang/reflect/Method;

    .line 148
    .line 149
    iget-object v0, v0, Lge;->c:Ldug;

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    move-result-object v4

    .line 154
    .line 155
    .line 156
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    .line 164
    const-string v1, "MenuItemWrapper"

    .line 165
    .line 166
    const-string v4, "Error while calling setExclusiveCheckable"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    :cond_7
    :goto_2
    iget-object v0, p0, Lfg;->x:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v1, p0, Lfg;->E:Lfh;

    .line 176
    .line 177
    sget-object v2, Lfh;->a:[Ljava/lang/Class;

    .line 178
    .line 179
    iget-object v1, v1, Lfh;->c:[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0, v2, v1}, Lfg;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    check-cast v0, Landroid/view/View;

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 189
    move v2, v3

    .line 190
    .line 191
    :cond_8
    iget v0, p0, Lfg;->w:I

    .line 192
    .line 193
    if-lez v0, :cond_a

    .line 194
    .line 195
    if-nez v2, :cond_9

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 199
    goto :goto_3

    .line 200
    .line 201
    :cond_9
    const-string v0, "SupportMenuInflater"

    .line 202
    .line 203
    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    :cond_a
    :goto_3
    iget-object v0, p0, Lfg;->F:Ldvu;

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    instance-of v1, p1, Ldug;

    .line 213
    .line 214
    if-eqz v1, :cond_b

    .line 215
    move-object v1, p1

    .line 216
    .line 217
    check-cast v1, Ldug;

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v0}, Ldug;->d(Ldvu;)V

    .line 221
    goto :goto_4

    .line 222
    .line 223
    :cond_b
    const-string v0, "MenuItemCompat"

    .line 224
    .line 225
    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    :cond_c
    :goto_4
    iget-object v0, p0, Lfg;->A:Ljava/lang/CharSequence;

    .line 231
    .line 232
    instance-of v1, p1, Ldug;

    .line 233
    .line 234
    if-eqz v1, :cond_d

    .line 235
    move-object v2, p1

    .line 236
    .line 237
    check-cast v2, Ldug;

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v0}, Ldug;->a(Ljava/lang/CharSequence;)V

    .line 241
    goto :goto_5

    .line 242
    .line 243
    .line 244
    :cond_d
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 245
    .line 246
    :goto_5
    iget-object v0, p0, Lfg;->B:Ljava/lang/CharSequence;

    .line 247
    .line 248
    if-eqz v1, :cond_e

    .line 249
    move-object v2, p1

    .line 250
    .line 251
    check-cast v2, Ldug;

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v0}, Ldug;->b(Ljava/lang/CharSequence;)V

    .line 255
    goto :goto_6

    .line 256
    .line 257
    .line 258
    :cond_e
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 259
    .line 260
    :goto_6
    iget-char v0, p0, Lfg;->n:C

    .line 261
    .line 262
    iget v2, p0, Lfg;->o:I

    .line 263
    .line 264
    if-eqz v1, :cond_f

    .line 265
    move-object v3, p1

    .line 266
    .line 267
    check-cast v3, Ldug;

    .line 268
    .line 269
    .line 270
    invoke-interface {v3, v0, v2}, Ldug;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 271
    goto :goto_7

    .line 272
    .line 273
    .line 274
    :cond_f
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 275
    .line 276
    :goto_7
    iget-char v0, p0, Lfg;->p:C

    .line 277
    .line 278
    iget v2, p0, Lfg;->q:I

    .line 279
    .line 280
    if-eqz v1, :cond_10

    .line 281
    move-object v3, p1

    .line 282
    .line 283
    check-cast v3, Ldug;

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v0, v2}, Ldug;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 287
    goto :goto_8

    .line 288
    .line 289
    .line 290
    :cond_10
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 291
    .line 292
    :goto_8
    iget-object v0, p0, Lfg;->D:Landroid/graphics/PorterDuff$Mode;

    .line 293
    .line 294
    if-eqz v0, :cond_12

    .line 295
    .line 296
    if-eqz v1, :cond_11

    .line 297
    move-object v2, p1

    .line 298
    .line 299
    check-cast v2, Ldug;

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v0}, Ldug;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 303
    goto :goto_9

    .line 304
    .line 305
    .line 306
    :cond_11
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 307
    .line 308
    :cond_12
    :goto_9
    iget-object p0, p0, Lfg;->C:Landroid/content/res/ColorStateList;

    .line 309
    .line 310
    if-eqz p0, :cond_14

    .line 311
    .line 312
    if-eqz v1, :cond_13

    .line 313
    .line 314
    check-cast p1, Ldug;

    .line 315
    .line 316
    .line 317
    invoke-interface {p1, p0}, Ldug;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 318
    return-void

    .line 319
    .line 320
    .line 321
    :cond_13
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 322
    :cond_14
    return-void
.end method
