.class public final Lhmo;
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
    const-string v1, "camera.hide_mode_switcher"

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
    const-string v1, "camera.hide_focus_ring"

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
    const-string v1, "camera.enable_nairobi_af_ui"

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
    sput-object v0, Lhmo;->f:Lhmm;

    .line 34
    .line 35
    new-instance v0, Lstj;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lstj;-><init>()V

    .line 39
    .line 40
    const-string v1, "camera.min_face_size"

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
    sput-object v0, Lhmo;->a:Lhmn;

    .line 49
    .line 50
    new-instance v0, Lstj;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lstj;-><init>()V

    .line 54
    .line 55
    const-string v1, "camera.face_ui_restart_diopter_threshold"

    .line 56
    .line 57
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lhmo;->g:Lhmm;

    .line 64
    .line 65
    new-instance v0, Lstj;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Lstj;-><init>()V

    .line 69
    .line 70
    const-string v1, "camera.skip_active_tracking_focus_ring_frames"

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
    sput-object v0, Lhmo;->b:Lhmn;

    .line 79
    .line 80
    new-instance v0, Lstj;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lstj;-><init>()V

    .line 84
    .line 85
    const-string v1, "camera.fake_rotate_focus_ring"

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
    const-string v1, "camera.fake_rotate_focus_ring_time_interval_ms"

    .line 95
    .line 96
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    sput-object v0, Lhmo;->c:Lhmn;

    .line 103
    .line 104
    new-instance v0, Lstj;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Lstj;-><init>()V

    .line 108
    .line 109
    const-string v1, "camera.fake_rotate_focus_ring_timeout_ms"

    .line 110
    .line 111
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    sput-object v0, Lhmo;->d:Lhmn;

    .line 118
    .line 119
    new-instance v0, Lstj;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Lstj;-><init>()V

    .line 123
    .line 124
    const-string v1, "camera.hide_3a_controls"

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
    const-string v1, "camera.hide_3a_manual_brightness_controls"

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
    const-string v1, "camera.hide_3a_ev_comp_controls"

    .line 143
    .line 144
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v0, Lstj;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0}, Lstj;-><init>()V

    .line 150
    .line 151
    const-string v1, "camera.hide_face_bounding_box_delay_ms"

    .line 152
    .line 153
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    sput-object v0, Lhmo;->e:Lhmn;

    .line 160
    .line 161
    new-instance v0, Lstj;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0}, Lstj;-><init>()V

    .line 165
    .line 166
    const-string v1, "camera.cache_gca_layout_constraints"

    .line 167
    .line 168
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 169
    return-void
.end method
