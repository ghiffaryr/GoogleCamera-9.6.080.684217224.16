.class public final Lhmr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmn;

.field public static final e:Lhmm;

.field public static final f:Lhmm;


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
    const-string v1, "camera.squad_detector"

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
    sput-object v0, Lhmr;->e:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.squad_ts"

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
    const-string v1, "camera.squad_divers"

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
    const-string v1, "camera.squad_ts_max"

    .line 41
    .line 42
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sput-object v0, Lhmr;->a:Lhmn;

    .line 49
    .line 50
    new-instance v0, Lstj;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lstj;-><init>()V

    .line 54
    .line 55
    const-string v1, "camera.squad_ts_min"

    .line 56
    .line 57
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lhmr;->b:Lhmn;

    .line 64
    .line 65
    new-instance v0, Lstj;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Lstj;-><init>()V

    .line 69
    .line 70
    const-string v1, "camera.squad_faces_thres"

    .line 71
    .line 72
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    sput-object v0, Lhmr;->c:Lhmn;

    .line 79
    .line 80
    new-instance v0, Lstj;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lstj;-><init>()V

    .line 84
    .line 85
    const-string v1, "camera.squad_faces_thres_for_shutter"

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
    sput-object v0, Lhmr;->d:Lhmn;

    .line 94
    .line 95
    new-instance v0, Lstj;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Lstj;-><init>()V

    .line 99
    .line 100
    const-string v1, "camera.squad_batch"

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
    const-string v1, "camera.squad_face_box"

    .line 110
    .line 111
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v0, Lstj;

    .line 114
    .line 115
    .line 116
    invoke-direct {v0}, Lstj;-><init>()V

    .line 117
    .line 118
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->dTGnuNIZhk:Ljava/lang/String;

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
    sput-object v0, Lhmr;->f:Lhmm;

    .line 127
    .line 128
    new-instance v0, Lstj;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0}, Lstj;-><init>()V

    .line 132
    .line 133
    const-string v1, "camera.squad_st_repro_frame_only"

    .line 134
    .line 135
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v0, Lstj;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0}, Lstj;-><init>()V

    .line 141
    .line 142
    const-string v1, "camera.squad_hdrplus"

    .line 143
    .line 144
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 145
    return-void
.end method
