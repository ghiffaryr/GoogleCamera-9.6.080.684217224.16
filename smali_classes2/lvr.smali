.class public Llvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwz;


# static fields
.field public static final a:Lscy;


# instance fields
.field public A:Lfdo;

.field public final B:Lfdo;

.field private C:Lnih;

.field private final D:Ljava/util/concurrent/Executor;

.field private final E:Llww;

.field private F:Llqf;

.field private final G:Ljava/util/List;

.field private H:Z

.field private I:Lprl;

.field private J:Z

.field private final K:Llqb;

.field private final L:Llwc;

.field private final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final N:Lhom;

.field public final b:Lhra;

.field public final c:Llxn;

.field public d:Lpch;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Llxm;

.field public final g:Llwa;

.field public final h:Lgih;

.field public final i:Lsur;

.field public final j:Lsur;

.field public k:Z

.field public final l:Llpv;

.field public final m:Lrsp;

.field public final n:Llxf;

.field public o:Llxb;

.field public final p:Lsur;

.field public final q:Llwi;

.field public final r:J

.field public volatile s:Lrsp;

.field public final t:Lmjl;

.field public u:I

.field public v:I

.field public final w:Lhog;

.field public final x:Lioe;

.field public final y:Lpia;

.field public final z:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lvr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llvr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lfdo;Llwa;Lmjl;Lhra;Llww;Lpia;Lhog;Llwc;Lhom;Lioe;Llwi;Llxn;Ljava/lang/String;Lgih;Llxf;Llqb;Lrsp;ZJ)V
    .locals 8

    move-object v0, p0

    move-object v1, p7

    move-object/from16 v2, p17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lnij;->a:Lnih;

    iput-object v3, v0, Llvr;->C:Lnih;

    sget-object v3, Lpch;->c:Lpch;

    iput-object v3, v0, Llvr;->d:Lpch;

    .line 2
    new-instance v3, Lsur;

    invoke-direct {v3}, Lsur;-><init>()V

    iput-object v3, v0, Llvr;->i:Lsur;

    new-instance v4, Lsur;

    invoke-direct {v4}, Lsur;-><init>()V

    iput-object v4, v0, Llvr;->j:Lsur;

    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Llvr;->G:Ljava/util/List;

    const/4 v4, 0x0

    iput-boolean v4, v0, Llvr;->H:Z

    iput-boolean v4, v0, Llvr;->k:Z

    const/4 v5, 0x1

    iput v5, v0, Llvr;->u:I

    iput v5, v0, Llvr;->v:I

    iput-boolean v4, v0, Llvr;->J:Z

    new-instance v5, Lsur;

    invoke-direct {v5}, Lsur;-><init>()V

    iput-object v5, v0, Llvr;->p:Lsur;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Llvr;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v4, p1

    iput-object v4, v0, Llvr;->e:Ljava/util/concurrent/Executor;

    move-object v4, p2

    iput-object v4, v0, Llvr;->D:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Llvr;->E:Llww;

    iput-object v2, v0, Llvr;->n:Llxf;

    move-object v4, p4

    iput-object v4, v0, Llvr;->g:Llwa;

    move-object v4, p3

    iput-object v4, v0, Llvr;->z:Lfdo;

    move-object/from16 v4, p16

    iput-object v4, v0, Llvr;->h:Lgih;

    move-object/from16 v4, p8

    iput-object v4, v0, Llvr;->y:Lpia;

    move-object/from16 v4, p9

    iput-object v4, v0, Llvr;->w:Lhog;

    move-object/from16 v4, p10

    iput-object v4, v0, Llvr;->L:Llwc;

    move-object v4, p5

    iput-object v4, v0, Llvr;->t:Lmjl;

    move-object v4, p6

    iput-object v4, v0, Llvr;->b:Lhra;

    move-object/from16 v4, p18

    iput-object v4, v0, Llvr;->K:Llqb;

    move-object/from16 v4, p19

    iput-object v4, v0, Llvr;->m:Lrsp;

    move-object/from16 v4, p14

    iput-object v4, v0, Llvr;->c:Llxn;

    new-instance v5, Lfdo;

    const/4 v6, 0x0

    .line 5
    invoke-direct {v5, v6, v6}, Lfdo;-><init>([S[B)V

    iput-object v5, v0, Llvr;->B:Lfdo;

    move-object/from16 v5, p11

    iput-object v5, v0, Llvr;->N:Lhom;

    move-object/from16 v5, p12

    iput-object v5, v0, Llvr;->x:Lioe;

    move-object/from16 v5, p13

    iput-object v5, v0, Llvr;->q:Llwi;

    move-wide/from16 v5, p21

    iput-wide v5, v0, Llvr;->r:J

    .line 6
    invoke-static {}, Llxl;->a()Llxl;

    move-result-object v7

    move-object p1, v7

    move-wide/from16 p2, p21

    move-object/from16 p4, p15

    move-object/from16 p5, p14

    move/from16 p6, p20

    invoke-static/range {p1 .. p6}, Llxm;->a(Llxl;JLjava/lang/String;Llxn;Z)Llxm;

    move-result-object v4

    iput-object v4, v0, Llvr;->f:Llxm;

    .line 7
    new-instance v5, Llqt;

    invoke-direct {v5, p0}, Llqt;-><init>(Llwz;)V

    iput-object v5, v0, Llvr;->l:Llpv;

    iget-object v4, v4, Llxm;->a:Llxl;

    iget-object v2, v2, Llxf;->b:Llxo;

    .line 8
    invoke-virtual {p7, v4, v3, v2}, Llww;->h(Llxl;Lsuf;Llxo;)V

    sget-object v1, Lrrx;->a:Lrrx;

    iput-object v1, v0, Llvr;->s:Lrsp;

    return-void
.end method

.method private final ak(Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "writeMarsThumbnail"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llvr;->ab(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Llvr;->n:Llxf;

    .line 8
    .line 9
    iget-object v1, v0, Llxf;->b:Llxo;

    .line 10
    .line 11
    sget-object v2, Llxo;->b:Llxo;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    .line 19
    :goto_0
    const-string v2, "Thumbnail can be written to store only when using private store API"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Llxf;->c()Lpsc;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lpsc;->c()Lsuf;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    new-instance v2, Llxd;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v0, p1, p2, v3}, Llxd;-><init>(Llxf;Landroid/graphics/Bitmap;II)V

    .line 36
    .line 37
    iget-object p1, p0, Llvr;->D:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    new-instance p2, Lhor;

    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p0, v0}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    sget-object p0, Lsta;->a:Lsta;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 54
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llvr;->g:Llwa;

    .line 3
    .line 4
    iget v1, p0, Llvr;->u:I

    .line 5
    .line 6
    iget p0, p0, Llvr;->v:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Llwa;->j(II)V

    .line 10
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "finalizeSession"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llvr;->ab(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Llvr;->z:Lfdo;

    .line 8
    .line 9
    iget-object v1, p0, Llvr;->A:Lfdo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lfdo;->ab(Lfdo;)V

    .line 13
    .line 14
    iget-object v0, p0, Llvr;->g:Llwa;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Llwa;->a()V

    .line 18
    .line 19
    iget-object p0, p0, Llvr;->l:Llpv;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Llpv;->h()V

    .line 23
    return-void
.end method

.method public final synthetic C()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->K()V

    .line 4
    return-void
.end method

.method public final D(Lnih;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "finishWithFailure, throwable message = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Llvr;->I(Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v0, p0, Llvr;->B:Lfdo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string p1, "Ignoring finishWithFailure. CaptureSession already saved/canceled or failed."

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Llvr;->I(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Llvr;->B:Lfdo;

    .line 34
    const/4 v1, 0x4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lfdo;->S(I)V

    .line 38
    .line 39
    iput-object p1, p0, Llvr;->C:Lnih;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Llvr;->v()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Llvr;->N(Lnih;)V

    .line 46
    .line 47
    iget-object p1, p0, Llvr;->z:Lfdo;

    .line 48
    .line 49
    iget-object v0, p0, Llvr;->A:Lfdo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lfdo;->ab(Lfdo;)V

    .line 56
    .line 57
    iget-object p1, p0, Llvr;->g:Llwa;

    .line 58
    .line 59
    iget v0, p0, Llvr;->u:I

    .line 60
    .line 61
    iget v1, p0, Llvr;->v:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, p2}, Llwa;->h(IILjava/lang/Throwable;)V

    .line 65
    .line 66
    iget-object p1, p0, Llvr;->b:Lhra;

    .line 67
    .line 68
    iget-object p0, p0, Llvr;->f:Llxm;

    .line 69
    .line 70
    iget-wide v0, p0, Llxm;->b:J

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0, v1}, Lhra;->k(J)V

    .line 74
    return-void
.end method

.method public final E(ZZ)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "onFramesRequested, isZsl="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, ", isFlashShot="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Llvr;->b:Lhra;

    .line 25
    .line 26
    iget-object v2, p0, Llvr;->f:Llxm;

    .line 27
    .line 28
    iget-wide v2, v2, Llxm;->b:J

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, v3, v0}, Lhra;->g(JLjava/lang/String;)V

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Llvr;->m:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget-object v1, Lmkk;->c:Lmkk;

    .line 49
    move-object v2, v0

    .line 50
    .line 51
    check-cast v2, Lmkn;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 55
    .line 56
    check-cast v0, Lmkl;

    .line 57
    .line 58
    iget-object v1, v0, Lmkl;->a:Lpdf;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lpdf;->a()V

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    iput-object v1, v0, Lmkl;->a:Lpdf;

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Llvr;->g:Llwa;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Llwa;->d(ZZ)V

    .line 72
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llvr;->b:Lhra;

    .line 3
    .line 4
    iget-object v1, p0, Llvr;->f:Llxm;

    .line 5
    .line 6
    iget-wide v1, v1, Llxm;->b:J

    .line 7
    .line 8
    const-string v3, "onFramesSubmitted"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Lhra;->g(JLjava/lang/String;)V

    .line 12
    .line 13
    iget-object v0, p0, Llvr;->N:Lhom;

    .line 14
    .line 15
    iget-object p0, p0, Llvr;->t:Lmjl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lhom;->n(Lmjl;)V

    .line 19
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llvr;->ab(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method final I(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Llvr;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xfd6

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "[%s] %s"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method final declared-synchronized J()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llvr;->E:Llww;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    new-instance v2, Llwu;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0, v1, v3}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    const-string v4, "#onSessionCaptureIndicatorUpdate "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Llww;->e(Llxl;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method final declared-synchronized K(Llxl;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string v0, "notifySessionUpdated"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llvr;->ab(Ljava/lang/String;)V

    .line 7
    .line 8
    new-instance v0, Llwu;

    .line 9
    .line 10
    iget-object v1, p0, Llvr;->E:Llww;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1, v2}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    const-string v3, "#onSessionUpdated "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, v0, v2}, Llww;->e(Llxl;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method final declared-synchronized L()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llvr;->i:Lsur;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 8
    .line 9
    iget-object v0, p0, Llvr;->E:Llww;

    .line 10
    .line 11
    iget-object v1, v0, Llww;->c:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lsuf;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Llww;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const/16 v1, 0x1012

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lscw;

    .line 38
    .line 39
    const-string v1, "%s: No queued future found, maybe shot already finalized?: notifyTaskCanceled"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    .line 46
    :cond_0
    :try_start_1
    new-instance v3, Llwu;

    .line 47
    const/4 v4, 0x4

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v0, v2, v4}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    sget-object v0, Lsta;->a:Lsta;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw v0
.end method

.method public final declared-synchronized M()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llvr;->E:Llww;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Llww;->g(Llxl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method final declared-synchronized N(Lnih;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Llvr;->E:Llww;

    .line 4
    .line 5
    iget-object v0, p1, Llww;->c:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lsuf;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Llww;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const/16 v0, 0x1018

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lscw;

    .line 32
    .line 33
    const-string v0, "%s: No queued future found, maybe shot already finalized?: notifyTaskFailed"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    :try_start_1
    new-instance v2, Llwu;

    .line 41
    const/4 v3, 0x3

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p1, v1, v3}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    sget-object p1, Lsta;->a:Lsta;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1
.end method

.method final declared-synchronized O(Lpch;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p1, Lpch;->e:I

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Llvr;->aa(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v7, Lksq;

    .line 17
    .line 18
    iget-object v8, p0, Llvr;->E:Llww;

    .line 19
    .line 20
    const/16 v5, 0x12

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, v7

    .line 23
    move-object v2, v8

    .line 24
    move-object v3, v0

    .line 25
    move-object v4, p1

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    const-string v1, "#onSessionProgress "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v0, v7, p1}, Llww;->e(Llxl;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final P()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic R([BLmky;Llxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->N()V

    .line 4
    return-void
.end method

.method public final declared-synchronized S(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-boolean p1, p0, Llvr;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized T(Lprl;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lprl;->e()J

    .line 8
    .line 9
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Llvr;->I:Lprl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Llvr;->S(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    :try_start_1
    iget-boolean p2, p0, Llvr;->J:Z

    .line 22
    .line 23
    if-nez p2, :cond_8

    .line 24
    .line 25
    sget-object p2, Lnyk;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Lnyk;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    move p2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p2, v1

    .line 40
    .line 41
    :goto_0
    sget-object v2, Lnyk;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    move v2, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v2, v1

    .line 53
    .line 54
    :goto_1
    sget-object v3, Lnyk;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v0, v1

    .line 65
    .line 66
    :goto_2
    if-nez p2, :cond_5

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    goto :goto_3

    .line 72
    .line 73
    :cond_4
    sget-object p2, Llvr;->a:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    const/16 v0, 0xfd8

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    check-cast p2, Lscw;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lprl;->e()J

    .line 89
    move-result-wide v0

    .line 90
    .line 91
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    const-string v2, "3A_DEBUG AF debug data not set! Metadata from frame %d (timestamp=%d) does not contain debug data."

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v2, v0, v1, p1}, Lscw;->B(Ljava/lang/String;JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    .line 104
    :cond_5
    :goto_3
    :try_start_2
    iget-object p2, p0, Llvr;->I:Lprl;

    .line 105
    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lprl;->e()J

    .line 110
    move-result-wide v0

    .line 111
    .line 112
    .line 113
    invoke-interface {p2}, Lprl;->e()J

    .line 114
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    cmp-long p2, v0, v2

    .line 117
    .line 118
    if-lez p2, :cond_6

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    monitor-exit p0

    .line 121
    return-void

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_4
    :try_start_3
    invoke-interface {p1}, Lprl;->e()J

    .line 125
    .line 126
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, p2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p1, p0, Llvr;->I:Lprl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    monitor-exit p0

    .line 133
    return-void

    .line 134
    .line 135
    :cond_8
    :try_start_4
    sget-object p2, Llvr;->a:Lscy;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 139
    move-result-object p2

    .line 140
    .line 141
    const/16 v0, 0xfd9

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    check-cast p2, Lscw;

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Lprl;->e()J

    .line 151
    move-result-wide v0

    .line 152
    .line 153
    const-string p1, "3A_DEBUG ignoring metadata from frame=%d because base frame metadata has been set."

    .line 154
    .line 155
    .line 156
    invoke-interface {p2, p1, v0, v1}, Lscw;->u(Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    throw p1
.end method

.method public final declared-synchronized U(Lpch;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    :try_start_0
    sget-object p2, Lpch;->a:Lpch;

    .line 7
    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_4

    .line 14
    .line 15
    :cond_1
    :goto_0
    const-string p2, "Cannot set progress to 100% before persisting images."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 19
    .line 20
    iput-object p1, p0, Llvr;->d:Lpch;

    .line 21
    .line 22
    iget-object p2, p0, Llvr;->n:Llxf;

    .line 23
    .line 24
    iget-object p2, p2, Llxf;->b:Llxo;

    .line 25
    .line 26
    sget-object v0, Llxo;->b:Llxo;

    .line 27
    .line 28
    if-ne p2, v0, :cond_6

    .line 29
    .line 30
    iget-boolean p2, p0, Llvr;->k:Z

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    sget-object p2, Lpch;->d:Lpch;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lpch;->a(Lpch;)I

    .line 38
    move-result p2

    .line 39
    .line 40
    if-gez p2, :cond_2

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    sget-object p2, Lpch;->d:Lpch;

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    move-object p2, p1

    .line 46
    .line 47
    :goto_2
    iget-object v0, p0, Llvr;->n:Llxf;

    .line 48
    .line 49
    iget-object v1, p0, Llvr;->D:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    iget-object v2, v0, Llxf;->b:Llxo;

    .line 52
    .line 53
    sget-object v3, Llxo;->b:Llxo;

    .line 54
    .line 55
    if-eq v2, v3, :cond_4

    .line 56
    goto :goto_3

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p2}, Lpch;->d()Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    iget-object p2, v0, Llxf;->e:Lpcs;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    const-string v1, "Skipping progress update for not yet started GcaMediaGroup "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 78
    goto :goto_3

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0}, Llxf;->c()Lpsc;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Lpsc;->c()Lsuf;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    new-instance v3, Litu;

    .line 89
    .line 90
    const/16 v4, 0xa

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v0, p2, v4}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Llvr;->O(Lpch;)V

    .line 100
    .line 101
    iget-object p2, p0, Llvr;->F:Llqf;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p1}, Llqf;->a(Lpch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :cond_7
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method

.method public final declared-synchronized V(Lnih;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llvr;->B:Lfdo;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfdo;->Q()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Llvr;->B:Lfdo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfdo;->P()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    const-string p1, "Ignoring setProgressMessage - state is !started && !finishing: "

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llvr;->I(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "setProgressMessage"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Llvr;->ab(Ljava/lang/String;)V

    .line 39
    .line 40
    iput-object p1, p0, Llvr;->C:Lnih;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lnzj;->aC(Lnih;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Llvr;->d:Lpch;

    .line 49
    .line 50
    sget-object v1, Lpch;->c:Lpch;

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    sget-object v0, Lpch;->b:Lpch;

    .line 55
    .line 56
    iput-object v0, p0, Llvr;->d:Lpch;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Llvr;->F:Llqf;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p1}, Llqf;->b(Lnih;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_3
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method public final declared-synchronized W()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llvr;->o:Llxb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Llvr;->c:Llxn;

    .line 10
    .line 11
    sget-object v1, Llxn;->B:Llxn;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Llvr;->n:Llxf;

    .line 16
    .line 17
    const-string v1, "jpg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Llxf;->b(Ljava/lang/String;)Llxb;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Llvr;->o:Llxb;

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    sget-object v1, Llxn;->o:Llxn;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Llvr;->c:Llxn;

    .line 35
    .line 36
    sget-object v1, Llxn;->r:Llxn;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Llvr;->n:Llxf;

    .line 46
    .line 47
    const-string v1, "jpg"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Llxf;->a(Ljava/lang/String;)Llxb;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iput-object v0, p0, Llvr;->o:Llxb;

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object v0, p0, Llvr;->n:Llxf;

    .line 57
    .line 58
    const-string v1, "mp4"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Llxf;->a(Ljava/lang/String;)Llxb;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iput-object v0, p0, Llvr;->o:Llxb;

    .line 65
    .line 66
    :goto_1
    iget-object v0, p0, Llvr;->n:Llxf;

    .line 67
    .line 68
    new-instance v1, Llvp;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p0}, Llvp;-><init>(Llvr;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Llxf;->f(Lpsf;)V

    .line 75
    .line 76
    iget-object v0, p0, Llvr;->i:Lsur;

    .line 77
    .line 78
    new-instance v1, Lesh;

    .line 79
    .line 80
    const/16 v2, 0x14

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p0, v2}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    iget-object v2, p0, Llvr;->D:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lsur;->f(Lsuf;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw v0
.end method

.method public final X(Lpci;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final Y(J)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgte;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Lgte;-><init>(JI)V

    .line 7
    .line 8
    iget-object p0, p0, Llvr;->E:Llww;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Llww;->d(Ljava/util/function/Consumer;)V

    .line 12
    return-void
.end method

.method public final synthetic Z()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lkau;->J(Llwz;)V

    .line 4
    return-void
.end method

.method public final a()Lpch;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->d:Lpch;

    .line 3
    return-object p0
.end method

.method public final aa(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llvr;->B:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Llvr;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 p1, 0xfdc

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->Yxfvaqo:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Llvr;->b:Lhra;

    .line 31
    .line 32
    iget-object v1, p0, Llvr;->f:Llxm;

    .line 33
    .line 34
    iget-wide v1, v1, Llxm;->b:J

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2, p1}, Lhra;->l(JLjava/lang/Integer;)V

    .line 38
    .line 39
    iget-object p0, p0, Llvr;->K:Llqb;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Llqb;->b()V

    .line 50
    :cond_1
    return-void
.end method

.method public final ab(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llvr;->b:Lhra;

    .line 3
    .line 4
    iget-object p0, p0, Llvr;->f:Llxm;

    .line 5
    .line 6
    iget-wide v1, p0, Llxm;->b:J

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2, p1}, Lhra;->g(JLjava/lang/String;)V

    .line 10
    return-void
.end method

.method public final ac(Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llvr;->B:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Llvr;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 p1, 0xfdd

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    const-string p1, "Skip updateCaptureIndicatorThumbnail, session was canceled."

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    const-string v0, "updateCaptureIndicatorThumbnail"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Llvr;->ab(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Llvr;->z:Lfdo;

    .line 36
    .line 37
    iget-object v1, p0, Llvr;->A:Lfdo;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, p2}, Lfdo;->ac(Lfdo;Landroid/graphics/Bitmap;I)V

    .line 44
    .line 45
    iget-object v0, p0, Llvr;->n:Llxf;

    .line 46
    .line 47
    iget-object v0, v0, Llxf;->b:Llxo;

    .line 48
    .line 49
    sget-object v1, Llxo;->b:Llxo;

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Llvr;->ak(Landroid/graphics/Bitmap;I)V

    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Llvr;->H:Z

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    const/4 v0, 0x1

    .line 60
    .line 61
    iput-boolean v0, p0, Llvr;->H:Z

    .line 62
    .line 63
    iget-object v0, p0, Llvr;->g:Llwa;

    .line 64
    .line 65
    iget-object v1, p0, Llvr;->m:Lrsp;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Llwa;->f(Lrsp;)V

    .line 69
    .line 70
    iget-object v0, p0, Llvr;->c:Llxn;

    .line 71
    .line 72
    sget-object v1, Llxn;->B:Llxn;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Llvr;->E:Llww;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1, p2}, Llww;->f(Llxl;Landroid/graphics/Bitmap;I)V

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Llvr;->L:Llwc;

    .line 90
    .line 91
    iget-object v1, v0, Llwc;->b:Ljhx;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    new-instance v2, Lmw;

    .line 96
    .line 97
    const/16 v3, 0xd

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, v1, p1, p2, v3}, Lmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 101
    .line 102
    iget-object v0, v0, Llwc;->a:Lows;

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v1, "Update delegate is not set!"

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    :goto_0
    new-instance v1, Llvq;

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, p0, p1, p2}, Llvq;-><init>(Llvr;Landroid/graphics/Bitmap;I)V

    .line 124
    .line 125
    sget-object p1, Lsta;->a:Lsta;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Llvr;->J()V

    .line 132
    :cond_4
    return-void
.end method

.method public final ad(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llvr;->B:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Llvr;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 p1, 0xfde

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    const-string p1, "Skip updateIntermediateThumbnail, session was canceled."

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    const-string v0, "updateIntermediateThumbnail"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Llvr;->ab(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Llvr;->z:Lfdo;

    .line 36
    .line 37
    iget-object v1, p0, Llvr;->A:Lfdo;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, v2}, Lfdo;->ac(Lfdo;Landroid/graphics/Bitmap;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Llvr;->K(Llxl;)V

    .line 52
    .line 53
    iget-object v0, p0, Llvr;->n:Llxf;

    .line 54
    .line 55
    iget-object v0, v0, Llxf;->b:Llxo;

    .line 56
    .line 57
    sget-object v1, Llxo;->b:Llxo;

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v2}, Llvr;->ak(Landroid/graphics/Bitmap;I)V

    .line 63
    :cond_1
    return-void
.end method

.method public final ae(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llvr;->E:Llww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Llww;->f(Llxl;Landroid/graphics/Bitmap;I)V

    .line 10
    return-void
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ag()Lmjl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->t:Lmjl;

    .line 3
    return-object p0
.end method

.method public final ah()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Llvr;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xfd4

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Llvr;->j()Llxl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const-string v1, "Failed to write out thumbnail for MARS shot"

    .line 21
    .line 22
    const-string v2, "[%s] %s"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, p0, v1}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public final ai(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llvr;->u:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Llvr;->u:I

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Llvr;->v:I

    .line 10
    return-void
.end method

.method public final aj(Lfdn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Llvr;->s:Lrsp;

    .line 7
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Llvr;->H:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, Lhuf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const-string v0, "cancel() invoked, but userNotifiedCaptureOccurred. Invoking finishWithFailure."

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Llvr;->ab(Ljava/lang/String;)V

    .line 15
    .line 16
    sget-object v0, Lnij;->a:Lnih;

    .line 17
    .line 18
    new-instance v1, Lhuh;

    .line 19
    .line 20
    const-string v2, "cancel invoked, but user already notified."

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, p1}, Lhuh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Llvr;->D(Lnih;Ljava/lang/Throwable;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Llvr;->B:Lfdo;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const-string v0, "Ignoring cancel. CaptureSession already saved/canceled or failed. Cause:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Llvr;->I(Ljava/lang/String;)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_2
    const-string v0, "cancel"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Llvr;->ab(Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object v0, p0, Llvr;->B:Lfdo;

    .line 61
    const/4 v1, 0x4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lfdo;->S(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Llvr;->v()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Llvr;->L()V

    .line 71
    .line 72
    iget-object v0, p0, Llvr;->A:Lfdo;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Llvr;->z:Lfdo;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lfdo;->ab(Lfdo;)V

    .line 80
    const/4 v0, 0x0

    .line 81
    .line 82
    iput-object v0, p0, Llvr;->A:Lfdo;

    .line 83
    .line 84
    :cond_3
    instance-of v0, p1, Lhtx;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    instance-of v0, p1, Lhts;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    new-instance v0, Lhuf;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p1}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 96
    move-object p1, v0

    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Llvr;->g:Llwa;

    .line 99
    .line 100
    iget v1, p0, Llvr;->u:I

    .line 101
    .line 102
    iget v2, p0, Llvr;->v:I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, p1}, Llwa;->g(IILjava/lang/Throwable;)V

    .line 106
    .line 107
    iget-object p1, p0, Llvr;->b:Lhra;

    .line 108
    .line 109
    iget-object p0, p0, Llvr;->f:Llxm;

    .line 110
    .line 111
    iget-wide v0, p0, Llxm;->b:J

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0, v1}, Lhra;->i(J)V

    .line 115
    return-void
.end method

.method public final declared-synchronized c(Lpch;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v0}, Llvr;->U(Lpch;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final d(Llqf;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Llvr;->C:Lnih;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnzj;->aC(Lnih;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Llqf;->b(Lnih;)V

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Llvr;->d:Lpch;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Llqf;->a(Lpch;)V

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Llvr;->F:Llqf;

    .line 21
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Llvr;->r:J

    .line 3
    return-wide v0
.end method

.method public final f()Lgih;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->h:Lgih;

    .line 3
    return-object p0
.end method

.method public final g()Llqb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->K:Llqb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final h()Llxb;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llvr;->W()V

    .line 4
    .line 5
    iget-object p0, p0, Llvr;->o:Llxb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object p0
.end method

.method public final i()Llxf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->n:Llxf;

    .line 3
    return-object p0
.end method

.method public final j()Llxl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->f:Llxm;

    .line 3
    .line 4
    iget-object p0, p0, Llxm;->a:Llxl;

    .line 5
    return-object p0
.end method

.method public final k()Llxn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->c:Llxn;

    .line 3
    return-object p0
.end method

.method public final l()Llxo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->n:Llxf;

    .line 3
    .line 4
    iget-object p0, p0, Llxf;->b:Llxo;

    .line 5
    return-object p0
.end method

.method public final declared-synchronized m()Lprl;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llvr;->I:Lprl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final n()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->s:Lrsp;

    .line 3
    return-object p0
.end method

.method public final o()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->m:Lrsp;

    .line 3
    return-object p0
.end method

.method final p(Lmky;Lltq;)Lrsp;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lmky;->b:Lrsp;

    .line 3
    .line 4
    new-instance v1, Lkny;

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lkny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lrsp;->b(Lrsh;)Lrsp;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->p:Lsur;

    .line 3
    return-object p0
.end method

.method public final r()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->i:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lsgg;->P(Lsuf;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic s([BLmky;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->L()Lsuf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic t([BLmky;Llxb;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->M()Lsuf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->f:Llxm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->f:Llxm;

    .line 3
    .line 4
    iget-object p0, p0, Llxm;->c:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final declared-synchronized v()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llvr;->G:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Llvr;->W()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Llvr;->z()V

    .line 30
    .line 31
    iget-object v0, p0, Llvr;->n:Llxf;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Llxf;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final w(Llxj;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvr;->g:Llwa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llwa;->k(Llxj;)V

    .line 6
    return-void
.end method

.method final declared-synchronized x(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llvr;->G:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final y(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llvr;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lnij;->a:Lnih;

    .line 11
    .line 12
    new-instance v1, Lhuh;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p1}, Lhuh;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Llvr;->D(Lnih;Ljava/lang/Throwable;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    sget-object p0, Llvr;->a:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const/16 p1, 0xfd2

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Lscw;

    .line 34
    .line 35
    const-string p1, "Session not canceled because capture wasn\'t completed yet."

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method final z()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llvr;->i:Lsur;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llvr;->i:Lsur;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lsur;->cancel(Z)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "Could not cancel MediaStore insertion"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Llvr;->I(Ljava/lang/String;)V

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method
