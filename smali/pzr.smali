.class public final Lpzr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lqbl;

.field public final d:Lpzg;

.field public final e:Lpzh;

.field public final f:Lqaf;

.field public final g:Lqah;

.field public final h:Lpxl;

.field public final i:Lqce;

.field public final j:Lrsp;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Lrsp;

.field public final m:Lpwe;

.field public final n:Lqbp;

.field public final o:Lqbf;

.field public final p:Lqau;

.field public final q:Ltli;

.field public final r:Lhdm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqbl;Lqaf;Lqah;Lpzg;Lpzh;Lqau;Lpxl;Lqce;Ltli;Lhdm;Lrsp;Ljava/util/concurrent/Executor;Lrsp;Lpwe;Lqbp;Lqbf;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lpzr;->b:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lpzr;->c:Lqbl;

    move-object v1, p3

    iput-object v1, v0, Lpzr;->f:Lqaf;

    move-object v1, p4

    iput-object v1, v0, Lpzr;->g:Lqah;

    move-object v1, p5

    iput-object v1, v0, Lpzr;->d:Lpzg;

    move-object v1, p6

    iput-object v1, v0, Lpzr;->e:Lpzh;

    move-object v1, p7

    iput-object v1, v0, Lpzr;->p:Lqau;

    move-object v1, p8

    iput-object v1, v0, Lpzr;->h:Lpxl;

    move-object v1, p9

    iput-object v1, v0, Lpzr;->i:Lqce;

    move-object v1, p10

    iput-object v1, v0, Lpzr;->q:Ltli;

    move-object v1, p11

    iput-object v1, v0, Lpzr;->r:Lhdm;

    move-object v1, p12

    iput-object v1, v0, Lpzr;->j:Lrsp;

    move-object v1, p13

    iput-object v1, v0, Lpzr;->k:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p14

    iput-object v1, v0, Lpzr;->l:Lrsp;

    move-object/from16 v1, p15

    iput-object v1, v0, Lpzr;->m:Lpwe;

    move-object/from16 v1, p16

    iput-object v1, v0, Lpzr;->n:Lqbp;

    move-object/from16 v1, p17

    iput-object v1, v0, Lpzr;->o:Lqbf;

    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzr;->f:Lqaf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqaf;->a()Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lpyu;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p0, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Lpwk;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-wide v0, p1, Lpwk;->s:J

    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "mdd_"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object p0, p0, Lpzr;->o:Lqbf;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lqbf;->b(Ljava/lang/String;)Lsuf;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c(ZLssu;)Lsuf;
    .locals 3

    .line 1
    .line 2
    sget v0, Lqbo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpzr;->d()Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lpyq;

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lpyq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 13
    .line 14
    iget-object p0, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lpzr;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lsub;->a:Lsuf;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lsub;->a:Lsuf;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Lpzo;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iget-object v2, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Lpzo;

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    iget-object v2, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v1, Lpzo;

    .line 40
    const/4 v2, 0x2

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    iget-object v2, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    new-instance v1, Lpzo;

    .line 52
    const/4 v2, 0x3

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    iget-object v2, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    new-instance v1, Lpmw;

    .line 64
    .line 65
    const/16 v2, 0x11

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Lpmw;-><init>(I)V

    .line 69
    .line 70
    iget-object p0, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
