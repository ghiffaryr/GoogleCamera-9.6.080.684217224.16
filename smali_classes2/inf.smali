.class public final Linf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field private final a:Lilr;

.field private final b:Lijf;

.field private final c:Lsxu;

.field private final d:Liil;

.field private final e:Lime;

.field private final f:Loyb;

.field private final g:Z

.field private final h:Lhog;


# direct methods
.method public constructor <init>(Lilr;Lhog;Lijf;Lsxu;Liil;Lime;Loyb;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Linf;->a:Lilr;

    .line 6
    .line 7
    iput-object p2, p0, Linf;->h:Lhog;

    .line 8
    .line 9
    iput-object p3, p0, Linf;->b:Lijf;

    .line 10
    .line 11
    iput-object p4, p0, Linf;->c:Lsxu;

    .line 12
    .line 13
    iput-object p5, p0, Linf;->d:Liil;

    .line 14
    .line 15
    iput-object p6, p0, Linf;->e:Lime;

    .line 16
    .line 17
    iput-object p7, p0, Linf;->f:Loyb;

    .line 18
    .line 19
    iput-boolean p8, p0, Linf;->g:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Linf;->b()Lcom/google/googlex/gcam/ViewfinderProcessingOptions;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lcom/google/googlex/gcam/ViewfinderProcessingOptions;
    .locals 9

    .line 1
    .line 2
    new-instance v6, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;

    .line 3
    .line 4
    .line 5
    invoke-direct {v6}, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;-><init>()V

    .line 6
    .line 7
    iget-object v0, p0, Linf;->e:Lime;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lime;->j()Z

    .line 11
    move-result v0

    .line 12
    const/4 v7, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Linf;->c:Lsxu;

    .line 17
    .line 18
    iget-wide v1, v6, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    .line 19
    .line 20
    iget v0, v0, Lsxu;->c:I

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v6, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_motion_processing_method_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;I)V

    .line 24
    .line 25
    iget-wide v0, v6, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    .line 26
    const/4 v8, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v6, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_process_gyro_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    .line 30
    .line 31
    iget-object v0, p0, Linf;->e:Lime;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lime;->g()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, v6, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v6, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_compute_payload_capture_time_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    .line 43
    .line 44
    iget-object v0, p0, Linf;->d:Liil;

    .line 45
    .line 46
    iput-boolean v8, v0, Liil;->c:Z

    .line 47
    .line 48
    iput-boolean v7, v0, Liil;->b:Z

    .line 49
    .line 50
    iget-object v1, p0, Linf;->e:Lime;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lime;->l()Z

    .line 54
    move-result v1

    .line 55
    .line 56
    iput-boolean v1, v0, Liil;->f:Z

    .line 57
    .line 58
    iget-object v1, p0, Linf;->f:Loyb;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    iput-object v1, v0, Liil;->m:Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Liil;->a()Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    iget-wide v0, v6, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    .line 77
    .line 78
    iget-wide v3, v5, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 79
    move-object v2, v6

    .line 80
    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_burst_spec_options_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;)V

    .line 83
    .line 84
    iget-object v0, p0, Linf;->e:Lime;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Loyt;->cM()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Limd;

    .line 91
    .line 92
    sget-object v1, Limd;->b:Limd;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Limd;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-wide v0, v6, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v6, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_compute_psaf_capture_time_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    .line 104
    .line 105
    :cond_0
    iget-boolean v0, p0, Linf;->g:Z

    .line 106
    .line 107
    iget-wide v1, v6, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v6, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_will_capture_max_res_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    .line 111
    .line 112
    :cond_1
    sget-object v0, Lhmt;->a:Lhmn;

    .line 113
    .line 114
    iget-wide v0, v6, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, v6, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_verbose_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    .line 118
    .line 119
    iget-object v0, p0, Linf;->b:Lijf;

    .line 120
    .line 121
    iget-object p0, p0, Linf;->a:Lilr;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lijf;->e(Lilr;)Z

    .line 125
    move-result p0

    .line 126
    .line 127
    iget-wide v0, v6, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v6, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_save_motion_trace_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    .line 131
    return-object v6
.end method
