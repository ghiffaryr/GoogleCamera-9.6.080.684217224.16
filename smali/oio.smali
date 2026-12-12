.class public final Loio;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 2
    iput-object p1, p0, Loio;->a:Ljava/lang/Object;

    iput-object p2, p0, Loio;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput-object p2, p0, Loio;->a:Ljava/lang/Object;

    iput-object p1, p0, Loio;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 4
    iput-object p2, p0, Loio;->b:Ljava/lang/Object;

    iput-object p1, p0, Loio;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loio;->a:Ljava/lang/Object;

    iput-object p2, p0, Loio;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loio;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lkoj;

    .line 5
    .line 6
    iget-object v0, v0, Lkoj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lohz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lohz;->b()V

    .line 12
    .line 13
    iget-object v0, p0, Loio;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 29
    :cond_0
    return-void
.end method

.method public final b(Lnrq;)Lnrp;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Loio;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lpia;

    .line 7
    .line 8
    iget-object v1, v1, Lpia;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqox;

    .line 11
    .line 12
    iget-object v2, v1, Lqox;->j:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    move-object v4, v2

    .line 18
    .line 19
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lnpv;->b()Lqhr;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    iget-object v2, v1, Lqox;->f:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    move-object v6, v2

    .line 31
    .line 32
    check-cast v6, Loyb;

    .line 33
    .line 34
    iget-object v2, v1, Lqox;->g:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    move-object v7, v2

    .line 40
    .line 41
    check-cast v7, Loyb;

    .line 42
    .line 43
    iget-object v2, v1, Lqox;->a:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    move-object v8, v2

    .line 49
    .line 50
    check-cast v8, Lpdd;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 54
    move-result-object v9

    .line 55
    .line 56
    iget-object v2, v1, Lqox;->c:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    move-object v10, v2

    .line 62
    .line 63
    check-cast v10, Llac;

    .line 64
    .line 65
    iget-object v2, v1, Lqox;->e:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    move-object v11, v2

    .line 71
    .line 72
    check-cast v11, Lnru;

    .line 73
    .line 74
    iget-object v2, v1, Lqox;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljdx;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljdx;->b()Ljdl;

    .line 80
    move-result-object v12

    .line 81
    .line 82
    iget-object v2, v1, Lqox;->b:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    move-object v13, v2

    .line 88
    .line 89
    check-cast v13, Ljdz;

    .line 90
    .line 91
    iget-object v2, v1, Lqox;->d:Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    move-object v14, v2

    .line 97
    .line 98
    check-cast v14, Lhqk;

    .line 99
    .line 100
    iget-object v1, v1, Lqox;->i:Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    move-object v15, v1

    .line 106
    .line 107
    check-cast v15, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 108
    .line 109
    iget-object v0, v0, Loio;->b:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v1, Lnrh;

    .line 112
    .line 113
    move-object/from16 v17, v0

    .line 114
    .line 115
    check-cast v17, Lnro;

    .line 116
    move-object v3, v1

    .line 117
    .line 118
    move-object/from16 v16, p1

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v3 .. v17}, Lnrh;-><init>(Ljava/util/concurrent/Executor;Lqhr;Loyb;Loyb;Lpdd;Lhnz;Llac;Lnru;Ljdl;Ljdz;Lhqk;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lnrq;Lnro;)V

    .line 122
    return-object v1
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmon;

    .line 8
    .line 9
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 10
    .line 11
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmno;

    .line 14
    .line 15
    sget-object v1, Lmno;->f:Lmno;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 24
    .line 25
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lmno;

    .line 28
    .line 29
    sget-object v1, Lmno;->e:Lmno;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 39
    .line 40
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lmno;

    .line 43
    .line 44
    sget-object v1, Lmno;->c:Lmno;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lmon;->f()V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lmon;->a:Lscy;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    const/16 v1, 0x11fd

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Lscw;

    .line 69
    .line 70
    iget-object p0, p0, Lmon;->l:Loxt;

    .line 71
    .line 72
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lmno;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lmno;->name()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->JmMpz:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    return-void

    .line 85
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lmon;->i(I)V

    .line 89
    return-void
.end method
