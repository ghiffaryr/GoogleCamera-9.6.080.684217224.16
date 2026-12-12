.class public final Lphw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lpgg;

.field public d:Z

.field public e:Lprl;

.field public f:Z

.field public g:Z

.field public h:Lpun;

.field private final i:Lpdd;

.field private final j:Lhdm;


# direct methods
.method public constructor <init>(Lhdm;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lphw;->h:Lpun;

    .line 7
    .line 8
    iput-object v0, p0, Lphw;->c:Lpgg;

    .line 9
    .line 10
    iput-object v0, p0, Lphw;->e:Lprl;

    .line 11
    .line 12
    iput-object p1, p0, Lphw;->j:Lhdm;

    .line 13
    .line 14
    iget-object p1, p1, Lhdm;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lphw;->i:Lpdd;

    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lphw;->h:Lpun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-boolean v1, p0, Lphw;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lpun;->cJ()V

    .line 13
    .line 14
    :cond_0
    iget-boolean v1, p0, Lphw;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lphw;->i:Lpdd;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lpun;->dN()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    const-string v3, "#onStarted"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object v1, p0, Lphw;->c:Lpgg;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lpun;->dO()V

    .line 44
    .line 45
    iget-object v1, p0, Lphw;->i:Lpdd;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lpdd;->g()V

    .line 49
    .line 50
    :cond_1
    iget-boolean v1, p0, Lphw;->d:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lphw;->e:Lprl;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lpun;->cW(Lprl;)V

    .line 58
    .line 59
    :cond_2
    iget-boolean v1, p0, Lphw;->f:Z

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lphw;->i:Lpdd;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lpun;->dN()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    const/4 v3, 0x0

    sget-object v3, Landroid/support/wearable/view/hA/iDekcsKA;->rDam:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lpun;->cK()V

    .line 84
    .line 85
    iget-object v1, p0, Lphw;->i:Lpdd;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Lpdd;->g()V

    .line 89
    .line 90
    :cond_3
    iget-boolean v1, p0, Lphw;->g:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lphw;->i:Lpdd;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lpun;->dN()Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    const-string v3, "#onComplete"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lpun;->cV()V

    .line 115
    .line 116
    iget-object v0, p0, Lphw;->i:Lpdd;

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Lpdd;->g()V

    .line 120
    :cond_4
    const/4 v0, 0x0

    .line 121
    .line 122
    iput-object v0, p0, Lphw;->h:Lpun;

    .line 123
    const/4 v1, 0x0

    .line 124
    .line 125
    iput-boolean v1, p0, Lphw;->a:Z

    .line 126
    .line 127
    iput-boolean v1, p0, Lphw;->b:Z

    .line 128
    .line 129
    iput-object v0, p0, Lphw;->c:Lpgg;

    .line 130
    .line 131
    iput-boolean v1, p0, Lphw;->d:Z

    .line 132
    .line 133
    iput-object v0, p0, Lphw;->e:Lprl;

    .line 134
    .line 135
    iput-boolean v1, p0, Lphw;->f:Z

    .line 136
    .line 137
    iput-boolean v1, p0, Lphw;->g:Z

    .line 138
    .line 139
    iget-object v0, p0, Lphw;->j:Lhdm;

    .line 140
    .line 141
    iget-object v1, v0, Lhdm;->b:Ljava/lang/Object;

    .line 142
    monitor-enter v1

    .line 143
    .line 144
    :try_start_0
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    monitor-exit v1

    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    throw p0
.end method
