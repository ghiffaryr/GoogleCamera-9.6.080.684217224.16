.class public final Ljhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field private final a:Loxg;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;

.field private final h:Ltxk;

.field private final i:Ltxk;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Lpdd;

.field private final m:Lfwn;

.field private final n:Lpcs;

.field private o:Lsuf;

.field private final p:Lpia;


# direct methods
.method public constructor <init>(Loxg;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ljava/util/concurrent/Executor;Lpcr;Lpia;Lpdd;Lfwn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljhh;->a:Loxg;

    .line 6
    .line 7
    iput-object p2, p0, Ljhh;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljhh;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Ljhh;->d:Ltxk;

    .line 12
    .line 13
    iput-object p6, p0, Ljhh;->f:Ltxk;

    .line 14
    .line 15
    iput-object p5, p0, Ljhh;->e:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Ljhh;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Ljhh;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Ljhh;->i:Ltxk;

    .line 22
    .line 23
    iput-object p10, p0, Ljhh;->j:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p12, p0, Ljhh;->p:Lpia;

    .line 26
    .line 27
    iput-object p13, p0, Ljhh;->l:Lpdd;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    const/4 p2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    iput-object p1, p0, Ljhh;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const-string p1, "ActivityStartup"

    .line 38
    .line 39
    .line 40
    invoke-interface {p11, p1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iput-object p1, p0, Ljhh;->n:Lpcs;

    .line 44
    .line 45
    iput-object p14, p0, Ljhh;->m:Lfwn;

    .line 46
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
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljhh;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p0, p0, Ljhh;->o:Lsuf;

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ljhh;->l:Lpdd;

    .line 15
    .line 16
    const-string v1, "ActivityStartup"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v0, p0, Ljhh;->a:Loxg;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Loxg;->a()V

    .line 25
    .line 26
    iget-object v0, p0, Ljhh;->e:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Ljhh;->g:Ltxk;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljgy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljgy;->run()V

    .line 41
    .line 42
    iget-object v0, p0, Ljhh;->m:Lfwn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lfwn;->a()V

    .line 46
    .line 47
    iget-object v0, p0, Ljhh;->j:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v1, Lghi;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v0}, Lghi;-><init>(Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    iget-object v0, p0, Ljhh;->p:Lpia;

    .line 55
    .line 56
    iput-object v0, v1, Lghi;->d:Lpia;

    .line 57
    .line 58
    iget-object v0, p0, Ljhh;->l:Lpdd;

    .line 59
    .line 60
    iput-object v0, v1, Lghi;->b:Lpdd;

    .line 61
    .line 62
    iget-object v0, p0, Ljhh;->n:Lpcs;

    .line 63
    .line 64
    iput-object v0, v1, Lghi;->c:Lpcs;

    .line 65
    .line 66
    iget-object v0, p0, Ljhh;->b:Ltxk;

    .line 67
    .line 68
    const-string v2, "ErrorHandlerStartup"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lghi;->b(Ltxk;Ljava/lang/String;)V

    .line 72
    .line 73
    iget-object v0, p0, Ljhh;->c:Ltxk;

    .line 74
    .line 75
    const-string v2, "WaitForHalUpdate"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Lghi;->b(Ltxk;Ljava/lang/String;)V

    .line 79
    .line 80
    iget-object v0, p0, Ljhh;->e:Ltxk;

    .line 81
    .line 82
    const-string v2, "PermissionsStartup"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lghi;->b(Ltxk;Ljava/lang/String;)V

    .line 86
    .line 87
    iget-object v0, p0, Ljhh;->d:Ltxk;

    .line 88
    .line 89
    const-string v2, "WaitForCameraDevices"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lghi;->b(Ltxk;Ljava/lang/String;)V

    .line 93
    .line 94
    iget-object v0, p0, Ljhh;->f:Ltxk;

    .line 95
    .line 96
    const-string v2, "CameraPolicyChecker"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lghi;->b(Ltxk;Ljava/lang/String;)V

    .line 100
    .line 101
    iget-object v0, p0, Ljhh;->h:Ltxk;

    .line 102
    .line 103
    const-string v2, "CriticalPath"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lghi;->b(Ltxk;Ljava/lang/String;)V

    .line 107
    .line 108
    iget-object v0, p0, Ljhh;->i:Ltxk;

    .line 109
    .line 110
    new-instance v2, Lhup;

    .line 111
    const/4 v3, 0x4

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v0, v3}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    const-string v0, "ActivityBehaviors"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v0}, Lghi;->c(Ltxk;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lghi;->a()Lsuf;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    iput-object v0, p0, Ljhh;->o:Lsuf;

    .line 126
    .line 127
    iget-object v0, p0, Ljhh;->l:Lpdd;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lpdd;->g()V

    .line 131
    .line 132
    iget-object p0, p0, Ljhh;->o:Lsuf;

    .line 133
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
