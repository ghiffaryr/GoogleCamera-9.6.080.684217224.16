.class public final Lgjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgjh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjh;->a:Ltxk;

    iput-object p2, p0, Lgjh;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lgjh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjh;->b:Ltxk;

    iput-object p2, p0, Lgjh;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgjh;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgjh;->b()Ljava/util/concurrent/Executor;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lgjh;->b()Ljava/util/concurrent/Executor;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lgjh;->b()Ljava/util/concurrent/Executor;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lgjh;->b()Ljava/util/concurrent/Executor;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lgjh;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgjh;->b:Ltxk;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lgjo;

    .line 19
    .line 20
    iget-object p0, p0, Lgjh;->a:Ltxk;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lrke;

    .line 27
    .line 28
    new-instance v2, Loww;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Loxa;->a()Lowz;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-string v4, "FireflyProcMgr"

    .line 35
    .line 36
    iput-object v4, v3, Lowz;->a:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lowz;->b(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lowz;->c(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lowz;->a()Loxa;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lolv;->ba(Loxa;)Ljava/util/concurrent/ExecutorService;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    new-instance v1, Llcg;

    .line 61
    const/4 v3, 0x4

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v0, v3}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lrke;->c(Ljava/util/concurrent/Executor;)Lgix;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lgjh;->a:Ltxk;

    .line 75
    .line 76
    iget-object p0, p0, Lgjh;->b:Ltxk;

    .line 77
    .line 78
    check-cast p0, Lpcq;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lhog;

    .line 89
    .line 90
    new-instance v0, Lhef;

    .line 91
    .line 92
    new-instance v1, Loww;

    .line 93
    .line 94
    const-string v2, "CameraFatalErrorTracker"

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lhef;-><init>(Lpcs;Ljava/util/concurrent/Executor;)V

    .line 105
    return-object v0

    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lgjh;->b:Ltxk;

    .line 108
    .line 109
    iget-object p0, p0, Lgjh;->a:Ltxk;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    check-cast v0, Lgva;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lgva;->g(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    .line 128
    :cond_2
    iget-object v0, p0, Lgjh;->a:Ltxk;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    iget-object p0, p0, Lgjh;->b:Ltxk;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    check-cast p0, Lrke;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lrke;->c(Ljava/util/concurrent/Executor;)Lgix;

    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method
