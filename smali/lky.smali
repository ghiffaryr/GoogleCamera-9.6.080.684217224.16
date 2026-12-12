.class public Llky;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field private final b:Ljava/util/HashMap;

.field private final c:Ljava/util/HashMap;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lky"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llky;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llky;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Llky;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    iput-object p1, p0, Llky;->d:Landroid/content/Context;

    .line 20
    return-void
.end method

.method public static b(Lcom/google/googlex/gcam/PortraitRequest;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraPrimary_get()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lcom/google/googlex/gcam/StaticMetadata;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a:J

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p0, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->StringStaticMetadataMap_get(JLcom/google/googlex/gcam/StringStaticMetadataMap;Ljava/lang/String;)J

    .line 16
    move-result-wide v2

    .line 17
    const/4 p0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3, p0}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sget-object v1, Lsyf;->d:Lsyf;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Llkw;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lrrc;->H(Ljava/lang/String;)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Llkw;->a:Llkw;

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Llky;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lowl;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lowl;->a()Lpcg;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Llky;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Llkx;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v2, Llkw;

    .line 40
    .line 41
    iget-object v1, v1, Llkx;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/content/res/AssetFileDescriptor;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, p1, v1, v0}, Llkw;-><init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lpcg;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    return-object v2

    .line 49
    .line 50
    :cond_1
    :try_start_3
    sget-object p1, Llky;->a:Lscy;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    const/16 v0, 0xf12

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Lscw;

    .line 63
    .line 64
    const-string v0, "Unable to find asset file"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    sget-object p1, Llkw;->a:Llkw;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    return-object p1

    .line 72
    .line 73
    :cond_2
    :try_start_5
    new-instance v0, Llkx;

    .line 74
    .line 75
    iget-object v1, p0, Llky;->d:Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Llkx;-><init>(Landroid/content/res/AssetFileDescriptor;I)V

    .line 88
    .line 89
    iget-object v1, p0, Llky;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v1, Lowl;

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v0}, Lowl;-><init>(Lpcg;)V

    .line 98
    .line 99
    iget-object v2, p0, Llky;->c:Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v2, Llkw;

    .line 105
    .line 106
    iget-object v0, v0, Llkx;->a:Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lowl;->a()Lpcg;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, p1, v0, v1}, Llkw;-><init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lpcg;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    :try_start_6
    monitor-exit p0

    .line 117
    return-object v2

    .line 118
    :catch_0
    move-exception p1

    .line 119
    .line 120
    sget-object v0, Llky;->a:Lscy;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lscp;->b()Lsdl;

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
    const/16 v0, 0xf11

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
    const-string v0, "Unable to open asset file"

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 144
    .line 145
    sget-object p1, Llkw;->a:Llkw;

    .line 146
    monitor-exit p0

    .line 147
    return-object p1

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    throw p1
.end method
