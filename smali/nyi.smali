.class public final Lnyi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final b:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final c:Z

.field private static final d:Z

.field private static final e:Z

.field private static final f:Z

.field private static final g:Z

.field private static final h:Z

.field private static final i:Z

.field private static final j:Z

.field private static final k:Z

.field private static final l:Z

.field private static final m:Z

.field private static final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnyr;->b(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    sput-boolean v1, Lnyi;->c:Z

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lnyr;->b(I)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    sput-boolean v2, Lnyi;->d:Z

    .line 15
    const/4 v3, 0x3

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lnyr;->b(I)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    sput-boolean v3, Lnyi;->e:Z

    .line 22
    const/4 v4, 0x4

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lnyr;->b(I)Z

    .line 26
    move-result v4

    .line 27
    .line 28
    sput-boolean v4, Lnyi;->f:Z

    .line 29
    const/4 v5, 0x5

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lnyr;->b(I)Z

    .line 33
    move-result v5

    .line 34
    .line 35
    sput-boolean v5, Lnyi;->g:Z

    .line 36
    const/4 v6, 0x6

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lnyr;->b(I)Z

    .line 40
    move-result v6

    .line 41
    .line 42
    sput-boolean v6, Lnyi;->h:Z

    .line 43
    const/4 v7, 0x7

    .line 44
    .line 45
    .line 46
    invoke-static {v7}, Lnyr;->b(I)Z

    .line 47
    move-result v7

    .line 48
    .line 49
    sput-boolean v7, Lnyi;->i:Z

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    .line 54
    invoke-static {v8}, Lnyr;->b(I)Z

    .line 55
    move-result v8

    .line 56
    .line 57
    sput-boolean v8, Lnyi;->j:Z

    .line 58
    .line 59
    const/16 v9, 0xa

    .line 60
    .line 61
    .line 62
    invoke-static {v9}, Lnyr;->b(I)Z

    .line 63
    move-result v9

    .line 64
    .line 65
    sput-boolean v9, Lnyi;->k:Z

    .line 66
    .line 67
    const/16 v10, 0xb

    .line 68
    .line 69
    .line 70
    invoke-static {v10}, Lnyr;->b(I)Z

    .line 71
    move-result v10

    .line 72
    .line 73
    sput-boolean v10, Lnyi;->l:Z

    .line 74
    .line 75
    const/16 v11, 0xd

    .line 76
    .line 77
    .line 78
    invoke-static {v11}, Lnyr;->b(I)Z

    .line 79
    move-result v11

    .line 80
    .line 81
    sput-boolean v11, Lnyi;->m:Z

    .line 82
    .line 83
    sput-boolean v0, Lnyi;->n:Z

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    sget-object v0, Lcom/google/android/camera/experimental2016/ExperimentalKeys;->EXPERIMENTAL_CONTROL_HYBRID_AE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_0
    if-eqz v2, :cond_1

    .line 91
    .line 92
    sget-object v0, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTROL_HYBRID_AE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_1
    if-eqz v3, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_CONTROL_HYBRID_AE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_2
    if-eqz v4, :cond_3

    .line 101
    .line 102
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_3
    if-eqz v5, :cond_4

    .line 106
    .line 107
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_4
    if-eqz v6, :cond_5

    .line 111
    .line 112
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_5
    if-eqz v7, :cond_6

    .line 116
    .line 117
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_6
    if-eqz v8, :cond_7

    .line 121
    .line 122
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_7
    if-eqz v9, :cond_8

    .line 126
    .line 127
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :cond_8
    if-eqz v10, :cond_9

    .line 131
    .line 132
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_9
    if-eqz v11, :cond_a

    .line 136
    .line 137
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 138
    goto :goto_0

    .line 139
    :cond_a
    const/4 v0, 0x0

    .line 140
    .line 141
    :goto_0
    sput-object v0, Lnyi;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 142
    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    sget-object v0, Lcom/google/android/camera/experimental2016/ExperimentalKeys;->EXPERIMENTAL_DYNAMIC_HYBRID_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_b
    if-eqz v2, :cond_c

    .line 149
    .line 150
    sget-object v0, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_DYNAMIC_HYBRID_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 151
    goto :goto_1

    .line 152
    .line 153
    :cond_c
    if-eqz v3, :cond_d

    .line 154
    .line 155
    sget-object v0, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_DYNAMIC_HYBRID_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :cond_d
    if-eqz v4, :cond_e

    .line 159
    .line 160
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_e
    if-eqz v5, :cond_f

    .line 164
    .line 165
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 166
    goto :goto_1

    .line 167
    .line 168
    :cond_f
    if-eqz v6, :cond_10

    .line 169
    .line 170
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 171
    goto :goto_1

    .line 172
    .line 173
    :cond_10
    if-eqz v7, :cond_11

    .line 174
    .line 175
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 176
    goto :goto_1

    .line 177
    .line 178
    :cond_11
    if-eqz v8, :cond_12

    .line 179
    .line 180
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 181
    goto :goto_1

    .line 182
    .line 183
    :cond_12
    if-eqz v9, :cond_13

    .line 184
    .line 185
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 186
    goto :goto_1

    .line 187
    .line 188
    :cond_13
    if-eqz v10, :cond_14

    .line 189
    .line 190
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_14
    if-eqz v11, :cond_15

    .line 194
    .line 195
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HYBRID_AE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 196
    .line 197
    :cond_15
    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_SCENE_CHANGE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 198
    .line 199
    sput-object v0, Lnyi;->b:Landroid/hardware/camera2/CaptureResult$Key;

    .line 200
    return-void
.end method
