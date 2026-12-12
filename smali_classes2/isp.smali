.class public Lisp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ltxk;

.field public final c:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "isp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lisp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltxk;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lisp;->b:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lisp;->c:Lhog;

    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    iget-wide v0, v8, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_ae_results_get(JLcom/google/googlex/gcam/PortraitRequest;)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    const-wide/16 v10, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v10

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    move-object v2, v12

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance v2, Lcom/google/googlex/gcam/StringAeResultsMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v0, v1, v13}, Lcom/google/googlex/gcam/StringAeResultsMap;-><init>(JZ)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/ShotMetadata;->c()Lcom/google/googlex/gcam/AeResults;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    iget-wide v0, v2, Lcom/google/googlex/gcam/StringAeResultsMap;->a:J

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    move-wide v4, v10

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    iget-wide v3, v6, Lcom/google/googlex/gcam/AeResults;->a:J

    .line 38
    move-wide v4, v3

    .line 39
    :goto_1
    move-object v3, p0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StringAeResultsMap_set(JLcom/google/googlex/gcam/StringAeResultsMap;Ljava/lang/String;JLcom/google/googlex/gcam/AeResults;)V

    .line 43
    .line 44
    iget-wide v0, v8, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_frame_metadata_get(JLcom/google/googlex/gcam/PortraitRequest;)J

    .line 48
    move-result-wide v0

    .line 49
    .line 50
    cmp-long v2, v0, v10

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    move-object v2, v12

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_2
    new-instance v2, Lcom/google/googlex/gcam/StringFrameMetadataMap;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v0, v1, v13}, Lcom/google/googlex/gcam/StringFrameMetadataMap;-><init>(JZ)V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0, v0}, Lcom/google/googlex/gcam/StringFrameMetadataMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/FrameMetadata;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/ShotMetadata;->f()Lcom/google/googlex/gcam/StaticMetadata;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v1}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/StaticMetadata;)V

    .line 78
    .line 79
    iget-wide v0, v8, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_gain_map_get(JLcom/google/googlex/gcam/PortraitRequest;)J

    .line 83
    move-result-wide v0

    .line 84
    .line 85
    cmp-long v2, v0, v10

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    move-object v2, v12

    .line 89
    goto :goto_3

    .line 90
    .line 91
    :cond_3
    new-instance v2, Lcom/google/googlex/gcam/StringSpatialGainMap;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v0, v1, v13}, Lcom/google/googlex/gcam/StringSpatialGainMap;-><init>(JZ)V

    .line 95
    .line 96
    :goto_3
    new-instance v6, Lcom/google/googlex/gcam/SpatialGainMap;

    .line 97
    .line 98
    iget-wide v0, v9, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_gain_map_rggb_get(JLcom/google/googlex/gcam/ShotMetadata;)J

    .line 102
    move-result-wide v0

    .line 103
    .line 104
    cmp-long v3, v0, v10

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    goto :goto_4

    .line 108
    .line 109
    :cond_4
    new-instance v12, Lcom/google/googlex/gcam/InterleavedImageF;

    .line 110
    .line 111
    .line 112
    invoke-direct {v12, v0, v1, v13}, Lcom/google/googlex/gcam/InterleavedImageF;-><init>(JZ)V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-static {v12}, Lcom/google/googlex/gcam/InterleavedImageF;->a(Lcom/google/googlex/gcam/InterleavedImageF;)J

    .line 116
    move-result-wide v0

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_SpatialGainMap__SWIG_1(JLcom/google/googlex/gcam/InterleavedImageF;)J

    .line 120
    move-result-wide v0

    .line 121
    .line 122
    .line 123
    invoke-direct {v6, v0, v1}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>(J)V

    .line 124
    .line 125
    iget-wide v0, v2, Lcom/google/googlex/gcam/StringSpatialGainMap;->a:J

    .line 126
    .line 127
    iget-wide v4, v6, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 128
    move-object v3, p0

    .line 129
    .line 130
    .line 131
    invoke-static/range {v0 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StringSpatialGainMap_set(JLcom/google/googlex/gcam/StringSpatialGainMap;Ljava/lang/String;JLcom/google/googlex/gcam/SpatialGainMap;)V

    .line 132
    return-void
.end method
