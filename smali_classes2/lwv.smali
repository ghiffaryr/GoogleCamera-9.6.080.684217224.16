.class public final Llwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Llwv;->d:I

    iput-object p2, p0, Llwv;->a:Ljava/lang/Object;

    iput-object p3, p0, Llwv;->b:Ljava/lang/Object;

    iput-object p1, p0, Llwv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Llxl;I)V
    .locals 0

    .line 2
    iput p4, p0, Llwv;->d:I

    iput-object p1, p0, Llwv;->a:Ljava/lang/Object;

    iput-object p2, p0, Llwv;->b:Ljava/lang/Object;

    iput-object p3, p0, Llwv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsvz;Lsuf;Lswk;I)V
    .locals 0

    .line 3
    iput p4, p0, Llwv;->d:I

    iput-object p2, p0, Llwv;->c:Ljava/lang/Object;

    iput-object p3, p0, Llwv;->a:Ljava/lang/Object;

    iput-object p1, p0, Llwv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llwv;->d:I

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
    const-string p0, "ClientLoggingBackend"

    .line 13
    .line 14
    const-string v0, "Error while logging."

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Llwv;->b:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "Failed to allocate pending "

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p1, " this may leak"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object v0, p0, Llwv;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lpiw;

    .line 48
    .line 49
    iget-object v0, v0, Lpiw;->a:Lpcs;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1}, Lpcs;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object v0, p0, Llwv;->c:Ljava/lang/Object;

    .line 55
    monitor-enter v0

    .line 56
    .line 57
    :try_start_0
    iget-object p1, p0, Llwv;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lpiw;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lpiw;->g(Lpiw;)V

    .line 63
    .line 64
    iget-object p0, p0, Llwv;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lpiw;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lpiw;->f()V

    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Llwv;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljff;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljff;->e()V

    .line 82
    .line 83
    iget-object v0, p0, Llwv;->b:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    sget-object v0, Ljfg;->a:Lscy;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    check-cast p1, Lscw;

    .line 99
    .line 100
    const/16 v0, 0x8a8

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    check-cast p1, Lscw;

    .line 107
    .line 108
    iget-object p0, p0, Llwv;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljff;

    .line 111
    .line 112
    const-string v0, "Error executing first stage for task %s"

    .line 113
    .line 114
    iget p0, p0, Ljff;->d:I

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0, p0}, Lscw;->t(Ljava/lang/String;I)V

    .line 118
    return-void

    .line 119
    .line 120
    :cond_2
    sget-object v0, Llww;->a:Lscy;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    check-cast p1, Lscw;

    .line 131
    .line 132
    const/16 v0, 0x1009

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    check-cast p1, Lscw;

    .line 139
    .line 140
    iget-object v0, p0, Llwv;->c:Ljava/lang/Object;

    .line 141
    .line 142
    const-string v1, "Ignoring %s for %s"

    .line 143
    .line 144
    iget-object p0, p0, Llwv;->a:Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v1, p0, v0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llwv;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Llwv;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lgnf;

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lrpi;->d(Lstr;)Lstr;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    sget-object v0, Lsta;->a:Lsta;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Llwv;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/Set;

    .line 43
    monitor-enter v0

    .line 44
    .line 45
    :try_start_0
    iget-object v1, p0, Llwv;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lpiw;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lpiw;->g(Lpiw;)V

    .line 51
    .line 52
    iget-object v1, p0, Llwv;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, p0, Llwv;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lpiw;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0, p1}, Lpiw;->c(Ljava/util/Set;Ljava/util/Set;)V

    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    .line 66
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    new-instance p1, Ljcf;

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p0, v0}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    iget-object p0, p0, Llwv;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljff;

    .line 78
    .line 79
    iget-object p0, p0, Ljff;->g:Ljfg;

    .line 80
    .line 81
    iget-object p0, p0, Ljfg;->d:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    return-void

    .line 86
    .line 87
    :cond_3
    check-cast p1, Ljava/lang/Void;

    .line 88
    .line 89
    iget-object p0, p0, Llwv;->b:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 93
    return-void
.end method
