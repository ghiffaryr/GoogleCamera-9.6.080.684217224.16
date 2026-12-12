.class public final Lrcp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "rcp"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    const-string v2, "android.view.WindowManagerGlobal"

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    const-string v3, "getInstance"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    const-string v4, "mViews"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    instance-of v5, v4, Ljava/util/List;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    check-cast v4, Ljava/util/List;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    check-cast v4, [Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    :goto_0
    const-string v5, "mLock"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_1
    new-instance v2, Ljava/lang/AssertionError;

    .line 65
    .line 66
    const-string v3, "Lock field cannot be null as it is needed to synchronize access to views field."

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 70
    throw v2
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :cond_2
    move-object v2, v1

    .line 72
    move-object v4, v2

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v2

    .line 75
    .line 76
    :try_start_1
    const-string v3, "android.view.WindowManagerImpl"

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    const-string v4, "getDefault"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    const-string v5, "mViews"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    check-cast v0, [Landroid/view/View;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    move-object v2, v4

    .line 113
    move-object v4, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v2, v4

    .line 116
    move-object v4, v1

    .line 117
    .line 118
    :goto_1
    if-eqz v4, :cond_9

    .line 119
    monitor-enter v2

    .line 120
    .line 121
    .line 122
    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v0

    .line 124
    move-object v3, v1

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v4

    .line 129
    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    .line 136
    check-cast v4, Landroid/view/View;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    .line 140
    move-result v5

    .line 141
    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    .line 146
    move-result v1

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    move-object v1, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object v1, v4

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v3, v4

    .line 154
    goto :goto_2

    .line 155
    .line 156
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 160
    move-result v0

    .line 161
    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    sget-object v0, Lrcp;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v4, "Could not find a focused window, using top-most visible window instead."

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    :cond_7
    if-nez v1, :cond_8

    .line 172
    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    sget-object v0, Lrcp;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string v4, "Could not find a visible window, using top-most non-visible window instead."

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    :cond_8
    monitor-exit v2

    .line 182
    goto :goto_4

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    throw v0

    .line 186
    :cond_9
    move-object v3, v1

    .line 187
    .line 188
    :goto_4
    if-nez v1, :cond_b

    .line 189
    .line 190
    if-eqz v3, :cond_a

    .line 191
    goto :goto_5

    .line 192
    .line 193
    :cond_a
    new-instance v0, Lrck;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 197
    move-result v1

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v3, "Window manager does not contain any windows for process: "

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v1, ". This means that there is no Activity in the process and that the process is likely just running a Service or BroadcastReceiver"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1}, Lrck;-><init>(Ljava/lang/String;)V

    .line 220
    throw v0

    .line 221
    .line 222
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 223
    return-object v1

    .line 224
    :cond_c
    return-object v3

    .line 225
    :catch_1
    move-exception v0

    .line 226
    .line 227
    sget-object v1, Lrcp;->a:Ljava/lang/String;

    .line 228
    .line 229
    const-string v3, "Failed to get views from WindowManagerGlobal."

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    .line 234
    const-string v2, "Failed to get views from WindowManagerImpl."

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    new-instance v0, Ljava/lang/AssertionError;

    .line 240
    .line 241
    const-string v1, "Failed to get views from window manager. This is probably because the device is newer than Android 5.0, or the device\'s window manager implementation deviates from stock Android."

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 245
    throw v0
.end method
