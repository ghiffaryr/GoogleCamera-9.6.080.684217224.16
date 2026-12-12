.class final Linn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkqf;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic c:I

.field final synthetic d:Llwz;

.field final synthetic e:Linr;

.field final synthetic f:Lnao;


# direct methods
.method public constructor <init>(Linr;Lnao;ZLcom/google/googlex/gcam/ShotMetadata;ILlwz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Linn;->f:Lnao;

    .line 3
    .line 4
    iput-boolean p3, p0, Linn;->a:Z

    .line 5
    .line 6
    iput-object p4, p0, Linn;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 7
    .line 8
    iput p5, p0, Linn;->c:I

    .line 9
    .line 10
    iput-object p6, p0, Linn;->d:Llwz;

    .line 11
    .line 12
    iput-object p1, p0, Linn;->e:Linr;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 14

    .line 1
    .line 2
    new-instance v11, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v11}, Lsur;-><init>()V

    .line 6
    .line 7
    iget-boolean v4, p0, Linn;->a:Z

    .line 8
    .line 9
    iget-object v5, p0, Linn;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 10
    .line 11
    new-instance v12, Linp;

    .line 12
    .line 13
    iget-object v13, p0, Linn;->e:Linr;

    .line 14
    .line 15
    iget v6, p0, Linn;->c:I

    .line 16
    .line 17
    iget-object v2, p0, Linn;->f:Lnao;

    .line 18
    .line 19
    iget-object p0, p0, Linn;->d:Llwz;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Llwz;->e()J

    .line 23
    move-result-wide v7

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Llwz;->n()Lrsp;

    .line 27
    move-result-object v9

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Llwz;->f()Lgih;

    .line 31
    move-result-object v10

    .line 32
    move-object v0, v12

    .line 33
    move-object v1, v13

    .line 34
    move-object v3, v11

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v10}, Linp;-><init>(Linr;Lnao;Lsur;ZLcom/google/googlex/gcam/ShotMetadata;IJLrsp;Lgih;)V

    .line 38
    .line 39
    iget-object p0, v13, Linr;->b:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    return-object v11
.end method

.method public final b()Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lpfg;

    .line 3
    .line 4
    const-string v0, "RGB image couldn\'t be encoded into jpeg."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
