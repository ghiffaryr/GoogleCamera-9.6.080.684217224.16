.class public Lkwa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lrsp;

.field public final c:Lpdd;

.field public final d:Z

.field private final e:Llgb;

.field private final f:Lrsp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kwa"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkwa;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrsp;Llgb;Lrsp;Lpdd;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkwa;->b:Lrsp;

    .line 6
    .line 7
    iput-object p2, p0, Lkwa;->e:Llgb;

    .line 8
    .line 9
    iput-object p3, p0, Lkwa;->f:Lrsp;

    .line 10
    .line 11
    iput-object p4, p0, Lkwa;->c:Lpdd;

    .line 12
    .line 13
    sget-object p1, Lhnk;->j:Lhmm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, p1}, Lhog;->o(Lhmm;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    iput-boolean p1, p0, Lkwa;->d:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lpil;Lpgm;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lkwa;->c:Lpdd;

    .line 3
    .line 4
    const-string v1, "abortCaptures"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lpil;->d()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lpil;->l()Lqgi;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lqgi;->g(Lqgi;)Lqgi;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqgi;->d()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lqgi;->c(Lpgm;)V

    .line 25
    .line 26
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v2, Lpgy;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p2, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-object p2, v0, Lqgi;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, v2, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lqgi;->b()Lphx;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lpil;->e(Lphx;)Lpik;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lpik;->close()V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    .line 60
    :try_start_1
    sget-object p2, Lkwa;->a:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Lscw;

    .line 71
    .line 72
    const/16 p2, 0xc2b

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    check-cast p1, Lscw;

    .line 79
    .line 80
    const-string p2, "Error aborting captures."

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    :goto_0
    iget-object p0, p0, Lkwa;->c:Lpdd;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lpdd;->g()V

    .line 89
    return-void

    .line 90
    .line 91
    :goto_1
    iget-object p0, p0, Lkwa;->c:Lpdd;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lpdd;->g()V

    .line 95
    throw p1
.end method

.method public final b(Lpgc;)Lkwm;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkwa;->c:Lpdd;

    .line 6
    .line 7
    const-string v2, "awaitComplete"

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lpun;->bC(Lpgc;)V

    .line 14
    .line 15
    iget-object v1, p0, Lkwa;->c:Lpdd;

    .line 16
    .line 17
    const-string v2, "getMetadata"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-wide/16 v1, -0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-wide v1, v1, Lpgg;->c:J

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    iget-object v4, p0, Lkwa;->e:Llgb;

    .line 38
    .line 39
    new-instance v5, Loej;

    .line 40
    .line 41
    .line 42
    invoke-direct {v5, v4, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Loej;->d()Lphf;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Lphf;->d()Lpnv;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lkwa;->c:Lpdd;

    .line 55
    .line 56
    const-string v6, "getImage"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Loej;->h()Lprt;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object v5, Lkwa;->a:Lscy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    const/16 v6, 0xc22

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v6}, Lscw;->M(I)Lsdl;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    check-cast v5, Lscw;

    .line 80
    .line 81
    const-string v6, "Frame contains an invalid image: %s"

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v6, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-interface {v3}, Lprl;->h()Ljava/util/Map;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    iget-object v1, p0, Lkwa;->f:Lrsp;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 97
    move-result v2

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    iget-object v2, v4, Lpnv;->a:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2, v3}, Ljtr;->a(Ljava/lang/String;Lprl;)Lprl;

    .line 109
    move-result-object v3

    .line 110
    move-object v1, v3

    .line 111
    .line 112
    check-cast v1, Ljts;

    .line 113
    .line 114
    iget-object v1, v1, Ljts;->a:Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 121
    move-result-object v4

    .line 122
    .line 123
    :cond_2
    new-instance v1, Lkwm;

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v4, v3, v0}, Lkwm;-><init>(Lpnv;Lprl;Lprt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    move-object v0, v1

    .line 128
    .line 129
    :cond_3
    iget-object p0, p0, Lkwa;->c:Lpdd;

    .line 130
    .line 131
    .line 132
    invoke-interface {p0}, Lpdd;->g()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Lpgc;->close()V

    .line 136
    return-object v0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    .line 139
    iget-object p0, p0, Lkwa;->c:Lpdd;

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Lpdd;->g()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Lpgc;->close()V

    .line 146
    throw v0

    .line 147
    .line 148
    :cond_4
    sget-object p0, Lkwa;->a:Lscy;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    const/16 p1, 0xc23

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast p0, Lscw;

    .line 161
    .line 162
    const-string p1, "Ignoring null Frame."

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 166
    return-object v0
.end method
