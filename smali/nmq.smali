.class public final Lnmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final a:Lnsm;

.field private final b:Ltxk;

.field private final c:Landroid/content/Context;

.field private final d:Lnsa;

.field private final e:Lnry;

.field private final f:Lnxb;

.field private final g:Lndr;

.field private final h:Lgll;

.field private final i:Ljdb;

.field private final j:Lmrm;

.field private final k:Lrtj;

.field private final l:Llyt;

.field private final m:Lhog;

.field private final n:Lobd;


# direct methods
.method public constructor <init>(Ltxk;Landroid/content/Context;Lnsa;Lnry;Lnxb;Ljdb;Lndr;Lgll;Lhog;Llyt;Lmrm;Lrtj;Lnsm;Lobd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnmq;->b:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lnmq;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lnmq;->d:Lnsa;

    .line 10
    .line 11
    iput-object p4, p0, Lnmq;->e:Lnry;

    .line 12
    .line 13
    iput-object p5, p0, Lnmq;->f:Lnxb;

    .line 14
    .line 15
    iput-object p7, p0, Lnmq;->g:Lndr;

    .line 16
    .line 17
    iput-object p8, p0, Lnmq;->h:Lgll;

    .line 18
    .line 19
    iput-object p6, p0, Lnmq;->i:Ljdb;

    .line 20
    .line 21
    iput-object p9, p0, Lnmq;->m:Lhog;

    .line 22
    .line 23
    iput-object p10, p0, Lnmq;->l:Llyt;

    .line 24
    .line 25
    iput-object p11, p0, Lnmq;->j:Lmrm;

    .line 26
    .line 27
    iput-object p12, p0, Lnmq;->k:Lrtj;

    .line 28
    .line 29
    iput-object p13, p0, Lnmq;->a:Lnsm;

    .line 30
    .line 31
    iput-object p14, p0, Lnmq;->n:Lobd;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lnmq;->b:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lnao;

    .line 11
    .line 12
    iget-object v1, v1, Lnao;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lpia;

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0b0376

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 24
    .line 25
    iget-object v2, v0, Lnmq;->c:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v15, Lnsl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    new-instance v4, Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    new-instance v5, Loio;

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v2, v4}, Loio;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 42
    .line 43
    iget-object v2, v0, Lnmq;->g:Lndr;

    .line 44
    .line 45
    iget-object v3, v0, Lnmq;->a:Lnsm;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lndr;->t()Lndh;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iget-object v4, v0, Lnmq;->k:Lrtj;

    .line 52
    .line 53
    new-instance v6, Lnmm;

    .line 54
    .line 55
    iget-object v7, v0, Lnmq;->j:Lmrm;

    .line 56
    .line 57
    .line 58
    invoke-direct {v6, v3, v2, v4, v7}, Lnmm;-><init>(Lnsm;Lndh;Lrtj;Lmrm;)V

    .line 59
    .line 60
    iget-object v2, v0, Lnmq;->g:Lndr;

    .line 61
    .line 62
    iget-object v3, v0, Lnmq;->a:Lnsm;

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Lndr;->t()Lndh;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    iget-object v4, v0, Lnmq;->k:Lrtj;

    .line 69
    .line 70
    new-instance v7, Lnmn;

    .line 71
    .line 72
    iget-object v8, v0, Lnmq;->j:Lmrm;

    .line 73
    .line 74
    .line 75
    invoke-direct {v7, v3, v2, v4, v8}, Lnmn;-><init>(Lnsm;Lndh;Lrtj;Lmrm;)V

    .line 76
    .line 77
    new-instance v8, Lnmo;

    .line 78
    .line 79
    iget-object v2, v0, Lnmq;->d:Lnsa;

    .line 80
    const/4 v3, 0x0

    .line 81
    .line 82
    .line 83
    invoke-direct {v8, v2, v3}, Lnmo;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    new-instance v9, Lnmp;

    .line 86
    .line 87
    iget-object v2, v0, Lnmq;->f:Lnxb;

    .line 88
    .line 89
    iget-object v3, v0, Lnmq;->n:Lobd;

    .line 90
    .line 91
    .line 92
    invoke-direct {v9, v2, v3}, Lnmp;-><init>(Lnxb;Lobd;)V

    .line 93
    .line 94
    new-instance v10, Lnml;

    .line 95
    .line 96
    iget-object v4, v0, Lnmq;->h:Lgll;

    .line 97
    .line 98
    .line 99
    invoke-direct {v10, v2, v3, v4}, Lnml;-><init>(Lnxb;Lobd;Lgll;)V

    .line 100
    .line 101
    iget-object v2, v0, Lnmq;->g:Lndr;

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Lndr;->t()Lndh;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    new-instance v11, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 108
    .line 109
    .line 110
    invoke-direct {v11, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    iget-object v2, v0, Lnmq;->l:Llyt;

    .line 113
    .line 114
    sget-object v3, Llyp;->h:Llzf;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Llyt;->a(Llyn;)Loyl;

    .line 118
    move-result-object v12

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->getRootView()Landroid/view/View;

    .line 122
    move-result-object v13

    .line 123
    .line 124
    iget-object v14, v0, Lnmq;->c:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v2, v0, Lnmq;->m:Lhog;

    .line 127
    .line 128
    iget-object v4, v0, Lnmq;->e:Lnry;

    .line 129
    move-object v3, v15

    .line 130
    .line 131
    move-object/from16 v16, v4

    .line 132
    move-object v4, v5

    .line 133
    move-object v5, v6

    .line 134
    move-object v6, v7

    .line 135
    .line 136
    move-object/from16 v7, v16

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    move-object v1, v15

    .line 140
    move-object v15, v2

    .line 141
    .line 142
    .line 143
    invoke-direct/range {v3 .. v15}, Lnsl;-><init>(Loio;Lnmm;Lnmn;Lnsf;Lnsh;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Lnml;Landroidx/wear/ambient/AmbientMode$AmbientController;Loyb;Landroid/view/View;Landroid/content/Context;Lhog;)V

    .line 144
    .line 145
    iget-object v2, v1, Lnsl;->o:Ljda;

    .line 146
    .line 147
    iget-object v3, v0, Lnmq;->i:Ljdb;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljdb;->b(Ljda;)V

    .line 151
    .line 152
    new-instance v2, Loio;

    .line 153
    const/4 v3, 0x0

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v0, v1, v3}, Loio;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 157
    .line 158
    move-object/from16 v1, v16

    .line 159
    .line 160
    iput-object v2, v1, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->e:Loio;

    .line 161
    return-void
.end method
