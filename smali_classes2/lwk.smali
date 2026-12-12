.class public final Llwk;
.super Llwd;
.source "PG"


# instance fields
.field public final c:Lioa;

.field public d:Lrsp;

.field private final e:Loyb;

.field private final f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Llvs;Lioa;Loyb;Llqb;Loyb;Ljava/lang/String;Lgih;Llxf;Lrsp;Z)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move/from16 v11, p10

    .line 4
    .line 5
    if-eqz v11, :cond_0

    .line 6
    .line 7
    sget-object v1, Llxn;->A:Llxn;

    .line 8
    .line 9
    :goto_0
    move-object/from16 v5, p8

    .line 10
    move-object v2, v1

    .line 11
    goto :goto_1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface/range {p5 .. p5}, Loyb;->cM()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Llxn;->u:Llxn;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    sget-object v1, Llxn;->m:Llxn;

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :goto_1
    iget-wide v9, v5, Llxf;->a:J

    .line 32
    move-object v1, p1

    .line 33
    .line 34
    move-object/from16 v3, p6

    .line 35
    .line 36
    move-object/from16 v4, p7

    .line 37
    .line 38
    move-object/from16 v5, p8

    .line 39
    .line 40
    move-object/from16 v6, p4

    .line 41
    .line 42
    move-object/from16 v7, p9

    .line 43
    .line 44
    move/from16 v8, p10

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v1 .. v10}, Llvs;->a(Llxn;Ljava/lang/String;Lgih;Llxf;Llqb;Lrsp;ZJ)Llvr;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1}, Llwd;-><init>(Llvr;)V

    .line 52
    .line 53
    sget-object v1, Lrrx;->a:Lrrx;

    .line 54
    .line 55
    iput-object v1, v0, Llwk;->d:Lrsp;

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    iput-boolean v1, v0, Llwk;->g:Z

    .line 59
    move-object v1, p2

    .line 60
    .line 61
    iput-object v1, v0, Llwk;->c:Lioa;

    .line 62
    move-object v1, p3

    .line 63
    .line 64
    iput-object v1, v0, Llwk;->e:Loyb;

    .line 65
    .line 66
    iput-boolean v11, v0, Llwk;->f:Z

    .line 67
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "interruptSession"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llwd;->H(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Llwk;->g:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llwd;->g()Llwa;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Llwa;->b()V

    .line 16
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Llwd;->Q()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llwd;->I()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llwd;->g()Llwa;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljrk;->a()Ljrj;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Llwd;->k()Llxn;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iput-object v2, v1, Ljrj;->a:Llxn;

    .line 21
    .line 22
    iget-object v2, p0, Llwk;->e:Loyb;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Float;

    .line 29
    .line 30
    iput-object v2, v1, Ljrj;->c:Ljava/lang/Float;

    .line 31
    .line 32
    iget-boolean p0, p0, Llwk;->f:Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljrj;->b(Z)V

    .line 36
    const/4 p0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljrj;->c(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljrj;->a()Ljrk;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Llwa;->c(Ljrk;)V

    .line 47
    return-void
.end method

.method public final af()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Llwk;->g:Z

    .line 3
    return p0
.end method

.method public final s([BLmky;)Lsuf;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "saveAndFinish"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Llwd;->H(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "Ignoring saveAndFinish. CaptureSession has been deleted or canceled."

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Llwd;->J(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Llwd;->q()Lsuf;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x3

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v2}, [I

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lfdo;->R([I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Llwd;->f()Lgih;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lgih;->b()Lrsp;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iput-object v0, p2, Lmky;->c:Lrsp;

    .line 52
    const/4 v0, 0x0

    .line 53
    .line 54
    iput-boolean v0, p2, Lmky;->d:Z

    .line 55
    .line 56
    sget-object v0, Lkvw;->a:Lkvw;

    .line 57
    .line 58
    iput-object v0, p2, Lmky;->e:Lkvw;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lfdo;->S(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Llwd;->v(Lmky;)Lrsp;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Llwd;->z()Ljava/util/concurrent/Executor;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    new-instance v1, Leqn;

    .line 76
    .line 77
    const/16 v8, 0xd

    .line 78
    move-object v3, v1

    .line 79
    move-object v4, p0

    .line 80
    move-object v5, p1

    .line 81
    move-object v7, p2

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v3 .. v8}, Leqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Llwd;->q()Lsuf;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
