.class Lhtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhtq;
.implements Ljpu;
.implements Ljpp;


# static fields
.field private static final a:Lscy;

.field private static final b:Lrxy;


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;

.field private final d:Lggv;

.field private final e:Loyl;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Lmjt;

.field private final h:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "htg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhtg;->a:Lscy;

    .line 9
    .line 10
    sget-object v0, Lnnc;->b:Lnnc;

    .line 11
    .line 12
    sget-object v1, Lnnc;->c:Lnnc;

    .line 13
    .line 14
    sget-object v2, Lnnc;->i:Lnnc;

    .line 15
    .line 16
    sget-object v3, Lnnc;->h:Lnnc;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lhtg;->b:Lrxy;

    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lmjt;Lggv;Loyl;Lgvf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lhtg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p1, p0, Lhtg;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p2, p0, Lhtg;->g:Lmjt;

    .line 16
    .line 17
    iput-object p3, p0, Lhtg;->d:Lggv;

    .line 18
    .line 19
    iput-object p4, p0, Lhtg;->e:Loyl;

    .line 20
    .line 21
    iput-object p5, p0, Lhtg;->h:Lgvf;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    .line 2
    new-instance v11, Ljava/lang/Exception;

    .line 3
    .line 4
    .line 5
    invoke-direct {v11}, Ljava/lang/Exception;-><init>()V

    .line 6
    .line 7
    sget-object v0, Lhtg;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string v1, "Handling Camera Disabled Failure:"

    .line 14
    .line 15
    const/16 v2, 0x4c8

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0, v11}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    sget v0, Lrxy;->d:I

    .line 21
    .line 22
    iget-object v0, p0, Lhtg;->g:Lmjt;

    .line 23
    .line 24
    sget-object v8, Lsbe;->a:Lrxy;

    .line 25
    .line 26
    sget-object v9, Lpdp;->m:Lpdp;

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v4, -0x1

    .line 31
    const/4 v5, -0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, v11

    .line 34
    move-object v7, v8

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v0 .. v10}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 38
    .line 39
    const-string v0, "Camera has been disabled because of security policies."

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v11}, Lhtg;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 12

    .line 1
    .line 2
    new-instance v11, Ljava/lang/Exception;

    .line 3
    .line 4
    .line 5
    invoke-direct {v11}, Ljava/lang/Exception;-><init>()V

    .line 6
    .line 7
    sget-object v0, Lhtg;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string v1, "Camera Hardware failure:"

    .line 14
    .line 15
    const/16 v2, 0x4c9

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0, v11}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    sget-object v0, Lpdp;->a:Lpdp;

    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    check-cast p1, Lhtm;

    .line 28
    .line 29
    iget-object v0, p1, Lhtm;->a:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    sget v0, Lrxy;->d:I

    .line 35
    .line 36
    iget-object v9, p1, Lhtm;->b:Lpdp;

    .line 37
    .line 38
    iget-object v0, p0, Lhtg;->g:Lmjt;

    .line 39
    .line 40
    sget-object v8, Lsbe;->a:Lrxy;

    .line 41
    const/4 v10, 0x0

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v4, -0x1

    .line 46
    const/4 v5, -0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v3, v11

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v0 .. v10}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 52
    .line 53
    const-string p1, "Camera Hardware failure: One or more cameras may not have been enumerated"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v11}, Lhtg;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    return-void
.end method

.method public final cX()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhtg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhtg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 14

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Exception;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    instance-of v1, p1, Lpdv;

    .line 13
    .line 14
    sget-object v2, Lpdp;->m:Lpdp;

    .line 15
    .line 16
    sget-object v3, Lhtf;->a:Lhtf;

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    move-object v1, p1

    .line 22
    .line 23
    check-cast v1, Lpdv;

    .line 24
    .line 25
    iget-object v2, v1, Lpdv;->a:Lpdp;

    .line 26
    .line 27
    iget-boolean v3, v1, Lpdv;->c:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v6, p0, Lhtg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    move-result v6

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    sget-object p0, Lhtg;->a:Lscy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    const-string v0, "Camera open failure invoked while the camera is paused, camera had successfully opened before, ignoring."

    .line 47
    .line 48
    const/16 v1, 0x4cb

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 52
    return-void

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v6, v1, Lpdv;->b:Lpnv;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Lpnv;->c()Z

    .line 58
    move-result v6

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget-object v1, v1, Lpdv;->b:Lpnv;

    .line 63
    .line 64
    iget-object v1, v1, Lpnv;->a:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {v2}, Lpdp;->e(Lpdp;)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Lhtg;->e:Loyl;

    .line 76
    .line 77
    sget-object v6, Lhtg;->b:Lrxy;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v1}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lhtg;->h:Lgvf;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lgvf;->j()Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    sget-object v1, Lhtf;->b:Lhtf;

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_3
    sget-object v1, Lhtf;->c:Lhtf;

    .line 101
    move v4, v5

    .line 102
    :goto_1
    move-object v12, v2

    .line 103
    move v11, v3

    .line 104
    move v13, v4

    .line 105
    move-object v3, v1

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_4
    instance-of v1, p1, Lhtr;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    move-object v1, p1

    .line 112
    .line 113
    check-cast v1, Lhtr;

    .line 114
    .line 115
    iget-object v2, v1, Lhtr;->a:Lpdp;

    .line 116
    .line 117
    iget-object v3, v1, Lhtr;->b:Lpnv;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lpnv;->c()Z

    .line 121
    move-result v3

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget-object v3, v1, Lhtr;->b:Lpnv;

    .line 126
    .line 127
    iget-object v3, v3, Lpnv;->a:Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    :cond_5
    iget-wide v6, v1, Lhtr;->c:J

    .line 133
    .line 134
    const-wide/16 v10, 0x0

    .line 135
    .line 136
    cmp-long v1, v6, v10

    .line 137
    .line 138
    if-lez v1, :cond_6

    .line 139
    move v4, v5

    .line 140
    .line 141
    :cond_6
    sget-object v3, Lhtf;->d:Lhtf;

    .line 142
    :cond_7
    move-object v12, v2

    .line 143
    move v11, v4

    .line 144
    move v13, v5

    .line 145
    .line 146
    :goto_2
    iget-object v1, p0, Lhtg;->g:Lmjt;

    .line 147
    .line 148
    sget v2, Lrxy;->d:I

    .line 149
    .line 150
    sget-object v8, Lsbe;->a:Lrxy;

    .line 151
    .line 152
    iget-object v3, v3, Lhtf;->e:Ljava/lang/String;

    .line 153
    const/4 v6, -0x1

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v2, 0x3

    .line 156
    const/4 v5, -0x1

    .line 157
    move-object v4, p1

    .line 158
    move-object v10, v12

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v1 .. v11}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 162
    .line 163
    if-eqz v13, :cond_8

    .line 164
    .line 165
    sget-object p1, Lhtg;->a:Lscy;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    const-string v1, "Handling Camera Open Failure. Finishing activity."

    .line 172
    .line 173
    const/16 v2, 0x4ca

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2, p1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Lpdp;->c()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1, v0}, Lhtg;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 184
    :cond_8
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    .line 2
    new-instance v11, Ljava/lang/Exception;

    .line 3
    .line 4
    .line 5
    invoke-direct {v11}, Ljava/lang/Exception;-><init>()V

    .line 6
    .line 7
    sget-object v0, Lhtg;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string v1, "Handling Camera Reconnect Failure:"

    .line 14
    .line 15
    const/16 v2, 0x4cc

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0, v11}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    sget v0, Lrxy;->d:I

    .line 21
    .line 22
    iget-object v0, p0, Lhtg;->g:Lmjt;

    .line 23
    .line 24
    sget-object v8, Lsbe;->a:Lrxy;

    .line 25
    .line 26
    sget-object v9, Lpdp;->m:Lpdp;

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v1, 0x4

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v4, -0x1

    .line 31
    const/4 v5, -0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, v11

    .line 34
    move-object v7, v8

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v0 .. v10}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 38
    .line 39
    const-string v0, "Camera Reconnect Failure"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v11}, Lhtg;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    .line 2
    new-instance v11, Ljava/lang/Exception;

    .line 3
    .line 4
    .line 5
    invoke-direct {v11}, Ljava/lang/Exception;-><init>()V

    .line 6
    .line 7
    sget-object v0, Lhtg;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string v1, "Handling Camera Access Failure:"

    .line 14
    .line 15
    const/16 v2, 0x4cd

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0, v11}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    sget v0, Lrxy;->d:I

    .line 21
    .line 22
    iget-object v0, p0, Lhtg;->g:Lmjt;

    .line 23
    .line 24
    sget-object v8, Lsbe;->a:Lrxy;

    .line 25
    .line 26
    sget-object v9, Lpdp;->m:Lpdp;

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v4, -0x1

    .line 31
    const/4 v5, -0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, v11

    .line 34
    move-object v7, v8

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v0 .. v10}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 38
    .line 39
    const-string v0, "Camera Access Failure"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v11}, Lhtg;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Exception;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lhtg;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string v2, "Handling MediaRecorder Failure:"

    .line 14
    .line 15
    const/16 v3, 0x4ce

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    sget-object v1, Lska;->a:Lska;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    sget-object v2, Lsjz;->g:Lsjz;

    .line 27
    .line 28
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ltke;->C()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ltjz;->o()V

    .line 38
    .line 39
    :cond_0
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 40
    .line 41
    check-cast v3, Lska;

    .line 42
    .line 43
    iget v2, v2, Lsjz;->aG:I

    .line 44
    .line 45
    iput v2, v3, Lska;->f:I

    .line 46
    .line 47
    iget v2, v3, Lska;->b:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, v3, Lska;->b:I

    .line 52
    .line 53
    sget-object v2, Lskb;->a:Lskb;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ltke;->C()Z

    .line 63
    move-result v3

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_1
    iget-object v3, p0, Lhtg;->g:Lmjt;

    .line 71
    .line 72
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 73
    move-object v5, v4

    .line 74
    .line 75
    check-cast v5, Lskb;

    .line 76
    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    iput v6, v5, Lskb;->c:I

    .line 80
    .line 81
    iget v6, v5, Lskb;->b:I

    .line 82
    .line 83
    or-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iput v6, v5, Lskb;->b:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ltke;->C()Z

    .line 89
    move-result v4

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ltjz;->o()V

    .line 95
    .line 96
    :cond_2
    iget-object v4, v3, Lmjt;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 99
    .line 100
    check-cast v5, Lskb;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    iget v6, v5, Lskb;->b:I

    .line 106
    .line 107
    or-int/lit8 v6, v6, 0x4

    .line 108
    .line 109
    iput v6, v5, Lskb;->b:I

    .line 110
    .line 111
    iput-object v4, v5, Lskb;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ltke;->C()Z

    .line 117
    move-result v4

    .line 118
    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ltjz;->o()V

    .line 123
    .line 124
    :cond_3
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 125
    .line 126
    check-cast v4, Lska;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    check-cast v2, Lskb;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    iput-object v2, v4, Lska;->l:Lskb;

    .line 138
    .line 139
    iget v2, v4, Lska;->b:I

    .line 140
    .line 141
    or-int/lit16 v2, v2, 0x80

    .line 142
    .line 143
    iput v2, v4, Lska;->b:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lmjt;->J(Ltjz;)V

    .line 147
    .line 148
    const-string v1, "There was a problem with the media recorder."

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1, v0}, Lhtg;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 152
    return-void
.end method

.method protected final i(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhtg;->c:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lhtg;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const-string v2, "Activity received a fatal error. Finishing activity: %s"

    .line 25
    .line 26
    const/16 v3, 0x4c6

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1, v3, v1, p2}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lhtg;->d:Lggv;

    .line 35
    monitor-enter p1

    .line 36
    .line 37
    :try_start_0
    iget-object p0, p0, Lhtg;->d:Lggv;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lggv;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lggu;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p2}, Lggu;->a(Ljava/lang/Throwable;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    monitor-exit p1

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method
