.class public final Ljwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkaf;


# instance fields
.field public final a:Llxl;

.field public b:Lsav;

.field public c:Z

.field public d:Z

.field public final e:Z

.field public f:Z

.field final synthetic g:Ljwj;

.field public h:Ljwk;

.field public i:Ljwk;

.field public j:Ljwk;

.field public final k:Lhdm;


# direct methods
.method public constructor <init>(Ljwj;Llxl;Lhdm;Lsav;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljwi;->g:Ljwj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Ljwi;->d:Z

    .line 9
    .line 10
    iput-object p2, p0, Ljwi;->a:Llxl;

    .line 11
    .line 12
    iput-object p3, p0, Ljwi;->k:Lhdm;

    .line 13
    .line 14
    iput-object p4, p0, Ljwi;->b:Lsav;

    .line 15
    .line 16
    iput-boolean p5, p0, Ljwi;->e:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Ljwi;->c:Z

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljzw;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljwi;->g:Ljwj;

    .line 3
    .line 4
    iget-object v0, v0, Ljwj;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v1, p0, Ljwi;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ljwi;->b:Lsav;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lsav;->l()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Ljwj;->a:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    const/16 v2, 0xab6

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lscw;

    .line 34
    .line 35
    const-string v2, "Cancelling session %s that already ended: %s"

    .line 36
    .line 37
    iget-object p0, p0, Ljwi;->a:Llxl;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2, p0, p1}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    iget-boolean v1, p0, Ljwi;->e:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Ljwj;->a:Lscy;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    const/16 v2, 0xab5

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Lscw;

    .line 61
    .line 62
    const-string v2, "Cancelled a long shot for %s: %s"

    .line 63
    .line 64
    iget-object v3, p0, Ljwi;->a:Llxl;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2, v3, p1}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    :cond_2
    const/4 p1, 0x1

    .line 69
    .line 70
    iput-boolean p1, p0, Ljwi;->f:Z

    .line 71
    .line 72
    iget-object p0, p0, Ljwi;->g:Ljwj;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljwj;->d()V

    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0
.end method

.method public final b(JLkaj;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ljwi;->g:Ljwj;

    .line 3
    .line 4
    iget-object v0, v0, Ljwj;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Ljwi;->b:Lsav;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lsav;->l()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljwj;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const/16 p2, 0xaba

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lscw;

    .line 28
    .line 29
    const-string p2, "Ending session %s twice: %s"

    .line 30
    .line 31
    iget-object p0, p0, Ljwi;->a:Llxl;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2, p0, p3}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    iget-boolean v1, p0, Ljwi;->f:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object p1, Ljwj;->a:Lscy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    const/16 p2, 0xab9

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Lscw;

    .line 55
    .line 56
    const-string p2, "Ending already cancelled session %s: %s"

    .line 57
    .line 58
    iget-object p0, p0, Ljwi;->a:Llxl;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2, p0, p3}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Ljwi;->b:Lsav;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lsav;->h()Ljava/lang/Comparable;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide v1

    .line 76
    .line 77
    cmp-long v1, v1, p1

    .line 78
    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Ljwj;->a:Lscy;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    const/16 v2, 0xab8

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    .line 94
    check-cast v2, Lscw;

    .line 95
    .line 96
    const-string v3, "%s: Invalid range: %d to %d, with reason: %s"

    .line 97
    .line 98
    iget-object v4, p0, Ljwi;->a:Llxl;

    .line 99
    .line 100
    iget-object v1, p0, Ljwi;->b:Lsav;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lsav;->h()Ljava/lang/Comparable;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object v6

    .line 109
    move-object v7, p3

    .line 110
    .line 111
    .line 112
    invoke-interface/range {v2 .. v7}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    :cond_2
    iget-object p3, p0, Ljwi;->b:Lsav;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lsav;->h()Ljava/lang/Comparable;

    .line 118
    move-result-object p3

    .line 119
    .line 120
    check-cast p3, Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 124
    move-result-wide v1

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 128
    move-result-wide p1

    .line 129
    .line 130
    iget-object p3, p0, Ljwi;->b:Lsav;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Lsav;->h()Ljava/lang/Comparable;

    .line 134
    move-result-object p3

    .line 135
    .line 136
    check-cast p3, Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-static {p3, p1}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    iput-object p1, p0, Ljwi;->b:Lsav;

    .line 147
    .line 148
    iget-object p1, p0, Ljwi;->g:Ljwj;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljwj;->d()V

    .line 152
    .line 153
    iget-object p0, p0, Ljwi;->g:Ljwj;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljwj;->c()V

    .line 157
    monitor-exit v0

    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    throw p0
.end method
