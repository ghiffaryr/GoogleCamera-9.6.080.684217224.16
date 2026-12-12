.class public final Linj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public b:Lcom/google/googlex/gcam/YuvImage;

.field public c:Landroid/hardware/HardwareBuffer;

.field public d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

.field public e:Lsuf;

.field public f:Lhxi;

.field public g:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public h:Lltm;

.field public i:Lcom/google/googlex/gcam/ShotParams;

.field public j:Lj$/util/Optional;

.field public k:Lioe;

.field private l:Lcom/google/googlex/gcam/ShotMetadata;

.field private m:Lprl;

.field private n:J

.field private o:Lj$/util/Optional;

.field private p:Lj$/util/Optional;

.field private q:B

.field private r:Lijc;

.field private s:Llkn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Link;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Linj;->o:Lj$/util/Optional;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Linj;->p:Lj$/util/Optional;

    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Linj;->j:Lj$/util/Optional;

    iget-object v0, p1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v0, p0, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v0, p1, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    iput-object v0, p0, Linj;->b:Lcom/google/googlex/gcam/YuvImage;

    iget-object v0, p1, Link;->c:Landroid/hardware/HardwareBuffer;

    iput-object v0, p0, Linj;->c:Landroid/hardware/HardwareBuffer;

    iget-object v0, p1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object v0, p0, Linj;->l:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v0, p1, Link;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iput-object v0, p0, Linj;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iget-object v0, p1, Link;->f:Lprl;

    iput-object v0, p0, Linj;->m:Lprl;

    iget-wide v0, p1, Link;->g:J

    iput-wide v0, p0, Linj;->n:J

    iget-object v0, p1, Link;->p:Lijc;

    iput-object v0, p0, Linj;->r:Lijc;

    iget-object v0, p1, Link;->h:Lj$/util/Optional;

    iput-object v0, p0, Linj;->o:Lj$/util/Optional;

    iget-object v0, p1, Link;->q:Lioe;

    iput-object v0, p0, Linj;->k:Lioe;

    iget-object v0, p1, Link;->i:Lsuf;

    iput-object v0, p0, Linj;->e:Lsuf;

    iget-object v0, p1, Link;->r:Llkn;

    iput-object v0, p0, Linj;->s:Llkn;

    iget-object v0, p1, Link;->j:Lhxi;

    iput-object v0, p0, Linj;->f:Lhxi;

    iget-object v0, p1, Link;->k:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v0, p0, Linj;->g:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v0, p1, Link;->l:Lltm;

    iput-object v0, p0, Linj;->h:Lltm;

    iget-object v0, p1, Link;->m:Lcom/google/googlex/gcam/ShotParams;

    iput-object v0, p0, Linj;->i:Lcom/google/googlex/gcam/ShotParams;

    iget-object v0, p1, Link;->n:Lj$/util/Optional;

    iput-object v0, p0, Linj;->p:Lj$/util/Optional;

    iget-object p1, p1, Link;->o:Lj$/util/Optional;

    iput-object p1, p0, Linj;->j:Lj$/util/Optional;

    const/4 p1, 0x1

    iput-byte p1, p0, Linj;->q:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Linj;->o:Lj$/util/Optional;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Linj;->p:Lj$/util/Optional;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Linj;->j:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Link;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-byte v1, v0, Linj;->q:B

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v1, v2, :cond_4

    .line 8
    .line 9
    iget-object v7, v0, Linj;->l:Lcom/google/googlex/gcam/ShotMetadata;

    .line 10
    .line 11
    if-eqz v7, :cond_4

    .line 12
    .line 13
    iget-object v9, v0, Linj;->m:Lprl;

    .line 14
    .line 15
    if-eqz v9, :cond_4

    .line 16
    .line 17
    iget-object v12, v0, Linj;->r:Lijc;

    .line 18
    .line 19
    if-eqz v12, :cond_4

    .line 20
    .line 21
    iget-object v15, v0, Linj;->e:Lsuf;

    .line 22
    .line 23
    if-eqz v15, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Linj;->s:Llkn;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    new-instance v14, Link;

    .line 30
    move-object v3, v14

    .line 31
    .line 32
    iget-object v4, v0, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 33
    .line 34
    iget-object v5, v0, Linj;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 35
    .line 36
    iget-object v6, v0, Linj;->c:Landroid/hardware/HardwareBuffer;

    .line 37
    .line 38
    iget-object v8, v0, Linj;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 39
    .line 40
    iget-wide v10, v0, Linj;->n:J

    .line 41
    .line 42
    iget-object v13, v0, Linj;->o:Lj$/util/Optional;

    .line 43
    .line 44
    iget-object v2, v0, Linj;->k:Lioe;

    .line 45
    .line 46
    move-object/from16 v23, v14

    .line 47
    move-object v14, v2

    .line 48
    .line 49
    iget-object v2, v0, Linj;->f:Lhxi;

    .line 50
    .line 51
    move-object/from16 v17, v2

    .line 52
    .line 53
    iget-object v2, v0, Linj;->g:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 54
    .line 55
    move-object/from16 v18, v2

    .line 56
    .line 57
    iget-object v2, v0, Linj;->h:Lltm;

    .line 58
    .line 59
    move-object/from16 v19, v2

    .line 60
    .line 61
    iget-object v2, v0, Linj;->i:Lcom/google/googlex/gcam/ShotParams;

    .line 62
    .line 63
    move-object/from16 v20, v2

    .line 64
    .line 65
    iget-object v2, v0, Linj;->p:Lj$/util/Optional;

    .line 66
    .line 67
    move-object/from16 v21, v2

    .line 68
    .line 69
    iget-object v0, v0, Linj;->j:Lj$/util/Optional;

    .line 70
    .line 71
    move-object/from16 v22, v0

    .line 72
    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v3 .. v22}, Link;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/YuvImage;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/JpgEncoderMetadata;Lprl;JLijc;Lj$/util/Optional;Lioe;Lsuf;Llkn;Lhxi;Lcom/google/googlex/gcam/InterleavedImageU8;Lltm;Lcom/google/googlex/gcam/ShotParams;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 77
    .line 78
    move-object/from16 v0, v23

    .line 79
    .line 80
    iget-object v1, v0, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v1, 0x0

    .line 86
    .line 87
    :goto_0
    iget-object v2, v0, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    :cond_1
    iget-object v2, v0, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    :cond_2
    const/4 v2, 0x1

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    return-object v0

    .line 102
    .line 103
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string v2, "We need exactly one image set; we have "

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0

    .line 114
    .line 115
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 119
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Linj;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 4
    .line 5
    iput-object v0, p0, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 6
    .line 7
    iput-object v0, p0, Linj;->c:Landroid/hardware/HardwareBuffer;

    .line 8
    return-void
.end method

.method public final c(Liox;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Linj;->o:Lj$/util/Optional;

    .line 7
    return-void
.end method

.method public final d(Lijc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Linj;->r:Lijc;

    .line 6
    return-void
.end method

.method public final e(Lprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Linj;->m:Lprl;

    .line 6
    return-void
.end method

.method public final f(Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Linj;->l:Lcom/google/googlex/gcam/ShotMetadata;

    .line 6
    return-void
.end method

.method public final g(Lj$/util/Optional;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Linj;->p:Lj$/util/Optional;

    .line 6
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Linj;->n:J

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Linj;->q:B

    .line 6
    return-void
.end method

.method public final i(Llkn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Linj;->s:Llkn;

    .line 6
    return-void
.end method
