.class public final Llwj;
.super Llwd;
.source "PG"


# instance fields
.field public c:Lrsp;

.field private final d:Lpdd;

.field private final e:Lkmp;

.field private f:Z


# direct methods
.method public constructor <init>(Llvs;Llqb;Lpdd;Llxn;Ljava/lang/String;Lgih;Llxf;Lrsp;Lkmp;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    const/4 v8, 0x0

    .line 3
    .line 4
    move-object/from16 v5, p7

    .line 5
    .line 6
    iget-wide v9, v5, Llxf;->a:J

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p4

    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    move-object v6, p2

    .line 14
    .line 15
    move-object/from16 v7, p8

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
    sget-object v1, Lrrx;->a:Lrrx;

    .line 25
    .line 26
    iput-object v1, v0, Llwj;->c:Lrsp;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    iput-boolean v1, v0, Llwj;->f:Z

    .line 30
    move-object v1, p3

    .line 31
    .line 32
    iput-object v1, v0, Llwj;->d:Lpdd;

    .line 33
    .line 34
    move-object/from16 v1, p9

    .line 35
    .line 36
    iput-object v1, v0, Llwj;->e:Lkmp;

    .line 37
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfdo;->P()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v0, "finish"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Llwd;->H(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lfdo;->T(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Llwd;->p()Llxf;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Llxf;->h()V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    :goto_0
    const-string v0, "finish. Ignoring as session was already finished."

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Llwd;->J(Ljava/lang/String;)V

    .line 49
    return-void
.end method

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
    iput-boolean v0, p0, Llwj;->f:Z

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

.method public final X(Lpci;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llwj;->d:Lpdd;

    .line 3
    .line 4
    const-string v1, "MultiImageCaptureSession#startEmpty"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Llwd;->X(Lpci;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Llwd;->Q()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Llwd;->I()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llwd;->g()Llwa;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljrk;->a()Ljrj;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Llwd;->k()Llxn;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iput-object v1, v0, Ljrj;->a:Llxn;

    .line 31
    .line 32
    iget-object v1, p0, Llwj;->e:Lkmp;

    .line 33
    .line 34
    iget-boolean v1, v1, Lkmp;->m:Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljrj;->c(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljrj;->a()Ljrk;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Llwa;->c(Ljrk;)V

    .line 45
    .line 46
    iget-object p0, p0, Llwj;->d:Lpdd;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lpdd;->g()V

    .line 50
    return-void
.end method

.method public final af()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Llwj;->f:Z

    .line 3
    return p0
.end method
