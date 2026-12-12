.class public final Lmas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lmas;->c:I

    .line 3
    .line 4
    iput-wide p2, p0, Lmas;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Lmas;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lmas;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lisu;->b:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lscw;

    .line 17
    .line 18
    const/16 v1, 0x74d

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lscw;

    .line 25
    .line 26
    const-string v1, "Portrait effect failed for shot %d"

    .line 27
    .line 28
    iget-wide v2, p0, Lmas;->a:J

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3}, Lscw;->u(Ljava/lang/String;J)V

    .line 32
    .line 33
    iget-object v0, p0, Lmas;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, List;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, List;->h(List;)V

    .line 39
    .line 40
    iget-wide v0, p0, Lmas;->a:J

    .line 41
    .line 42
    iget-object p0, p0, Lmas;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, List;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, p1}, List;->g(JLjava/lang/Throwable;)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_0
    iget-wide v0, p0, Lmas;->a:J

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    move-result-wide v2

    .line 55
    sub-long/2addr v2, v0

    .line 56
    .line 57
    iget-object v0, p0, Lmas;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lmat;

    .line 60
    .line 61
    iget-object v0, v0, Lmat;->v:Lpdf;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lpdf;->a()V

    .line 67
    .line 68
    :cond_1
    sget-object v0, Lmat;->a:Lscy;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    check-cast p1, Lscw;

    .line 79
    .line 80
    const/16 v0, 0x1045

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Lscw;

    .line 87
    .line 88
    const-string v0, "HAL failed to restart after %dms due to an exception."

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0, v2, v3}, Lscw;->u(Ljava/lang/String;J)V

    .line 92
    .line 93
    iget-object p1, p0, Lmas;->b:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v0, Lhnz;->c:Lhnz;

    .line 96
    .line 97
    check-cast p1, Lmat;

    .line 98
    .line 99
    iget-object p1, p1, Lmat;->d:Lhnz;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lhnz;->b(Lhnz;)Z

    .line 103
    move-result p1

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lmas;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lmat;

    .line 110
    .line 111
    iget-object p1, p1, Lmat;->y:Lhom;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lhom;->p()V

    .line 115
    .line 116
    :cond_2
    iget-object p1, p0, Lmas;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lmat;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lmat;->a()V

    .line 122
    .line 123
    iget-object p0, p0, Lmas;->b:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object p1, Lpdp;->m:Lpdp;

    .line 126
    .line 127
    iget p1, p1, Lpdp;->u:I

    .line 128
    .line 129
    check-cast p0, Lmat;

    .line 130
    .line 131
    iget-object p0, p0, Lmat;->n:Lmay;

    .line 132
    const/4 v0, 0x4

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, v0}, Lmay;->b(II)V

    .line 136
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lmas;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    :cond_0
    return-void

    .line 13
    .line 14
    :cond_1
    iget-wide v0, p0, Lmas;->a:J

    .line 15
    .line 16
    check-cast p1, Lhsl;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v2, v0

    .line 22
    .line 23
    iget-object v0, p0, Lmas;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lmat;

    .line 26
    .line 27
    iget-object v0, v0, Lmat;->v:Lpdf;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lpdf;->a()V

    .line 33
    .line 34
    :cond_2
    iget-boolean v0, p1, Lhsl;->a:Z

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lmas;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lmat;

    .line 42
    .line 43
    iget-object p1, p1, Lmat;->n:Lmay;

    .line 44
    const/4 v0, 0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v1}, Lmay;->a(ZII)V

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_3
    iget-object v0, p1, Lhsl;->c:Ljava/lang/Exception;

    .line 51
    .line 52
    iget-object p1, p1, Lhsl;->b:Lpdp;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget v1, p1, Lpdp;->u:I

    .line 57
    .line 58
    :cond_4
    if-eqz p1, :cond_5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lpdp;->c()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_5
    const-string p1, ""

    .line 66
    .line 67
    :goto_0
    sget-object v4, Lmat;->a:Lscy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    check-cast v4, Lscw;

    .line 78
    .line 79
    const/16 v5, 0x1046

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    check-cast v4, Lscw;

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    const-string v5, "HAL failed to restart after %dms due to error (%d): %s"

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v5, v2, v3, p1}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    iget-object p1, p0, Lmas;->b:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object v2, Lhnz;->c:Lhnz;

    .line 103
    .line 104
    check-cast p1, Lmat;

    .line 105
    .line 106
    iget-object p1, p1, Lmat;->d:Lhnz;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lhnz;->b(Lhnz;)Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lmas;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lmat;

    .line 117
    .line 118
    iget-object p1, p1, Lmat;->y:Lhom;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lhom;->p()V

    .line 122
    .line 123
    :cond_6
    instance-of p1, v0, Ljava/util/concurrent/TimeoutException;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    const/4 p1, 0x7

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_7
    instance-of p1, v0, Ljava/lang/InterruptedException;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    const/16 p1, 0x8

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_8
    instance-of p1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    const/4 p1, 0x4

    .line 140
    goto :goto_1

    .line 141
    :cond_9
    const/4 p1, 0x3

    .line 142
    .line 143
    :goto_1
    iget-object v0, p0, Lmas;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lmat;

    .line 146
    .line 147
    iget-object v0, v0, Lmat;->n:Lmay;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, p1}, Lmay;->b(II)V

    .line 151
    .line 152
    :goto_2
    iget-object p0, p0, Lmas;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lmat;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lmat;->a()V

    .line 158
    return-void
.end method
