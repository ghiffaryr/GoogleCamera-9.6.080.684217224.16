.class public final Lrca;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "rca"


# instance fields
.field public final b:Lrce;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lrce;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrca;->b:Lrce;

    .line 6
    return-void
.end method

.method public static final a(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->abortBroadcast()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 7
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lrcp;->a()Landroid/view/View;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lrck; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    const v3, -0x3379fb5d    # -7.026409E7f

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    .line 31
    const v3, 0xc917a87

    .line 32
    .line 33
    if-eq v1, v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    const-string v1, "com.google.android.libraries.snapshot.action.CAPTURE_SNAPSHOT"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 47
    move-result-object p2

    .line 48
    const/4 v7, 0x0

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const-string v0, "snapshotter_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object p2, v7

    .line 59
    .line 60
    :goto_0
    if-eqz p2, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 70
    move-result v0

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lqqk;->h(Landroid/content/Context;I)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lrca;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 88
    move-result-wide v4

    .line 89
    .line 90
    sget-object p1, Lrce;->a:Lufn;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Luft;->i(Luab;)Lufq;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    new-instance p2, Lrbz;

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v0, p2

    .line 99
    move-object v1, p0

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v0 .. v6}, Lrbz;-><init>(Lrca;Landroid/view/View;Landroid/content/BroadcastReceiver$PendingResult;JLtzw;)V

    .line 103
    const/4 p0, 0x3

    .line 104
    const/4 v0, 0x0

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v7, v0, p2, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 108
    return-void

    .line 109
    .line 110
    :cond_3
    const-string v1, "com.google.android.libraries.snapshot.action.GET_SNAPSHOTTER_INFO"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    goto :goto_2

    .line 118
    .line 119
    .line 120
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    if-nez p2, :cond_6

    .line 124
    :cond_5
    return-void

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    .line 128
    move-result p2

    .line 129
    .line 130
    const-string v0, ","

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lqqk;->h(Landroid/content/Context;I)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 154
    move-result v3

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    .line 161
    filled-new-array {v1, v2, p1, p2, v3}, [Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lrca;->getResultData()Ljava/lang/String;

    .line 170
    move-result-object p2

    .line 171
    .line 172
    if-nez p2, :cond_7

    .line 173
    .line 174
    const-string p2, ""

    .line 175
    goto :goto_1

    .line 176
    .line 177
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string p2, "\n"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object p2

    .line 193
    .line 194
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lrca;->setResultData(Ljava/lang/String;)V

    .line 211
    const/4 p1, -0x1

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lrca;->setResultCode(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 215
    return-void

    .line 216
    :catch_0
    move-exception p0

    .line 217
    .line 218
    sget-object p1, Lrca;->a:Ljava/lang/String;

    .line 219
    .line 220
    const-string p2, "Failed to get snapshotter info"

    .line 221
    .line 222
    .line 223
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    return-void

    .line 225
    .line 226
    :cond_8
    :goto_2
    sget-object p0, Lrca;->a:Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 230
    move-result-object p1

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    .line 236
    const-string p2, "Receiver does not know how to handle action: "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    .line 243
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    return-void

    .line 245
    .line 246
    :catch_1
    sget-object p0, Lrca;->a:Ljava/lang/String;

    .line 247
    .line 248
    const-string p1, "Failed to snapshot hierarchy. Could not find any window to capture."

    .line 249
    .line 250
    .line 251
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    return-void
.end method
