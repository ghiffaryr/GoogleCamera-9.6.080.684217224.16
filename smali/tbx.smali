.class public final synthetic Ltbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/MergedChromaDenoisedCallback;


# instance fields
.field public final synthetic a:Limy;


# direct methods
.method public synthetic constructor <init>(Limy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltbx;->a:Limy;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(IJJ)I
    .locals 7

    .line 1
    .line 2
    new-instance v1, Lcom/google/googlex/gcam/ShotMetadata;

    .line 3
    .line 4
    .line 5
    invoke-direct {v1, p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    .line 9
    move-result-wide p4

    .line 10
    .line 11
    cmp-long p2, p2, p4

    .line 12
    .line 13
    iget-object p0, p0, Ltbx;->a:Limy;

    .line 14
    .line 15
    iget-object p3, p0, Limy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    iget-object p0, p0, Limy;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lsyu;

    .line 22
    .line 23
    iget-boolean p1, p0, Lsyu;->b:Z

    .line 24
    .line 25
    const-string p2, "doneWriting() must be called before getImage."

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 29
    .line 30
    check-cast p3, Lina;

    .line 31
    .line 32
    iget-object p1, p3, Lina;->l:Linc;

    .line 33
    .line 34
    iget-object v4, p0, Lsyu;->a:Lcom/google/googlex/gcam/InterleavedImageS16;

    .line 35
    .line 36
    iget-object p0, p1, Linc;->c:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    check-cast p0, Ligc;

    .line 46
    .line 47
    iget-object p0, p0, Ligc;->a:Lifw;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lina;->a()I

    .line 51
    move-result p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iget-object p0, p0, Lifw;->k:Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Ligu;

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Ligu;->a:Ligf;

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    .line 71
    :goto_0
    if-nez p1, :cond_1

    .line 72
    .line 73
    sget-object p0, Lifw;->a:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    const/16 p1, 0x5ac

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Lsdl;->M(I)Lsdl;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, Lscw;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Lina;->a()I

    .line 89
    move-result p1

    .line 90
    .line 91
    const-string p2, "Cannot find session for shot_id = %s"

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, p2, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 95
    const/4 p0, 0x2

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_1
    iget-object v5, p0, Ligu;->b:[F

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    sget-object p0, Lifw;->a:Lscy;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    const/16 p1, 0x5ab

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p1}, Lsdl;->M(I)Lsdl;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Lscw;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lina;->a()I

    .line 118
    move-result p1

    .line 119
    .line 120
    const-string p2, "Cannot find pose for shot_id = %s. Ignoring shot"

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, p2, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 124
    const/4 p0, 0x3

    .line 125
    goto :goto_1

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p3}, Lina;->a()I

    .line 129
    .line 130
    new-instance p2, Lift;

    .line 131
    move-object v0, p2

    .line 132
    move-object v2, p1

    .line 133
    move-object v3, p3

    .line 134
    move-object v6, p0

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lift;-><init>(Lcom/google/googlex/gcam/ShotMetadata;Ligf;Lina;Lcom/google/googlex/gcam/InterleavedImageS16;[FLigu;)V

    .line 138
    .line 139
    iput-object p2, p0, Ligu;->d:Lubi;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ligf;->a(Lina;)Ljava/lang/Integer;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    if-nez p0, :cond_3

    .line 146
    goto :goto_2

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result p0

    .line 151
    .line 152
    if-nez p0, :cond_4

    .line 153
    const/4 p0, 0x0

    .line 154
    :goto_1
    return p0

    .line 155
    .line 156
    :cond_4
    :goto_2
    iget-object p0, p3, Lina;->w:Llkn;

    .line 157
    .line 158
    new-instance p1, Lhts;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Lina;->a()I

    .line 162
    move-result p2

    .line 163
    .line 164
    new-instance p3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string p4, "Chroma denoise for shot_id = "

    .line 167
    .line 168
    .line 169
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string p2, " complete"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p2

    .line 182
    .line 183
    .line 184
    invoke-direct {p1, p2}, Lhts;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    iget-object p0, p0, Llkn;->d:Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-interface {p0, p1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 190
    const/4 p0, 0x1

    .line 191
    return p0

    .line 192
    .line 193
    :cond_5
    check-cast p3, Lina;

    .line 194
    .line 195
    iget-object p0, p3, Lina;->l:Linc;

    .line 196
    .line 197
    iget-object p0, p0, Linc;->c:Lrsp;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 201
    .line 202
    new-instance p0, Lilj;

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    .line 209
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    const-string p2, "ChromaDenoisedImageFailed failed (shotId = %d)"

    .line 213
    .line 214
    .line 215
    invoke-static {p2, p1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1}, Lilj;-><init>(Ljava/lang/String;)V

    .line 220
    throw p0
.end method
