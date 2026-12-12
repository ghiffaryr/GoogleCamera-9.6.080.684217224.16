.class public final Lnce;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lpdd;Lptt;Llup;Lows;)V
    .locals 2

    .line 2
    new-instance v0, Lhqa;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p1, v1}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnce;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnce;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnce;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnce;->f:Ljava/lang/Object;

    iput-object p6, p0, Lnce;->b:Ljava/lang/Object;

    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    move-result-object p1

    iput-object p1, p0, Lnce;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhdm;Lpdd;Lpcs;Lhog;Llyt;Lptc;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnce;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnce;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnce;->a:Ljava/lang/Object;

    const-string p1, "GcaMediaStorage"

    invoke-interface {p3, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lnce;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnce;->b:Ljava/lang/Object;

    iput-object p6, p0, Lnce;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmdi;Lpia;Llac;Lpdd;Lixd;Loyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnce;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnce;->f:Ljava/lang/Object;

    iput-object p4, p0, Lnce;->d:Ljava/lang/Object;

    iput-object p5, p0, Lnce;->a:Ljava/lang/Object;

    iput-object p6, p0, Lnce;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpii;Loyb;Lowq;Ljava/util/concurrent/Executor;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnce;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnce;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnce;->a:Ljava/lang/Object;

    iput-object p4, p0, Lnce;->c:Ljava/lang/Object;

    sget-object p1, Llhu;->d:Llhu;

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnv;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lpnv;->a:Ljava/lang/String;

    iput-object p1, p0, Lnce;->d:Ljava/lang/Object;

    iput-object p6, p0, Lnce;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/lens/sdk/LensApi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnce;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/google/lens/sdk/LensApi;

    .line 9
    return-object p0
.end method

.method public final b(JLida;Ljava/lang/String;)Llxf;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Llyp;->aG:Llzc;

    .line 3
    .line 4
    iget-object v1, p0, Lnce;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Llyt;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Llxo;->b:Llxo;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v0, Llxo;->a:Llxo;

    .line 24
    :goto_0
    move-object v6, v0

    .line 25
    move-object v1, p0

    .line 26
    move-wide v2, p1

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lnce;->c(JLida;Ljava/lang/String;Llxo;)Llxf;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final c(JLida;Ljava/lang/String;Llxo;)Llxf;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lnce;->d:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Create fileGroup"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    new-instance v1, Llxc;

    .line 12
    .line 13
    iget-object v2, v0, Lnce;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lptc;

    .line 16
    .line 17
    iget-object v3, v0, Lnce;->c:Ljava/lang/Object;

    .line 18
    move-object v6, v3

    .line 19
    .line 20
    check-cast v6, Lhdm;

    .line 21
    .line 22
    iget-object v4, v0, Lnce;->d:Ljava/lang/Object;

    .line 23
    move-object v3, v1

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    move-object v7, v2

    .line 27
    .line 28
    move-object/from16 v8, p4

    .line 29
    .line 30
    move-wide/from16 v9, p1

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v3 .. v10}, Llxc;-><init>(Lpdd;Llxo;Lhdm;Lptc;Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lqre;->H(Lrtj;)Lrtj;

    .line 37
    move-result-object v8

    .line 38
    .line 39
    new-instance v1, Llxf;

    .line 40
    .line 41
    sget-object v3, Lhmp;->a:Ljava/lang/Float;

    .line 42
    .line 43
    iget-object v15, v2, Lptc;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v13, v0, Lnce;->e:Ljava/lang/Object;

    .line 46
    move-object v7, v1

    .line 47
    .line 48
    move-object/from16 v11, p3

    .line 49
    .line 50
    move-object/from16 v12, p4

    .line 51
    .line 52
    move-object/from16 v14, p5

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v7 .. v15}, Llxf;-><init>(Lrtj;JLida;Ljava/lang/String;Lpcs;Llxo;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    const-string v3, "Created "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    iget-object v3, v0, Lnce;->e:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    iget-object v0, v0, Lnce;->d:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lpdd;->g()V

    .line 76
    return-object v1
.end method

.method public final d(JZ)Llxf;
    .locals 1

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    sget-object p3, Lida;->f:Lida;

    .line 5
    .line 6
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->NCkKdJfcLqt:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p3, Lida;->f:Lida;

    .line 14
    .line 15
    const-string v0, "NIGHT"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final e(J)Llxf;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lida;->b:Lida;

    .line 3
    .line 4
    const-string v1, "PANO"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(JZ)Llxf;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lida;->a:Lida;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lnce;->g(JLida;Z)Llxf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(JLida;Z)Llxf;
    .locals 0

    .line 1
    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    const-string p4, "RAW"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p4, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h(JZ)Llxf;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lida;->a:Lida;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v1, p3, :cond_0

    .line 6
    const/4 p3, 0x0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const-string p3, "VB"

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final i(Ljava/util/Map;I)Llfe;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnce;->d:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v10, Llfe;

    .line 5
    move-object v9, v0

    .line 6
    .line 7
    check-cast v9, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lnce;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lnce;->b:Ljava/lang/Object;

    .line 12
    move-object v4, v0

    .line 13
    .line 14
    check-cast v4, Lowq;

    .line 15
    .line 16
    iget-object v0, p0, Lnce;->e:Ljava/lang/Object;

    .line 17
    move-object v2, v0

    .line 18
    .line 19
    check-cast v2, Lpii;

    .line 20
    .line 21
    iget-object v5, p0, Lnce;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v6, p0, Lnce;->f:Ljava/lang/Object;

    .line 24
    move-object v1, v10

    .line 25
    move-object v7, p1

    .line 26
    move v8, p2

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Llfe;-><init>(Lpii;Loyb;Lowq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;ILjava/lang/String;)V

    .line 30
    return-object v10
.end method
