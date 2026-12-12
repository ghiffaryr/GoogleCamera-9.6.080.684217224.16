.class public final Lhna;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmm;

.field public static final e:Lhmm;

.field public static final f:Lhmm;

.field public static final g:Lhmm;

.field public static final h:Lhmm;

.field public static final i:Lhmm;

.field public static final j:Lhmm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "camera.lasagna"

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
    sput-object v0, Lhna;->d:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.lasagna_action"

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lhna;->e:Lhmm;

    .line 31
    .line 32
    new-instance v0, Lstj;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lstj;-><init>()V

    .line 36
    .line 37
    const-string v1, "camera.lasagna_long_exposure"

    .line 38
    .line 39
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sput-object v0, Lhna;->f:Lhmm;

    .line 46
    .line 47
    new-instance v0, Lstj;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lstj;-><init>()V

    .line 51
    .line 52
    const-string v1, "camera.lasagna_bottom_layer"

    .line 53
    .line 54
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lhna;->g:Lhmm;

    .line 61
    .line 62
    new-instance v0, Lstj;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lstj;-><init>()V

    .line 66
    .line 67
    const-string v1, "camera.lasagna_tr_options"

    .line 68
    .line 69
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v0, Lstj;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0}, Lstj;-><init>()V

    .line 75
    .line 76
    const-string v1, "camera.lasagna_smarts"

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
    const-string v1, "camera.lasagna_smarts_session_frequency"

    .line 86
    .line 87
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    sput-object v0, Lhna;->a:Lhmn;

    .line 94
    .line 95
    new-instance v0, Lstj;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Lstj;-><init>()V

    .line 99
    .line 100
    const-string v1, "camera.lasagna.hfr"

    .line 101
    .line 102
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v0, Lstj;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Lstj;-><init>()V

    .line 108
    .line 109
    const-string v1, "camera.lasagna.max_psl_duration"

    .line 110
    .line 111
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 112
    const/4 v1, 0x0

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lsav;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    sget-object v2, Lrwh;->a:Lrwh;

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lrvy;->a(Lsav;Lrwi;)Lrvy;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    iput-object v1, v0, Lstj;->a:Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    sput-object v0, Lhna;->b:Lhmn;

    .line 141
    .line 142
    new-instance v0, Lstj;

    .line 143
    .line 144
    .line 145
    invoke-direct {v0}, Lstj;-><init>()V

    .line 146
    .line 147
    const-string v1, "camera.lasagna.max_psl_frame_count"

    .line 148
    .line 149
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    sput-object v0, Lhna;->c:Lhmn;

    .line 156
    .line 157
    new-instance v0, Lstj;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0}, Lstj;-><init>()V

    .line 161
    .line 162
    const-string v1, "camera.lasagna.slowraw_shot_analysis_debug"

    .line 163
    .line 164
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 165
    .line 166
    new-instance v0, Lstj;

    .line 167
    .line 168
    .line 169
    invoke-direct {v0}, Lstj;-><init>()V

    .line 170
    .line 171
    const-string v1, "camera.lasagna.use_darwinn"

    .line 172
    .line 173
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    sput-object v0, Lhna;->h:Lhmm;

    .line 180
    .line 181
    new-instance v0, Lstj;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0}, Lstj;-><init>()V

    .line 185
    .line 186
    const-string v1, "camera.lasagna.td"

    .line 187
    .line 188
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 189
    .line 190
    new-instance v0, Lstj;

    .line 191
    .line 192
    .line 193
    invoke-direct {v0}, Lstj;-><init>()V

    .line 194
    .line 195
    const-string v1, "camera.lasagna.ct"

    .line 196
    .line 197
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v0, Lstj;

    .line 200
    .line 201
    .line 202
    invoke-direct {v0}, Lstj;-><init>()V

    .line 203
    .line 204
    const-string v1, "camera.lasagna.motion_model"

    .line 205
    .line 206
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    sput-object v0, Lhna;->i:Lhmm;

    .line 213
    .line 214
    new-instance v0, Lstj;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0}, Lstj;-><init>()V

    .line 218
    .line 219
    const-string v1, "camera.lasagna.saliency_model"

    .line 220
    .line 221
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    sput-object v0, Lhna;->j:Lhmm;

    .line 228
    return-void
.end method
