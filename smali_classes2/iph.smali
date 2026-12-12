.class public Liph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liow;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Llld;

.field public final c:Lpdd;

.field public final d:Lsyp;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Loxt;

.field public final i:Landroid/content/Context;

.field public final j:Llyt;

.field public final k:Lhog;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/function/UnaryOperator;

.field private final n:Ltxk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iph"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liph;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llld;Ljava/util/concurrent/Executor;Loxt;Lpdd;Lsyp;Ljava/util/function/UnaryOperator;Ltxk;Lhog;Llyt;Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Liph;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Liph;->b:Llld;

    .line 13
    .line 14
    iput-object p2, p0, Liph;->l:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p3, p0, Liph;->h:Loxt;

    .line 17
    .line 18
    iput-object p4, p0, Liph;->c:Lpdd;

    .line 19
    .line 20
    iput-object p5, p0, Liph;->d:Lsyp;

    .line 21
    .line 22
    iput-object p6, p0, Liph;->m:Ljava/util/function/UnaryOperator;

    .line 23
    .line 24
    iput-object p7, p0, Liph;->n:Ltxk;

    .line 25
    .line 26
    iput-object p8, p0, Liph;->k:Lhog;

    .line 27
    .line 28
    iput-object p9, p0, Liph;->j:Llyt;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    const/4 p2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    iput-object p1, p0, Liph;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    iput-object p1, p0, Liph;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    iput-object p10, p0, Liph;->i:Landroid/content/Context;

    .line 46
    return-void
.end method

.method public static final h()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmk;->a:Ljava/lang/String;

    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lipf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lipf;-><init>(Liph;)V

    .line 6
    .line 7
    iget-object p0, p0, Liph;->l:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final b(JLkof;Liov;Liov;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lpci;)Lsuf;
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    .line 8
    invoke-static {}, Liph;->h()V

    .line 9
    .line 10
    iget-object v0, v5, Liov;->a:Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    const-string v1, "FalconController"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v5, Liov;->a:Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lcom/google/googlex/gcam/RawReadView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/googlex/gcam/RawReadView;->d()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object v0, Liph;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sget-object v2, Lsea;->a:Lsdo;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lscw;

    .line 47
    .line 48
    const/16 v2, 0x6fc

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lscw;

    .line 55
    .line 56
    const-string v2, "Empty primary raw image."

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    :cond_1
    iget-object v0, v6, Liov;->a:Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v6, Liov;->a:Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lcom/google/googlex/gcam/RawReadView;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/googlex/gcam/RawReadView;->d()Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :cond_2
    sget-object v0, Liph;->a:Lscy;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    sget-object v2, Lsea;->a:Lsdo;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Lscw;

    .line 96
    .line 97
    const/16 v1, 0x6fd

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lscw;

    .line 104
    .line 105
    const-string v1, "Empty secondary raw image."

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    :cond_3
    sget-object v0, Lsea;->a:Lsdo;

    .line 111
    .line 112
    new-instance v11, Lsur;

    .line 113
    .line 114
    .line 115
    invoke-direct {v11}, Lsur;-><init>()V

    .line 116
    .line 117
    iget-object v12, v10, Liph;->l:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    new-instance v13, Lipg;

    .line 120
    move-object v0, v13

    .line 121
    move-object v1, p0

    .line 122
    move-object v2, v11

    .line 123
    move-wide v3, p1

    .line 124
    .line 125
    move-object/from16 v5, p4

    .line 126
    .line 127
    move-object/from16 v6, p5

    .line 128
    .line 129
    move-object/from16 v7, p3

    .line 130
    .line 131
    move-object/from16 v8, p7

    .line 132
    .line 133
    move-object/from16 v9, p6

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v0 .. v9}, Lipg;-><init>(Liph;Lsur;JLiov;Liov;Lkof;Lpci;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v12, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    new-instance v0, Ligm;

    .line 142
    .line 143
    const/16 v1, 0xe

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    sget-object v1, Lsta;->a:Lsta;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v0, v1}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 152
    .line 153
    iget-object v0, v10, Liph;->c:Lpdd;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Lpdd;->g()V

    .line 157
    return-object v11
.end method

.method public final c(Lidh;Llwz;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Llwz;->h()Llxb;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Llxb;->b:Lpsc;

    .line 7
    .line 8
    sget-object v0, Lida;->l:Lida;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lidh;->c(Lpsc;Lida;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Llwz;->ag()Lmjl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmjl;->c()V

    .line 19
    return-void
.end method

.method public final d(I)I
    .locals 1

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    if-eq p1, p0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x4

    .line 9
    :cond_1
    return p0
.end method

.method public final e(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    const/4 p0, 0x4

    .line 5
    return p0

    .line 6
    .line 7
    :pswitch_0
    const/16 p0, 0x17

    .line 8
    return p0

    .line 9
    .line 10
    :pswitch_1
    const/16 p0, 0x16

    .line 11
    return p0

    .line 12
    .line 13
    :pswitch_2
    const/16 p0, 0x15

    .line 14
    return p0

    .line 15
    .line 16
    :pswitch_3
    const/16 p0, 0x14

    .line 17
    return p0

    .line 18
    .line 19
    :pswitch_4
    const/16 p0, 0x13

    .line 20
    return p0

    .line 21
    .line 22
    :pswitch_5
    const/16 p0, 0x12

    .line 23
    return p0

    .line 24
    .line 25
    :pswitch_6
    const/16 p0, 0x11

    .line 26
    return p0

    .line 27
    .line 28
    :pswitch_7
    const/16 p0, 0x10

    .line 29
    return p0

    .line 30
    .line 31
    :pswitch_8
    const/16 p0, 0xf

    .line 32
    return p0

    .line 33
    .line 34
    :pswitch_9
    const/16 p0, 0xe

    .line 35
    return p0

    .line 36
    .line 37
    :pswitch_a
    const/16 p0, 0xd

    .line 38
    return p0

    .line 39
    .line 40
    :pswitch_b
    const/16 p0, 0xc

    .line 41
    return p0

    .line 42
    .line 43
    :pswitch_c
    const/16 p0, 0xb

    .line 44
    return p0

    .line 45
    .line 46
    :pswitch_d
    const/16 p0, 0xa

    .line 47
    return p0

    .line 48
    .line 49
    :pswitch_e
    const/16 p0, 0x9

    .line 50
    return p0

    .line 51
    .line 52
    :pswitch_f
    const/16 p0, 0x8

    .line 53
    return p0

    .line 54
    :pswitch_10
    const/4 p0, 0x7

    .line 55
    return p0

    .line 56
    :pswitch_11
    const/4 p0, 0x6

    .line 57
    return p0

    .line 58
    :pswitch_12
    const/4 p0, 0x5

    .line 59
    return p0

    .line 60
    :pswitch_13
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :pswitch_14
    const/4 p0, 0x2

    .line 63
    return p0

    .line 64
    nop

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Liph;->n:Ltxk;

    .line 3
    .line 4
    check-cast p0, Ljyd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/io/File;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    const-string p0, ""

    .line 28
    return-object p0
.end method

.method public final g(JJILcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;ZZ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p3

    .line 3
    .line 4
    move-object/from16 v3, p7

    .line 5
    .line 6
    move-object/from16 v6, p8

    .line 7
    .line 8
    iget-object v4, v0, Liph;->c:Lpdd;

    .line 9
    .line 10
    const-string v5, "retrieveImage"

    .line 11
    .line 12
    .line 13
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v4, v1, v4

    .line 18
    .line 19
    const-string v5, "FalconController"

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Liph;->c:Lpdd;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lpdd;->g()V

    .line 27
    .line 28
    sget-object v0, Liph;->a:Lscy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sget-object v1, Lsea;->a:Lsdo;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v5}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lscw;

    .line 41
    .line 42
    const/16 v1, 0x704

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lscw;

    .line 49
    .line 50
    const-string v1, "Does not save debug image due to fallback %s"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v6}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_0
    iget-object v4, v0, Liph;->d:Lsyp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p3, p4}, Lsyp;->a(J)Lrsp;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget-object v0, v0, Liph;->c:Lpdd;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lpdd;->g()V

    .line 72
    .line 73
    sget-object v0, Liph;->a:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    sget-object v1, Lsea;->a:Lsdo;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, v5}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Lscw;

    .line 86
    .line 87
    const/16 v1, 0x703

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lscw;

    .line 94
    .line 95
    const-string v1, "Error retrieving debug image %s"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, v6}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    return-void

    .line 100
    .line 101
    :cond_1
    if-eqz p5, :cond_3

    .line 102
    .line 103
    if-eqz p10, :cond_2

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_3
    :goto_0
    if-eqz p9, :cond_4

    .line 117
    .line 118
    iget-object v2, v0, Liph;->c:Lpdd;

    .line 119
    .line 120
    const-string v4, "onOriginalImage"

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 130
    .line 131
    iget-object v2, v0, Liph;->m:Ljava/util/function/UnaryOperator;

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v3}, Ljava/util/function/UnaryOperator;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    check-cast v2, Lcom/google/googlex/gcam/ShotMetadata;

    .line 138
    move-wide v4, p1

    .line 139
    .line 140
    move-object/from16 v7, p6

    .line 141
    .line 142
    .line 143
    invoke-interface {v7, p1, p2, v1, v2}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->d(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move-wide v4, p1

    .line 146
    .line 147
    move-object/from16 v7, p6

    .line 148
    .line 149
    iget-object v2, v0, Liph;->c:Lpdd;

    .line 150
    .line 151
    const-string v8, "onDebugImage"

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v8}, Lpdd;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    move-object v8, v1

    .line 160
    .line 161
    check-cast v8, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 162
    .line 163
    iget-object v1, v0, Liph;->m:Ljava/util/function/UnaryOperator;

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v3}, Ljava/util/function/UnaryOperator;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    move-object v9, v1

    .line 169
    .line 170
    check-cast v9, Lcom/google/googlex/gcam/ShotMetadata;

    .line 171
    .line 172
    move-object/from16 v1, p6

    .line 173
    move-wide v2, p1

    .line 174
    move-object v4, v8

    .line 175
    move-object v5, v9

    .line 176
    .line 177
    move-object/from16 v6, p8

    .line 178
    .line 179
    .line 180
    invoke-interface/range {v1 .. v6}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->a(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    .line 181
    .line 182
    :goto_1
    iget-object v0, v0, Liph;->c:Lpdd;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Lpdd;->g()V

    .line 186
    return-void
.end method
