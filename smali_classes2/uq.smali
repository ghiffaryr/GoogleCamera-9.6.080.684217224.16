.class public final Luq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    const/4 v4, 0x6

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x5

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    filled-new-array {v1, v4, v2, v5}, [Ljava/lang/Integer;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    filled-new-array {v2, v5}, [Ljava/lang/Integer;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 76
    const/4 v6, 0x1

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v7

    .line 81
    .line 82
    new-instance v8, Ltxt;

    .line 83
    .line 84
    .line 85
    invoke-direct {v8, v5, v7}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Lrkk;->S(Ltxt;)Ljava/util/Map;

    .line 89
    .line 90
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 91
    .line 92
    new-instance v8, Ltxt;

    .line 93
    .line 94
    .line 95
    invoke-direct {v8, v5, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Lrkk;->S(Ltxt;)Ljava/util/Map;

    .line 99
    .line 100
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 101
    .line 102
    new-instance v8, Ltxt;

    .line 103
    .line 104
    .line 105
    invoke-direct {v8, v5, v7}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, Lrkk;->S(Ltxt;)Ljava/util/Map;

    .line 109
    .line 110
    new-array v5, v0, [Ltxt;

    .line 111
    .line 112
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 113
    .line 114
    new-instance v9, Ltxt;

    .line 115
    .line 116
    .line 117
    invoke-direct {v9, v8, v7}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    const/4 v8, 0x0

    .line 119
    .line 120
    aput-object v9, v5, v8

    .line 121
    .line 122
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 123
    .line 124
    new-instance v10, Ltxt;

    .line 125
    .line 126
    .line 127
    invoke-direct {v10, v9, v7}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    aput-object v10, v5, v6

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lrkk;->U([Ltxt;)Ljava/util/Map;

    .line 133
    .line 134
    new-instance v5, Lqn;

    .line 135
    .line 136
    .line 137
    invoke-direct {v5}, Lqn;-><init>()V

    .line 138
    .line 139
    new-instance v9, Lufe;

    .line 140
    .line 141
    .line 142
    invoke-direct {v9}, Lufe;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v5}, Luhd;->M(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    .line 152
    filled-new-array {v5, v7, v1, v2}, [Ljava/lang/Integer;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    filled-new-array {v5, v3, v7, v1, v4}, [Ljava/lang/Integer;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    sput-object v2, Luq;->a:Ljava/util/List;

    .line 167
    .line 168
    .line 169
    filled-new-array {v5, v7, v1}, [Ljava/lang/Integer;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 176
    .line 177
    .line 178
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    new-instance v5, Ltxt;

    .line 182
    .line 183
    .line 184
    invoke-direct {v5, v3, v4}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lrkk;->S(Ltxt;)Ljava/util/Map;

    .line 188
    .line 189
    new-array v3, v0, [Ltxt;

    .line 190
    .line 191
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 192
    .line 193
    new-instance v7, Ltxt;

    .line 194
    .line 195
    .line 196
    invoke-direct {v7, v5, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    aput-object v7, v3, v8

    .line 199
    .line 200
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 201
    .line 202
    new-instance v7, Ltxt;

    .line 203
    .line 204
    .line 205
    invoke-direct {v7, v5, v4}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    aput-object v7, v3, v6

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Lrkk;->U([Ltxt;)Ljava/util/Map;

    .line 211
    .line 212
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    move-result-object v4

    .line 217
    .line 218
    new-instance v5, Ltxt;

    .line 219
    .line 220
    .line 221
    invoke-direct {v5, v3, v4}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Lrkk;->S(Ltxt;)Ljava/util/Map;

    .line 225
    .line 226
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 227
    .line 228
    new-instance v4, Ltxt;

    .line 229
    .line 230
    .line 231
    invoke-direct {v4, v3, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Lrkk;->S(Ltxt;)Ljava/util/Map;

    .line 235
    .line 236
    new-array v0, v0, [Ltxt;

    .line 237
    .line 238
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 239
    .line 240
    new-instance v4, Ltxt;

    .line 241
    .line 242
    .line 243
    invoke-direct {v4, v3, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    aput-object v4, v0, v8

    .line 246
    .line 247
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 248
    .line 249
    new-instance v4, Ltxt;

    .line 250
    .line 251
    .line 252
    invoke-direct {v4, v3, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    aput-object v4, v0, v6

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lrkk;->U([Ltxt;)Ljava/util/Map;

    .line 258
    .line 259
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 260
    .line 261
    new-instance v1, Ltxt;

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v0, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Lrkk;->S(Ltxt;)Ljava/util/Map;

    .line 268
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
