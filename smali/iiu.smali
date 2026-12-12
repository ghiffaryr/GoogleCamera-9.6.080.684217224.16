.class final Liiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilg;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lija;

.field final synthetic c:Llkn;


# direct methods
.method public constructor <init>(Lija;ILlkn;)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Liiu;->a:I

    .line 3
    .line 4
    iput-object p3, p0, Liiu;->c:Llkn;

    .line 5
    .line 6
    iput-object p1, p0, Liiu;->b:Lija;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final dp(Lina;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Liiu;->b:Lija;

    .line 3
    .line 4
    iget-object p1, p1, Lija;->a:Lpdd;

    .line 5
    .line 6
    const-string v0, "PostviewRgbCallback"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object p1, p0, Liiu;->b:Lija;

    .line 12
    .line 13
    iget-object p1, p1, Lija;->j:Lfdn;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lfdn;->s()Z

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iget-wide v1, p1, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_geometric_calibration_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    .line 30
    move-result-wide v1

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long p1, v1, v3

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    new-instance p1, Lcom/google/googlex/gcam/GeometricCalibrationVector;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v1, v2, v0}, Lcom/google/googlex/gcam/GeometricCalibrationVector;-><init>(JZ)V

    .line 44
    .line 45
    :goto_0
    iget-wide v1, p1, Lcom/google/googlex/gcam/GeometricCalibrationVector;->a:J

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->GeometricCalibrationVector_isEmpty(JLcom/google/googlex/gcam/GeometricCalibrationVector;)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/googlex/gcam/FrameMetadata;->n()Lcom/google/googlex/gcam/MeshWarp;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/googlex/gcam/MeshWarp;->c()Lcom/google/googlex/gcam/FloatVector;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget-wide v1, p1, Lcom/google/googlex/gcam/FloatVector;->a:J

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatVector_isEmpty(JLcom/google/googlex/gcam/FloatVector;)Z

    .line 69
    move-result p1

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Liiu;->b:Lija;

    .line 74
    .line 75
    iget-object p1, p1, Lija;->j:Lfdn;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lfdn;->r()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Lltf;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p2, p3}, Lltf;->b(Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Liiu;->b:Lija;

    .line 87
    .line 88
    iget p3, p0, Liiu;->a:I

    .line 89
    .line 90
    iget-object v1, p1, Lija;->e:Lnpp;

    .line 91
    .line 92
    iget-object p1, p1, Lija;->c:Lkof;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lpof;->l()Lpoe;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2, p3, p1}, Lnpp;->k(Landroid/graphics/Bitmap;ILpoe;)Landroid/graphics/Bitmap;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result p3

    .line 105
    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    iget p3, p0, Liiu;->a:I

    .line 109
    .line 110
    if-eqz p3, :cond_3

    .line 111
    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p3}, Lija;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    :cond_3
    iget-object p2, p0, Liiu;->c:Llkn;

    .line 119
    .line 120
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p1, v0}, Llwz;->ac(Landroid/graphics/Bitmap;I)V

    .line 124
    .line 125
    iget-object p0, p0, Liiu;->b:Lija;

    .line 126
    .line 127
    iget-object p0, p0, Lija;->a:Lpdd;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Lpdd;->g()V

    .line 131
    return-void
.end method
