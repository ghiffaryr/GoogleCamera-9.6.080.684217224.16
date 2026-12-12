.class public final Ljhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final a:Lsuf;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltub;

.field private final h:Lows;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Lpdd;

.field private final l:Lpcs;

.field private final m:Lmsv;

.field private final n:Ltxk;

.field private final o:Lsur;

.field private p:Lsuf;

.field private final q:Lpia;

.field private final r:Lfdo;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltub;Lows;Ljava/util/concurrent/Executor;Lsuf;Lpcr;Lpia;Lfdo;Lpdd;Lmsv;Ltxk;Lsur;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    move-object v1, p1

    .line 6
    .line 7
    iput-object v1, v0, Ljhj;->b:Ltxk;

    .line 8
    move-object v1, p2

    .line 9
    .line 10
    iput-object v1, v0, Ljhj;->c:Ltxk;

    .line 11
    move-object v1, p6

    .line 12
    .line 13
    iput-object v1, v0, Ljhj;->g:Ltub;

    .line 14
    move-object v1, p7

    .line 15
    .line 16
    iput-object v1, v0, Ljhj;->h:Lows;

    .line 17
    move-object v1, p8

    .line 18
    .line 19
    iput-object v1, v0, Ljhj;->i:Ljava/util/concurrent/Executor;

    .line 20
    move-object v1, p9

    .line 21
    .line 22
    iput-object v1, v0, Ljhj;->a:Lsuf;

    .line 23
    move-object v1, p11

    .line 24
    .line 25
    iput-object v1, v0, Ljhj;->q:Lpia;

    .line 26
    move-object v1, p12

    .line 27
    .line 28
    iput-object v1, v0, Ljhj;->r:Lfdo;

    .line 29
    .line 30
    move-object/from16 v1, p13

    .line 31
    .line 32
    iput-object v1, v0, Ljhj;->k:Lpdd;

    .line 33
    .line 34
    move-object/from16 v1, p14

    .line 35
    .line 36
    iput-object v1, v0, Ljhj;->m:Lmsv;

    .line 37
    move-object v1, p3

    .line 38
    .line 39
    iput-object v1, v0, Ljhj;->d:Ltxk;

    .line 40
    move-object v1, p4

    .line 41
    .line 42
    iput-object v1, v0, Ljhj;->e:Ltxk;

    .line 43
    move-object v1, p5

    .line 44
    .line 45
    iput-object v1, v0, Ljhj;->f:Ltxk;

    .line 46
    .line 47
    move-object/from16 v1, p15

    .line 48
    .line 49
    iput-object v1, v0, Ljhj;->n:Ltxk;

    .line 50
    .line 51
    move-object/from16 v1, p16

    .line 52
    .line 53
    iput-object v1, v0, Ljhj;->o:Lsur;

    .line 54
    .line 55
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    const/4 v2, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    iput-object v1, v0, Ljhj;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const-string v1, "ActivityUiStartup"

    .line 64
    move-object v2, p10

    .line 65
    .line 66
    .line 67
    invoke-interface {p10, v1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    iput-object v1, v0, Ljhj;->l:Lpcs;

    .line 71
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljhj;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljhj;->p:Lsuf;

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ljhj;->h:Lows;

    .line 15
    .line 16
    iget-object v1, p0, Ljhj;->g:Ltub;

    .line 17
    .line 18
    new-instance v2, Ljcf;

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    iget-object v0, p0, Ljhj;->o:Lsur;

    .line 29
    .line 30
    iget-object v1, p0, Ljhj;->n:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lniz;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 40
    .line 41
    iget-object v0, p0, Ljhj;->m:Lmsv;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lmsv;->c()Lsuf;

    .line 45
    .line 46
    new-instance v0, Lhup;

    .line 47
    const/4 v1, 0x3

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    iget-object v1, p0, Ljhj;->i:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    new-instance v2, Lghi;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1}, Lghi;-><init>(Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    iget-object v1, p0, Ljhj;->q:Lpia;

    .line 60
    .line 61
    iput-object v1, v2, Lghi;->d:Lpia;

    .line 62
    .line 63
    iget-object v1, p0, Ljhj;->k:Lpdd;

    .line 64
    .line 65
    iput-object v1, v2, Lghi;->b:Lpdd;

    .line 66
    .line 67
    iget-object v1, p0, Ljhj;->l:Lpcs;

    .line 68
    .line 69
    iput-object v1, v2, Lghi;->c:Lpcs;

    .line 70
    .line 71
    iget-object v1, p0, Ljhj;->b:Ltxk;

    .line 72
    .line 73
    new-instance v3, Lhup;

    .line 74
    const/4 v4, 0x5

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v1, v4}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    const-string v1, "ActivityStartup"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3, v1}, Lghi;->b(Ltxk;Ljava/lang/String;)V

    .line 83
    .line 84
    iget-object v1, p0, Ljhj;->d:Ltxk;

    .line 85
    .line 86
    new-instance v3, Lhup;

    .line 87
    const/4 v5, 0x4

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v1, v5}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    const-string v1, "WiringStartup"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v1}, Lghi;->c(Ltxk;Ljava/lang/String;)V

    .line 96
    .line 97
    iget-object v1, p0, Ljhj;->c:Ltxk;

    .line 98
    .line 99
    new-instance v3, Lhup;

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v1, v4}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    const-string v1, "CameraActivityController"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v1}, Lghi;->b(Ltxk;Ljava/lang/String;)V

    .line 108
    .line 109
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->hIoIYCy:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, Lghi;->b(Ltxk;Ljava/lang/String;)V

    .line 113
    .line 114
    iget-object v0, p0, Ljhj;->r:Lfdo;

    .line 115
    .line 116
    iget-object v1, p0, Ljhj;->e:Ltxk;

    .line 117
    .line 118
    new-instance v3, Ljhk;

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v0, v1}, Ljhk;-><init>(Lfdo;Ltxk;)V

    .line 122
    .line 123
    const/4 v0, 0x0

    sget-object v0, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->BjTNNiwbEM:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3, v0}, Lghi;->c(Ltxk;Ljava/lang/String;)V

    .line 127
    .line 128
    iget-object v0, p0, Ljhj;->r:Lfdo;

    .line 129
    .line 130
    iget-object v1, p0, Ljhj;->f:Ltxk;

    .line 131
    .line 132
    new-instance v3, Ljhk;

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v0, v1}, Ljhk;-><init>(Lfdo;Ltxk;)V

    .line 136
    .line 137
    const-string v0, "SmartsStartup"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3, v0}, Lghi;->c(Ltxk;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lghi;->a()Lsuf;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    iput-object v0, p0, Ljhj;->p:Lsuf;

    .line 147
    .line 148
    iget-object v0, p0, Ljhj;->k:Lpdd;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Lpdd;->i()V

    .line 152
    .line 153
    iget-object p0, p0, Ljhj;->p:Lsuf;

    .line 154
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
