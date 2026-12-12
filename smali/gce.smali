.class public final Lgce;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrye;

.field public static final b:Lrye;

.field private static final f:Lrye;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lpdd;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ltbf;->i:Ltbf;

    .line 8
    .line 9
    const-string v2, "hssd_anchors_v5.pb.uncompressed"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    sget-object v1, Ltbf;->y:Ltbf;

    .line 15
    .line 16
    const-string v2, "pssd_large_8bit_v2.300x300.tflite.uncompressed"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    sget-object v1, Ltbf;->B:Ltbf;

    .line 22
    .line 23
    const-string v2, "pssd_anchors_v2.pb.uncompressed"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    sget-object v1, Ltbf;->j:Ltbf;

    .line 29
    .line 30
    const-string v2, "face_attributes_client_options.pb.uncompressed"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    sget-object v1, Ltbf;->k:Ltbf;

    .line 36
    .line 37
    const-string v2, "looknet_v2.1_float.tflite.uncompressed"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    sget-object v1, Ltbf;->x:Ltbf;

    .line 43
    .line 44
    const-string v2, "shadow_segmenter.tflite.uncompressed"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    sget-object v1, Ltbf;->l:Ltbf;

    .line 50
    .line 51
    const-string v2, "raid_foreground_mosaic_512_qat.tflite.uncompressed"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    sget-object v1, Ltbf;->f:Ltbf;

    .line 57
    .line 58
    const-string v2, "movenet_256.tflite.uncompressed"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    sget-object v1, Ltbf;->g:Ltbf;

    .line 64
    .line 65
    const-string v2, "movenet_label_map.binarypb.uncompressed"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    sget-object v1, Ltbf;->E:Ltbf;

    .line 71
    .line 72
    const-string v2, "all_in_film_blender.tflite.uncompressed"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    sget-object v1, Ltbf;->H:Ltbf;

    .line 78
    .line 79
    const-string v2, "mobile_raid_v26_640_qat_u8_attached_objects_trained_no_post.tflite.uncompressed"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    sget-object v1, Ltbf;->I:Ltbf;

    .line 85
    .line 86
    const-string v2, "raid_instance_segmenter_with_objects_no_people.tflite.uncompressed"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    sget-object v1, Ltbf;->G:Ltbf;

    .line 92
    .line 93
    const-string v2, "hoi_classifier_256x256_rgb_and_boxes.tflite.uncompressed"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    sget-object v1, Ltbf;->F:Ltbf;

    .line 99
    .line 100
    const-string v2, "midasnet_mobilenetv2_dptmqn_dec256_sep_082421_384_384_fp16_opt.tflite.uncompressed"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    sget-object v1, Ltbf;->J:Ltbf;

    .line 106
    .line 107
    const-string v2, "people_depth_ordering.tflite.uncompressed"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    sget-object v1, Ltbf;->K:Ltbf;

    .line 113
    .line 114
    const-string v2, "fusion_pwc_raft_super_1m_c1_s10_d2_8k_42130179_384x512_16f.uncompressed"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    sput-object v0, Lgce;->f:Lrye;

    .line 124
    .line 125
    new-instance v1, Lrya;

    .line 126
    .line 127
    .line 128
    invoke-direct {v1}, Lrya;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lrya;->j(Ljava/util/Map;)V

    .line 132
    .line 133
    sget-object v2, Ltbf;->w:Ltbf;

    .line 134
    .line 135
    const-string v3, "fssd_custom-op.tflite.uncompressed"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    sget-object v2, Ltbf;->p:Ltbf;

    .line 141
    .line 142
    const-string v3, "27f6d09d5d944709b6e46c0ed9524c08/27f6d09d5d944709b6e46c0ed9524c08.uncompressed"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    sget-object v2, Ltbf;->D:Ltbf;

    .line 148
    .line 149
    const-string v3, "5098e597cb4a4dd8a0827a2e7b3e2057/5098e597cb4a4dd8a0827a2e7b3e2057.uncompressed"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    sget-object v2, Ltbf;->u:Ltbf;

    .line 155
    .line 156
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->PkrgO:Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    sget-object v2, Ltbf;->N:Ltbf;

    .line 162
    .line 163
    const-string v3, "matting_v2_768_custom-op.tflite.uncompressed"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lrya;->b()Lrye;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    sput-object v1, Lgce;->a:Lrye;

    .line 173
    .line 174
    new-instance v1, Lrya;

    .line 175
    .line 176
    .line 177
    invoke-direct {v1}, Lrya;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lrya;->j(Ljava/util/Map;)V

    .line 181
    .line 182
    sget-object v0, Ltbf;->h:Ltbf;

    .line 183
    .line 184
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->hiXgSc:Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    sget-object v0, Ltbf;->o:Ltbf;

    .line 190
    .line 191
    const-string v2, "portrait_matting_mask_1024_768.tflite.uncompressed"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    sget-object v0, Ltbf;->C:Ltbf;

    .line 197
    .line 198
    const-string v2, "foreground_color_estimator_v5680_512_512.tflite.uncompressed"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    sget-object v0, Ltbf;->e:Ltbf;

    .line 204
    .line 205
    const-string v2, "raid_person_segmenter_from_face_detection_with_occlusions.tflite.uncompressed"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    sget-object v0, Ltbf;->M:Ltbf;

    .line 211
    .line 212
    const-string v2, "matting_v2_768.f16.tflite.uncompressed"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lrya;->b()Lrye;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    sput-object v0, Lgce;->b:Lrye;

    .line 222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpdd;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgce;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lgce;->d:Lpdd;

    .line 8
    .line 9
    sget-object p1, Lhlv;->n:Lhmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lhog;->o(Lhmm;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    iput-boolean p1, p0, Lgce;->e:Z

    .line 16
    return-void
.end method
