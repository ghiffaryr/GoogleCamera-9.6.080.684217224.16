.class public final Lhmg;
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
    const-string v1, "camera.face_db"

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
    sput-object v0, Lhmg;->b:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.post_face_meta"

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
    const-string v1, "camera.face_db_yuv"

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lstj;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lstj;-><init>()V

    .line 39
    .line 40
    const-string v1, "camera.face_db_darwinn"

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
    sput-object v0, Lhmg;->c:Lhmm;

    .line 49
    .line 50
    new-instance v0, Lstj;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lstj;-><init>()V

    .line 54
    .line 55
    const-string v1, "camera.face_db_gpu"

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
    sput-object v0, Lhmg;->d:Lhmm;

    .line 64
    .line 65
    new-instance v0, Lstj;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Lstj;-><init>()V

    .line 69
    .line 70
    const-string v1, "camera.face_db_tm"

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
    sput-object v0, Lhmg;->e:Lhmm;

    .line 79
    .line 80
    new-instance v0, Lstj;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lstj;-><init>()V

    .line 84
    .line 85
    const-string v1, "camera.face_db_save_original"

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
    const-string v1, "camera.face_db_debug"

    .line 95
    .line 96
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v0, Lstj;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0}, Lstj;-><init>()V

    .line 102
    .line 103
    const-string v1, "camera.face_db_smart_emb"

    .line 104
    .line 105
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    sput-object v0, Lhmg;->f:Lhmm;

    .line 112
    .line 113
    new-instance v0, Lstj;

    .line 114
    .line 115
    .line 116
    invoke-direct {v0}, Lstj;-><init>()V

    .line 117
    .line 118
    const-string v1, "camera.face_db_af"

    .line 119
    .line 120
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    sput-object v0, Lhmg;->g:Lhmm;

    .line 127
    .line 128
    new-instance v0, Lstj;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0}, Lstj;-><init>()V

    .line 132
    .line 133
    const-string v1, "camera.face_db_max_faces"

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
    sput-object v0, Lhmg;->a:Lhmn;

    .line 142
    .line 143
    new-instance v0, Lstj;

    .line 144
    .line 145
    .line 146
    invoke-direct {v0}, Lstj;-><init>()V

    .line 147
    .line 148
    const-string v1, "camera.face_deblur_model_asset_name"

    .line 149
    .line 150
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    sput-object v0, Lhmg;->h:Lhmm;

    .line 157
    .line 158
    new-instance v0, Lstj;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0}, Lstj;-><init>()V

    .line 162
    .line 163
    const-string v1, "camera.face_deblur_mediapipe"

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
    sput-object v0, Lhmg;->i:Lhmm;

    .line 172
    return-void
.end method
