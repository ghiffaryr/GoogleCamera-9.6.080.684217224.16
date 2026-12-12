.class public final Lnpp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b02af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnpp;->c:Ljava/lang/Object;

    const v0, 0x7f0b02b1

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnpp;->a:Ljava/lang/Object;

    const v0, 0x7f0b02ad

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnpp;->d:Ljava/lang/Object;

    const v0, 0x7f0b02ae

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lnpp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;Loyb;Ljava/lang/Object;Loyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnpp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnpp;->a:Ljava/lang/Object;

    iput-object p4, p0, Lnpp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/UUID;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnpp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnpp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnpp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmjt;Lmkj;Lnnc;Lnnc;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnpp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnpp;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lmkj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmkn;

    iput-object p1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnms;Lnms;Ltxk;Lhog;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnpp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnpp;->a:Ljava/lang/Object;

    iput-object p4, p0, Lnpp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnpq;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpp;->b:Ljava/lang/Object;

    new-instance p1, Lrvb;

    invoke-direct {p1}, Lrvb;-><init>()V

    iput-object p1, p0, Lnpp;->d:Ljava/lang/Object;

    new-instance p1, Lscl;

    sget-object v0, Lsas;->a:Lsas;

    .line 9
    invoke-direct {p1, v0}, Lscl;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lnpp;->c:Ljava/lang/Object;

    iput-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyl;Loyb;Lhog;Liys;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnpp;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnpp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnpp;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnpp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyl;Loyl;Loyl;Loyl;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnpp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnpp;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnpp;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final j()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 3
    return-void
.end method

.method public static final n(Lprt;Lpce;)V
    .locals 19

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Lprt;->a()I

    .line 7
    move-result v0

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkau;->P(Lpce;)Z

    .line 26
    move-result v18

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p0 .. p0}, Lprt;->g()Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lprs;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 40
    move-result-object v10

    .line 41
    .line 42
    .line 43
    invoke-interface/range {p0 .. p0}, Lprt;->g()Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lprs;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lprs;->getRowStride()I

    .line 54
    move-result v11

    .line 55
    .line 56
    .line 57
    invoke-interface/range {p0 .. p0}, Lprt;->g()Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lprs;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 68
    move-result-object v12

    .line 69
    .line 70
    .line 71
    invoke-interface/range {p0 .. p0}, Lprt;->g()Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lprs;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lprs;->getRowStride()I

    .line 82
    move-result v13

    .line 83
    .line 84
    .line 85
    invoke-interface/range {p0 .. p0}, Lprt;->g()Ljava/util/List;

    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x2

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lprs;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 97
    move-result-object v14

    .line 98
    .line 99
    .line 100
    invoke-interface/range {p0 .. p0}, Lprt;->g()Ljava/util/List;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Lprs;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Lprs;->getRowStride()I

    .line 111
    move-result v15

    .line 112
    .line 113
    .line 114
    invoke-interface/range {p0 .. p0}, Lprt;->c()I

    .line 115
    move-result v16

    .line 116
    .line 117
    .line 118
    invoke-interface/range {p0 .. p0}, Lprt;->b()I

    .line 119
    move-result v17

    .line 120
    move-object v4, v10

    .line 121
    move v5, v11

    .line 122
    move-object v6, v12

    .line 123
    move v7, v13

    .line 124
    move-object v8, v14

    .line 125
    move v9, v15

    .line 126
    .line 127
    .line 128
    invoke-static/range {v4 .. v18}, Lcom/google/android/apps/camera/jni/eisutil/FrameUtilNative;->mirrorYUV420888(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIZ)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    return-void
.end method

.method private final o(Ljava/lang/Long;Lpcg;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnpp;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lrvb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lrvb;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p0, p0, Lnpp;->c:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lsbs;->remove(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method private final p()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnpp;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    sget-object v1, Lnnc;->b:Lnnc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljqa;

    .line 19
    .line 20
    iget-boolean p0, p0, Ljqa;->b:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private final q()Z
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lhlr;->b:Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lnpp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lnpp;->d:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lnnc;

    .line 19
    .line 20
    sget-object v2, Lnnc;->b:Lnnc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lnpp;->d:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lnnc;

    .line 37
    .line 38
    sget-object v1, Lnnc;->g:Lnnc;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move p0, v3

    .line 49
    .line 50
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    return v3

    .line 54
    :cond_2
    return v2
.end method

.method private final r()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnpp;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnpp;->b:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v1, Lhmp;->be:Lhmm;

    .line 19
    .line 20
    check-cast v0, Lhog;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lnpp;->c:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method


# virtual methods
.method public final a(J)Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Lsbs;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lnpp;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lrvb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Lpcg;

    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public final b()Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lsbs;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lnpp;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lnpp;->c:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lsbs;->j()Lsaj;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lsaj;->b()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Long;

    .line 29
    .line 30
    check-cast v1, Lrvb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Lpcg;

    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public final c()Lpcg;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lsbs;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lsbs;->j()Lsaj;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lsaj;->b()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v2, p0, Lnpp;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lrvb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Lpcg;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1, v2}, Lnpp;->o(Ljava/lang/Long;Lpcg;)V

    .line 45
    monitor-exit v0

    .line 46
    return-object v2

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final d()Ljava/util/List;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lnpp;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lruo;

    .line 10
    .line 11
    iget v2, v2, Lruo;->b:I

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    iget-object v2, p0, Lnpp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lrgu;->z(Lsak;)Ljava/util/Iterator;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v5

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    check-cast v5, Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v6

    .line 39
    .line 40
    cmp-long v8, v3, v6

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lnpp;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lrvb;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    move-wide v3, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method public final bridge synthetic e(JLjava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p3, Lpcg;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p1}, Lsbs;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    iget-object p2, p0, Lnpp;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lrvb;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, p3}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p1, p0, Lnpp;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lrvb;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lrvb;->u()Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lsbs;->isEmpty()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lnpp;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p2, p0, Lnpp;->c:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p3, Lsco;

    .line 46
    .line 47
    .line 48
    invoke-direct {p3, p2}, Lsco;-><init>(Lsbs;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p3}, Lnpq;->a(Lsbs;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lsbs;->j()Lsaj;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lsaj;->b()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Long;

    .line 67
    .line 68
    iget-object p2, p0, Lnpp;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Lrvb;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p2

    .line 75
    const/4 p3, 0x0

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    check-cast p2, Lpcg;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lnpp;->o(Ljava/lang/Long;Lpcg;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Lpcg;->close()V

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0
.end method

.method public final f(Lkvs;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnpp;->p()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljqa;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljqa;->c()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    .line 23
    :goto_0
    iget-object v3, p0, Lnpp;->c:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lnpp;->q()Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lkvs;->a()Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    :cond_1
    if-nez v0, :cond_3

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v2

    .line 52
    :cond_3
    :goto_1
    return v1
.end method

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnpp;->p()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lnpp;->q()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lnpp;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v0, Lhni;->a:Lhmm;

    .line 17
    .line 18
    check-cast p0, Lhog;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lhmp;->bd:Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lnpp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lnpp;->r()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lmmv;->e()Lmmu;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    sget-object v0, Lmmu;->f:Lmmu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lmmu;->a(Lmmu;)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lhmp;->bc:Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lnpp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lnpp;->r()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final k(Landroid/graphics/Bitmap;ILpoe;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lnpp;->l(Landroid/graphics/Bitmap;ILpoe;Z)Landroid/graphics/Bitmap;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final l(Landroid/graphics/Bitmap;ILpoe;Z)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lnpp;->m(Lpoe;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    sget-object p0, Lpce;->b:Lpce;

    .line 20
    .line 21
    iget p0, p0, Lpce;->e:I

    .line 22
    .line 23
    const/high16 p3, -0x40800000    # -1.0f

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eq p2, p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lpce;->d:Lpce;

    .line 30
    .line 31
    iget p0, p0, Lpce;->e:I

    .line 32
    .line 33
    if-ne p2, p0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v5, p3, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {v5, v0, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 42
    .line 43
    :goto_1
    if-eqz p4, :cond_3

    .line 44
    int-to-float p0, p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    move-result v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    move-object v0, p1

    .line 60
    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_2
    return-object p1
.end method

.method public final m(Lpoe;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lhmp;->aX:Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lpoe;->a:Lpoe;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lpoe;->b:Lpoe;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lnpp;->b:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result p0

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return v2

    .line 70
    :cond_2
    move v1, v2

    .line 71
    :cond_3
    :goto_0
    return v1
.end method
