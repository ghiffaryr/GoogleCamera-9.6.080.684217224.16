.class public final synthetic Lmlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lmlp;

.field public final synthetic b:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

.field public final synthetic c:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lmlp;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmlo;->a:Lmlp;

    .line 6
    .line 7
    iput-object p2, p0, Lmlo;->b:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 8
    .line 9
    iput-object p3, p0, Lmlo;->c:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 10
    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    .line 2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, p0, Lmlo;->b:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 9
    .line 10
    iget-object v1, p0, Lmlo;->a:Lmlp;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, v1, Lmlp;->h:Lqoy;

    .line 21
    .line 22
    iget-object v5, p1, Lqoy;->i:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v6, Llyp;->ag:Llzc;

    .line 25
    .line 26
    check-cast v5, Llyt;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v5

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v6, Llyp;->ag:Llzc;

    .line 43
    .line 44
    check-cast v5, Llyt;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6, v4}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 48
    .line 49
    :cond_0
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v6, p1, Lqoy;->c:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v7, Llyp;->ai:Llzc;

    .line 54
    .line 55
    .line 56
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    check-cast v6, Ljava/lang/Boolean;

    .line 60
    .line 61
    check-cast v5, Llyt;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v7, v6}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 65
    .line 66
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v6, p1, Lqoy;->b:Ljava/lang/Object;

    .line 69
    .line 70
    sget-object v7, Llyp;->aj:Llzf;

    .line 71
    .line 72
    .line 73
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    check-cast v5, Llyt;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v7, v6}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 82
    .line 83
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v6, p1, Lqoy;->i:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v7, Llyp;->ak:Llzd;

    .line 88
    .line 89
    sget-object v8, Llyp;->aJ:Llzd;

    .line 90
    .line 91
    check-cast v6, Llyt;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v8}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    .line 97
    check-cast v6, Ljava/lang/Integer;

    .line 98
    .line 99
    check-cast v5, Llyt;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v7, v6}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 103
    .line 104
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v6, p1, Lqoy;->i:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object v7, Llyp;->al:Llzc;

    .line 109
    .line 110
    sget-object v8, Llyp;->L:Llzc;

    .line 111
    .line 112
    check-cast v6, Llyt;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v8}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    check-cast v6, Ljava/lang/Boolean;

    .line 119
    .line 120
    check-cast v5, Llyt;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v7, v6}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 124
    .line 125
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v6, p1, Lqoy;->f:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v7, Llyp;->am:Llzc;

    .line 130
    .line 131
    .line 132
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    check-cast v6, Ljava/lang/Boolean;

    .line 136
    .line 137
    check-cast v5, Llyt;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v7, v6}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 141
    .line 142
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v6, p1, Lqoy;->a:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v7, Llyp;->an:Llzf;

    .line 147
    .line 148
    check-cast v6, Loyu;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Loyu;->cM()Ljava/lang/Object;

    .line 152
    move-result-object v6

    .line 153
    .line 154
    check-cast v6, Llyi;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Llyi;->name()Ljava/lang/String;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    check-cast v5, Llyt;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v7, v6}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 164
    .line 165
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v6, p1, Lqoy;->g:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Lnpp;

    .line 170
    .line 171
    iget-object v6, v6, Lnpp;->c:Ljava/lang/Object;

    .line 172
    .line 173
    sget-object v7, Llyp;->ao:Llzf;

    .line 174
    .line 175
    .line 176
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 177
    move-result-object v6

    .line 178
    .line 179
    check-cast v6, Llyd;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Llyd;->name()Ljava/lang/String;

    .line 183
    move-result-object v6

    .line 184
    .line 185
    check-cast v5, Llyt;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v7, v6}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 189
    .line 190
    iget-object v5, p1, Lqoy;->c:Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    .line 197
    invoke-interface {v5, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 198
    .line 199
    iget-object v5, p1, Lqoy;->h:Ljava/lang/Object;

    .line 200
    .line 201
    sget-object v7, Lhmp;->bT:Lhmm;

    .line 202
    .line 203
    check-cast v5, Lhog;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v7}, Lhog;->o(Lhmm;)Z

    .line 207
    move-result v5

    .line 208
    .line 209
    if-eqz v5, :cond_1

    .line 210
    .line 211
    iget-object v5, p1, Lqoy;->b:Ljava/lang/Object;

    .line 212
    .line 213
    const-string v7, "medium"

    .line 214
    .line 215
    .line 216
    invoke-interface {v5, v7}, Loyl;->a(Ljava/lang/Object;)V

    .line 217
    goto :goto_0

    .line 218
    .line 219
    :cond_1
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 220
    .line 221
    sget-object v7, Llyp;->aN:Llzd;

    .line 222
    .line 223
    sget-object v8, Llyc;->a:Llyc;

    .line 224
    .line 225
    iget v8, v8, Llyc;->c:I

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v8

    .line 230
    .line 231
    check-cast v5, Llyt;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v7, v8}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 235
    .line 236
    :goto_0
    iget-object v5, p1, Lqoy;->e:Ljava/lang/Object;

    .line 237
    .line 238
    sget-object v7, Llyp;->aJ:Llzd;

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    check-cast v5, Llyt;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v7, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 248
    .line 249
    iget-object v2, p1, Lqoy;->e:Ljava/lang/Object;

    .line 250
    .line 251
    sget-object v5, Llyp;->L:Llzc;

    .line 252
    .line 253
    check-cast v2, Llyt;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v5, v4}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 257
    .line 258
    iget-object v2, p1, Lqoy;->f:Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 262
    .line 263
    iget-object v2, p1, Lqoy;->a:Ljava/lang/Object;

    .line 264
    .line 265
    sget-object v4, Llyi;->a:Llyi;

    .line 266
    .line 267
    check-cast v2, Loyu;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4}, Loyu;->a(Ljava/lang/Object;)V

    .line 271
    .line 272
    iget-object v2, p1, Lqoy;->g:Ljava/lang/Object;

    .line 273
    .line 274
    sget-object v4, Llyd;->c:Llyd;

    .line 275
    .line 276
    check-cast v2, Lnpp;

    .line 277
    .line 278
    iget-object v2, v2, Lnpp;->c:Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 282
    .line 283
    iget-object p1, p1, Lqoy;->d:Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-interface {p1, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setEnabled(Z)V

    .line 290
    goto :goto_1

    .line 291
    .line 292
    :cond_2
    iget-object p1, v1, Lmlp;->h:Lqoy;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lqoy;->b()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setEnabled(Z)V

    .line 299
    .line 300
    :goto_1
    iget-object p0, p0, Lmlo;->c:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lmlp;->a()V

    .line 304
    .line 305
    iget-object p1, v1, Lmlp;->f:Lmjt;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->isChecked()Z

    .line 313
    move-result p0

    .line 314
    .line 315
    .line 316
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    move-result-object p0

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0, p0, p2}, Lmjt;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    return v3
.end method
