.class public final Lhls;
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
    const-string v1, "camera.advice"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lstj;->o()Lhmm;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lhls;->b:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.advice.dirtylens"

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
    sput-object v0, Lhls;->c:Lhmm;

    .line 31
    .line 32
    new-instance v0, Lstj;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lstj;-><init>()V

    .line 36
    .line 37
    const-string v1, "camera.advice.dld_force"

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
    sput-object v0, Lhls;->d:Lhmm;

    .line 46
    .line 47
    new-instance v0, Lstj;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lstj;-><init>()V

    .line 51
    .line 52
    const-string v1, "camera.advice.distance"

    .line 53
    .line 54
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lstj;->o()Lhmm;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lhls;->e:Lhmm;

    .line 61
    .line 62
    new-instance v0, Lstj;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lstj;-><init>()V

    .line 66
    .line 67
    const-string v1, "advice_total_exposure_threshold_front"

    .line 68
    .line 69
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sput-object v0, Lhls;->f:Lhmm;

    .line 76
    .line 77
    new-instance v0, Lstj;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Lstj;-><init>()V

    .line 81
    .line 82
    const-string v1, "advice_total_exposure_threshold_rear"

    .line 83
    .line 84
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sput-object v0, Lhls;->g:Lhmm;

    .line 91
    .line 92
    new-instance v0, Lstj;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Lstj;-><init>()V

    .line 96
    .line 97
    const-string v1, "dirty_lens_detector_timeout"

    .line 98
    .line 99
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    sput-object v0, Lhls;->a:Lhmn;

    .line 106
    .line 107
    new-instance v0, Lstj;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0}, Lstj;-><init>()V

    .line 111
    .line 112
    const-string v1, "camera.advice.dld_log"

    .line 113
    .line 114
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v0, Lstj;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0}, Lstj;-><init>()V

    .line 120
    .line 121
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->sJggWJNPOXvHB:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    sput-object v0, Lhls;->h:Lhmm;

    .line 130
    .line 131
    new-instance v0, Lstj;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0}, Lstj;-><init>()V

    .line 135
    .line 136
    const-string v1, "camera.advice.dld_v2"

    .line 137
    .line 138
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    sput-object v0, Lhls;->i:Lhmm;

    .line 145
    .line 146
    new-instance v0, Lstj;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0}, Lstj;-><init>()V

    .line 150
    .line 151
    const-string v1, "camera.advice.dld_frame_meta"

    .line 152
    .line 153
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    sput-object v0, Lhls;->j:Lhmm;

    .line 160
    .line 161
    new-instance v0, Lstj;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0}, Lstj;-><init>()V

    .line 165
    .line 166
    const-string v1, "camera.advice.dld_fg_run"

    .line 167
    .line 168
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    sput-object v0, Lhls;->k:Lhmm;

    .line 175
    return-void
.end method

.method public static a(Lhog;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lhls;->b:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->i(Lhmm;)V

    .line 6
    .line 7
    sget-object v0, Lhls;->c:Lhmm;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lhog;->l(Lhmm;Z)V

    .line 12
    .line 13
    sget-object v0, Lhls;->d:Lhmm;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 18
    .line 19
    sget-object v0, Lhls;->e:Lhmm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lhog;->i(Lhmm;)V

    .line 23
    .line 24
    sget-object v0, Lhls;->f:Lhmm;

    .line 25
    .line 26
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v3}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 34
    .line 35
    sget-object v0, Lhls;->g:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v3}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 39
    .line 40
    sget-object v0, Lhls;->a:Lhmn;

    .line 41
    .line 42
    const/16 v3, 0x3a98

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v3}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 50
    .line 51
    sget-object v0, Lhls;->h:Lhmm;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 55
    .line 56
    sget-object v0, Lhls;->i:Lhmm;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 60
    .line 61
    sget-object v0, Lhls;->j:Lhmm;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 65
    .line 66
    sget-object v0, Lhls;->k:Lhmm;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lhog;->l(Lhmm;Z)V

    .line 70
    return-void
.end method
