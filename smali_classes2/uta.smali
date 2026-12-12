.class public final Luta;
.super Luso;
.source "PG"


# static fields
.field private static final g:Ljava/lang/String; = "uta"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:I

.field public final d:Lusw;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lusq;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luso;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Luta;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iget-object v0, p1, Lusq;->c:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v0, p0, Luta;->f:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v1

    .line 19
    .line 20
    iput v1, p0, Luta;->c:I

    .line 21
    .line 22
    iget-object v2, p1, Lusq;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Luta;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 31
    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 34
    .line 35
    new-instance v10, Lpvm;

    .line 36
    const/4 v11, 0x3

    .line 37
    .line 38
    .line 39
    invoke-direct {v10, v11}, Lpvm;-><init>(I)V

    .line 40
    .line 41
    const/16 v5, 0xa

    .line 42
    .line 43
    const-wide/16 v6, 0x32

    .line 44
    move-object v3, v2

    .line 45
    move v4, v5

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    iput-object v2, p0, Luta;->b:Ljava/util/concurrent/ExecutorService;

    .line 51
    const/4 v2, 0x4

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lusx;->a(Landroid/content/Context;I)Lusw;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Luta;->d:Lusw;

    .line 58
    int-to-long v1, v1

    .line 59
    .line 60
    :try_start_0
    new-instance p0, Luss;

    .line 61
    .line 62
    iget-boolean v4, p1, Lusq;->d:Z

    .line 63
    .line 64
    iget-object v3, p1, Lusq;->g:Lusp;

    .line 65
    .line 66
    sget-object v5, Lusp;->a:Lusp;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lusp;->ordinal()I

    .line 70
    move-result v3

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    if-eq v3, v12, :cond_2

    .line 77
    const/4 v5, 0x2

    .line 78
    .line 79
    if-eq v3, v5, :cond_1

    .line 80
    .line 81
    if-ne v3, v11, :cond_0

    .line 82
    move v6, v12

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string p1, "Unknown internal builder cache mode"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p0

    .line 92
    :cond_1
    move v6, v5

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v6, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move v6, v10

    .line 97
    .line 98
    :goto_0
    iget-object v7, p1, Lusq;->h:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lucs;->x()J

    .line 102
    move-result-wide v8

    .line 103
    const/4 v5, 0x1

    .line 104
    move-object v3, p0

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v3 .. v9}, Luss;-><init>(ZZILjava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    const-string v3, "CronetHttpURLConnection/"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    const-string v3, "/"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    aget-object p1, p1, v12

    .line 126
    .line 127
    const-string v3, "@"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    aget-object p1, p1, v10

    .line 134
    .line 135
    new-instance v3, Lusv;

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, p1}, Lusv;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2, p0, v3}, Lusw;->d(JLuss;Lusv;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p0

    .line 144
    .line 145
    sget-object p1, Luta;->g:Ljava/lang/String;

    .line 146
    .line 147
    const-string v0, "Error while trying to log JavaCronetEngine creation: "

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    :goto_1
    sget-object p0, Luta;->g:Ljava/lang/String;

    .line 153
    .line 154
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->eeSkjlvOrlBZdN:Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Lrrc;Ljava/util/concurrent/Executor;)Lrrc;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lutn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p0}, Lutn;-><init>(Ljava/lang/String;Lrrc;Ljava/util/concurrent/Executor;Luso;)V

    .line 6
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luta;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    return-void
.end method
