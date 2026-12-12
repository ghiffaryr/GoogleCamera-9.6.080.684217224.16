.class public final Lgvf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgvf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkof;[C)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lpof;->t()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    new-instance p0, Lpci;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p2}, Lpci;-><init>(II)V

    .line 17
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lrrc;->x(Z)V

    return-void
.end method

.method public constructor <init>(Lnnc;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnyj;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_1

    sget-object v0, Lnnc;->h:Lnnc;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    sget-object v0, Lnyj;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lpgy;

    .line 7
    invoke-direct {v1, v0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 8
    invoke-static {v1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    move-result-object p1

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    return-void

    .line 9
    :cond_1
    sget p1, Lrxy;->d:I

    .line 10
    sget-object p1, Lsbe;->a:Lrxy;

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpcr;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TuningDataLogger"

    invoke-interface {p1, v0}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpns;)V
    .locals 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lgwo;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 12
    invoke-static {}, Lgwo;->values()[Lgwo;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lgbs;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p1, v3}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    sget-object p0, Lgwo;->d:Lgwo;

    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpqh;)V
    .locals 4

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lppy;

    const-class v1, Ljava/lang/String;

    new-instance v2, Lppy;

    .line 21
    const-string v3, "framestream_id"

    invoke-direct {v2, v3, v1}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v1, "/gca/onecamera/frame_availability"

    .line 22
    invoke-virtual {p1, v1, v0}, Lpqh;->c(Ljava/lang/String;[Lppy;)Ltli;

    move-result-object p1

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhfh;

    invoke-direct {p1}, Lhfh;-><init>()V

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lgvf;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final o()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 3
    return-void
.end method

.method public static final r(Lhen;)Lsnh;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lsnh;->a:Lsnh;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget v2, v0, Lhen;->g:I

    .line 11
    .line 12
    const/16 v6, 0xb

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const/16 v8, 0x9

    .line 17
    .line 18
    const/16 v9, 0x8

    .line 19
    const/4 v10, 0x7

    .line 20
    const/4 v11, 0x6

    .line 21
    const/4 v12, 0x5

    .line 22
    const/4 v13, 0x4

    .line 23
    const/4 v14, 0x3

    .line 24
    const/4 v15, 0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    if-eq v2, v15, :cond_0

    .line 30
    .line 31
    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :sswitch_0
    const/16 v2, 0x10

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :sswitch_1
    const/16 v2, 0xe

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :sswitch_2
    const/16 v2, 0xd

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :sswitch_3
    const/16 v2, 0xc

    .line 46
    goto :goto_0

    .line 47
    :sswitch_4
    move v2, v6

    .line 48
    goto :goto_0

    .line 49
    :sswitch_5
    move v2, v7

    .line 50
    goto :goto_0

    .line 51
    :sswitch_6
    move v2, v8

    .line 52
    goto :goto_0

    .line 53
    :sswitch_7
    move v2, v9

    .line 54
    goto :goto_0

    .line 55
    :sswitch_8
    move v2, v10

    .line 56
    goto :goto_0

    .line 57
    :sswitch_9
    move v2, v11

    .line 58
    goto :goto_0

    .line 59
    :sswitch_a
    move v2, v12

    .line 60
    goto :goto_0

    .line 61
    :sswitch_b
    move v2, v13

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v2, v14

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v2, v15

    .line 66
    .line 67
    :goto_0
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ltke;->C()Z

    .line 71
    move-result v4

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ltjz;->o()V

    .line 77
    .line 78
    :cond_2
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 79
    move-object v5, v4

    .line 80
    .line 81
    check-cast v5, Lsnh;

    .line 82
    .line 83
    add-int/lit8 v2, v2, -0x1

    .line 84
    .line 85
    iput v2, v5, Lsnh;->e:I

    .line 86
    .line 87
    iget v2, v5, Lsnh;->b:I

    .line 88
    or-int/2addr v2, v13

    .line 89
    .line 90
    iput v2, v5, Lsnh;->b:I

    .line 91
    .line 92
    iget v2, v0, Lhen;->f:I

    .line 93
    .line 94
    .line 95
    packed-switch v2, :pswitch_data_0

    .line 96
    move v6, v3

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :pswitch_0
    const/16 v6, 0xe

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :pswitch_1
    const/16 v6, 0xd

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :pswitch_2
    const/16 v6, 0xc

    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    move v6, v7

    .line 108
    goto :goto_1

    .line 109
    :pswitch_4
    move v6, v8

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    move v6, v9

    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    move v6, v10

    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    move v6, v11

    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    move v6, v12

    .line 118
    goto :goto_1

    .line 119
    :pswitch_9
    move v6, v13

    .line 120
    goto :goto_1

    .line 121
    :pswitch_a
    move v6, v14

    .line 122
    goto :goto_1

    .line 123
    :pswitch_b
    move v6, v15

    .line 124
    .line 125
    .line 126
    :goto_1
    :pswitch_c
    invoke-virtual {v4}, Ltke;->C()Z

    .line 127
    move-result v2

    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ltjz;->o()V

    .line 133
    .line 134
    :cond_3
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 135
    move-object v4, v2

    .line 136
    .line 137
    check-cast v4, Lsnh;

    .line 138
    .line 139
    add-int/lit8 v6, v6, -0x1

    .line 140
    .line 141
    iput v6, v4, Lsnh;->d:I

    .line 142
    .line 143
    iget v5, v4, Lsnh;->b:I

    .line 144
    or-int/2addr v5, v15

    .line 145
    .line 146
    iput v5, v4, Lsnh;->b:I

    .line 147
    .line 148
    iget v0, v0, Lhen;->l:I

    .line 149
    .line 150
    add-int/lit8 v4, v0, -0x1

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    if-eq v4, v3, :cond_4

    .line 155
    .line 156
    if-eq v4, v15, :cond_5

    .line 157
    move v14, v3

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move v14, v15

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    invoke-virtual {v2}, Ltke;->C()Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ltjz;->o()V

    .line 169
    .line 170
    :cond_6
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 171
    .line 172
    check-cast v0, Lsnh;

    .line 173
    .line 174
    add-int/lit8 v14, v14, -0x1

    .line 175
    .line 176
    iput v14, v0, Lsnh;->c:I

    .line 177
    .line 178
    iget v2, v0, Lsnh;->b:I

    .line 179
    or-int/2addr v2, v3

    .line 180
    .line 181
    iput v2, v0, Lsnh;->b:I

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    check-cast v0, Lsnh;

    .line 188
    return-object v0

    .line 189
    :cond_7
    const/4 v0, 0x0

    .line 190
    throw v0

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x20 -> :sswitch_8
        0x40 -> :sswitch_7
        0x80 -> :sswitch_6
        0x100 -> :sswitch_5
        0x200 -> :sswitch_4
        0x400 -> :sswitch_3
        0x800 -> :sswitch_2
        0x1000 -> :sswitch_1
        0x8000 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final t(Ljava/util/Collection;)Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lfxp;

    .line 7
    const/4 v1, 0x7

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lfxp;-><init>(I)V

    .line 11
    .line 12
    sget-object v1, Lsta;->a:Lsta;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Lgwo;->e:Lgwo;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p0

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    div-float/2addr v0, p0

    .line 18
    return v0
.end method

.method public final b(Lgwo;)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->F:Lhmn;

    .line 3
    .line 4
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->E:Lhmn;

    .line 3
    .line 4
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->H:Lhmn;

    .line 3
    .line 4
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->G:Lhmn;

    .line 3
    .line 4
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lhmp;->D:Lhmn;

    .line 3
    .line 4
    iget-object v1, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    .line 22
    sget-object v1, Lhmp;->C:Lhmn;

    .line 23
    .line 24
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhog;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p0

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p0

    .line 45
    int-to-long v0, p0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lj$/time/Duration;->toNanos()J

    .line 53
    move-result-wide v0

    .line 54
    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->bo:Lhmm;

    .line 3
    .line 4
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->bm:Lhmm;

    .line 3
    .line 4
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 3
    .line 4
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v0, Lhmp;->bn:Lhmm;

    .line 7
    .line 8
    check-cast p0, Lhog;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k(Lgss;)Lowq;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lowq;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lowq;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lowq;-><init>()V

    .line 23
    .line 24
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-object v0
.end method

.method public final l(Lgss;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lowq;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lowq;->close()V

    .line 14
    :cond_0
    return-void
.end method

.method public final m(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    aget p0, p0, p1

    .line 9
    return p0
.end method

.method public final n(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    aget v0, p0, p1

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    aput v0, p0, p1

    .line 13
    return-void
.end method

.method public final p(Landroid/content/Context;Lggk;)Z
    .locals 29

    .line 1
    .line 2
    const-string v1, "IsPhotosphere"

    .line 3
    .line 4
    const-string v2, "UsePanoramaViewer"

    .line 5
    .line 6
    const-string v3, "ProjectionType"

    .line 7
    .line 8
    const-string v4, "Failed to close stream: %s"

    .line 9
    .line 10
    const-string v5, "http://ns.google.com/photos/1.0/panorama/"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljtq;->a()Ljtp;

    .line 14
    move-result-object v6

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Lggk;->c()Lggm;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget-object v7, Lggm;->b:Lggm;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lggm;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_11

    .line 29
    .line 30
    .line 31
    invoke-interface/range {p2 .. p2}, Lggk;->b()Lggl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lggl;->c()Landroid/net/Uri;

    .line 36
    move-result-object v10

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    move-result-object v9

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string v11, "content"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    const/4 v15, 0x0

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string v0, "_data"

    .line 56
    .line 57
    .line 58
    filled-new-array {v0}, [Ljava/lang/String;

    .line 59
    move-result-object v11

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    move-result-object v9

    .line 67
    .line 68
    if-nez v9, :cond_0

    .line 69
    :goto_0
    move-object v9, v15

    .line 70
    goto :goto_2

    .line 71
    .line 72
    .line 73
    :cond_0
    :try_start_0
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 74
    move-result v0

    .line 75
    .line 76
    .line 77
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 78
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    if-nez v10, :cond_1

    .line 81
    .line 82
    .line 83
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 84
    goto :goto_0

    .line 85
    .line 86
    .line 87
    :cond_1
    :try_start_1
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    .line 95
    .line 96
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 97
    throw v0

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    :goto_1
    move-object v9, v0

    .line 103
    .line 104
    :goto_2
    if-nez v9, :cond_3

    .line 105
    .line 106
    sget-object v0, Ljub;->a:Ljua;

    .line 107
    .line 108
    goto/16 :goto_f

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {v9}, Lkau;->h(Ljava/lang/String;)Ljava/io/InputStream;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-static {v0}, Lpuc;->o(Ljava/io/InputStream;)Lexq;

    .line 120
    move-result-object v10

    .line 121
    .line 122
    .line 123
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object v11, v0

    .line 127
    .line 128
    sget-object v0, Ljtz;->a:Lscy;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    const/16 v12, 0xa42

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v12}, Lscw;->M(I)Lsdl;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    check-cast v0, Lscw;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v4, v11}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    :goto_3
    if-eqz v10, :cond_8

    .line 146
    .line 147
    :try_start_3
    const-string v0, "FirstPhotoDate"

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v0}, Ljtz;->d(Lexq;Ljava/lang/String;)V

    .line 151
    .line 152
    const-string v0, "LastPhotoDate"

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v0}, Ljtz;->d(Lexq;Ljava/lang/String;)V

    .line 156
    .line 157
    const-string v0, "SourcePhotosCount"

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v0}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    invoke-interface {v10, v5, v3}, Lexq;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    move-result v0

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    move-object v0, v10

    .line 168
    .line 169
    check-cast v0, Leye;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5, v3, v8}, Leye;->o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-static {v10, v2}, Ljtz;->b(Lexq;Ljava/lang/String;)Z

    .line 179
    move-result v0
    :try_end_3
    .catch Lexp; {:try_start_3 .. :try_end_3} :catch_5

    .line 180
    .line 181
    :try_start_4
    const-string v3, "CroppedAreaImageWidthPixels"

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v3}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 185
    move-result v3
    :try_end_4
    .catch Lexp; {:try_start_4 .. :try_end_4} :catch_4

    .line 186
    .line 187
    :try_start_5
    const-string v11, "CroppedAreaImageHeightPixels"

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v11}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 191
    move-result v11
    :try_end_5
    .catch Lexp; {:try_start_5 .. :try_end_5} :catch_3

    .line 192
    .line 193
    :try_start_6
    const-string v12, "FullPanoWidthPixels"

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v12}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 197
    move-result v12
    :try_end_6
    .catch Lexp; {:try_start_6 .. :try_end_6} :catch_2

    .line 198
    .line 199
    :try_start_7
    const-string v13, "FullPanoHeightPixels"

    .line 200
    .line 201
    .line 202
    invoke-static {v10, v13}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 203
    move-result v13
    :try_end_7
    .catch Lexp; {:try_start_7 .. :try_end_7} :catch_1

    .line 204
    .line 205
    :try_start_8
    const-string v14, "CroppedAreaLeftPixels"

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v14}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 209
    .line 210
    const-string v14, "CroppedAreaTopPixels"

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v14}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 214
    .line 215
    const-string v14, "LargestValidInteriorRectLeft"

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v14}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 219
    .line 220
    const-string v14, "LargestValidInteriorRectTop"

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v14}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 224
    .line 225
    const-string v14, "LargestValidInteriorRectWidth"

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v14}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 229
    .line 230
    const-string v14, "LargestValidInteriorRectHeight"

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v14}, Ljtz;->a(Lexq;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    invoke-interface {v10, v5, v1}, Lexq;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 237
    move-result v5

    .line 238
    .line 239
    if-eqz v5, :cond_6

    .line 240
    .line 241
    .line 242
    invoke-static {v10, v1}, Ljtz;->b(Lexq;Ljava/lang/String;)Z

    .line 243
    move-result v1

    .line 244
    goto :goto_4

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-static {v10, v2}, Ljtz;->b(Lexq;Ljava/lang/String;)Z

    .line 248
    move-result v1
    :try_end_8
    .catch Lexp; {:try_start_8 .. :try_end_8} :catch_6

    .line 249
    .line 250
    :goto_4
    if-lez v3, :cond_7

    .line 251
    .line 252
    if-lez v11, :cond_7

    .line 253
    .line 254
    if-lez v12, :cond_7

    .line 255
    .line 256
    if-lez v13, :cond_7

    .line 257
    move v2, v7

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    move v2, v8

    .line 260
    .line 261
    :goto_5
    move/from16 v17, v0

    .line 262
    .line 263
    move/from16 v22, v1

    .line 264
    goto :goto_a

    .line 265
    :catch_1
    move v13, v8

    .line 266
    goto :goto_9

    .line 267
    :catch_2
    move v12, v8

    .line 268
    goto :goto_8

    .line 269
    :catch_3
    move v11, v8

    .line 270
    goto :goto_7

    .line 271
    :catch_4
    move v3, v8

    .line 272
    goto :goto_6

    .line 273
    :catch_5
    move v0, v8

    .line 274
    move v3, v0

    .line 275
    :goto_6
    move v11, v3

    .line 276
    :goto_7
    move v12, v11

    .line 277
    :goto_8
    move v13, v12

    .line 278
    .line 279
    :catch_6
    :goto_9
    move/from16 v17, v0

    .line 280
    move v2, v8

    .line 281
    .line 282
    move/from16 v22, v2

    .line 283
    goto :goto_a

    .line 284
    :cond_8
    move v2, v8

    .line 285
    move v3, v2

    .line 286
    move v11, v3

    .line 287
    move v12, v11

    .line 288
    move v13, v12

    .line 289
    .line 290
    move/from16 v17, v13

    .line 291
    .line 292
    move/from16 v22, v17

    .line 293
    .line 294
    :goto_a
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 295
    .line 296
    .line 297
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 298
    .line 299
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Lkau;->h(Ljava/lang/String;)Ljava/io/InputStream;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    if-nez v0, :cond_9

    .line 306
    .line 307
    sget-object v0, Ljtz;->a:Lscy;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    const/16 v1, 0xa41

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    check-cast v0, Lscw;

    .line 320
    .line 321
    const-string v1, "Failed to create stream to check image size, perhaps the file was deleted while we were parsing metadata"

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 325
    .line 326
    goto/16 :goto_e

    .line 327
    .line 328
    .line 329
    :cond_9
    invoke-static {v0, v15, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 330
    .line 331
    .line 332
    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 333
    goto :goto_b

    .line 334
    :catch_7
    move-exception v0

    .line 335
    move-object v5, v0

    .line 336
    .line 337
    sget-object v0, Ljtz;->a:Lscy;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    const/16 v9, 0xa40

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v9}, Lscw;->M(I)Lsdl;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    check-cast v0, Lscw;

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v4, v5}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 353
    .line 354
    :goto_b
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 355
    .line 356
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 357
    .line 358
    add-int v4, v1, v1

    .line 359
    .line 360
    if-nez v2, :cond_a

    .line 361
    .line 362
    if-ne v4, v0, :cond_e

    .line 363
    move v2, v7

    .line 364
    goto :goto_c

    .line 365
    :cond_a
    move v2, v8

    .line 366
    :goto_c
    int-to-double v4, v1

    .line 367
    int-to-double v9, v3

    .line 368
    int-to-double v7, v11

    .line 369
    .line 370
    if-nez v2, :cond_b

    .line 371
    int-to-double v14, v0

    .line 372
    .line 373
    div-double v25, v9, v7

    .line 374
    .line 375
    div-double v23, v14, v4

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    .line 381
    .line 382
    .line 383
    invoke-static/range {v23 .. v28}, Ljtz;->c(DDD)Z

    .line 384
    move-result v4

    .line 385
    .line 386
    if-nez v4, :cond_b

    .line 387
    .line 388
    sget-object v0, Ljtz;->a:Lscy;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    const/16 v1, 0xa3e

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 398
    move-result-object v0

    .line 399
    .line 400
    check-cast v0, Lscw;

    .line 401
    .line 402
    const-string v1, "Pano metadata does not match file dimensions."

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 406
    :goto_d
    const/4 v15, 0x0

    .line 407
    goto :goto_e

    .line 408
    .line 409
    :cond_b
    if-nez v2, :cond_c

    .line 410
    int-to-double v4, v12

    .line 411
    int-to-double v7, v13

    .line 412
    .line 413
    div-double v23, v4, v7

    .line 414
    .line 415
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    const-wide v27, 0x3fb999999999999aL    # 0.1

    .line 421
    .line 422
    .line 423
    invoke-static/range {v23 .. v28}, Ljtz;->c(DDD)Z

    .line 424
    move-result v4

    .line 425
    .line 426
    if-nez v4, :cond_c

    .line 427
    .line 428
    sget-object v0, Ljtz;->a:Lscy;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 432
    move-result-object v0

    .line 433
    .line 434
    const/16 v1, 0xa3d

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 438
    move-result-object v0

    .line 439
    .line 440
    check-cast v0, Lscw;

    .line 441
    .line 442
    const-string v1, "Pano metadata invalid: Full pano dimension not 2:1."

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 446
    goto :goto_d

    .line 447
    .line 448
    :cond_c
    if-eqz v2, :cond_d

    .line 449
    .line 450
    new-instance v15, Ljtz;

    .line 451
    .line 452
    .line 453
    invoke-direct {v15, v0, v1}, Ljtz;-><init>(II)V

    .line 454
    goto :goto_e

    .line 455
    .line 456
    :cond_d
    new-instance v15, Ljtz;

    .line 457
    .line 458
    move-object/from16 v16, v15

    .line 459
    .line 460
    move/from16 v18, v3

    .line 461
    .line 462
    move/from16 v19, v11

    .line 463
    .line 464
    move/from16 v20, v12

    .line 465
    .line 466
    move/from16 v21, v13

    .line 467
    .line 468
    .line 469
    invoke-direct/range {v16 .. v22}, Ljtz;-><init>(ZIIIIZ)V

    .line 470
    .line 471
    :cond_e
    :goto_e
    if-nez v15, :cond_f

    .line 472
    .line 473
    sget-object v0, Ljub;->a:Ljua;

    .line 474
    goto :goto_f

    .line 475
    .line 476
    :cond_f
    new-instance v0, Ljua;

    .line 477
    .line 478
    .line 479
    invoke-direct {v0, v15}, Ljua;-><init>(Ljtz;)V

    .line 480
    .line 481
    :goto_f
    sget-object v1, Ljub;->a:Ljua;

    .line 482
    .line 483
    if-ne v0, v1, :cond_10

    .line 484
    .line 485
    .line 486
    invoke-interface/range {p2 .. p2}, Lggk;->b()Lggl;

    .line 487
    move-result-object v0

    .line 488
    .line 489
    .line 490
    invoke-interface {v0}, Lggl;->c()Landroid/net/Uri;

    .line 491
    .line 492
    goto/16 :goto_16

    .line 493
    :cond_10
    const/4 v1, 0x1

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v1}, Ljtp;->c(Z)V

    .line 497
    .line 498
    iget-boolean v1, v0, Ljua;->b:Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v1}, Ljtp;->d(Z)V

    .line 502
    .line 503
    iget-boolean v1, v0, Ljua;->a:Z

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v1}, Ljtp;->f(Z)V

    .line 507
    .line 508
    iget-boolean v0, v0, Ljua;->c:Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v0}, Ljtp;->e(Z)V

    .line 512
    :catch_8
    :goto_10
    const/4 v1, 0x1

    .line 513
    const/4 v8, 0x1

    .line 514
    .line 515
    goto/16 :goto_17

    .line 516
    .line 517
    .line 518
    :cond_11
    invoke-interface/range {p2 .. p2}, Lggk;->c()Lggm;

    .line 519
    move-result-object v0

    .line 520
    .line 521
    sget-object v1, Lggm;->c:Lggm;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lggm;->equals(Ljava/lang/Object;)Z

    .line 525
    move-result v0

    .line 526
    .line 527
    if-eqz v0, :cond_16

    .line 528
    .line 529
    move-object/from16 v0, p0

    .line 530
    .line 531
    iget-object v0, v0, Lgvf;->a:Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-interface/range {p2 .. p2}, Lggk;->b()Lggl;

    .line 535
    move-result-object v1

    .line 536
    .line 537
    .line 538
    invoke-interface {v1}, Lggl;->c()Landroid/net/Uri;

    .line 539
    move-result-object v1

    .line 540
    .line 541
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 542
    .line 543
    .line 544
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 545
    .line 546
    :try_start_a
    check-cast v0, Ljtu;

    .line 547
    .line 548
    iget-object v0, v0, Ljtu;->b:Landroid/content/Context;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 552
    .line 553
    const/16 v0, 0x18

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 557
    move-result-object v0

    .line 558
    .line 559
    const/16 v3, 0x12

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 563
    move-result-object v3

    .line 564
    .line 565
    const/16 v4, 0x13

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 569
    move-result-object v4

    .line 570
    .line 571
    const/16 v5, 0x19

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 575
    move-result-object v5

    .line 576
    .line 577
    if-eqz v3, :cond_12

    .line 578
    .line 579
    if-eqz v4, :cond_12

    .line 580
    .line 581
    .line 582
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 583
    move-result v7

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v7}, Ljtp;->i(I)V

    .line 587
    .line 588
    .line 589
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 590
    move-result v7

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v7}, Ljtp;->h(I)V

    .line 594
    goto :goto_11

    .line 595
    .line 596
    :cond_12
    sget-object v7, Ljtu;->a:Lscy;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 600
    move-result-object v7

    .line 601
    .line 602
    const/16 v8, 0xa36

    .line 603
    .line 604
    .line 605
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 606
    move-result-object v7

    .line 607
    .line 608
    check-cast v7, Lscw;

    .line 609
    .line 610
    const-string v8, "Size metadata does not exist for the video at %s"

    .line 611
    .line 612
    .line 613
    invoke-interface {v7, v8, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 614
    .line 615
    :goto_11
    if-eqz v0, :cond_13

    .line 616
    .line 617
    iput-object v0, v6, Ljtp;->b:Ljava/lang/String;

    .line 618
    goto :goto_12

    .line 619
    .line 620
    :cond_13
    sget-object v7, Ljtu;->a:Lscy;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 624
    move-result-object v7

    .line 625
    .line 626
    const/16 v8, 0xa37

    .line 627
    .line 628
    .line 629
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 630
    move-result-object v7

    .line 631
    .line 632
    check-cast v7, Lscw;

    .line 633
    .line 634
    const-string v8, "Orientation metadata does not exist for the video at %s"

    .line 635
    .line 636
    .line 637
    invoke-interface {v7, v8, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 638
    .line 639
    :goto_12
    if-eqz v5, :cond_14

    .line 640
    .line 641
    .line 642
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 643
    move-result-wide v7

    .line 644
    double-to-int v1, v7

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v1}, Ljtp;->g(I)V

    .line 648
    goto :goto_13

    .line 649
    .line 650
    :cond_14
    sget-object v5, Ljtu;->a:Lscy;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 654
    move-result-object v5

    .line 655
    .line 656
    const/16 v7, 0xa38

    .line 657
    .line 658
    .line 659
    invoke-interface {v5, v7}, Lscw;->M(I)Lsdl;

    .line 660
    move-result-object v5

    .line 661
    .line 662
    check-cast v5, Lscw;

    .line 663
    .line 664
    const-string v7, "Framerate metadata does not exist for the video at %s"

    .line 665
    .line 666
    .line 667
    invoke-interface {v5, v7, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 668
    .line 669
    :goto_13
    if-eqz v3, :cond_15

    .line 670
    .line 671
    if-eqz v4, :cond_15

    .line 672
    .line 673
    if-eqz v0, :cond_15

    .line 674
    .line 675
    .line 676
    :try_start_b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 680
    .line 681
    goto/16 :goto_10

    .line 682
    .line 683
    .line 684
    :cond_15
    :try_start_c
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 685
    .line 686
    .line 687
    :goto_14
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 688
    goto :goto_16

    .line 689
    :catchall_1
    move-exception v0

    .line 690
    goto :goto_15

    .line 691
    :catch_9
    move-exception v0

    .line 692
    .line 693
    :try_start_d
    sget-object v1, Ljtu;->a:Lscy;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 697
    move-result-object v1

    .line 698
    .line 699
    .line 700
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 701
    move-result-object v0

    .line 702
    .line 703
    check-cast v0, Lscw;

    .line 704
    .line 705
    const/16 v1, 0xa39

    .line 706
    .line 707
    .line 708
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 709
    move-result-object v0

    .line 710
    .line 711
    check-cast v0, Lscw;

    .line 712
    .line 713
    const-string v1, "VideoRotationMetadataLoader.loadRotationMetadata() failed!"

    .line 714
    .line 715
    .line 716
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 717
    .line 718
    .line 719
    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    .line 720
    goto :goto_14

    .line 721
    .line 722
    .line 723
    :goto_15
    :try_start_f
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 727
    :catch_a
    throw v0

    .line 728
    :catch_b
    :cond_16
    :goto_16
    const/4 v1, 0x1

    .line 729
    const/4 v8, 0x0

    .line 730
    .line 731
    .line 732
    :goto_17
    invoke-virtual {v6, v1}, Ljtp;->b(Z)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Ljtp;->a()Ljtq;

    .line 736
    move-result-object v0

    .line 737
    .line 738
    move-object/from16 v1, p2

    .line 739
    .line 740
    .line 741
    invoke-interface {v1, v0}, Lggk;->g(Ljtq;)V

    .line 742
    return v8
.end method

.method public final q(Lrdd;)Lrsp;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/util/LruCache;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lrdd;->c()Lrde;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v1, v1, Lrde;->a:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lrdd;->c()Lrde;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget-object v1, v1, Lrde;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v0, Landroid/util/LruCache;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lrdd;->c()Lrde;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object p1, p1, Lrde;->a:Ljava/lang/String;

    .line 46
    .line 47
    check-cast p0, Landroid/util/LruCache;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Ljava/util/UUID;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lrrx;->a:Lrrx;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 62
    move-result-wide p0

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 70
    move-result-object p0

    .line 71
    :goto_0
    return-object p0
.end method

.method public final s(Lkub;)Lkub;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lldq;

    .line 3
    .line 4
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lldq;-><init>(Lkub;Lhog;)V

    .line 10
    return-object v0
.end method

.method public final u(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lgvf;->v(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final varargs v(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v2

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result p2

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    check-cast p2, Lprl;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    return v2

    .line 50
    :cond_2
    return v1
.end method

.method public final w(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/PointF;

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 31
    int-to-float v3, v3

    .line 32
    sub-float/2addr v0, v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 36
    move-result p2

    .line 37
    int-to-float p2, p2

    .line 38
    div-float/2addr v1, v2

    .line 39
    div-float/2addr v0, p2

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lqei;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lqei;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final x(Lkru;)Lhdm;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhdm;

    .line 3
    .line 4
    new-instance v1, Lgvf;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 14
    return-object v0
.end method

.method public final y()Lgvf;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lkru;

    .line 5
    .line 6
    iget-object p0, p0, Lkru;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lgvf;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method

.method public final z()Lgvf;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lkru;

    .line 5
    .line 6
    iget-object p0, p0, Lkru;->c:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lgvf;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method
