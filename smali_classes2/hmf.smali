.class public final Lhmf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmm;

.field public static final c:Lhmm;

.field public static final d:Lhmm;

.field public static final e:Lhmm;

.field public static final f:Lhmm;

.field public static final g:Lhmm;

.field public static final h:Lhmm;

.field public static final i:Lhmm;

.field public static final j:Lhmm;

.field public static final k:Lhmm;

.field public static final l:Lhmm;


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
    const-string v1, "camera.vesper_debug"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lstj;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lstj;-><init>()V

    .line 15
    .line 16
    const-string v1, "camera.vesper_force_strong"

    .line 17
    .line 18
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lstj;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lstj;-><init>()V

    .line 24
    .line 25
    const-string v1, "camera.vesper_debl"

    .line 26
    .line 27
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sput-object v0, Lhmf;->b:Lhmm;

    .line 34
    .line 35
    new-instance v0, Lstj;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lstj;-><init>()V

    .line 39
    .line 40
    const-string v1, "camera.vesper_ew"

    .line 41
    .line 42
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sput-object v0, Lhmf;->c:Lhmm;

    .line 49
    .line 50
    new-instance v0, Lstj;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lstj;-><init>()V

    .line 54
    .line 55
    const-string v1, "camera.vesper_otsu_mask"

    .line 56
    .line 57
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lhmf;->d:Lhmm;

    .line 64
    .line 65
    new-instance v0, Lstj;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Lstj;-><init>()V

    .line 69
    .line 70
    const-string v1, "camera.vesper_tooltip"

    .line 71
    .line 72
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    sput-object v0, Lhmf;->e:Lhmm;

    .line 79
    .line 80
    new-instance v0, Lstj;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lstj;-><init>()V

    .line 84
    .line 85
    const-string v1, "camera.vesper_bottomsheet"

    .line 86
    .line 87
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    sput-object v0, Lhmf;->f:Lhmm;

    .line 94
    .line 95
    new-instance v0, Lstj;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Lstj;-><init>()V

    .line 99
    .line 100
    const-string v1, "camera.enable_vesper"

    .line 101
    .line 102
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    sput-object v0, Lhmf;->g:Lhmm;

    .line 109
    .line 110
    new-instance v0, Lstj;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Lstj;-><init>()V

    .line 114
    .line 115
    const-string v1, "camera.vesper_main_gpu"

    .line 116
    .line 117
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v0, Lstj;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Lstj;-><init>()V

    .line 123
    .line 124
    const-string v1, "camera.gpu_postproc"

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
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/tabs/eP/JMluAA;->viReikjwpoG:Ljava/lang/String;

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
    sput-object v0, Lhmf;->a:Lhmn;

    .line 142
    .line 143
    new-instance v0, Lstj;

    .line 144
    .line 145
    .line 146
    invoke-direct {v0}, Lstj;-><init>()V

    .line 147
    .line 148
    const-string v1, "camera.enable_lvesper"

    .line 149
    .line 150
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    sput-object v0, Lhmf;->h:Lhmm;

    .line 157
    .line 158
    new-instance v0, Lstj;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0}, Lstj;-><init>()V

    .line 162
    .line 163
    const-string v1, "camera.enable_mvesper"

    .line 164
    .line 165
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    sput-object v0, Lhmf;->i:Lhmm;

    .line 172
    .line 173
    new-instance v0, Lstj;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0}, Lstj;-><init>()V

    .line 177
    .line 178
    const-string v1, "camera.adaptive_vesper"

    .line 179
    .line 180
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    sput-object v0, Lhmf;->j:Lhmm;

    .line 187
    .line 188
    new-instance v0, Lstj;

    .line 189
    .line 190
    .line 191
    invoke-direct {v0}, Lstj;-><init>()V

    .line 192
    .line 193
    const-string v1, "camera.adaptive_age_vesper"

    .line 194
    .line 195
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    sput-object v0, Lhmf;->k:Lhmm;

    .line 202
    .line 203
    new-instance v0, Lstj;

    .line 204
    .line 205
    .line 206
    invoke-direct {v0}, Lstj;-><init>()V

    .line 207
    .line 208
    const-string v1, "camera.adaptive_linear_vesper"

    .line 209
    .line 210
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    sput-object v0, Lhmf;->l:Lhmm;

    .line 217
    return-void
.end method
