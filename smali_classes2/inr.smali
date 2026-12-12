.class public Linr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lioa;

.field public final d:Lkof;

.field public final e:Lhog;

.field public final f:Lnpp;

.field public final g:Lpia;

.field public final h:Lfdo;

.field private final i:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "inr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Linr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpia;Lkof;Lfdo;Lnpp;Lioa;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Linr;->g:Lpia;

    .line 6
    .line 7
    iput-object p2, p0, Linr;->d:Lkof;

    .line 8
    .line 9
    iput-object p3, p0, Linr;->h:Lfdo;

    .line 10
    .line 11
    iput-object p5, p0, Linr;->c:Lioa;

    .line 12
    .line 13
    iput-object p6, p0, Linr;->e:Lhog;

    .line 14
    .line 15
    new-instance p1, Lkqi;

    .line 16
    const/4 p2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Lkqi;-><init>(I)V

    .line 20
    .line 21
    iput-object p1, p0, Linr;->i:Lkqi;

    .line 22
    .line 23
    new-instance p1, Loww;

    .line 24
    .line 25
    const-string p2, "BurstEnc"

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    iput-object p1, p0, Linr;->b:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p4, p0, Linr;->f:Lnpp;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(JLnao;Lllb;IZLinq;Llwz;Ljava/util/UUID;Lcom/google/googlex/gcam/ShotMetadata;Lrsp;)Lsuf;
    .locals 12

    .line 1
    .line 2
    new-instance v9, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v9}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v7, Linn;

    .line 8
    move-object v0, v7

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p3

    .line 11
    .line 12
    move/from16 v3, p6

    .line 13
    .line 14
    move-object/from16 v4, p10

    .line 15
    .line 16
    move/from16 v5, p5

    .line 17
    .line 18
    move-object/from16 v6, p8

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Linn;-><init>(Linr;Lnao;ZLcom/google/googlex/gcam/ShotMetadata;ILlwz;)V

    .line 22
    .line 23
    iget-object v0, v1, Linr;->i:Lkqi;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v7}, Lkqi;->a(Lkqf;)Lsuf;

    .line 27
    move-result-object v10

    .line 28
    .line 29
    new-instance v11, Lino;

    .line 30
    move-object v0, v11

    .line 31
    .line 32
    move/from16 v2, p5

    .line 33
    .line 34
    move-object/from16 v3, p7

    .line 35
    .line 36
    move-object/from16 v4, p4

    .line 37
    .line 38
    move-object/from16 v5, p8

    .line 39
    .line 40
    move-object/from16 v6, p9

    .line 41
    .line 42
    move-object/from16 v7, p11

    .line 43
    move-object v8, v9

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v8}, Lino;-><init>(Linr;ILinq;Lllb;Llwz;Ljava/util/UUID;Lrsp;Lsur;)V

    .line 47
    .line 48
    sget-object v0, Lsta;->a:Lsta;

    .line 49
    .line 50
    .line 51
    invoke-static {v10, v11, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 52
    return-object v9
.end method
