.class public final Llwp;
.super Llwd;
.source "PG"


# static fields
.field public static final c:Lscy;


# instance fields
.field public final d:Llxi;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lwp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llwp;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llvs;Llqb;Llxi;Ljava/lang/String;Lgih;Llxf;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    sget-object v2, Llxn;->g:Llxn;

    .line 4
    .line 5
    sget-object v7, Lrrx;->a:Lrrx;

    .line 6
    const/4 v8, 0x0

    .line 7
    .line 8
    move-object/from16 v5, p6

    .line 9
    .line 10
    iget-wide v9, v5, Llxf;->a:J

    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p4

    .line 13
    .line 14
    move-object/from16 v4, p5

    .line 15
    move-object v6, p2

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {v1 .. v10}, Llvs;->a(Llxn;Ljava/lang/String;Lgih;Llxf;Llqb;Lrsp;ZJ)Llvr;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Llwd;-><init>(Llvr;)V

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    iput-object v1, v0, Llwp;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    move-object v1, p3

    .line 31
    .line 32
    iput-object v1, v0, Llwp;->d:Llxi;

    .line 33
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "finish"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llwd;->H(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfdo;->Q()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lfdo;->T(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Llwd;->z()Ljava/util/concurrent/Executor;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    new-instance v1, Llmg;

    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "Cannot call finish without calling startSession first."

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method

.method public final L()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "updatePreview"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llwd;->H(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfdo;->Q()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Ignoring updatePreview. CaptureSession is not started."

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Llwd;->J(Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Llwd;->z()Ljava/util/concurrent/Executor;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Lmap;

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public final X(Lpci;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Llwd;->X(Lpci;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llwd;->Q()V

    .line 7
    .line 8
    iget-object p1, p0, Llwd;->b:Llvr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llwd;->j()Llxl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Llvr;->K(Llxl;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Llwd;->g()Llwa;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljrk;->a()Ljrj;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Llwd;->k()Llxn;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    iput-object p0, v0, Ljrj;->a:Llxn;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljrj;->a()Ljrk;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Llwa;->c(Ljrk;)V

    .line 37
    return-void
.end method

.method public final s([BLmky;)Lsuf;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p2, Lmky;->b:Lrsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 12
    .line 13
    const-string v1, "saveAndFinish"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Llwd;->H(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lfdo;->O()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string p1, "Ignoring saveAndFinish. CaptureSession has been deleted or canceled."

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llwd;->J(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Llwd;->q()Lsuf;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x3

    .line 43
    .line 44
    .line 45
    filled-new-array {v2, v3}, [I

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lfdo;->R([I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Llwd;->f()Lgih;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lgih;->b()Lrsp;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    iput-object v1, p2, Lmky;->c:Lrsp;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lfdo;->S(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Llwd;->f()Lgih;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lgih;->b()Lrsp;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p2, Lmky;->a:Lpsw;

    .line 83
    .line 84
    sget-object v2, Lpsw;->c:Lpsw;

    .line 85
    .line 86
    if-ne v1, v2, :cond_1

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-instance v1, Lpft;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v0}, Lpft;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Llwd;->f()Lgih;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lgih;->b()Lrsp;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Landroid/location/Location;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lpft;->d(Landroid/location/Location;)V

    .line 111
    .line 112
    iget-object v0, v1, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 113
    .line 114
    :cond_1
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Llwd;->b:Llvr;

    .line 117
    .line 118
    iget-object v1, v1, Llvr;->y:Lpia;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lpia;->L(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Llwd;->ag()Lmjl;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    iput-object v0, v1, Lmjl;->g:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Llwd;->z()Ljava/util/concurrent/Executor;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    new-instance v1, Leqn;

    .line 138
    .line 139
    const/16 v7, 0xe

    .line 140
    move-object v2, v1

    .line 141
    move-object v3, p0

    .line 142
    move-object v4, p1

    .line 143
    move-object v6, p2

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v2 .. v7}, Leqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Llwd;->q()Lsuf;

    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method
