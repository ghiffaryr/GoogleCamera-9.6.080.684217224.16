.class public final Ljmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgt;


# instance fields
.field public final synthetic a:Ljmt;


# direct methods
.method public constructor <init>(Ljmt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljmr;->a:Ljmt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    iput-boolean v2, v0, Ljmt;->r:Z

    .line 8
    .line 9
    iget-object v3, v0, Ljmt;->c:Ljma;

    .line 10
    .line 11
    iget-object v4, v0, Ljmt;->q:Landroid/view/WindowManager;

    .line 12
    .line 13
    iget-object v5, v0, Ljmt;->I:Lhog;

    .line 14
    .line 15
    iget-object v0, v0, Ljmt;->J:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4, v5, v0, v2}, Ljma;->a(Landroid/view/WindowManager;Lhog;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Z)Lfhs;

    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljmt;->g()V

    .line 28
    .line 29
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 30
    .line 31
    iput-boolean v2, v0, Ljmt;->s:Z

    .line 32
    .line 33
    new-instance v4, Lkeb;

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v1, v3}, Lkeb;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    iget-object v5, v0, Ljmt;->c:Ljma;

    .line 39
    .line 40
    iget-object v5, v5, Ljma;->b:Lfgv;

    .line 41
    .line 42
    iget-object v0, v0, Ljmt;->H:Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0, v4}, Lfgv;->r(Landroid/os/Handler;Lfgw;)V

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 48
    .line 49
    iget-object v4, v0, Ljmt;->g:Ljnp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljnp;->f()[F

    .line 53
    move-result-object v4

    .line 54
    .line 55
    aget v5, v4, v2

    .line 56
    .line 57
    aget v6, v4, v3

    .line 58
    const/4 v7, 0x2

    .line 59
    .line 60
    aget v8, v4, v7

    .line 61
    const/4 v9, 0x4

    .line 62
    .line 63
    aget v10, v4, v9

    .line 64
    const/4 v11, 0x5

    .line 65
    .line 66
    aget v12, v4, v11

    .line 67
    const/4 v13, 0x6

    .line 68
    .line 69
    aget v14, v4, v13

    .line 70
    .line 71
    const/16 v15, 0x8

    .line 72
    .line 73
    aget v16, v4, v15

    .line 74
    .line 75
    const/16 v15, 0x9

    .line 76
    .line 77
    aget v17, v4, v15

    .line 78
    .line 79
    const/16 v18, 0xa

    .line 80
    .line 81
    aget v4, v4, v18

    .line 82
    .line 83
    new-array v13, v15, [F

    .line 84
    .line 85
    aput v5, v13, v2

    .line 86
    .line 87
    aput v6, v13, v3

    .line 88
    .line 89
    aput v8, v13, v7

    .line 90
    const/4 v5, 0x3

    .line 91
    .line 92
    aput v10, v13, v5

    .line 93
    .line 94
    aput v12, v13, v9

    .line 95
    .line 96
    aput v14, v13, v11

    .line 97
    const/4 v5, 0x6

    .line 98
    .line 99
    aput v16, v13, v5

    .line 100
    const/4 v5, 0x7

    .line 101
    .line 102
    aput v17, v13, v5

    .line 103
    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    aput v4, v13, v5

    .line 107
    .line 108
    new-instance v4, Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    .line 112
    const/4 v5, 0x0

    .line 113
    .line 114
    :goto_0
    if-ge v2, v15, :cond_1

    .line 115
    .line 116
    aget v6, v13, v2

    .line 117
    .line 118
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, " "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    aget v6, v13, v2

    .line 139
    add-float/2addr v5, v6

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v4, "\n"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    :try_start_0
    iget-object v4, v0, Ljmt;->o:Ljava/io/FileWriter;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 168
    .line 169
    iget-object v0, v0, Ljmt;->o:Ljava/io/FileWriter;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/io/FileWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 178
    .line 179
    :goto_1
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 180
    .line 181
    new-instance v2, Ljkx;

    .line 182
    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v0, v4, v7}, Ljkx;-><init>(Ljmt;[BI)V

    .line 187
    .line 188
    iget-object v0, v0, Ljmt;->y:Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    sget-object v0, Ljmo;->a:Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumCapturedTargets()I

    .line 197
    move-result v0

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumTotalTargets()I

    .line 201
    move-result v2

    .line 202
    const/4 v4, 0x0

    .line 203
    .line 204
    if-ne v0, v2, :cond_3

    .line 205
    .line 206
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 207
    .line 208
    iget-object v0, v0, Ljmt;->b:Ljmw;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljmw;->c()V

    .line 212
    .line 213
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 214
    .line 215
    iget-object v0, v0, Ljmt;->x:Ljnx;

    .line 216
    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumTotalTargets()I

    .line 221
    move-result v0

    .line 222
    .line 223
    if-ne v0, v3, :cond_2

    .line 224
    .line 225
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 226
    .line 227
    iget-object v0, v0, Ljmt;->x:Ljnx;

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v4}, Ljnx;->a(Ljava/lang/Object;)V

    .line 231
    goto :goto_2

    .line 232
    .line 233
    :cond_2
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 234
    .line 235
    iget-object v0, v0, Ljmt;->w:Ljnx;

    .line 236
    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v4}, Ljnx;->a(Ljava/lang/Object;)V

    .line 241
    .line 242
    :cond_3
    :goto_2
    iget-object v0, v1, Ljmr;->a:Ljmt;

    .line 243
    .line 244
    iget-object v0, v0, Ljmt;->B:Ljnx;

    .line 245
    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v4}, Ljnx;->a(Ljava/lang/Object;)V

    .line 250
    :cond_4
    return-void
.end method
