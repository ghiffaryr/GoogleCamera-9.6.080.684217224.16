.class public Llkq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lllc;
.implements Ljpu;
.implements Ljoy;
.implements Ljox;


# static fields
.field public static final a:Lscy;

.field private static final i:Lrye;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Z

.field public final d:Ltxk;

.field public final e:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

.field public f:Z

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public final h:Lhog;

.field private final j:Lpdd;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "lkq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llkq;->a:Lscy;

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 13
    .line 14
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 15
    .line 16
    const-string v2, "face_light_256_256-P21-custom_op.tflite"

    .line 17
    .line 18
    const-string v3, "A891DF2BC3F5F99941681615A5B730CA"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 27
    .line 28
    const-string v2, "facemesh-full-P21-custom_op.tflite"

    .line 29
    .line 30
    const-string v3, "3F960EFFF9FC2CDF78E67B6CCC3EBA29"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const/4 v2, 0x1

    .line 35
    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 39
    .line 40
    const-string v2, "ffv6_holo040820_normals_net_mixed_fp16_256_256-P21-custom_op.tflite"

    .line 41
    .line 42
    const-string v3, "C9DDF79CBA8F9E7801CF492760C8BB40"

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    const/4 v2, 0x2

    .line 47
    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 51
    .line 52
    const-string v2, "ffv6_holo040820_relighting_net_mixed_fp16_256_256-P21-custom_op.tflite"

    .line 53
    .line 54
    const-string v3, "411964205B9443CC789BFB38114EBA8E"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    const/4 v2, 0x3

    .line 59
    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 63
    .line 64
    const-string v2, "face_light_256_256-P22-custom_op.tflite"

    .line 65
    .line 66
    const-string v3, "6E94AF81E6B3A3559AEA3264C08B44C8"

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    const/4 v2, 0x4

    .line 71
    .line 72
    aput-object v1, v0, v2

    .line 73
    .line 74
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 75
    .line 76
    const-string v2, "facemesh-full-P22-custom_op.tflite"

    .line 77
    .line 78
    const-string v3, "1C82F3E862DF5445241304BB73CEF678"

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    const/4 v2, 0x5

    .line 83
    .line 84
    aput-object v1, v0, v2

    .line 85
    .line 86
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 87
    .line 88
    const-string v2, "ffv6_holo040820_normals_net_mixed_fp16_256_256-P22-custom_op.tflite"

    .line 89
    .line 90
    const-string v3, "AD6B39D065BAA50CBCB7C653475026C9"

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    const/4 v2, 0x6

    .line 95
    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 99
    .line 100
    const-string v2, "ffv6_holo040820_relighting_net_mixed_fp16_256_256-P22-custom_op.tflite"

    .line 101
    .line 102
    const-string v3, "F099417EC82DF3EB41A7587090831E85"

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    const/4 v2, 0x7

    .line 107
    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 111
    .line 112
    const-string v2, "face_light_256_256-P23-custom_op.tflite"

    .line 113
    .line 114
    const-string v3, "F396FA80313C1E513F60AD010E1F5532"

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 124
    .line 125
    const-string v2, "facemesh-full-P23-custom_op.tflite"

    .line 126
    .line 127
    const-string v3, "927636C05786D1C56F64F2350CD63849"

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    const/16 v2, 0x9

    .line 133
    .line 134
    aput-object v1, v0, v2

    .line 135
    .line 136
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 137
    .line 138
    const-string v2, "ffv6_holo040820_normals_net_mixed_fp16_256_256-P23-custom_op.tflite"

    .line 139
    .line 140
    const-string v3, "A67E567502B263D1E6918F323601CB1C"

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    const/16 v2, 0xa

    .line 146
    .line 147
    aput-object v1, v0, v2

    .line 148
    .line 149
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 150
    .line 151
    const-string v2, "ffv6_holo040820_relighting_net_mixed_fp16_256_256-P23-custom_op.tflite"

    .line 152
    .line 153
    const-string v3, "71047F4A027EBFAFF158DEC586038D04"

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    aput-object v1, v0, v2

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lrye;->l(Ljava/lang/Iterable;)Lrye;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    sput-object v0, Llkq;->i:Lrye;

    .line 171
    return-void
.end method

.method public constructor <init>(Lpdd;Landroid/content/Context;Lhog;Ltxk;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Llkq;->f:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    iput-object p1, p0, Llkq;->j:Lpdd;

    .line 16
    .line 17
    iput-object p2, p0, Llkq;->b:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Llkq;->h:Lhog;

    .line 20
    .line 21
    iput-boolean p6, p0, Llkq;->c:Z

    .line 22
    .line 23
    iput-object p4, p0, Llkq;->d:Ltxk;

    .line 24
    .line 25
    iput-object p5, p0, Llkq;->k:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance p1, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Llkq;->e:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Llkq;->e:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;->getPortraitRelightingProcessorHandle()J

    .line 14
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    iget-object p0, p0, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    return-wide v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    .line 23
    iget-object p0, p0, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    throw v0

    .line 28
    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llcg;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Llkq;->k:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llcg;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Llkq;->k:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llcg;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Llkq;->k:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final e(Z)Z
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Llkq;->h:Lhog;

    .line 5
    .line 6
    sget-object v0, Lhnh;->D:Lhmm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Llkq;->h:Lhog;

    .line 14
    .line 15
    sget-object v0, Lhnj;->c:Lhmm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Llkq;->a()J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    cmp-long p0, v0, p0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llkq;->j:Lpdd;

    .line 3
    .line 4
    const-string v1, "FireflyMgr#loadModelAsset"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 22
    move-result p2

    .line 23
    .line 24
    new-array v2, p2, [B

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2, v0, p2}, Lcom/google/common/io/ByteStreams;->read(Ljava/io/InputStream;[BII)I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    sget-object v4, Llkq;->a:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    const/16 v5, 0xf05

    .line 43
    .line 44
    .line 45
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    check-cast v4, Lscw;

    .line 49
    .line 50
    const-string v5, "There is more data. This is problematic"

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 57
    .line 58
    if-eq v3, p2, :cond_1

    .line 59
    .line 60
    sget-object p1, Llkq;->a:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    const/16 p2, 0xf04

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Lscw;

    .line 73
    .line 74
    const-string p2, "Didn\'t finish reading the asset."

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :cond_1
    move-object v1, v2

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    .line 82
    sget-object p2, Llkq;->a:Lscy;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    const/16 v2, 0xf02

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v2}, Lscw;->M(I)Lsdl;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    check-cast p2, Lscw;

    .line 95
    .line 96
    const-string v2, "Unable to load the asset: %s"

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, v2, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Llkq;->j:Lpdd;

    .line 102
    .line 103
    const-string p2, "FireflyMgr#decrypt"

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p2}, Lpdd;->f(Ljava/lang/String;)V

    .line 107
    .line 108
    new-array p1, v0, [B

    .line 109
    .line 110
    const-string p2, "EE0F689D8C7579BC1A11DEE1D035717E"

    .line 111
    .line 112
    const-string v0, "6B63910ECDC9F72F9B907AC6E8E6A53519A194834FB5417CFEB12AD4174286CC"

    .line 113
    .line 114
    :try_start_1
    sget-object v2, Lsid;->f:Lsid;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lsid;->h(Ljava/lang/CharSequence;)[B

    .line 118
    move-result-object v0

    .line 119
    .line 120
    sget-object v2, Lsid;->f:Lsid;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2}, Lsid;->h(Ljava/lang/CharSequence;)[B

    .line 124
    move-result-object p2

    .line 125
    .line 126
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 130
    .line 131
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 132
    .line 133
    const-string v3, "AES"

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, v0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 137
    .line 138
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->ZFPTITvbbAn:Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 142
    move-result-object v0

    .line 143
    const/4 v3, 0x2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3, p2, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 150
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    goto :goto_1

    .line 152
    :catch_1
    move-exception p2

    .line 153
    .line 154
    sget-object v0, Llkq;->a:Lscy;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    const/16 v1, 0xf01

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Lscw;

    .line 167
    .line 168
    const-string v1, "Unable to decrypt bytes: %s"

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    :goto_1
    iget-object p2, p0, Llkq;->j:Lpdd;

    .line 174
    .line 175
    .line 176
    invoke-interface {p2}, Lpdd;->g()V

    .line 177
    .line 178
    iget-object p2, p0, Llkq;->j:Lpdd;

    .line 179
    .line 180
    const-string v0, "FireflyMgr#md5"

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 184
    .line 185
    :try_start_2
    const-string p2, "MD5"

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 189
    move-result-object p2

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 193
    move-result-object p2

    .line 194
    .line 195
    sget-object v0, Lsid;->f:Lsid;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p3}, Lsid;->h(Ljava/lang/CharSequence;)[B

    .line 199
    move-result-object v0

    .line 200
    .line 201
    .line 202
    invoke-static {p2, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 203
    move-result v0

    .line 204
    .line 205
    if-nez v0, :cond_2

    .line 206
    .line 207
    sget-object v0, Llkq;->a:Lscy;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    const/16 v1, 0xef8

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    check-cast v0, Lscw;

    .line 220
    .line 221
    const-string v1, "Checksum is %s, expecting %s"

    .line 222
    .line 223
    sget-object v2, Lsid;->f:Lsid;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p2}, Lsid;->g([B)Ljava/lang/String;

    .line 227
    move-result-object p2

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1, p2, p3}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 231
    goto :goto_2

    .line 232
    :catch_2
    move-exception p2

    .line 233
    .line 234
    sget-object p3, Llkq;->a:Lscy;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3}, Lscp;->b()Lsdl;

    .line 238
    move-result-object p3

    .line 239
    .line 240
    const/16 v0, 0xef9

    .line 241
    .line 242
    .line 243
    invoke-interface {p3, v0}, Lscw;->M(I)Lsdl;

    .line 244
    move-result-object p3

    .line 245
    .line 246
    check-cast p3, Lscw;

    .line 247
    .line 248
    const-string v0, "Failed to compute MD5 hash: %s"

    .line 249
    .line 250
    .line 251
    invoke-interface {p3, v0, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    :cond_2
    :goto_2
    iget-object p2, p0, Llkq;->j:Lpdd;

    .line 254
    .line 255
    .line 256
    invoke-interface {p2}, Lpdd;->g()V

    .line 257
    .line 258
    iget-object p0, p0, Llkq;->j:Lpdd;

    .line 259
    .line 260
    .line 261
    invoke-interface {p0}, Lpdd;->g()V

    .line 262
    return-object p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    const-string v0, "%s-%s-custom_op.tflite"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    sget-object v1, Llkq;->i:Lrye;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2, v0}, Lrye;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p3, "/"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p2, ".enc"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v0}, Llkq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
