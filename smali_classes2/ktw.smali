.class public final Lktw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Lkub;

.field private final c:Lpdd;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lkub;Ljava/lang/Object;Lpdd;I)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lktw;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lktw;->b:Lkub;

    .line 8
    .line 9
    iput-object p2, p0, Lktw;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lktw;->c:Lpdd;

    .line 12
    return-void
.end method

.method private final d(Lkmi;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lktw;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpck;->a(Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lktw;->d:I

    .line 3
    .line 4
    iget-object p0, p0, Lktw;->b:Lkub;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lkub;->a()Loyb;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Lkub;->a()Loyb;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lktw;->d:I

    .line 3
    .line 4
    iget-object p0, p0, Lktw;->b:Lkub;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lkub;->b()Loyb;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Lkub;->b()Loyb;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lktw;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lktw;->c:Lpdd;

    .line 7
    .line 8
    const-string v1, "ShotTrackingImageCaptureCommand#captureImage"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p2, Llkn;->d:Ljava/lang/Object;

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lktw;->a:Ljava/lang/Object;

    .line 20
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    move-object v2, v1

    .line 22
    .line 23
    check-cast v2, Loxz;

    .line 24
    .line 25
    iget-boolean v2, v2, Loxz;->a:Z

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    move-object v2, v1

    .line 29
    .line 30
    check-cast v2, Loxz;

    .line 31
    .line 32
    iget-object v2, v2, Loxz;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/HashSet;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    move-object v2, v1

    .line 42
    .line 43
    check-cast v2, Loxz;

    .line 44
    .line 45
    iget-object v2, v2, Loxz;->d:Ljava/lang/Object;

    .line 46
    .line 47
    const-string v3, "#notifyPipelineResumed"

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 51
    move-object v2, v1

    .line 52
    .line 53
    check-cast v2, Loxz;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Loxz;->c()Ljava/util/List;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    check-cast v3, Llxh;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Llxh;->c()V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v2, v1

    .line 79
    .line 80
    check-cast v2, Loxz;

    .line 81
    .line 82
    iget-object v2, v2, Loxz;->d:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Lpdd;->g()V

    .line 86
    :cond_1
    move-object v2, v1

    .line 87
    .line 88
    check-cast v2, Loxz;

    .line 89
    .line 90
    iget-object v2, v2, Loxz;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/util/HashSet;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Llwz;->q()Lsuf;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    new-instance v2, Lkbt;

    .line 103
    .line 104
    const/16 v3, 0x10

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, p0, v0, v3}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    sget-object v0, Lsta;->a:Lsta;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v2, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    iget-object v0, p0, Lktw;->c:Lpdd;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Lpdd;->g()V

    .line 118
    .line 119
    iget-object p0, p0, Lktw;->b:Lkub;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 123
    return-void

    .line 124
    .line 125
    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string p1, "Attempting to add shot after pipeline was shutdown!"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p0

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 135
    :catch_0
    move-exception p0

    .line 136
    .line 137
    new-instance p1, Lpfg;

    .line 138
    .line 139
    const-string p2, "ShotPipeline not available"

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, p2, p0}, Lpfg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    throw p1

    .line 144
    .line 145
    :cond_3
    iget-object v0, p0, Lktw;->c:Lpdd;

    .line 146
    .line 147
    const-string v1, "StateTrackingImageCaptureCommand#captureImage"

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 155
    .line 156
    :try_start_4
    sget-object v0, Lkmi;->b:Lkmi;

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v0}, Lktw;->d(Lkmi;)V

    .line 160
    .line 161
    iget-object v0, p0, Lktw;->c:Lpdd;

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Lpdd;->g()V

    .line 165
    .line 166
    iget-object v0, p0, Lktw;->b:Lkub;

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, p1, p2}, Lkub;->c(Lkua;Llkn;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    .line 171
    sget-object p1, Lkmi;->a:Lkmi;

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Lktw;->d(Lkmi;)V

    .line 175
    return-void

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    .line 178
    sget-object p2, Lkmi;->a:Lkmi;

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p2}, Lktw;->d(Lkmi;)V

    .line 182
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lktw;->d:I

    .line 3
    .line 4
    const-string v1, "delegate"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lktw;->b:Lkub;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrso;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lktw;->b:Lkub;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lrso;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
