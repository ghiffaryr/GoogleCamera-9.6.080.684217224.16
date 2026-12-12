.class public final synthetic Lirz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liry;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lirz;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lirz;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/ShotMetadata;Llwz;Lijc;Liox;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lirz;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    iget-object v0, v0, Lirz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Linw;

    .line 17
    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Llwz;->m()Lprl;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Linw;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const/16 v1, 0x6b7

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lscw;

    .line 37
    .line 38
    const-string v1, "3A_DEBUG XMP Capture result is null, cannot save metadata."

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {v1}, Lprh;->b()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    sget-object v0, Linw;->a:Lscy;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    const/16 v1, 0x6b6

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lscw;

    .line 63
    .line 64
    const-string v1, "3A_DEBUG XMP camera ID is null, cannot save metadata."

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    .line 70
    :cond_1
    iget-object v0, v0, Linw;->b:Lkcr;

    .line 71
    .line 72
    new-instance v3, Lpsd;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3}, Lpsd;-><init>()V

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Lpsd;->b(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Lprh;->e()J

    .line 84
    move-result-wide v6

    .line 85
    .line 86
    iput-wide v6, v3, Lpsd;->a:J

    .line 87
    .line 88
    iget-byte v6, v3, Lpsd;->c:B

    .line 89
    .line 90
    or-int/lit8 v6, v6, 0x1

    .line 91
    int-to-byte v6, v6

    .line 92
    .line 93
    iput-byte v6, v3, Lpsd;->c:B

    .line 94
    .line 95
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v6}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    .line 101
    check-cast v6, Ljava/lang/Long;

    .line 102
    .line 103
    if-nez v6, :cond_2

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 108
    move-result-wide v4

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v3, v4, v5}, Lpsd;->b(J)V

    .line 112
    .line 113
    iget-object v4, v0, Lkcr;->a:Lj$/util/Optional;

    .line 114
    .line 115
    new-instance v5, Lgbs;

    .line 116
    .line 117
    const/16 v6, 0xa

    .line 118
    .line 119
    .line 120
    invoke-direct {v5, v3, v1, v6}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 124
    .line 125
    iget-object v4, v0, Lkcr;->b:Lj$/util/Optional;

    .line 126
    .line 127
    new-instance v5, Lgbs;

    .line 128
    .line 129
    const/16 v6, 0xb

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, v3, v1, v6}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 136
    .line 137
    iget-object v0, v0, Lkcr;->c:Lj$/util/Optional;

    .line 138
    .line 139
    new-instance v4, Lgbs;

    .line 140
    .line 141
    const/16 v5, 0xc

    .line 142
    .line 143
    .line 144
    invoke-direct {v4, v3, v1, v5}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 148
    .line 149
    iget-byte v0, v3, Lpsd;->c:B

    .line 150
    const/4 v1, 0x3

    .line 151
    .line 152
    if-ne v0, v1, :cond_3

    .line 153
    .line 154
    new-instance v0, Linx;

    .line 155
    .line 156
    iget-wide v5, v3, Lpsd;->a:J

    .line 157
    .line 158
    iget-wide v7, v3, Lpsd;->b:J

    .line 159
    .line 160
    iget-object v1, v3, Lpsd;->f:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v4, v3, Lpsd;->e:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v3, v3, Lpsd;->d:Ljava/lang/Object;

    .line 165
    move-object v11, v3

    .line 166
    .line 167
    check-cast v11, [B

    .line 168
    move-object v10, v4

    .line 169
    .line 170
    check-cast v10, [B

    .line 171
    move-object v9, v1

    .line 172
    .line 173
    check-cast v9, [B

    .line 174
    move-object v4, v0

    .line 175
    .line 176
    .line 177
    invoke-direct/range {v4 .. v11}, Linx;-><init>(JJ[B[B[B)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 181
    move-result v12

    .line 182
    .line 183
    iget-object v1, v0, Linx;->a:[B

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Linw;->a([B)[B

    .line 187
    move-result-object v13

    .line 188
    .line 189
    iget-object v1, v0, Linx;->b:[B

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Linw;->a([B)[B

    .line 193
    move-result-object v14

    .line 194
    .line 195
    iget-object v0, v0, Linx;->c:[B

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Linw;->a([B)[B

    .line 199
    move-result-object v15

    .line 200
    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 203
    move-result-wide v16

    .line 204
    .line 205
    move-object/from16 v18, p1

    .line 206
    .line 207
    .line 208
    invoke-static/range {v12 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->AddG3aMetadata(I[B[B[BJLcom/google/googlex/gcam/ShotMetadata;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    return-void

    .line 210
    :catch_0
    move-exception v0

    .line 211
    .line 212
    sget-object v1, Linw;->a:Lscy;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    const-string v3, "3A_DEBUG XMP Error saving metadata from cameraId=%s."

    .line 219
    .line 220
    const/16 v4, 0x6b5

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v2, v4, v1, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 224
    return-void

    .line 225
    .line 226
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 230
    throw v0

    .line 231
    .line 232
    :cond_4
    iget-object v0, v0, Lirz;->a:Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v1

    .line 241
    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    check-cast v1, Liry;

    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    move-object/from16 v3, p2

    .line 253
    .line 254
    move-object/from16 v4, p3

    .line 255
    .line 256
    move-object/from16 v5, p4

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v2, v3, v4, v5}, Liry;->a(Lcom/google/googlex/gcam/ShotMetadata;Llwz;Lijc;Liox;)V

    .line 260
    goto :goto_1

    .line 261
    :cond_5
    return-void
.end method
