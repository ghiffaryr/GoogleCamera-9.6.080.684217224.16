.class public final Lhmq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmn;

.field public static final e:Lhmn;

.field public static final f:Lhmm;

.field public static final g:Lhmm;

.field public static final h:Lhmm;

.field public static final i:Lhmm;

.field public static final j:Lhmm;

.field public static final k:Lhmm;

.field public static final l:Lhmm;

.field public static final m:Lhmm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "camera.enable_serengeti"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lhmq;->f:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->nJsOyry:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lstj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lstj;-><init>()V

    .line 30
    .line 31
    const-string v1, "camera.serengeti_direction"

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lhmq;->g:Lhmm;

    .line 40
    .line 41
    new-instance v0, Lstj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lstj;-><init>()V

    .line 45
    .line 46
    const-string v1, "camera.serengeti_vertical"

    .line 47
    .line 48
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Lhmq;->h:Lhmm;

    .line 55
    .line 56
    new-instance v0, Lstj;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lstj;-><init>()V

    .line 60
    .line 61
    const-string v1, "camera.serengeti_ns_duration"

    .line 62
    .line 63
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    sput-object v0, Lhmq;->a:Lhmn;

    .line 70
    .line 71
    new-instance v0, Lstj;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0}, Lstj;-><init>()V

    .line 75
    .line 76
    const-string v1, "camera.serengeti_save_debug"

    .line 77
    .line 78
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v0, Lstj;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lstj;-><init>()V

    .line 84
    .line 85
    const-string v1, "camera.serengeti_hyperfocal"

    .line 86
    .line 87
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v0, Lstj;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0}, Lstj;-><init>()V

    .line 93
    .line 94
    const-string v1, "camera.serengeti_ans"

    .line 95
    .line 96
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    sput-object v0, Lhmq;->i:Lhmm;

    .line 103
    .line 104
    new-instance v0, Lstj;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Lstj;-><init>()V

    .line 108
    .line 109
    const-string v1, "camera.serengeti_preview"

    .line 110
    .line 111
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    sput-object v0, Lhmq;->j:Lhmm;

    .line 118
    .line 119
    new-instance v0, Lstj;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Lstj;-><init>()V

    .line 123
    .line 124
    const-string v1, "camera.serengeti_free_awb"

    .line 125
    .line 126
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v0, Lstj;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0}, Lstj;-><init>()V

    .line 132
    .line 133
    const-string v1, "camera.serengeti_preview_downsample"

    .line 134
    .line 135
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    sput-object v0, Lhmq;->b:Lhmn;

    .line 142
    .line 143
    new-instance v0, Lstj;

    .line 144
    .line 145
    .line 146
    invoke-direct {v0}, Lstj;-><init>()V

    .line 147
    .line 148
    const-string v1, "camera.serengeti_free_ans"

    .line 149
    .line 150
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v0, Lstj;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0}, Lstj;-><init>()V

    .line 156
    .line 157
    const-string v1, "camera.serengeti_lock_ae"

    .line 158
    .line 159
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v0, Lstj;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0}, Lstj;-><init>()V

    .line 165
    .line 166
    const-string v1, "camera.serengeti_num_targets"

    .line 167
    .line 168
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    sput-object v0, Lhmq;->c:Lhmn;

    .line 175
    .line 176
    new-instance v0, Lstj;

    .line 177
    .line 178
    .line 179
    invoke-direct {v0}, Lstj;-><init>()V

    .line 180
    .line 181
    const-string v1, "camera.serengeti_full_res"

    .line 182
    .line 183
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    sput-object v0, Lhmq;->k:Lhmm;

    .line 190
    .line 191
    new-instance v0, Lstj;

    .line 192
    .line 193
    .line 194
    invoke-direct {v0}, Lstj;-><init>()V

    .line 195
    .line 196
    const-string v1, "camera.serengeti_downsample_factor"

    .line 197
    .line 198
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    sput-object v0, Lhmq;->l:Lhmm;

    .line 205
    .line 206
    new-instance v0, Lstj;

    .line 207
    .line 208
    .line 209
    invoke-direct {v0}, Lstj;-><init>()V

    .line 210
    .line 211
    const-string v1, "camera.serengeti_delay"

    .line 212
    .line 213
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    sput-object v0, Lhmq;->d:Lhmn;

    .line 220
    .line 221
    new-instance v0, Lstj;

    .line 222
    .line 223
    .line 224
    invoke-direct {v0}, Lstj;-><init>()V

    .line 225
    .line 226
    const-string v1, "camera.serengeti_delay_ans"

    .line 227
    .line 228
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    sput-object v0, Lhmq;->e:Lhmn;

    .line 235
    .line 236
    new-instance v0, Lstj;

    .line 237
    .line 238
    .line 239
    invoke-direct {v0}, Lstj;-><init>()V

    .line 240
    .line 241
    const-string v1, "camera.serengeti_log_debug"

    .line 242
    .line 243
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 244
    .line 245
    const-string v1, "Serengeti"

    .line 246
    .line 247
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    sput-object v0, Lhmq;->m:Lhmm;

    .line 254
    return-void
.end method
