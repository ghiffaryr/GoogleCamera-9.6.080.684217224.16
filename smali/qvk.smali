.class public final Lqvk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Landroid/content/Context;

.field public static final c:Lrtj;

.field private static volatile j:Lqvk;

.field private static volatile k:Lqvk;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lrtj;

.field public final f:Lqyb;

.field public final g:Lrtj;

.field public final h:Lqxi;

.field public final i:Lhwx;

.field private final l:Lrtj;

.field private final m:Lrtj;

.field private final n:Lrtj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqvk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Llwg;

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Llwg;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lqvk;->c:Lrtj;

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrtj;Lrtj;Lrtj;Lrtj;Lrtj;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lhwx;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v1}, Lhwx;-><init>([B[B)V

    .line 10
    .line 11
    iput-object v0, p0, Lqvk;->i:Lhwx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lqre;->H(Lrtj;)Lrtj;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lqre;->H(Lrtj;)Lrtj;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    .line 44
    invoke-static {p4}, Lqre;->H(Lrtj;)Lrtj;

    .line 45
    move-result-object p4

    .line 46
    .line 47
    .line 48
    invoke-static {p5}, Lqre;->H(Lrtj;)Lrtj;

    .line 49
    move-result-object p5

    .line 50
    .line 51
    .line 52
    invoke-static {p6}, Lqre;->H(Lrtj;)Lrtj;

    .line 53
    move-result-object p6

    .line 54
    .line 55
    iput-object p1, p0, Lqvk;->d:Landroid/content/Context;

    .line 56
    .line 57
    iput-object p2, p0, Lqvk;->l:Lrtj;

    .line 58
    .line 59
    iput-object p3, p0, Lqvk;->m:Lrtj;

    .line 60
    .line 61
    iput-object p4, p0, Lqvk;->e:Lrtj;

    .line 62
    .line 63
    iput-object p5, p0, Lqvk;->n:Lrtj;

    .line 64
    .line 65
    new-instance v0, Lqyb;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p1, p2, p5, p3}, Lqyb;-><init>(Landroid/content/Context;Lrtj;Lrtj;Lrtj;)V

    .line 69
    .line 70
    iput-object v0, p0, Lqvk;->f:Lqyb;

    .line 71
    .line 72
    iput-object p6, p0, Lqvk;->g:Lrtj;

    .line 73
    .line 74
    new-instance p1, Lqxi;

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p4, p3}, Lqxi;-><init>(Lrtj;Lrtj;)V

    .line 78
    .line 79
    iput-object p1, p0, Lqvk;->h:Lqxi;

    .line 80
    return-void
.end method

.method public static a(Landroid/content/Context;)Lqvk;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lqvk;->j:Lqvk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    :try_start_0
    const-class v1, Lqvj;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    instance-of v3, v2, Ltuh;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Ltuh;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ltuh;->a()Ljava/lang/Object;

    .line 26
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    :try_start_2
    check-cast v1, Lqvj;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lqvj;->a()Lrsp;

    .line 36
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    const/4 v2, 0x1

    .line 38
    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Lqvk;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 50
    return-object v1

    .line 51
    :catch_0
    move-exception v1

    .line 52
    .line 53
    :try_start_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v3, "Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?"

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    throw v2

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    const-string v3, "Given application context does not implement GeneratedComponentManager: "

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 84
    :catch_1
    move v2, v0

    .line 85
    .line 86
    :catch_2
    :cond_2
    sget-object v1, Lqvk;->a:Ljava/lang/Object;

    .line 87
    monitor-enter v1

    .line 88
    .line 89
    :try_start_5
    sget-object v3, Lqvk;->j:Lqvk;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    sget-object p0, Lqvk;->j:Lqvk;

    .line 94
    monitor-exit v1

    .line 95
    return-object p0

    .line 96
    .line 97
    :cond_3
    sget-object v3, Lrrx;->a:Lrrx;

    .line 98
    .line 99
    instance-of v4, p0, Lqvj;

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    move-object v3, p0

    .line 103
    .line 104
    check-cast v3, Lqvj;

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Lqvj;->a()Lrsp;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    :cond_4
    new-instance v5, Lqpb;

    .line 111
    const/4 v6, 0x7

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, p0, v6}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Lrsp;->d(Lrtj;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    check-cast p0, Lqvk;

    .line 121
    .line 122
    sput-object p0, Lqvk;->j:Lqvk;

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lqvk;->b()Lsui;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    const-string v4, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 135
    .line 136
    new-array v0, v0, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3, v4, v0}, Lqrd;->d(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    :cond_5
    monitor-exit v1

    .line 141
    return-object p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 144
    throw p0
.end method

.method public static c()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqvm;->a()V

    .line 4
    .line 5
    sget-object v0, Lqvk;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lqvm;->a:Lqvl;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lqvl;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lqvl;-><init>()V

    .line 17
    .line 18
    sput-object v0, Lqvm;->a:Lqvl;

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lsui;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqvk;->l:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lsui;

    .line 9
    return-object p0
.end method

.method public final d()Lqnr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqvk;->m:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqnr;

    .line 9
    return-object p0
.end method

.method public final e()Lhdm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqvk;->n:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lhdm;

    .line 9
    return-object p0
.end method
