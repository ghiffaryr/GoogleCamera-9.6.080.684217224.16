.class public final synthetic Lnoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Lltq;

.field public final synthetic c:Ltub;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lrsp;

.field public final synthetic f:Llyt;

.field public final synthetic g:Lfwu;

.field public final synthetic h:Lixd;


# direct methods
.method public synthetic constructor <init>(Llyt;Lfwu;Loyb;Lltq;Lixd;Ltub;Landroid/content/Context;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnoe;->f:Llyt;

    .line 6
    .line 7
    iput-object p2, p0, Lnoe;->g:Lfwu;

    .line 8
    .line 9
    iput-object p3, p0, Lnoe;->a:Loyb;

    .line 10
    .line 11
    iput-object p4, p0, Lnoe;->b:Lltq;

    .line 12
    .line 13
    iput-object p5, p0, Lnoe;->h:Lixd;

    .line 14
    .line 15
    iput-object p6, p0, Lnoe;->c:Ltub;

    .line 16
    .line 17
    iput-object p7, p0, Lnoe;->d:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p8, p0, Lnoe;->e:Lrsp;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lnoe;->f:Llyt;

    .line 5
    .line 6
    sget-object v2, Llyp;->aT:Llzc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Llyt;->a(Llyn;)Loyl;

    .line 10
    move-result-object v4

    .line 11
    .line 12
    iget-object v1, v0, Lnoe;->g:Lfwu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    .line 19
    new-array v3, v3, [Loyb;

    .line 20
    const/4 v5, 0x0

    .line 21
    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    iget-object v5, v0, Lnoe;->a:Loyb;

    .line 25
    const/4 v6, 0x1

    .line 26
    .line 27
    aput-object v5, v3, v6

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Loyg;->a([Loyb;)Loyb;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    new-instance v13, Ljqd;

    .line 34
    .line 35
    iget-object v14, v0, Lnoe;->b:Lltq;

    .line 36
    .line 37
    iget-object v15, v0, Lnoe;->h:Lixd;

    .line 38
    .line 39
    iget-object v12, v0, Lnoe;->c:Ltub;

    .line 40
    .line 41
    iget-object v11, v0, Lnoe;->d:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v0, v0, Lnoe;->e:Lrsp;

    .line 44
    .line 45
    const/16 v16, 0x3

    .line 46
    move-object v6, v13

    .line 47
    move-object v7, v14

    .line 48
    move-object v8, v15

    .line 49
    move-object v9, v12

    .line 50
    move-object v10, v11

    .line 51
    .line 52
    move-object/from16 v17, v11

    .line 53
    move-object v11, v0

    .line 54
    .line 55
    move-object/from16 v18, v12

    .line 56
    .line 57
    move/from16 v12, v16

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v6 .. v12}, Ljqd;-><init>(Lltq;Lixd;Ltub;Landroid/content/Context;Lrsp;I)V

    .line 61
    .line 62
    sget-object v6, Lsta;->a:Lsta;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v13, v6}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 70
    .line 71
    new-instance v2, Lnof;

    .line 72
    move-object v3, v2

    .line 73
    move-object v6, v15

    .line 74
    .line 75
    move-object/from16 v7, v18

    .line 76
    .line 77
    move-object/from16 v8, v17

    .line 78
    move-object v9, v0

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v3 .. v9}, Lnof;-><init>(Loyb;Loyb;Lixd;Ltub;Landroid/content/Context;Lrsp;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v2}, Lltq;->a(Lltp;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    new-instance v1, Lngm;

    .line 91
    const/4 v3, 0x6

    .line 92
    const/4 v4, 0x0

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v14, v2, v3, v4}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 99
    return-void
.end method
