.class public final Lgox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpf;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgox;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lgox;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgox;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgok;->a:Lscy;

    .line 8
    .line 9
    new-instance v0, Lgov;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object p0, p0, Lgox;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lgok;

    .line 17
    .line 18
    iget-object p0, p0, Lgok;->c:Lsuh;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lgok;->i(Ljava/lang/Runnable;Lsuh;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lgpa;->a:Lscy;

    .line 25
    .line 26
    iget-object p0, p0, Lgox;->a:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast p0, Lgpa;

    .line 33
    .line 34
    iget-object p0, p0, Lgpa;->e:Lsur;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 38
    return-void
.end method

.method public final b(Lpia;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lgox;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpia;->a()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lgox;->a:Ljava/lang/Object;

    .line 14
    move-object v1, v0

    .line 15
    .line 16
    check-cast v1, Lgok;

    .line 17
    .line 18
    iget-object v2, v1, Lgok;->c:Lsuh;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lsuh;->isShutdown()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lgok;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    const/16 v3, 0x24a

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Lscw;

    .line 39
    .line 40
    const-string v3, "Output executor is shutdown."

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    :cond_1
    new-instance v2, Lfzi;

    .line 46
    .line 47
    const/16 v3, 0x13

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v0, p1, v3}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    iget-object v0, v1, Lgok;->c:Lsuh;

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lgok;->i(Ljava/lang/Runnable;Lsuh;)V

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lgox;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lgok;

    .line 60
    .line 61
    iget-object v0, v0, Lgok;->d:Ljava/lang/Object;

    .line 62
    monitor-enter v0

    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lgox;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lgok;

    .line 67
    .line 68
    iget-object v1, v1, Lgok;->g:Lgoj;

    .line 69
    .line 70
    sget-object v2, Lgoj;->c:Lgoj;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lgoj;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    iget-object v0, p0, Lgox;->a:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v1, Lfzi;

    .line 84
    .line 85
    const/16 v2, 0x14

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, p0, p1, v2}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    check-cast v0, Lgok;

    .line 91
    .line 92
    iget-object p0, v0, Lgok;->b:Lsuh;

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p0}, Lgok;->i(Ljava/lang/Runnable;Lsuh;)V

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p1}, Lpia;->a()I

    .line 103
    move-result v0

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lgox;->a:Ljava/lang/Object;

    .line 109
    move-object v1, v0

    .line 110
    .line 111
    check-cast v1, Lgpa;

    .line 112
    .line 113
    iget-object v2, v1, Lgpa;->c:Lsuh;

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lsuh;->isShutdown()Z

    .line 117
    move-result v2

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    sget-object v2, Lgpa;->a:Lscy;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    const/16 v3, 0x263

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    check-cast v2, Lscw;

    .line 134
    .line 135
    const-string v3, "Output executor is shutdown."

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 139
    .line 140
    :cond_5
    new-instance v2, Lgow;

    .line 141
    const/4 v3, 0x1

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v0, p1, v3}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    iget-object v0, v1, Lgpa;->c:Lsuh;

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v0}, Lgpa;->e(Ljava/lang/Runnable;Lsuh;)V

    .line 150
    .line 151
    :goto_1
    iget-object v0, p0, Lgox;->a:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v1, Lgow;

    .line 154
    const/4 v2, 0x0

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, p0, p1, v2}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    check-cast v0, Lgpa;

    .line 160
    .line 161
    iget-object p0, v0, Lgpa;->b:Lsuh;

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p0}, Lgpa;->e(Ljava/lang/Runnable;Lsuh;)V

    .line 165
    return-void
.end method
