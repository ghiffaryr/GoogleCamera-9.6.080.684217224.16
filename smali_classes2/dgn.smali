.class public final Ldgn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Ldgv;

.field public static final B:Ldgv;

.field public static final C:Ldgv;

.field public static final D:Ldgv;

.field public static final E:Ldgv;

.field public static final F:Ldgv;

.field public static final G:Ldgv;

.field public static final a:Ldgv;

.field public static final b:Ldgv;

.field public static final c:Ldgv;

.field public static final d:Ldgv;

.field public static final e:Ldgv;

.field public static final f:Ldgv;

.field public static final g:Ldgv;

.field public static final h:Ldgv;

.field public static final i:Ldgv;

.field public static final j:Ldgv;

.field public static final k:Ldgv;

.field public static final l:Ldgv;

.field public static final m:Ldgv;

.field public static final n:Ldgv;

.field public static final o:Ldgv;

.field public static final p:Ldgv;

.field public static final q:Ldgv;

.field public static final r:Ldgv;

.field public static final s:Ldgv;

.field public static final t:Ldgv;

.field public static final u:Ldgv;

.field public static final v:Ldgv;

.field public static final w:Ldgv;

.field public static final x:Ldgv;

.field public static final y:Ldgv;

.field public static final z:Ldgv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ldge;->a:Ldge;

    .line 3
    .line 4
    new-instance v1, Ldgv;

    .line 5
    .line 6
    const-string v2, "ContentDescription"

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, v3, v0}, Ldgv;-><init>(Ljava/lang/String;ZLubm;)V

    .line 11
    .line 12
    sput-object v1, Ldgn;->a:Ldgv;

    .line 13
    .line 14
    new-instance v0, Ldgv;

    .line 15
    .line 16
    const-string v1, "StateDescription"

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 21
    .line 22
    sput-object v0, Ldgn;->b:Ldgv;

    .line 23
    .line 24
    new-instance v0, Ldgv;

    .line 25
    .line 26
    const-string v1, "ProgressBarRangeInfo"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 30
    .line 31
    sput-object v0, Ldgn;->c:Ldgv;

    .line 32
    .line 33
    sget-object v0, Ldgi;->a:Ldgi;

    .line 34
    .line 35
    new-instance v1, Ldgv;

    .line 36
    .line 37
    const-string v4, "PaneTitle"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v4, v3, v0}, Ldgv;-><init>(Ljava/lang/String;ZLubm;)V

    .line 41
    .line 42
    sput-object v1, Ldgn;->d:Ldgv;

    .line 43
    .line 44
    new-instance v0, Ldgv;

    .line 45
    .line 46
    const-string v1, "SelectableGroup"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 50
    .line 51
    sput-object v0, Ldgn;->e:Ldgv;

    .line 52
    .line 53
    new-instance v0, Ldgv;

    .line 54
    .line 55
    const-string v1, "CollectionInfo"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 59
    .line 60
    sput-object v0, Ldgn;->f:Ldgv;

    .line 61
    .line 62
    new-instance v0, Ldgv;

    .line 63
    .line 64
    const/4 v1, 0x0

    sget-object v1, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->GnDSGJV:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 68
    .line 69
    sput-object v0, Ldgn;->g:Ldgv;

    .line 70
    .line 71
    new-instance v0, Ldgv;

    .line 72
    .line 73
    const-string v1, "Heading"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 77
    .line 78
    sput-object v0, Ldgn;->h:Ldgv;

    .line 79
    .line 80
    new-instance v0, Ldgv;

    .line 81
    .line 82
    const-string v1, "Disabled"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 86
    .line 87
    sput-object v0, Ldgn;->i:Ldgv;

    .line 88
    .line 89
    new-instance v0, Ldgv;

    .line 90
    .line 91
    const-string v1, "LiveRegion"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 95
    .line 96
    sput-object v0, Ldgn;->j:Ldgv;

    .line 97
    .line 98
    new-instance v0, Ldgv;

    .line 99
    .line 100
    const-string v1, "Focused"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 104
    .line 105
    sput-object v0, Ldgn;->k:Ldgv;

    .line 106
    .line 107
    new-instance v0, Ldgv;

    .line 108
    .line 109
    const-string v1, "IsContainer"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 113
    .line 114
    sput-object v0, Ldgn;->l:Ldgv;

    .line 115
    .line 116
    new-instance v0, Ldgv;

    .line 117
    .line 118
    const-string v1, "IsTraversalGroup"

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1}, Ldgv;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    sput-object v0, Ldgn;->m:Ldgv;

    .line 124
    .line 125
    new-instance v0, Ldgv;

    .line 126
    .line 127
    const-string v1, "InvisibleToUser"

    .line 128
    .line 129
    sget-object v4, Ldgg;->a:Ldgg;

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1, v4}, Ldgv;-><init>(Ljava/lang/String;Lubm;)V

    .line 133
    .line 134
    sput-object v0, Ldgn;->n:Ldgv;

    .line 135
    .line 136
    new-instance v0, Ldgv;

    .line 137
    .line 138
    const-string v1, "HideFromAccessibility"

    .line 139
    .line 140
    sget-object v4, Ldgf;->a:Ldgf;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1, v4}, Ldgv;-><init>(Ljava/lang/String;Lubm;)V

    .line 144
    .line 145
    sput-object v0, Ldgn;->o:Ldgv;

    .line 146
    .line 147
    new-instance v0, Ldgv;

    .line 148
    .line 149
    const-string v1, "TraversalIndex"

    .line 150
    .line 151
    sget-object v4, Ldgm;->a:Ldgm;

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1, v4}, Ldgv;-><init>(Ljava/lang/String;Lubm;)V

    .line 155
    .line 156
    sput-object v0, Ldgn;->p:Ldgv;

    .line 157
    .line 158
    new-instance v0, Ldgv;

    .line 159
    .line 160
    const-string v1, "HorizontalScrollAxisRange"

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 164
    .line 165
    sput-object v0, Ldgn;->q:Ldgv;

    .line 166
    .line 167
    new-instance v0, Ldgv;

    .line 168
    .line 169
    const-string v1, "VerticalScrollAxisRange"

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 173
    .line 174
    sput-object v0, Ldgn;->r:Ldgv;

    .line 175
    .line 176
    sget-object v0, Ldgj;->a:Ldgj;

    .line 177
    .line 178
    new-instance v1, Ldgv;

    .line 179
    .line 180
    const-string v4, "Role"

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v4, v3, v0}, Ldgv;-><init>(Ljava/lang/String;ZLubm;)V

    .line 184
    .line 185
    sput-object v1, Ldgn;->s:Ldgv;

    .line 186
    .line 187
    new-instance v0, Ldgv;

    .line 188
    .line 189
    sget-object v1, Ldgk;->a:Ldgk;

    .line 190
    .line 191
    const-string v4, "TestTag"

    .line 192
    const/4 v5, 0x0

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v4, v5, v1}, Ldgv;-><init>(Ljava/lang/String;ZLubm;)V

    .line 196
    .line 197
    sput-object v0, Ldgn;->t:Ldgv;

    .line 198
    .line 199
    new-instance v0, Ldgv;

    .line 200
    .line 201
    sget-object v1, Ldgh;->a:Ldgh;

    .line 202
    .line 203
    const-string v4, "LinkTestMarker"

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v4, v5, v1}, Ldgv;-><init>(Ljava/lang/String;ZLubm;)V

    .line 207
    .line 208
    sput-object v0, Ldgn;->u:Ldgv;

    .line 209
    .line 210
    sget-object v0, Ldgl;->a:Ldgl;

    .line 211
    .line 212
    new-instance v1, Ldgv;

    .line 213
    .line 214
    const-string v4, "Text"

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v4, v3, v0}, Ldgv;-><init>(Ljava/lang/String;ZLubm;)V

    .line 218
    .line 219
    sput-object v1, Ldgn;->v:Ldgv;

    .line 220
    .line 221
    new-instance v0, Ldgv;

    .line 222
    .line 223
    const-string v1, "TextSubstitution"

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1}, Ldgv;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    sput-object v0, Ldgn;->w:Ldgv;

    .line 229
    .line 230
    new-instance v0, Ldgv;

    .line 231
    .line 232
    const-string v1, "IsShowingTextSubstitution"

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v1}, Ldgv;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    sput-object v0, Ldgn;->x:Ldgv;

    .line 238
    .line 239
    new-instance v0, Ldgv;

    .line 240
    .line 241
    const-string v1, "EditableText"

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 245
    .line 246
    sput-object v0, Ldgn;->y:Ldgv;

    .line 247
    .line 248
    new-instance v0, Ldgv;

    .line 249
    .line 250
    const-string v1, "TextSelectionRange"

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 254
    .line 255
    sput-object v0, Ldgn;->z:Ldgv;

    .line 256
    .line 257
    new-instance v0, Ldgv;

    .line 258
    .line 259
    const-string v1, "Selected"

    .line 260
    .line 261
    .line 262
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 263
    .line 264
    sput-object v0, Ldgn;->A:Ldgv;

    .line 265
    .line 266
    new-instance v0, Ldgv;

    .line 267
    .line 268
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->EmBOiKijk:Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 272
    .line 273
    sput-object v0, Ldgn;->B:Ldgv;

    .line 274
    .line 275
    new-instance v0, Ldgv;

    .line 276
    .line 277
    const-string v1, "Password"

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 281
    .line 282
    sput-object v0, Ldgn;->C:Ldgv;

    .line 283
    .line 284
    new-instance v0, Ldgv;

    .line 285
    .line 286
    const-string v1, "Error"

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v1, v2}, Ldgv;-><init>(Ljava/lang/String;[B)V

    .line 290
    .line 291
    sput-object v0, Ldgn;->D:Ldgv;

    .line 292
    .line 293
    new-instance v0, Ldgv;

    .line 294
    .line 295
    const-string v1, "IndexForKey"

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v1}, Ldgv;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    sput-object v0, Ldgn;->E:Ldgv;

    .line 301
    .line 302
    new-instance v0, Ldgv;

    .line 303
    .line 304
    const-string v1, "IsEditable"

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v1}, Ldgv;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    sput-object v0, Ldgn;->F:Ldgv;

    .line 310
    .line 311
    new-instance v0, Ldgv;

    .line 312
    .line 313
    const-string v1, "MaxTextLength"

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v1}, Ldgv;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    sput-object v0, Ldgn;->G:Ldgv;

    .line 319
    return-void
.end method
