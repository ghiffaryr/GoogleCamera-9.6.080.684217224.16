.class public Ljfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilp;
.implements Lill;
.implements Likl;
.implements Lilg;
.implements Lilf;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljfy;

.field public final c:Linr;

.field public final d:Lpdd;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/Map;

.field public final g:Lrsp;

.field public final h:Liry;

.field public i:Lpcg;

.field public final j:Lkof;

.field public final k:Lnpp;

.field public final l:Lfdn;

.field private final m:Lijd;

.field private final n:Ltub;

.field private final o:Lcom/google/googlex/gcam/Gcam;

.field private final p:Loyb;

.field private final q:Lnpo;

.field private final r:Loyb;

.field private final s:Llgb;

.field private final t:Lhog;

.field private final u:Lioe;

.field private final v:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jfk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljfk;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltub;Lijd;Lioe;Lrsp;Lcom/google/googlex/gcam/Gcam;Linr;Lpdd;Ljava/util/concurrent/Executor;Lfdn;Lkof;Loyb;Lrsp;Lnpo;Lhog;Lnpp;Loyb;Llgb;Lfdo;Liry;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Ljfk;->f:Ljava/util/Map;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput-object v1, v0, Ljfk;->i:Lpcg;

    .line 15
    move-object v1, p1

    .line 16
    .line 17
    iput-object v1, v0, Ljfk;->n:Ltub;

    .line 18
    move-object v1, p2

    .line 19
    .line 20
    iput-object v1, v0, Ljfk;->m:Lijd;

    .line 21
    move-object v1, p3

    .line 22
    .line 23
    iput-object v1, v0, Ljfk;->u:Lioe;

    .line 24
    move-object v1, p5

    .line 25
    .line 26
    iput-object v1, v0, Ljfk;->o:Lcom/google/googlex/gcam/Gcam;

    .line 27
    move-object v1, p6

    .line 28
    .line 29
    iput-object v1, v0, Ljfk;->c:Linr;

    .line 30
    move-object v1, p7

    .line 31
    .line 32
    iput-object v1, v0, Ljfk;->d:Lpdd;

    .line 33
    move-object v1, p8

    .line 34
    .line 35
    iput-object v1, v0, Ljfk;->e:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Lrsp;->h()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, La;->au(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Lrsp;->c()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Ljfy;

    .line 49
    .line 50
    iput-object v1, v0, Ljfk;->b:Ljfy;

    .line 51
    move-object v1, p9

    .line 52
    .line 53
    iput-object v1, v0, Ljfk;->l:Lfdn;

    .line 54
    move-object v1, p10

    .line 55
    .line 56
    iput-object v1, v0, Ljfk;->j:Lkof;

    .line 57
    move-object v1, p11

    .line 58
    .line 59
    iput-object v1, v0, Ljfk;->p:Loyb;

    .line 60
    move-object v1, p12

    .line 61
    .line 62
    iput-object v1, v0, Ljfk;->g:Lrsp;

    .line 63
    move-object v1, p13

    .line 64
    .line 65
    iput-object v1, v0, Ljfk;->q:Lnpo;

    .line 66
    .line 67
    move-object/from16 v1, p14

    .line 68
    .line 69
    iput-object v1, v0, Ljfk;->t:Lhog;

    .line 70
    .line 71
    move-object/from16 v1, p15

    .line 72
    .line 73
    iput-object v1, v0, Ljfk;->k:Lnpp;

    .line 74
    .line 75
    move-object/from16 v1, p16

    .line 76
    .line 77
    iput-object v1, v0, Ljfk;->r:Loyb;

    .line 78
    .line 79
    move-object/from16 v1, p17

    .line 80
    .line 81
    iput-object v1, v0, Ljfk;->s:Llgb;

    .line 82
    .line 83
    move-object/from16 v1, p18

    .line 84
    .line 85
    iput-object v1, v0, Ljfk;->v:Lfdo;

    .line 86
    .line 87
    move-object/from16 v1, p19

    .line 88
    .line 89
    iput-object v1, v0, Ljfk;->h:Liry;

    .line 90
    return-void
.end method

.method public static synthetic C$023(Llwz;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Llwz;->C()V

    return-void
.end method

.method public static synthetic C$030(Lscw;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    invoke-interface/range {p0 .. p3}, Lscw;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic M$005(Lscw;I)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->M(I)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M$017(Lscw;I)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->M(I)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M$027(Lscw;I)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->M(I)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M$032(Lscw;I)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->M(I)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a$006(Lina;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lina;->a()I

    move-result v0

    return v0
.end method

.method public static synthetic a$011(Lktq;Lnox;F)V
    .locals 1

    invoke-interface/range {p0 .. p2}, Lktq;->a(Lnox;F)V

    return-void
.end method

.method public static synthetic a$022(Lina;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lina;->a()I

    move-result v0

    return v0
.end method

.method public static synthetic a$029(Lina;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lina;->a()I

    move-result v0

    return v0
.end method

.method public static synthetic a$033(Lina;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lina;->a()I

    move-result v0

    return v0
.end method

.method public static synthetic awaitAdvanceInterruptibly$014(Ljava/util/concurrent/Phaser;I)I
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/util/concurrent/Phaser;->awaitAdvanceInterruptibly(I)I

    move-result v0

    return v0
.end method

.method public static synthetic b$015(Lscp;)Lsdl;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lscp;->b()Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b$025(Lscp;)Lsdl;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lscp;->b()Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b$037(Llwz;Ljava/lang/Throwable;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Llwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c$004(Lscp;)Lsdl;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lscp;->c()Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$031(Lscp;)Lsdl;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lscp;->c()Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$036(Llwz;Lpch;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Llwz;->c(Lpch;)V

    return-void
.end method

.method public static synthetic close$010(Lpcg;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpcg;->close()V

    return-void
.end method

.method public static synthetic f$001(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f$002(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f$024(Lrsp;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f$035(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g$008(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$009(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$038(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$039(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$040(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic get$003(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$020(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRegisteredParties$013(Ljava/util/concurrent/Phaser;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/Phaser;->getRegisteredParties()I

    move-result v0

    return v0
.end method

.method public static synthetic getUnarrivedParties$012(Ljava/util/concurrent/Phaser;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/Phaser;->getUnarrivedParties()I

    move-result v0

    return v0
.end method

.method public static synthetic i$016(Lscw;Ljava/lang/Throwable;)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i$026(Lscw;Ljava/lang/Throwable;)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static final k(Ljey;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljfk;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Lscw;

    .line 13
    .line 14
    const/16 v0, 0x8e4

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    check-cast p2, Lscw;

    .line 21
    .line 22
    iget v0, p0, Ljey;->h:I

    .line 23
    .line 24
    const-string v1, "%s %d"

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v1, p1, v0}, Lscw;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljey;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljey;->e()V

    .line 34
    return-void
.end method

.method public static synthetic remove$019(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic remove$041(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s$018(Lscw;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t$007(Lscw;Ljava/lang/String;I)V
    .locals 1

    invoke-interface/range {p0 .. p2}, Lscw;->t(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic t$034(Lscw;Ljava/lang/String;I)V
    .locals 1

    invoke-interface/range {p0 .. p2}, Lscw;->t(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic u$021(Llwz;)Ljava/lang/String;
    .locals 1

    invoke-interface/range {p0 .. p0}, Llwz;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u$028(Llwz;)Ljava/lang/String;
    .locals 1

    invoke-interface/range {p0 .. p0}, Llwz;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Llxl;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljfk;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x8cc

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
    const-string v1, "Abort shot %s"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Ljfk;->d:Lpdd;

    .line 22
    .line 23
    const-string v1, "MotionBlur#abortShot"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v0, p0, Ljfk;->i:Lpcg;

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lpcg;->close()V

    .line 35
    .line 36
    iput-object v1, p0, Ljfk;->i:Lpcg;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ljfk;->f:Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Lina;

    .line 59
    .line 60
    iget-object v3, v2, Lina;->w:Llkn;

    .line 61
    .line 62
    iget-object v3, v3, Llkn;->d:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Llwz;->j()Llxl;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v3

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    move-object v1, v2

    .line 74
    .line 75
    :cond_2
    new-instance v0, Lgbf;

    .line 76
    .line 77
    const/16 v2, 0x12

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v2}, Lgbf;-><init>(I)V

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Ljfk;->a:Lscy;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    const/16 v2, 0x8ce

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    check-cast v1, Lscw;

    .line 97
    .line 98
    const-string v2, "Inflight shot not found, aborting the moblur session only."

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v1}, Lina;->a()I

    .line 106
    .line 107
    iget-object v2, p0, Ljfk;->f:Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    check-cast v1, Ljey;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    new-instance v0, Ljcf;

    .line 118
    .line 119
    const/16 v2, 0xf

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Llhy;->b()V

    .line 126
    .line 127
    :cond_4
    :goto_0
    iget-object v1, p0, Ljfk;->b:Ljfy;

    .line 128
    .line 129
    iget p1, p1, Llxl;->a:I

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, p1, v0}, Ljfy;->b(ILjava/lang/Runnable;)V

    .line 133
    .line 134
    iget-object p0, p0, Ljfk;->d:Lpdd;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Lpdd;->g()V

    .line 138
    return-void
.end method

.method public final b(Lina;Lpgc;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    .line 5
    iget-object v0, p0, Ljfk;->d:Lpdd;

    .line 6
    .line 7
    const-string v1, "MotionBlur#addPayloadFrame"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Ljfk;->f:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljey;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Llhy;->c(Lpgc;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    sget-object v0, Ljfk;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const/16 v1, 0x8d0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lscw;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lina;->a()I

    .line 42
    move-result p1

    .line 43
    .line 44
    const-string v1, "addPayloadFrame: Shot not found! %d"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Lpgc;->close()V

    .line 51
    .line 52
    :goto_0
    iget-object p0, p0, Ljfk;->d:Lpdd;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lpdd;->g()V

    .line 56
    return-void
.end method

.method public final c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v11, p1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lina;->a()I

    .line 6
    .line 7
    iget-object v1, v0, Ljfk;->f:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 17
    .line 18
    iget-object v1, v11, Lina;->w:Llkn;

    .line 19
    .line 20
    iget-object v1, v1, Llkn;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lkmp;

    .line 23
    .line 24
    iget v1, v1, Lkmp;->a:I

    .line 25
    .line 26
    iget-object v2, v0, Ljfk;->q:Lnpo;

    .line 27
    .line 28
    iget-object v3, v0, Ljfk;->j:Lkof;

    .line 29
    .line 30
    iget-object v4, v0, Ljfk;->r:Loyb;

    .line 31
    .line 32
    iget-object v5, v0, Ljfk;->t:Lhog;

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4, v5}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    .line 36
    move-result v10

    .line 37
    .line 38
    iget-object v1, v0, Ljfk;->m:Lijd;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lijd;->a()Lijc;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    iget-object v8, v0, Ljfk;->i:Lpcg;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    iget-object v1, v0, Ljfk;->p:Loyb;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    move-object v9, v1

    .line 55
    .line 56
    check-cast v9, Ljgc;

    .line 57
    .line 58
    iget-object v1, v0, Ljfk;->v:Lfdo;

    .line 59
    .line 60
    iget-object v1, v1, Lfdo;->a:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v12, Ljey;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-object v2, v1

    .line 71
    .line 72
    check-cast v2, Lhwx;

    .line 73
    .line 74
    iget-object v3, v11, Lina;->w:Llkn;

    .line 75
    move-object v1, v12

    .line 76
    move-object v5, p2

    .line 77
    .line 78
    move-object/from16 v6, p3

    .line 79
    move-object v7, p1

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v1 .. v10}, Ljey;-><init>(Lhwx;Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;Lina;Lpcg;Ljgc;I)V

    .line 83
    .line 84
    iget-object v1, v0, Ljfk;->f:Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, p1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const/4 v1, 0x0

    .line 89
    .line 90
    iput-object v1, v0, Ljfk;->i:Lpcg;

    .line 91
    return-void
.end method

.method public final d(Lina;IJLprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    .line 5
    iget-object p5, p0, Ljfk;->f:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p5

    .line 10
    .line 11
    check-cast p5, Ljey;

    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, p2}, Llhy;->h(I)V

    .line 17
    .line 18
    iget-object p0, p0, Ljfk;->b:Ljfy;

    .line 19
    .line 20
    iget-object p1, p1, Lina;->w:Llkn;

    .line 21
    .line 22
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iget p1, p1, Llxl;->a:I

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p3, p4}, Ljfy;->e(IJ)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "Shot hasn\'t been started yet!"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
.end method

.method public final dm(Lina;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljfk;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x8ed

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
    const-string v1, "onShotAborted %d"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lina;->a()I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 24
    .line 25
    iget-object p1, p1, Lina;->w:Llkn;

    .line 26
    .line 27
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljfk;->a(Llxl;)V

    .line 35
    return-void
.end method

.method public final dn(Lina;Lilj;)V
    .locals 2

    .line 1
    .line 2
    sget-object p2, Ljfk;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    const/16 v0, 0x8ee

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    check-cast p2, Lscw;

    .line 15
    .line 16
    const-string v0, "onShotError %d"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lina;->a()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0, v1}, Lscw;->t(Ljava/lang/String;I)V

    .line 24
    .line 25
    iget-object p1, p1, Lina;->w:Llkn;

    .line 26
    .line 27
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljfk;->a(Llxl;)V

    .line 35
    return-void
.end method

.method public final synthetic do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dp(Lina;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    .line 1
    .line 2
    iget-object p3, p0, Ljfk;->d:Lpdd;

    .line 3
    .line 4
    const-string v0, "onBitmapAvailable"

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    :try_start_0
    iget-object p3, p0, Ljfk;->f:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p3

    .line 14
    .line 15
    check-cast p3, Ljey;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    sget-object p3, Ljfk;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lscp;->c()Lsdl;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    const/16 v0, 0x8e0

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, v0}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object p3

    .line 30
    .line 31
    check-cast p3, Lscw;

    .line 32
    .line 33
    const-string v0, "Ignoring thumbnail for shot %s."

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lina;->a()I

    .line 37
    move-result p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Lina;->a()I

    .line 48
    .line 49
    iget-object p1, p0, Ljfk;->d:Lpdd;

    .line 50
    .line 51
    const-string v0, "crop"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    move-result v1

    .line 69
    .line 70
    .line 71
    const v2, 0x3f7ae148    # 0.98f

    .line 72
    mul-float/2addr p1, v2

    .line 73
    float-to-int p1, p1

    .line 74
    sub-int/2addr v1, p1

    .line 75
    .line 76
    div-int/lit8 v1, v1, 0x2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    move-result v3

    .line 81
    mul-float/2addr v0, v2

    .line 82
    float-to-int v0, v0

    .line 83
    sub-int/2addr v3, v0

    .line 84
    .line 85
    div-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v1, v3, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    iget-object p2, p0, Ljfk;->d:Lpdd;

    .line 92
    .line 93
    const-string v0, "update"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v0}, Lpdd;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    iget-object p2, p3, Ljey;->d:Ljgc;

    .line 99
    .line 100
    sget-object v0, Ljgc;->b:Ljgc;

    .line 101
    .line 102
    if-ne p2, v0, :cond_1

    .line 103
    const/4 p2, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 p2, 0x0

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0, p3, p1, p2}, Ljfk;->j(Ljey;Landroid/graphics/Bitmap;Z)V

    .line 109
    .line 110
    iget-object p1, p0, Ljfk;->d:Lpdd;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    :goto_1
    iget-object p0, p0, Ljfk;->d:Lpdd;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Lpdd;->g()V

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    .line 122
    iget-object p0, p0, Ljfk;->d:Lpdd;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lpdd;->g()V

    .line 126
    throw p1
.end method

.method public final e(Lina;JLcom/google/googlex/gcam/ShotMetadata;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 8
    .line 9
    new-instance v1, Lgbf;

    .line 10
    .line 11
    const/16 v0, 0x11

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Lgbf;-><init>(I)V

    .line 15
    .line 16
    const/16 v10, 0xd

    .line 17
    const/4 v11, 0x0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, v8, Ljfk;->d:Lpdd;

    .line 20
    .line 21
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->QLPCHaSBLuxTZXu:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v0, v8, Ljfk;->f:Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljey;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Ljfk;->a:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const/16 v2, 0x8eb

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lscw;

    .line 49
    .line 50
    const-string v2, "Shot hasn\'t been started yet or was cancelled, return without processing."

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    .line 55
    iget-object v0, v8, Ljfk;->d:Lpdd;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lpdd;->g()V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 62
    .line 63
    iget-object v0, v8, Ljfk;->e:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v1, Lixa;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v8, v9, v10, v11}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    return-void

    .line 73
    .line 74
    .line 75
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljey;->a()Ljava/util/ArrayList;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 80
    move-result v3

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    new-instance v5, Lixa;

    .line 85
    .line 86
    const/16 v3, 0xe

    .line 87
    .line 88
    .line 89
    invoke-direct {v5, v2, v0, v3, v11}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 90
    .line 91
    new-instance v7, Lixa;

    .line 92
    .line 93
    const/16 v3, 0xf

    .line 94
    .line 95
    .line 96
    invoke-direct {v7, v9, v5, v3}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v0}, Llhy;->f()Ljava/util/List;

    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x0

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    check-cast v1, Lpgc;

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Lpgc;->d()Lprl;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    iget-object v3, v8, Ljfk;->n:Ltub;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    check-cast v3, Liku;

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Lpgc;->d()Lprl;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    iget-object v6, v8, Ljfk;->s:Llgb;

    .line 131
    .line 132
    new-instance v12, Loej;

    .line 133
    .line 134
    .line 135
    invoke-direct {v12, v6, v1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Loej;->d()Lphf;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Lphf;->d()Lpnv;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v4, v1}, Liku;->c(Lprl;Lpnv;)I

    .line 147
    move-result v1

    .line 148
    .line 149
    iget-object v3, v8, Ljfk;->o:Lcom/google/googlex/gcam/Gcam;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/Gcam;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    iget-object v3, v0, Llhy;->l:Lsur;

    .line 156
    .line 157
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    const-wide/16 v12, 0x1f4

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v12, v13, v4}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v22

    .line 170
    .line 171
    iget-object v3, v0, Ljey;->b:Lina;

    .line 172
    .line 173
    new-instance v4, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    .line 177
    move-result-wide v13

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lina;->b()Lcom/google/googlex/gcam/ShotParams;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    iget-wide v10, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 184
    .line 185
    .line 186
    invoke-static/range {p4 .. p4}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 187
    move-result-wide v17

    .line 188
    move-object v12, v4

    .line 189
    move-wide v15, v10

    .line 190
    .line 191
    move-wide/from16 v19, p2

    .line 192
    .line 193
    move-object/from16 v21, v2

    .line 194
    .line 195
    .line 196
    invoke-direct/range {v12 .. v22}, Lcom/google/googlex/gcam/lasagna/LasagnaInputParamsImpl;-><init>(JJJJLjava/util/List;I)V

    .line 197
    .line 198
    iput-object v4, v0, Ljey;->j:Ltcv;

    .line 199
    .line 200
    iget-object v4, v0, Ljey;->j:Ltcv;

    .line 201
    .line 202
    iget-object v1, v8, Ljfk;->d:Lpdd;

    .line 203
    .line 204
    const-string v2, "MotionBlur#processingAsync"

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v2}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 208
    move-result-object v10

    .line 209
    .line 210
    iget-object v1, v8, Ljfk;->b:Ljfy;

    .line 211
    .line 212
    iget-object v3, v0, Ljey;->d:Ljgc;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    move-object v6, v7

    .line 216
    move-object v11, v7

    .line 217
    .line 218
    move-object/from16 v7, p0

    .line 219
    .line 220
    .line 221
    :try_start_3
    invoke-interface/range {v1 .. v7}, Ljfy;->f(Lina;Ljgc;Ltcv;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljfk;)Lsuf;

    .line 222
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    .line 224
    .line 225
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 226
    .line 227
    new-instance v2, Llvu;

    .line 228
    const/4 v3, 0x1

    .line 229
    .line 230
    .line 231
    invoke-direct {v2, v8, v10, v0, v3}, Llvu;-><init>(Ljfk;Lpdf;Ljey;I)V

    .line 232
    .line 233
    iget-object v0, v8, Ljfk;->e:Ljava/util/concurrent/Executor;

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    .line 238
    iget-object v0, v8, Ljfk;->d:Lpdd;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Lpdd;->g()V

    .line 242
    return-void

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    :catch_0
    move-exception v0

    .line 247
    goto :goto_2

    .line 248
    :cond_1
    move-object v11, v7

    .line 249
    .line 250
    :try_start_5
    new-instance v0, Lhtz;

    .line 251
    .line 252
    const-string v1, "Missing metadata for first frame"

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v1}, Lhtz;-><init>(Ljava/lang/String;)V

    .line 256
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    goto :goto_0

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto :goto_1

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    move-object v11, v7

    .line 263
    goto :goto_0

    .line 264
    :catch_2
    move-exception v0

    .line 265
    move-object v11, v7

    .line 266
    goto :goto_1

    .line 267
    .line 268
    :cond_2
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string v2, "shot params not available yet"

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 275
    :catchall_3
    move-exception v0

    .line 276
    move-object v11, v1

    .line 277
    :goto_0
    const/4 v1, 0x0

    .line 278
    goto :goto_3

    .line 279
    :catch_3
    move-exception v0

    .line 280
    move-object v11, v1

    .line 281
    :goto_1
    const/4 v1, 0x0

    .line 282
    .line 283
    :goto_2
    :try_start_7
    instance-of v2, v0, Ljava/lang/InterruptedException;

    .line 284
    .line 285
    if-eqz v2, :cond_3

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 289
    move-result-object v2

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 293
    .line 294
    :cond_3
    sget-object v2, Ljfk;->a:Lscy;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 298
    move-result-object v2

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    check-cast v0, Lscw;

    .line 305
    .line 306
    const/16 v2, 0x8e8

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    check-cast v0, Lscw;

    .line 313
    .line 314
    const-string v2, "Error processing shot id %d."

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 318
    move-result v3

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v2, v3}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 322
    .line 323
    iget-object v0, v8, Ljfk;->d:Lpdd;

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Lpdd;->g()V

    .line 327
    .line 328
    if-nez v1, :cond_4

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 332
    .line 333
    .line 334
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 335
    .line 336
    iget-object v0, v8, Ljfk;->e:Ljava/util/concurrent/Executor;

    .line 337
    .line 338
    new-instance v1, Lixa;

    .line 339
    .line 340
    const/16 v2, 0xd

    .line 341
    const/4 v3, 0x0

    .line 342
    .line 343
    .line 344
    invoke-direct {v1, v8, v9, v2, v3}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 348
    :cond_4
    return-void

    .line 349
    .line 350
    :goto_3
    iget-object v2, v8, Ljfk;->d:Lpdd;

    .line 351
    .line 352
    .line 353
    invoke-interface {v2}, Lpdd;->g()V

    .line 354
    .line 355
    if-nez v1, :cond_5

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 359
    .line 360
    .line 361
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 362
    .line 363
    iget-object v1, v8, Ljfk;->e:Ljava/util/concurrent/Executor;

    .line 364
    .line 365
    new-instance v2, Lixa;

    .line 366
    .line 367
    const/16 v3, 0xd

    .line 368
    const/4 v4, 0x0

    .line 369
    .line 370
    .line 371
    invoke-direct {v2, v8, v9, v3, v4}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 375
    :cond_5
    throw v0
.end method

.method public f(Lina;Lrsp;)V
    .locals 5

    const v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const v0, 0x1

    aput-object p1, v2, v0

    const v0, 0x2

    aput-object p2, v2, v0

    const-string/jumbo v1, "PXkHKbYFq5sIMEw6"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-void
.end method

.method public final g(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljfk;->u:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p1, Linb;->z:Lryt;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lryt;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lryt;-><init>()V

    .line 16
    .line 17
    iput-object v0, p1, Linb;->z:Lryt;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Linb;->z:Lryt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lryt;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Linb;->f(Lilp;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Linb;->a(Lilf;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Linb;->c(Lilg;)V

    .line 32
    return-void
.end method

.method public final h(Lina;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    .line 5
    iget-object p0, p0, Ljfk;->f:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "Shot hasn\'t been started yet or was aborted"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Ljey;Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 1
    .line 2
    if-nez p3, :cond_2

    .line 3
    .line 4
    iget-object p3, p1, Ljey;->b:Lina;

    .line 5
    .line 6
    iget-object v0, p0, Ljfk;->d:Lpdd;

    .line 7
    .line 8
    const-string v1, "rotate"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljfk;->k:Lnpp;

    .line 16
    .line 17
    iget p1, p1, Ljey;->e:I

    .line 18
    .line 19
    iget-object v1, p0, Ljfk;->j:Lkof;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lnpp;->m(Lpoe;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lnpp;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Liys;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p1}, Liys;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, p1, v1, v2}, Lnpp;->l(Landroid/graphics/Bitmap;ILpoe;Z)Landroid/graphics/Bitmap;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object p1, p0, Ljfk;->d:Lpdd;

    .line 51
    .line 52
    const-string v0, "updateIndicator"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lpdd;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    iget-object p1, p3, Lina;->w:Llkn;

    .line 58
    .line 59
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 60
    const/4 p3, 0x0

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2, p3}, Llwz;->ac(Landroid/graphics/Bitmap;I)V

    .line 64
    .line 65
    iget-object p0, p0, Ljfk;->d:Lpdd;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lpdd;->g()V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_2
    iput-object p2, p1, Ljey;->i:Landroid/graphics/Bitmap;

    .line 72
    return-void
.end method
