.class public Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lutx;


# static fields
.field private static final e:Lrye;


# instance fields
.field public final a:Lcom/google/googlex/gcam/StaticMetadataVector;

.field public final b:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

.field public final c:Lpns;

.field public final d:Lpnt;

.field private final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-class v0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 3
    .line 4
    const-string v1, "p11metaserializer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Lrya;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lrya;-><init>()V

    .line 13
    .line 14
    sget-object v1, Lsyf;->b:Lsyf;

    .line 15
    .line 16
    sget-object v2, Lsyf;->f:Lsyf;

    .line 17
    .line 18
    new-instance v3, Lsbq;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->e:Lrye;

    .line 31
    return-void
.end method

.method public constructor <init>(Lpnt;Lpnv;Landroid/content/pm/PackageInfo;)V
    .locals 12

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
    iput-object v0, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->f:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->d:Lpnt;

    .line 13
    .line 14
    new-instance v0, Lcom/google/googlex/gcam/StaticMetadataVector;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/googlex/gcam/StaticMetadataVector;-><init>()V

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    new-array v2, v1, [Lpoe;

    .line 21
    .line 22
    sget-object v3, Lpoe;->b:Lpoe;

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    aput-object v3, v2, v4

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    sget-object v5, Lpoe;->a:Lpoe;

    .line 29
    .line 30
    aput-object v5, v2, v3

    .line 31
    move v3, v4

    .line 32
    .line 33
    :goto_0
    if-ge v3, v1, :cond_4

    .line 34
    .line 35
    aget-object v5, v2, v3

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v5}, Lpnt;->h(Lpoe;)Ljava/util/List;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v6

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    check-cast v6, Lpnv;

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    iget-object v7, v6, Lpnv;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v6}, Lpnt;->a(Lpnv;)Lpns;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 68
    .line 69
    new-array v8, v4, [I

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, v7, v8}, Lpns;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    .line 75
    check-cast v7, [I

    .line 76
    array-length v8, v7

    .line 77
    move v9, v4

    .line 78
    .line 79
    :goto_1
    if-ge v9, v8, :cond_0

    .line 80
    .line 81
    aget v10, v7, v9

    .line 82
    const/4 v11, 0x3

    .line 83
    .line 84
    if-ne v10, v11, :cond_2

    .line 85
    .line 86
    check-cast v6, Lpnr;

    .line 87
    .line 88
    iget-object v6, v6, Lpnr;->b:Lryv;

    .line 89
    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v7

    .line 97
    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    check-cast v7, Lpnv;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v7}, Lpnt;->a(Lpnv;)Lpns;

    .line 108
    move-result-object v7

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->x(Lpns;)Lcom/google/googlex/gcam/StaticMetadata;

    .line 112
    move-result-object v7

    .line 113
    .line 114
    iget-object v8, p3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/StaticMetadata;->n(Ljava/lang/String;)V

    .line 118
    .line 119
    iget-object v8, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/StaticMetadata;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v7}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 126
    .line 127
    sget-object v8, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->e:Lrye;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    .line 131
    move-result-object v9

    .line 132
    .line 133
    sget-object v10, Lsbk;->a:Lsbk;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9, v10}, Lrye;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    .line 139
    check-cast v8, Lryv;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Lryv;->em()Lscm;

    .line 143
    move-result-object v8

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v9

    .line 148
    .line 149
    if-eqz v9, :cond_1

    .line 150
    .line 151
    .line 152
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v9

    .line 154
    .line 155
    check-cast v9, Lsyf;

    .line 156
    .line 157
    new-instance v10, Lcom/google/googlex/gcam/StaticMetadata;

    .line 158
    .line 159
    .line 160
    invoke-direct {v10, v7}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v9}, Lcom/google/googlex/gcam/StaticMetadata;->r(Lsyf;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v10}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 167
    goto :goto_2

    .line 168
    .line 169
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    iput-object v0, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->a:Lcom/google/googlex/gcam/StaticMetadataVector;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p2}, Lpnt;->a(Lpnv;)Lpns;

    .line 180
    move-result-object p2

    .line 181
    .line 182
    iput-object p2, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->c:Lpns;

    .line 183
    .line 184
    new-instance p3, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 185
    .line 186
    .line 187
    invoke-direct {p3, p2, p1}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;-><init>(Lpns;Lpnt;)V

    .line 188
    .line 189
    iput-object p3, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->b:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 190
    .line 191
    sget-object p0, Lhmt;->a:Lhmn;

    .line 192
    return-void
.end method

.method public static native nativeSerializeGlobalMetadata(IIIIZ[B[FJLjava/nio/ByteBuffer;)I
.end method

.method public static native nativeSerializeImageMetadata(JFIIIII[F[F[FIIIIFF[FI[F[FF[F[F[I[[J[[F[[FFFJJLjava/nio/ByteBuffer;)I
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lsyf;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lsiy;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lsiy;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object v1, p0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->f:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lsyf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method
