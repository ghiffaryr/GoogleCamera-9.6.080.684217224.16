.class public Lktu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lkub;

.field private final c:Loyb;

.field private final d:Lkxa;

.field private final e:Lqoy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ktu"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lktu;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkxa;Lqoy;Lkub;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lktu;->d:Lkxa;

    .line 6
    .line 7
    iput-object p2, p0, Lktu;->e:Lqoy;

    .line 8
    .line 9
    iput-object p3, p0, Lktu;->b:Lkub;

    .line 10
    .line 11
    iget-object p1, p1, Lkxa;->a:Loyo;

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Loyg;->d(Loyb;Ljava/lang/Comparable;)Loyb;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x2

    .line 22
    .line 23
    new-array v0, v0, [Loyb;

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-interface {p3}, Lkub;->a()Loyb;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    aput-object p3, v0, v1

    .line 31
    .line 32
    aput-object p1, v0, p2

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Loyg;->c([Loyb;)Loyb;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Lktu;->c:Loyb;

    .line 39
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lktu;->c:Loyb;

    .line 3
    return-object p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lktu;->b:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkub;->b()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lktu;->d:Lkxa;

    .line 3
    .line 4
    iget-object v1, v0, Lkxa;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-boolean v2, v0, Lkxa;->f:Z

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lkxa;->c:Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lkxa;->e:I

    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    iput v2, v0, Lkxa;->e:I

    .line 28
    .line 29
    iget-object v2, v0, Lkxa;->d:Loyn;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lkxa;->a()I

    .line 33
    move-result v4

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    iput-object v4, v2, Loyn;->a:Ljava/lang/Object;

    .line 40
    move v4, v3

    .line 41
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    iget-object v1, v0, Lkxa;->d:Loyn;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Loyn;->a()V

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    new-instance v1, Lkxc;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v0, v3}, Lkxc;-><init>(Lkxa;I)V

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lktu;->d:Lkxa;

    .line 58
    .line 59
    iget-object v0, v0, Lkxa;->a:Loyo;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    sget-object p0, Lktu;->a:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    const/16 p1, 0xc12

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lscw;

    .line 79
    .line 80
    const-string p1, "Ticket not available"

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_2
    iget-object v0, p2, Llkn;->d:Ljava/lang/Object;

    .line 87
    move-object v2, v0

    .line 88
    .line 89
    check-cast v2, Llwj;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 97
    move-result v3

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    sget-object v3, Lktu;->a:Lscy;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    const/16 v4, 0xc11

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    check-cast v3, Lscw;

    .line 114
    .line 115
    const-string v4, "Capture session not a MultiImageCaptureSession: %s"

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v4, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lktu;->e:Lqoy;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lqoy;->h(Llkn;)Ljvl;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljvl;->b()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 131
    move-result v3

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljvl;->a()Lrsp;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 141
    move-result v4

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    check-cast v2, Llwj;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    iput-object v3, v2, Llwj;->c:Lrsp;

    .line 160
    .line 161
    :cond_4
    iget-object v2, p2, Llkn;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lkmp;

    .line 164
    .line 165
    iget-object v2, v2, Lkmp;->f:Lowq;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 169
    .line 170
    iget-object p0, p0, Lktu;->b:Lkub;

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljvl;->c()V

    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw p0
.end method
