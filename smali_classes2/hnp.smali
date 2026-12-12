.class public final Lhnp;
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
    const-string v1, "camera.artemis"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lhnp;->c:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.artemis_mc"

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
    const-string v1, "camera.artemis_idx"

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lhnp;->a:Lhmn;

    .line 40
    .line 41
    new-instance v0, Lstj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lstj;-><init>()V

    .line 45
    .line 46
    const-string v1, "camera.artemis_idx_in_video"

    .line 47
    .line 48
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Lhnp;->b:Lhmn;

    .line 55
    .line 56
    new-instance v0, Lstj;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lstj;-><init>()V

    .line 60
    .line 61
    const-string v1, "camera.artemis_dsp"

    .line 62
    .line 63
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    sput-object v0, Lhnp;->d:Lhmm;

    .line 70
    .line 71
    new-instance v0, Lstj;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0}, Lstj;-><init>()V

    .line 75
    .line 76
    const-string v1, "General"

    .line 77
    .line 78
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 79
    .line 80
    const-string v1, "enable_optical_flow_dsp_in_video"

    .line 81
    .line 82
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    sput-object v0, Lhnp;->e:Lhmm;

    .line 89
    .line 90
    new-instance v0, Lstj;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0}, Lstj;-><init>()V

    .line 94
    .line 95
    const-string v1, "camera.artemis_dsp_in_video"

    .line 96
    .line 97
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v0, Lstj;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0}, Lstj;-><init>()V

    .line 103
    .line 104
    const-string v1, "camera.artemis_tpu"

    .line 105
    .line 106
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    sput-object v0, Lhnp;->f:Lhmm;

    .line 113
    .line 114
    new-instance v0, Lstj;

    .line 115
    .line 116
    .line 117
    invoke-direct {v0}, Lstj;-><init>()V

    .line 118
    .line 119
    const-string v1, "camera.artemis_fe_model_name"

    .line 120
    .line 121
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    sput-object v0, Lhnp;->g:Lhmm;

    .line 128
    .line 129
    new-instance v0, Lstj;

    .line 130
    .line 131
    .line 132
    invoke-direct {v0}, Lstj;-><init>()V

    .line 133
    .line 134
    const-string v1, "camera.artemis_e2e_model_name"

    .line 135
    .line 136
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    sput-object v0, Lhnp;->h:Lhmm;

    .line 143
    .line 144
    new-instance v0, Lstj;

    .line 145
    .line 146
    .line 147
    invoke-direct {v0}, Lstj;-><init>()V

    .line 148
    .line 149
    const-string v1, "camera.artemis_skip_listeners"

    .line 150
    .line 151
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v0, Lstj;

    .line 154
    .line 155
    .line 156
    invoke-direct {v0}, Lstj;-><init>()V

    .line 157
    .line 158
    const-string v1, "camera.artemis_eis_in_gyro"

    .line 159
    .line 160
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    sput-object v0, Lhnp;->i:Lhmm;

    .line 167
    return-void
.end method
