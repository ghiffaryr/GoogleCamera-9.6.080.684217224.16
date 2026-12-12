.class public Llkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llla;


# static fields
.field public static final a:Lscy;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# instance fields
.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/HashMap;

.field public final i:Llky;

.field public final j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

.field public k:Z

.field public final l:Lllc;

.field public final m:Lcom/google/googlex/gcam/Gcam;

.field public final n:Llyt;

.field public final o:Llkr;

.field public final p:Lhog;

.field private final q:Lkqi;

.field private final r:Lijk;

.field private final s:Z

.field private final t:Ltxk;

.field private final u:Lnpp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lkp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llkp;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraPrimary_get()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Llkp;->b:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraSecondaryTele_get()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Llkp;->c:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraSecondaryWide_get()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Llkp;->d:Ljava/lang/String;

    .line 27
    return-void
.end method

.method public constructor <init>(Llkr;Lllc;Lkqi;Ljava/util/concurrent/Executor;Landroid/content/Context;Lhog;Llyt;Lijk;Lnpp;Lcom/google/googlex/gcam/Gcam;Ltxk;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llkp;->f:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Llkp;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    iput-object v1, p0, Llkp;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v1, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;-><init>()V

    .line 30
    .line 31
    iput-object v1, p0, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    iput-boolean v1, p0, Llkp;->k:Z

    .line 35
    monitor-enter v0

    .line 36
    .line 37
    :try_start_0
    iput-object p1, p0, Llkp;->o:Llkr;

    .line 38
    .line 39
    iput-object p2, p0, Llkp;->l:Lllc;

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    iput-object p3, p0, Llkp;->q:Lkqi;

    .line 43
    .line 44
    iput-object p4, p0, Llkp;->e:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iput-object p6, p0, Llkp;->p:Lhog;

    .line 47
    .line 48
    iput-object p7, p0, Llkp;->n:Llyt;

    .line 49
    .line 50
    iput-object p8, p0, Llkp;->r:Lijk;

    .line 51
    .line 52
    sget-object p1, Lhnh;->b:Lhmm;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p6, p1}, Lhog;->p(Lhmm;)Z

    .line 56
    move-result p1

    .line 57
    .line 58
    iput-boolean p1, p0, Llkp;->s:Z

    .line 59
    .line 60
    iput-object p9, p0, Llkp;->u:Lnpp;

    .line 61
    .line 62
    iput-object p10, p0, Llkp;->m:Lcom/google/googlex/gcam/Gcam;

    .line 63
    .line 64
    iput-object p11, p0, Llkp;->t:Ltxk;

    .line 65
    .line 66
    new-instance p1, Llky;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p5}, Llky;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    iput-object p1, p0, Llkp;->i:Llky;

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lllb;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lrrx;->a:Lrrx;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Llkp;->b(Ljava/lang/String;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Llkp;->b(Ljava/lang/String;)Lrsp;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance v1, Lllb;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0, v0}, Lllb;-><init>(Lrsp;Lrsp;Lrsp;Lrsp;)V

    .line 16
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lrsp;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lexs;->a:Lts;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Leyf;->a(Ljava/lang/Object;)Lexq;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 19
    move-result-object p0
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    .line 22
    :catch_0
    sget-object p0, Llkp;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const/16 v0, 0xef1

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lscw;

    .line 35
    .line 36
    const-string v0, "String was not a serialized XMPMeta."

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    sget-object p0, Lrrx;->a:Lrrx;

    .line 42
    return-object p0
.end method

.method public static f(Lnao;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnao;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Landroid/hardware/HardwareBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 47
    move-result v1

    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Landroid/hardware/HardwareBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 59
    move-result p0

    .line 60
    .line 61
    if-lez p0, :cond_1

    .line 62
    move p0, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p0, v3

    .line 65
    .line 66
    :goto_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    return v2

    .line 70
    :cond_2
    return v3
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llcg;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Llkp;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final d(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/InterleavedImageU16;Lkof;Lcom/google/googlex/gcam/PortraitRequest;Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Lisr;)Lsuf;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v5, p6

    .line 5
    .line 6
    iget-object v0, v1, Llkp;->q:Lkqi;

    .line 7
    .line 8
    iget-object v0, v0, Lkqi;->a:Lkxd;

    .line 9
    .line 10
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-wide v2, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 13
    .line 14
    iget-boolean v0, v1, Llkp;->s:Z

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_embed_gdepth_metadata_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Lpof;->l()Lpoe;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v2, Lpoe;->a:Lpoe;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 32
    .line 33
    sget-object v2, Lhnh;->x:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lsxc;->f:Lsxc;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Lcom/google/googlex/gcam/PortraitRequest;->d(Lsxc;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 48
    .line 49
    sget-object v2, Lhnh;->A:Lhmm;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lsxc;->e:Lsxc;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lcom/google/googlex/gcam/PortraitRequest;->d(Lsxc;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    sget-object v0, Lsxc;->a:Lsxc;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lcom/google/googlex/gcam/PortraitRequest;->d(Lsxc;)V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_2
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 70
    .line 71
    sget-object v2, Lhnh;->w:Lhmm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lsxc;->d:Lsxc;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lcom/google/googlex/gcam/PortraitRequest;->d(Lsxc;)V

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_3
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lhnh;->a(Lhog;)Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    sget-object v0, Lsxc;->f:Lsxc;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Lcom/google/googlex/gcam/PortraitRequest;->d(Lsxc;)V

    .line 97
    .line 98
    :cond_4
    :goto_0
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 99
    .line 100
    sget-object v2, Lhnh;->v:Lhmm;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 104
    move-result v0

    .line 105
    .line 106
    iget-wide v2, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_opencl_depth_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 110
    .line 111
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 112
    .line 113
    sget-object v2, Lhnh;->D:Lhmm;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 117
    move-result v0

    .line 118
    const/4 v2, 0x1

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    const/4 v0, 0x2

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljmn;->z(I)I

    .line 125
    move-result v0

    .line 126
    goto :goto_1

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {v2}, Ljmn;->z(I)I

    .line 130
    move-result v0

    .line 131
    .line 132
    :goto_1
    sget-object v3, Lsyc;->d:[Lsyc;

    .line 133
    .line 134
    aget-object v3, v3, v0

    .line 135
    .line 136
    iget v4, v3, Lsyc;->e:I

    .line 137
    .line 138
    const-string v6, " with value "

    .line 139
    .line 140
    const-string v7, "No enum "

    .line 141
    const/4 v8, 0x0

    .line 142
    .line 143
    if-ne v4, v0, :cond_6

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v3, v8

    .line 146
    .line 147
    :goto_2
    sget-object v4, Lsyc;->d:[Lsyc;

    .line 148
    const/4 v9, 0x3

    .line 149
    .line 150
    if-ge v3, v9, :cond_10

    .line 151
    .line 152
    aget-object v4, v4, v3

    .line 153
    .line 154
    iget v9, v4, Lsyc;->e:I

    .line 155
    .line 156
    if-ne v9, v0, :cond_f

    .line 157
    move-object v3, v4

    .line 158
    .line 159
    :goto_3
    iget-wide v9, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 160
    .line 161
    iget v0, v3, Lsyc;->e:I

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v10, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_relighting_option_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    .line 165
    .line 166
    iget-object v0, v1, Llkp;->u:Lnpp;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p5 .. p5}, Lpof;->l()Lpoe;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lnpp;->m(Lpoe;)Z

    .line 174
    move-result v0

    .line 175
    .line 176
    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_horizontal_flip_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 180
    .line 181
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 182
    .line 183
    sget-object v3, Lhnh;->F:Lhmm;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 187
    move-result v0

    .line 188
    .line 189
    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v4, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_spotlight_enhance_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 193
    .line 194
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 195
    .line 196
    sget-object v3, Lhnh;->G:Lhmm;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 200
    move-result v0

    .line 201
    .line 202
    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v4, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_spotlight_enhance_v2_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 206
    .line 207
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 208
    .line 209
    sget-object v3, Lhnh;->q:Lhmm;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 213
    move-result v0

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p5 .. p5}, Lpof;->l()Lpoe;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    sget-object v3, Lpoe;->a:Lpoe;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v0

    .line 226
    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v4, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_depth_processing_get(JLcom/google/googlex/gcam/PortraitRequest;)I

    .line 233
    move-result v0

    .line 234
    .line 235
    sget-object v3, Lsxc;->g:[Lsxc;

    .line 236
    const/4 v4, 0x6

    .line 237
    .line 238
    if-ge v0, v4, :cond_7

    .line 239
    .line 240
    if-ltz v0, :cond_7

    .line 241
    .line 242
    aget-object v3, v3, v0

    .line 243
    .line 244
    iget v9, v3, Lsxc;->h:I

    .line 245
    .line 246
    if-ne v9, v0, :cond_7

    .line 247
    goto :goto_5

    .line 248
    :cond_7
    move v3, v8

    .line 249
    .line 250
    :goto_4
    sget-object v9, Lsxc;->g:[Lsxc;

    .line 251
    .line 252
    if-ge v3, v4, :cond_9

    .line 253
    .line 254
    aget-object v9, v9, v3

    .line 255
    .line 256
    iget v10, v9, Lsxc;->h:I

    .line 257
    .line 258
    if-ne v10, v0, :cond_8

    .line 259
    move-object v3, v9

    .line 260
    .line 261
    :goto_5
    sget-object v0, Lsxc;->f:Lsxc;

    .line 262
    .line 263
    if-ne v3, v0, :cond_b

    .line 264
    goto :goto_6

    .line 265
    .line 266
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 267
    goto :goto_4

    .line 268
    .line 269
    :cond_9
    const-class v1, Lsxc;

    .line 270
    .line 271
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    move-result-object v1

    .line 276
    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    .line 296
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    throw v2

    .line 298
    :cond_a
    :goto_6
    move v0, v2

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    move v0, v8

    .line 301
    .line 302
    :goto_7
    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v4, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_apply_portrait_matting_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 306
    .line 307
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 308
    .line 309
    sget-object v3, Lhnh;->J:Lhmm;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 313
    move-result v0

    .line 314
    .line 315
    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v4, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_gpu_boost_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 319
    .line 320
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 321
    .line 322
    sget-object v3, Lhnh;->aa:Lhmm;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 326
    move-result v0

    .line 327
    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 331
    .line 332
    sget-object v3, Lhnh;->ab:Lhmm;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 336
    move-result v0

    .line 337
    .line 338
    if-eqz v0, :cond_c

    .line 339
    goto :goto_8

    .line 340
    :cond_c
    move v2, v8

    .line 341
    .line 342
    :goto_8
    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v4, v5, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_lancet_upscaler_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 346
    .line 347
    sget-object v0, Lsxg;->a:Lsxg;

    .line 348
    .line 349
    iget-wide v2, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 350
    .line 351
    iget v0, v0, Lsxg;->b:I

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v3, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_face_detection_method_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    .line 355
    .line 356
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 357
    .line 358
    sget-object v2, Lhnh;->Y:Lhmm;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 362
    move-result v0

    .line 363
    .line 364
    iget-wide v2, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v3, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_pd_disparity_model_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 368
    .line 369
    iget-wide v2, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v3, v5, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_force_run_stereo_depth_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    .line 373
    .line 374
    iget-object v0, v1, Llkp;->t:Ltxk;

    .line 375
    .line 376
    check-cast v0, Ljyd;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljyd;->b()Lrsp;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 384
    move-result v2

    .line 385
    .line 386
    if-eqz v2, :cond_d

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    check-cast v0, Ljava/io/File;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    .line 398
    iget-wide v2, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v3, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_cache_directory_set(JLcom/google/googlex/gcam/PortraitRequest;Ljava/lang/String;)V

    .line 402
    .line 403
    :cond_d
    iget-object v0, v1, Llkp;->r:Lijk;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lijk;->a()Z

    .line 407
    move-result v0

    .line 408
    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    sget-object v0, Lsxe;->d:Lsxe;

    .line 412
    .line 413
    iget-wide v2, v5, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 414
    .line 415
    iget v0, v0, Lsxe;->e:I

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v3, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_execute_finish_on_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    .line 419
    .line 420
    :cond_e
    iget-object v0, v1, Llkp;->p:Lhog;

    .line 421
    .line 422
    sget-object v2, Lhnh;->H:Lhmm;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 426
    move-result v7

    .line 427
    .line 428
    iget-object v14, v1, Llkp;->q:Lkqi;

    .line 429
    .line 430
    new-instance v15, Llkl;

    .line 431
    move-object v0, v15

    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-wide/from16 v2, p1

    .line 436
    .line 437
    move-object/from16 v4, p5

    .line 438
    .line 439
    move-object/from16 v5, p6

    .line 440
    .line 441
    move-object/from16 v6, p11

    .line 442
    .line 443
    move-object/from16 v8, p7

    .line 444
    .line 445
    move-object/from16 v9, p8

    .line 446
    .line 447
    move-object/from16 v10, p9

    .line 448
    .line 449
    move-object/from16 v11, p10

    .line 450
    .line 451
    move-object/from16 v12, p4

    .line 452
    .line 453
    move-object/from16 v13, p3

    .line 454
    .line 455
    .line 456
    invoke-direct/range {v0 .. v13}, Llkl;-><init>(Llkp;JLkof;Lcom/google/googlex/gcam/PortraitRequest;Lisr;ZLsyb;Lcom/google/googlex/gcam/ShotMetadata;Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/InterleavedImageU16;Lcom/google/googlex/gcam/InterleavedImageU8;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v15}, Lkqi;->a(Lkqf;)Lsuf;

    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    .line 463
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 464
    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :cond_10
    const-class v1, Lsyc;

    .line 468
    .line 469
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    .line 475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    .line 494
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 495
    throw v2
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
