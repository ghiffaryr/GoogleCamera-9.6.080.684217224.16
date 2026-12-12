.class public Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;
.super Landroid/app/Activity;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.legacy.app.activity.CameraDeepLinkActivity"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "android.intent.action.VIEW"

    .line 5
    .line 6
    const-string v2, "https://play.google.com/store/apps/details?id=com.google.android.GoogleCamera"

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 14
    .line 15
    const-string v1, "com.android.vending"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->startActivity(Landroid/content/Intent;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->b:Z

    .line 25
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->b:Z

    .line 7
    .line 8
    const-class p1, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    const-string p1, "android.media.action.STILL_IMAGE_CAMERA"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    const/high16 v1, 0x10000000

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->getIntent()Landroid/content/Intent;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object p1, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->a:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    const/16 v1, 0x90f

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lscw;

    .line 49
    .line 50
    const-string v1, "Received intent to launch DeepLinkActivity with null intentUri"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->b:Z

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v4

    .line 72
    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    const-string v5, "mode"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    move-result v5

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    const-class v6, Lnnc;

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v5}, Lrsg;->a(Ljava/lang/Class;Ljava/lang/String;)Lrsp;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 110
    move-result v6

    .line 111
    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    check-cast v6, Lnnc;

    .line 119
    .line 120
    sget v7, Lnmz;->b:I

    .line 121
    .line 122
    sget-object v7, Lnnc;->g:Lnnc;

    .line 123
    .line 124
    sget-object v8, Lnnc;->b:Lnnc;

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v8}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v6}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 132
    move-result v6

    .line 133
    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v4

    .line 143
    .line 144
    if-eqz v4, :cond_1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    check-cast v4, Lnnc;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lnnc;->toString()Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    const-string v5, "android.intent.extra.STILL_IMAGE_MODE"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    goto :goto_0

    .line 161
    .line 162
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 163
    .line 164
    const-string p1, "Unreachable: only still-image modes supported"

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p0

    .line 169
    .line 170
    :cond_2
    sget-object p1, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->a:Lscy;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    const/16 v0, 0x910

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    check-cast p1, Lscw;

    .line 183
    .line 184
    const-string v0, "Unsupported mode \'%s\', perhaps you need to upgrade"

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v0, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->a()V

    .line 191
    return-void

    .line 192
    .line 193
    :cond_3
    const-string v5, "timer"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    move-result v5

    .line 198
    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v4

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    const-string v5, "android.intent.extra.TIMER_DURATION_SECONDS"

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    move-result v4

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_4
    const-string v5, "use-front-camera"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 223
    move-result v5

    .line 224
    .line 225
    if-eqz v5, :cond_5

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v4

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    const-string v5, "android.intent.extra.USE_FRONT_CAMERA"

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 238
    move-result v4

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_5
    sget-object p1, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->a:Lscy;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    const/16 v0, 0x90e

    .line 252
    .line 253
    .line 254
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    check-cast p1, Lscw;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    const-string v1, "Unknown query parameter %s, with value %s"

    .line 264
    .line 265
    .line 266
    invoke-interface {p1, v1, v4, v0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->a()V

    .line 270
    return-void

    .line 271
    .line 272
    .line 273
    :cond_6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->startActivity(Landroid/content/Intent;)V

    .line 274
    .line 275
    iput-boolean v2, p0, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->b:Z

    .line 276
    return-void
.end method

.method protected final onResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/activity/CameraDeepLinkActivity;->finish()V

    .line 11
    :cond_0
    return-void
.end method
