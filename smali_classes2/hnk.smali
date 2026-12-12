.class public final Lhnk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmm;

.field public static final d:Lhmm;

.field public static final e:Lhmm;

.field public static final f:Lhmm;

.field public static final g:Lhmm;

.field public static final h:Lhmm;

.field public static final i:Lhmm;

.field public static final j:Lhmm;

.field public static final k:Lhmm;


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
    const-string v1, "camera.lobster.enabled"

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
    sput-object v0, Lhnk;->c:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.lobster.cuttlefish_enabled"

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
    sput-object v0, Lhnk;->d:Lhmm;

    .line 31
    .line 32
    new-instance v0, Lstj;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lstj;-><init>()V

    .line 36
    .line 37
    const-string v1, "camera.lobster.default"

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
    sput-object v0, Lhnk;->e:Lhmm;

    .line 46
    .line 47
    new-instance v0, Lstj;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lstj;-><init>()V

    .line 51
    .line 52
    const-string v1, "camera.lobster.default_max_exp_time_ms"

    .line 53
    .line 54
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lhnk;->f:Lhmm;

    .line 61
    .line 62
    new-instance v0, Lstj;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lstj;-><init>()V

    .line 66
    .line 67
    const-string v1, "camera.lobster.catshark_max_burst_size"

    .line 68
    .line 69
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sput-object v0, Lhnk;->a:Lhmn;

    .line 76
    .line 77
    new-instance v0, Lstj;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Lstj;-><init>()V

    .line 81
    .line 82
    const-string v1, "camera.lobster.cuttle_extended_tripod_max_burst_size"

    .line 83
    .line 84
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sput-object v0, Lhnk;->b:Lhmn;

    .line 91
    .line 92
    new-instance v0, Lstj;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Lstj;-><init>()V

    .line 96
    .line 97
    const-string v1, "camera.lobster.wide_virtual"

    .line 98
    .line 99
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    sput-object v0, Lhnk;->g:Lhmm;

    .line 106
    .line 107
    new-instance v0, Lstj;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0}, Lstj;-><init>()V

    .line 111
    .line 112
    const-string v1, "camera.lobster.tele_virtual"

    .line 113
    .line 114
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    sput-object v0, Lhnk;->h:Lhmm;

    .line 121
    .line 122
    new-instance v0, Lstj;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0}, Lstj;-><init>()V

    .line 126
    .line 127
    const-string v1, "camera.lobster.uw_virtual"

    .line 128
    .line 129
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    sput-object v0, Lhnk;->i:Lhmm;

    .line 136
    .line 137
    new-instance v0, Lstj;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0}, Lstj;-><init>()V

    .line 141
    .line 142
    const-string v1, "camera.lobster.abort_captures"

    .line 143
    .line 144
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    sput-object v0, Lhnk;->j:Lhmm;

    .line 151
    .line 152
    new-instance v0, Lstj;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0}, Lstj;-><init>()V

    .line 156
    .line 157
    const-string v1, "camera.lobster.precapture_regular"

    .line 158
    .line 159
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    sput-object v0, Lhnk;->k:Lhmm;

    .line 166
    .line 167
    new-instance v0, Lstj;

    .line 168
    .line 169
    .line 170
    invoke-direct {v0}, Lstj;-><init>()V

    .line 171
    .line 172
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->wUYgAMQiocy:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance v0, Lstj;

    .line 177
    .line 178
    .line 179
    invoke-direct {v0}, Lstj;-><init>()V

    .line 180
    .line 181
    const-string v1, "camera.kepler_high_res"

    .line 182
    .line 183
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 184
    return-void
.end method
