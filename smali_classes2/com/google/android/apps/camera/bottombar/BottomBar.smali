.class public Lcom/google/android/apps/camera/bottombar/BottomBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"

# interfaces
.implements Lnbd;
.implements Ljpu;
.implements Ljpt;


# static fields
.field public static final i:Lryv;

.field public static final j:Lryv;


# instance fields
.field private final A:Ljava/util/EnumMap;

.field private B:Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

.field private C:Lcom/google/android/apps/camera/bottombar/SnapshotButton;

.field private D:Landroid/widget/ImageButton;

.field private E:Landroid/widget/ImageButton;

.field private F:Landroid/widget/ImageButton;

.field private final G:Landroid/view/ViewStub;

.field private final H:Landroid/view/ViewStub;

.field private final I:Landroid/view/ViewStub;

.field private final J:Landroid/view/ViewStub;

.field private final K:Landroid/view/ViewStub;

.field private final L:I

.field private M:Lnbb;

.field private N:Z

.field private O:Z

.field private P:Z

.field public final k:Ljava/util/EnumMap;

.field public final l:Ljava/util/EnumMap;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/EnumMap;

.field public final o:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

.field public final p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

.field public final q:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

.field public r:Landroid/widget/ImageButton;

.field public final s:Landroid/view/ViewStub;

.field public t:Lnbe;

.field public u:Z

.field public v:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final w:Ljava/util/EnumMap;

.field private final x:Ljava/util/EnumMap;

.field private final y:Landroid/widget/FrameLayout;

.field private final z:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lglj;->b:Lglj;

    .line 3
    .line 4
    sget-object v1, Lglj;->a:Lglj;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Lryv;

    .line 11
    .line 12
    sget-object v0, Lglj;->c:Lglj;

    .line 13
    .line 14
    sget-object v1, Lglj;->d:Lglj;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->j:Lryv;

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p2, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v0, Lglj;

    .line 8
    .line 9
    .line 10
    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    .line 13
    .line 14
    new-instance p2, Ljava/util/EnumMap;

    .line 15
    .line 16
    const-class v0, Lglj;

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->w:Ljava/util/EnumMap;

    .line 22
    .line 23
    new-instance p2, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v0, Lglj;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Ljava/util/EnumMap;

    .line 31
    .line 32
    new-instance p2, Ljava/util/EnumMap;

    .line 33
    .line 34
    sget-object v0, Lglj;->a:Lglj;

    .line 35
    .line 36
    sget-object v7, Lrrx;->a:Lrrx;

    .line 37
    .line 38
    sget-object v2, Lglj;->b:Lglj;

    .line 39
    .line 40
    sget-object v4, Lglj;->c:Lglj;

    .line 41
    .line 42
    sget-object v6, Lglj;->d:Lglj;

    .line 43
    move-object v1, v7

    .line 44
    move-object v3, v7

    .line 45
    move-object v5, v7

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v7}, Lrye;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    .line 55
    .line 56
    new-instance p2, Ljava/util/HashSet;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:Ljava/util/Set;

    .line 62
    .line 63
    sget-object p2, Lnbe;->a:Lnbe;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->t:Lnbe;

    .line 66
    .line 67
    sget-object p2, Lnbb;->b:Lnbb;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->M:Lnbb;

    .line 70
    const/4 p2, 0x0

    .line 71
    .line 72
    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->N:Z

    .line 73
    .line 74
    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Z

    .line 75
    .line 76
    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->O:Z

    .line 77
    const/4 p2, 0x1

    .line 78
    .line 79
    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->P:Z

    .line 80
    .line 81
    .line 82
    const p2, 0x7f060033

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 86
    move-result p2

    .line 87
    .line 88
    iput p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->L:I

    .line 89
    .line 90
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->zlCPOxWAVcmb:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Landroid/view/LayoutInflater;

    .line 97
    .line 98
    .line 99
    const p2, 0x7f0e0038

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lpia;->P(Landroid/view/View;)Lpia;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    const p2, 0x7f0b040f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    check-cast p2, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 117
    .line 118
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->o:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 119
    .line 120
    .line 121
    const p2, 0x7f0b0411

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    check-cast p2, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 128
    .line 129
    .line 130
    const p2, 0x7f0b05a0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 134
    move-result-object p2

    .line 135
    .line 136
    check-cast p2, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 137
    .line 138
    .line 139
    const p2, 0x7f0b0358

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    .line 145
    check-cast p2, Landroid/view/ViewStub;

    .line 146
    .line 147
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->I:Landroid/view/ViewStub;

    .line 148
    .line 149
    .line 150
    const p2, 0x7f0b00d4

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    check-cast p2, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 157
    .line 158
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 159
    .line 160
    .line 161
    const p2, 0x7f0b0431

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 165
    move-result-object p2

    .line 166
    .line 167
    check-cast p2, Landroid/view/ViewStub;

    .line 168
    .line 169
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->G:Landroid/view/ViewStub;

    .line 170
    .line 171
    .line 172
    const p2, 0x7f0b04a2

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 176
    move-result-object p2

    .line 177
    .line 178
    check-cast p2, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 179
    .line 180
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 181
    .line 182
    .line 183
    const p2, 0x7f0b00d7

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 187
    move-result-object p2

    .line 188
    .line 189
    check-cast p2, Landroid/view/ViewStub;

    .line 190
    .line 191
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->H:Landroid/view/ViewStub;

    .line 192
    .line 193
    .line 194
    const p2, 0x7f0b0265

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 198
    move-result-object p2

    .line 199
    .line 200
    check-cast p2, Landroid/view/ViewStub;

    .line 201
    .line 202
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->s:Landroid/view/ViewStub;

    .line 203
    .line 204
    .line 205
    const p2, 0x7f0b039e

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 209
    move-result-object p2

    .line 210
    .line 211
    check-cast p2, Landroid/view/ViewStub;

    .line 212
    .line 213
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->J:Landroid/view/ViewStub;

    .line 214
    .line 215
    .line 216
    const p2, 0x7f0b03b8

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 220
    move-result-object p2

    .line 221
    .line 222
    check-cast p2, Landroid/view/ViewStub;

    .line 223
    .line 224
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->K:Landroid/view/ViewStub;

    .line 225
    .line 226
    .line 227
    const p2, 0x7f0b00ef

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lpia;->D(I)Ljava/lang/Object;

    .line 231
    move-result-object p2

    .line 232
    .line 233
    check-cast p2, Landroid/widget/FrameLayout;

    .line 234
    .line 235
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->y:Landroid/widget/FrameLayout;

    .line 236
    .line 237
    new-instance p2, Ljava/util/EnumMap;

    .line 238
    .line 239
    sget-object v0, Lglj;->a:Lglj;

    .line 240
    .line 241
    .line 242
    const v1, 0x7f0b0262

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    check-cast v1, Landroid/widget/FrameLayout;

    .line 249
    .line 250
    sget-object v2, Lglj;->b:Lglj;

    .line 251
    .line 252
    .line 253
    const v3, 0x7f0b00ee

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    .line 259
    check-cast v3, Landroid/widget/FrameLayout;

    .line 260
    .line 261
    sget-object v4, Lglj;->c:Lglj;

    .line 262
    .line 263
    .line 264
    const v5, 0x7f0b00f0

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v5}, Lpia;->D(I)Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    .line 270
    check-cast v5, Landroid/widget/FrameLayout;

    .line 271
    .line 272
    sget-object v6, Lglj;->d:Lglj;

    .line 273
    .line 274
    .line 275
    const v7, 0x7f0b03c0

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v7}, Lpia;->D(I)Ljava/lang/Object;

    .line 279
    move-result-object v7

    .line 280
    .line 281
    check-cast v7, Landroid/widget/FrameLayout;

    .line 282
    .line 283
    .line 284
    invoke-static/range {v0 .. v7}, Lrye;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    .line 288
    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    .line 289
    .line 290
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Ljava/util/EnumMap;

    .line 291
    .line 292
    new-instance p2, Ljava/util/EnumMap;

    .line 293
    .line 294
    sget-object v0, Lglj;->a:Lglj;

    .line 295
    .line 296
    .line 297
    const v1, 0x7f0b0266

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    .line 303
    check-cast v1, Landroid/widget/Space;

    .line 304
    .line 305
    sget-object v2, Lglj;->d:Lglj;

    .line 306
    .line 307
    .line 308
    const v3, 0x7f0b03c3

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 312
    move-result-object v3

    .line 313
    .line 314
    check-cast v3, Landroid/widget/Space;

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v1, v2, v3}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    .line 321
    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    .line 322
    .line 323
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->z:Ljava/util/EnumMap;

    .line 324
    .line 325
    new-instance p2, Ljava/util/EnumMap;

    .line 326
    .line 327
    sget-object v0, Lglj;->a:Lglj;

    .line 328
    .line 329
    .line 330
    const v1, 0x7f0b0263

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 334
    move-result-object v1

    .line 335
    .line 336
    check-cast v1, Lcom/google/android/apps/camera/bottombar/SideButtonContainer;

    .line 337
    .line 338
    sget-object v2, Lglj;->d:Lglj;

    .line 339
    .line 340
    .line 341
    const v3, 0x7f0b03c1

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 345
    move-result-object p1

    .line 346
    .line 347
    check-cast p1, Lcom/google/android/apps/camera/bottombar/SideButtonContainer;

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1, v2, p1}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 351
    move-result-object p1

    .line 352
    .line 353
    .line 354
    invoke-direct {p2, p1}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    .line 355
    .line 356
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->A:Ljava/util/EnumMap;

    .line 357
    return-void
.end method

.method public static s(Landroid/view/View;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {p1, p0}, Lnpx;->a(ILandroid/view/View;)V

    .line 14
    return-void
.end method

.method private final t(Lryv;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lglj;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Ljava/util/EnumMap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 32
    move-result v2

    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v0
.end method

.method private final u(Lryv;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lglj;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->z:Ljava/util/EnumMap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->z:Ljava/util/EnumMap;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Landroid/widget/Space;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/Space;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Ldse;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/widget/Space;->getVisibility()I

    .line 46
    move-result v1

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    if-eq v1, v3, :cond_0

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget v1, v2, Ldse;->width:I

    .line 55
    add-int/2addr v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return v0
.end method

.method private final v()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "bottomBar:applyOrientation"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lnzj;->W(Landroid/view/ViewGroup;)Ljava/util/Collection;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->w(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    return-void
.end method

.method private final w(Ljava/util/Collection;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/google/android/apps/camera/bottombar/SideButtonContainer;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lnzj;->W(Landroid/view/ViewGroup;)Ljava/util/Collection;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->w(Ljava/util/Collection;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    int-to-float v2, v2

    .line 40
    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 42
    div-float/2addr v2, v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 46
    .line 47
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    int-to-float v1, v1

    .line 49
    div-float/2addr v1, v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->t:Lnbe;

    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->P:Z

    .line 57
    const/4 v3, 0x1

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->M:Lnbb;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lnzj;->aQ(Lnbb;)Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v3, 0x0

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    invoke-static {v0, v1, v3}, Lnzj;->ah(Landroid/view/View;Lnbe;Z)V

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return-void
.end method

.method private final x()V
    .locals 13

    .line 1
    .line 2
    new-instance v0, Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getChildCount()I

    .line 11
    move-result v3

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string v6, "bottomBarContent"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getChildAt(I)Landroid/view/View;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v2, Ldso;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2}, Ldso;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 62
    move-object v3, v0

    .line 63
    .line 64
    check-cast v3, Lsbe;

    .line 65
    .line 66
    iget v5, v3, Lsbe;->c:I

    .line 67
    const/4 v6, 0x4

    .line 68
    const/4 v7, 0x3

    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x2

    .line 71
    .line 72
    if-le v5, v8, :cond_4

    .line 73
    move v5, v1

    .line 74
    .line 75
    :goto_1
    iget v10, v3, Lsbe;->c:I

    .line 76
    .line 77
    if-ge v5, v10, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v5}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y(Lrxy;I)I

    .line 81
    move-result v10

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v10, v7, v1, v7}, Ldso;->i(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v10, v6, v1, v6}, Ldso;->i(IIII)V

    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v10, v8, v1, v8}, Ldso;->i(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v8}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y(Lrxy;I)I

    .line 96
    move-result v5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v10, v9, v5, v8}, Ldso;->i(IIII)V

    .line 100
    move v5, v1

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_2
    add-int/lit8 v11, v5, -0x1

    .line 104
    .line 105
    iget v12, v3, Lsbe;->c:I

    .line 106
    .line 107
    add-int/lit8 v12, v12, -0x1

    .line 108
    .line 109
    if-ne v5, v12, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v11}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y(Lrxy;I)I

    .line 113
    move-result v11

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v10, v8, v11, v9}, Ldso;->i(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v10, v9, v1, v9}, Ldso;->i(IIII)V

    .line 120
    goto :goto_2

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {v0, v11}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y(Lrxy;I)I

    .line 124
    move-result v11

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v10, v8, v11, v9}, Ldso;->i(IIII)V

    .line 128
    .line 129
    add-int/lit8 v11, v5, 0x1

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v11}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y(Lrxy;I)I

    .line 133
    move-result v11

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v10, v9, v11, v8}, Ldso;->i(IIII)V

    .line 137
    :goto_2
    add-int/2addr v5, v8

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y(Lrxy;I)I

    .line 142
    move-result v3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3, v7, v1, v7}, Ldso;->i(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3, v6, v1, v6}, Ldso;->i(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3, v8, v1, v8}, Ldso;->i(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3, v9, v1, v9}, Ldso;->i(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v2, p0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getMeasuredWidth()I

    .line 161
    move-result v2

    .line 162
    div-int/2addr v2, v9

    .line 163
    .line 164
    sget-object v3, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Lryv;

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->t(Lryv;)I

    .line 168
    move-result v3

    .line 169
    .line 170
    sub-int v3, v2, v3

    .line 171
    .line 172
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->y:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 176
    move-result v5

    .line 177
    div-int/2addr v5, v9

    .line 178
    sub-int/2addr v3, v5

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 182
    move-result v3

    .line 183
    .line 184
    sget-object v5, Lcom/google/android/apps/camera/bottombar/BottomBar;->j:Lryv;

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v5}, Lcom/google/android/apps/camera/bottombar/BottomBar;->t(Lryv;)I

    .line 188
    move-result v5

    .line 189
    sub-int/2addr v2, v5

    .line 190
    .line 191
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->y:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 195
    move-result v5

    .line 196
    div-int/2addr v5, v9

    .line 197
    sub-int/2addr v2, v5

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 201
    move-result v2

    .line 202
    .line 203
    new-instance v5, Ldso;

    .line 204
    .line 205
    .line 206
    invoke-direct {v5}, Ldso;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, p0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 210
    .line 211
    iget-object v6, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->z:Ljava/util/EnumMap;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 215
    move-result-object v6

    .line 216
    .line 217
    .line 218
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v6

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v8

    .line 224
    .line 225
    if-eqz v8, :cond_b

    .line 226
    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v8

    .line 230
    .line 231
    check-cast v8, Ljava/util/Map$Entry;

    .line 232
    .line 233
    .line 234
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v10

    .line 236
    .line 237
    check-cast v10, Landroid/widget/Space;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Landroid/widget/Space;->getVisibility()I

    .line 241
    move-result v10

    .line 242
    .line 243
    if-eq v10, v4, :cond_6

    .line 244
    .line 245
    iget-object v10, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->M:Lnbb;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Lnbb;->ordinal()I

    .line 249
    move-result v10

    .line 250
    .line 251
    if-eqz v10, :cond_a

    .line 252
    .line 253
    if-eq v10, v7, :cond_8

    .line 254
    .line 255
    sget-object v10, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Lryv;

    .line 256
    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    move-result-object v11

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v11}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 263
    move-result v10

    .line 264
    .line 265
    .line 266
    const v11, 0x7f0700ba

    .line 267
    .line 268
    if-eqz v10, :cond_7

    .line 269
    .line 270
    div-int/lit8 v10, v3, 0x2

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    .line 274
    move-result-object v12

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 278
    move-result v11

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 282
    move-result v10

    .line 283
    goto :goto_4

    .line 284
    .line 285
    :cond_7
    div-int/lit8 v10, v2, 0x2

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    .line 289
    move-result-object v12

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 293
    move-result v11

    .line 294
    .line 295
    .line 296
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 297
    move-result v10

    .line 298
    goto :goto_4

    .line 299
    .line 300
    :cond_8
    iget-object v10, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->t:Lnbe;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Lnbe;->d()Z

    .line 304
    move-result v10

    .line 305
    .line 306
    if-eqz v10, :cond_9

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    .line 310
    move-result-object v10

    .line 311
    .line 312
    .line 313
    const v11, 0x7f0700bc

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 317
    move-result v10

    .line 318
    goto :goto_4

    .line 319
    .line 320
    .line 321
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    .line 322
    move-result-object v10

    .line 323
    .line 324
    .line 325
    const v11, 0x7f0700bb

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 329
    move-result v10

    .line 330
    goto :goto_4

    .line 331
    .line 332
    .line 333
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    .line 334
    move-result-object v10

    .line 335
    .line 336
    .line 337
    const v11, 0x7f0700bd

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 341
    move-result v10

    .line 342
    .line 343
    .line 344
    :goto_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    move-result-object v8

    .line 346
    .line 347
    check-cast v8, Landroid/widget/Space;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Landroid/widget/Space;->getId()I

    .line 351
    move-result v8

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v8, v10}, Ldso;->l(II)V

    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    .line 359
    :cond_b
    invoke-virtual {v5, p0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getMeasuredWidth()I

    .line 363
    move-result v2

    .line 364
    div-int/2addr v2, v9

    .line 365
    .line 366
    sget-object v3, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Lryv;

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->t(Lryv;)I

    .line 370
    move-result v4

    .line 371
    .line 372
    sub-int v4, v2, v4

    .line 373
    .line 374
    .line 375
    invoke-direct {p0, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->u(Lryv;)I

    .line 376
    move-result v3

    .line 377
    sub-int/2addr v4, v3

    .line 378
    .line 379
    iget-object v3, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->y:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 383
    move-result v3

    .line 384
    div-int/2addr v3, v9

    .line 385
    sub-int/2addr v4, v3

    .line 386
    .line 387
    .line 388
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 389
    move-result v3

    .line 390
    .line 391
    sget-object v4, Lcom/google/android/apps/camera/bottombar/BottomBar;->j:Lryv;

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->t(Lryv;)I

    .line 395
    move-result v5

    .line 396
    sub-int/2addr v2, v5

    .line 397
    .line 398
    .line 399
    invoke-direct {p0, v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->u(Lryv;)I

    .line 400
    move-result v4

    .line 401
    sub-int/2addr v2, v4

    .line 402
    .line 403
    iget-object v4, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->y:Landroid/widget/FrameLayout;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 407
    move-result v4

    .line 408
    div-int/2addr v4, v9

    .line 409
    sub-int/2addr v2, v4

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 413
    move-result v2

    .line 414
    .line 415
    if-nez v3, :cond_d

    .line 416
    .line 417
    if-eqz v2, :cond_c

    .line 418
    move v3, v1

    .line 419
    goto :goto_5

    .line 420
    .line 421
    :cond_c
    const/high16 v2, 0x3f000000    # 0.5f

    .line 422
    goto :goto_6

    .line 423
    :cond_d
    :goto_5
    add-int/2addr v2, v3

    .line 424
    int-to-float v3, v3

    .line 425
    int-to-float v2, v2

    .line 426
    .line 427
    div-float v2, v3, v2

    .line 428
    .line 429
    :goto_6
    new-instance v3, Ldso;

    .line 430
    .line 431
    .line 432
    invoke-direct {v3}, Ldso;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, p0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y(Lrxy;I)I

    .line 439
    move-result v4

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ldso;->b(I)Ldsj;

    .line 443
    move-result-object v4

    .line 444
    .line 445
    iget-object v4, v4, Ldsj;->d:Ldsk;

    .line 446
    .line 447
    iput v9, v4, Ldsk;->X:I

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y(Lrxy;I)I

    .line 451
    move-result v0

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v0, v2}, Ldso;->t(IF)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, p0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 458
    return-void
.end method

.method private static final y(Lrxy;I)I
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    move-object v0, p0

    .line 4
    .line 5
    check-cast v0, Lsbe;

    .line 6
    .line 7
    iget v0, v0, Lsbe;->c:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->t:Lnbe;

    .line 3
    .line 4
    if-ne v0, p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->M:Lnbb;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Z

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->t:Lnbe;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->M:Lnbb;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x()V

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->O:Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->v()V

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->P:Z

    .line 27
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->P:Z

    .line 4
    return-void
.end method

.method public final g()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->D:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lows;->a()V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->H:Landroid/view/ViewStub;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/ImageButton;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->D:Landroid/widget/ImageButton;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->D:Landroid/widget/ImageButton;

    .line 20
    return-object p0
.end method

.method public final h()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->E:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lows;->a()V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->J:Landroid/view/ViewStub;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/ImageButton;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->E:Landroid/widget/ImageButton;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->E:Landroid/widget/ImageButton;

    .line 20
    return-object p0
.end method

.method public final i()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->F:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lows;->a()V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->K:Landroid/view/ViewStub;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/ImageButton;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->F:Landroid/widget/ImageButton;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->F:Landroid/widget/ImageButton;

    .line 20
    return-object p0
.end method

.method public final j()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->B:Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lows;->a()V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->I:Landroid/view/ViewStub;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->B:Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->B:Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    .line 20
    return-object p0
.end method

.method public final k()Lcom/google/android/apps/camera/bottombar/SnapshotButton;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->C:Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lows;->a()V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->G:Landroid/view/ViewStub;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->C:Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->C:Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    .line 20
    return-object p0
.end method

.method public final l(Lglj;Lglq;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lglq;->a()V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p2}, Lglq;->b()V

    .line 16
    return-void
.end method

.method public final m(Lglj;Lrsp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->w:Ljava/util/EnumMap;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->w:Ljava/util/EnumMap;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    :goto_0
    new-instance p1, Lrya;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Lrya;-><init>()V

    .line 30
    .line 31
    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Ljava/util/EnumMap;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/util/Map$Entry;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lglj;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Landroid/view/View;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1}, Lrya;->e()Lrye;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 79
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/view/View;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final o(Lrye;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Ljava/util/EnumMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    .line 9
    .line 10
    new-instance v0, Ljava/util/EnumMap;

    .line 11
    .line 12
    const-class v1, Lglj;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lglj;->values()[Lglj;

    .line 19
    move-result-object v1

    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    .line 24
    :goto_0
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    sget-object v6, Lrrx;->a:Lrrx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v5}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v7

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    check-cast v6, Lrsp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 47
    move-result v7

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    iget-object v7, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Ljava/util/EnumMap;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 55
    move-result-object v8

    .line 56
    .line 57
    check-cast v8, Landroid/view/View;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    :cond_0
    iget-object v7, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->w:Ljava/util/EnumMap;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 72
    move-result v7

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    check-cast v7, Landroid/view/View;

    .line 81
    .line 82
    iget-object v8, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->w:Ljava/util/EnumMap;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v8

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v7

    .line 91
    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    sget-object v6, Lrrx;->a:Lrrx;

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 106
    .line 107
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:Ljava/util/Set;

    .line 108
    .line 109
    sget-object v1, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Lryv;

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    new-instance p1, Lgbs;

    .line 115
    const/4 v2, 0x2

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p0, v0, v2}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 122
    .line 123
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:Ljava/util/Set;

    .line 124
    .line 125
    sget-object v1, Lcom/google/android/apps/camera/bottombar/BottomBar;->j:Lryv;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    new-instance p1, Lgbs;

    .line 131
    const/4 v4, 0x3

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p0, v0, v4}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 138
    .line 139
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->A:Ljava/util/EnumMap;

    .line 140
    .line 141
    new-instance v1, Lgli;

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, p0, v3}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 148
    .line 149
    new-instance p1, Lgli;

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, p0, v2}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 156
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onFinishInflate()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->setBackgroundColor(I)V

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->L:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->setBackgroundColor(I)V

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 17
    .line 18
    sget-object v3, Lglj;->b:Lglj;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 30
    .line 31
    sget-object v3, Lglj;->c:Lglj;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    const/4 v0, 0x1

    .line 50
    .line 51
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->N:Z

    .line 52
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "bottomBar:onLayout"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Z

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->v()V

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Z

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->O:Z

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->v:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 34
    move-object p3, p2

    .line 35
    .line 36
    check-cast p3, Lmgz;

    .line 37
    .line 38
    iget p4, p3, Lmgz;->A:I

    .line 39
    const/4 p5, 0x2

    .line 40
    .line 41
    if-ne p4, p5, :cond_1

    .line 42
    .line 43
    iget-object p2, p3, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-object p4, p3, Lmgz;->v:Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Lmgz;->a()Landroid/graphics/Point;

    .line 49
    move-result-object p3

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p4, p3}, Lmgz;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/graphics/Point;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x3

    .line 55
    .line 56
    if-ne p4, v0, :cond_2

    .line 57
    .line 58
    iget-object p4, p3, Lmgz;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    new-instance v0, Lmfw;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p2, p5}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    iget-object p4, p3, Lmgz;->h:Lrtj;

    .line 69
    .line 70
    .line 71
    invoke-interface {p4}, Lrtj;->a()Ljava/lang/Object;

    .line 72
    move-result-object p4

    .line 73
    .line 74
    check-cast p4, Lnbp;

    .line 75
    .line 76
    iget-object p4, p4, Lnbp;->a:Lnbo;

    .line 77
    .line 78
    iget-object p4, p4, Lnbo;->i:Lnbb;

    .line 79
    .line 80
    .line 81
    invoke-static {p4}, Lnzj;->aQ(Lnbb;)Z

    .line 82
    move-result p4

    .line 83
    .line 84
    if-eqz p4, :cond_2

    .line 85
    .line 86
    iget-object p4, p3, Lmgz;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 92
    .line 93
    iget-object p3, p3, Lmgz;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    new-instance p4, Lmfw;

    .line 96
    .line 97
    .line 98
    invoke-direct {p4, p2, p5}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->O:Z

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getMeasuredHeight()I

    .line 11
    move-result p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getMeasuredWidth()I

    .line 15
    move-result p3

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    const p3, 0x7f0700b1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 26
    move-result p3

    .line 27
    .line 28
    if-le p3, p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Ldso;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2}, Ldso;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lnzj;->W(Landroid/view/ViewGroup;)Ljava/util/Collection;

    .line 40
    move-result-object p4

    .line 41
    .line 42
    new-instance v0, Ljor;

    .line 43
    const/4 v1, 0x1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p3, p2, p1, v1}, Ljor;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p4, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->v()V

    .line 56
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    sget-object v0, Lsbj;->a:Lrye;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 9
    return-void
.end method

.method public final q(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->N:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->N:Z

    .line 11
    .line 12
    const-string v0, "alpha"

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    const/16 v2, 0xff

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v2}, [I

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v1}, [I

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    const v1, 0x7f0c0013

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0c0012

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 68
    move-result p0

    .line 69
    int-to-long v0, p0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 76
    return-void
.end method

.method public final r(Lglj;Lrsp;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    new-instance v0, Lrya;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lrya;-><init>()V

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Ljava/util/EnumMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    check-cast v3, Lglj;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0, p1, p2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lrya;->e()Lrye;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 61
    return-void
.end method

.method public final setClickable(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->n(Z)V

    .line 4
    return-void
.end method
