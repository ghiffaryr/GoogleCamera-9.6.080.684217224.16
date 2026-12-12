.class public final Lkpf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkba;Lsuf;Ljag;Landroid/util/DisplayMetrics;Llux;Lqwg;Lnnc;Loyb;Lhcn;Lrsp;Lrsp;Lfzr;Lgad;Lsuf;Lknt;Lprw;Ljqa;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lkpf;->a:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, Lkpf;->b:Ljava/lang/Object;

    move-object v1, p3

    iput-object v1, v0, Lkpf;->c:Ljava/lang/Object;

    move-object v1, p4

    iput-object v1, v0, Lkpf;->d:Ljava/lang/Object;

    move-object v1, p5

    iput-object v1, v0, Lkpf;->n:Ljava/lang/Object;

    move-object v1, p6

    iput-object v1, v0, Lkpf;->e:Ljava/lang/Object;

    move-object v1, p7

    iput-object v1, v0, Lkpf;->f:Ljava/lang/Object;

    move-object v1, p8

    iput-object v1, v0, Lkpf;->g:Ljava/lang/Object;

    move-object v1, p9

    iput-object v1, v0, Lkpf;->h:Ljava/lang/Object;

    move-object v1, p10

    iput-object v1, v0, Lkpf;->i:Ljava/lang/Object;

    move-object v1, p11

    iput-object v1, v0, Lkpf;->j:Ljava/lang/Object;

    move-object v1, p12

    iput-object v1, v0, Lkpf;->o:Ljava/lang/Object;

    move-object v1, p13

    iput-object v1, v0, Lkpf;->k:Ljava/lang/Object;

    move-object/from16 v1, p14

    iput-object v1, v0, Lkpf;->l:Ljava/lang/Object;

    move-object/from16 v1, p15

    iput-object v1, v0, Lkpf;->p:Ljava/lang/Object;

    move-object/from16 v1, p16

    iput-object v1, v0, Lkpf;->m:Ljava/lang/Object;

    move-object/from16 v1, p17

    iput-object v1, v0, Lkpf;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llet;Lfdn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lkpf;->k:Ljava/lang/Object;

    iput-object p1, p0, Lkpf;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkpf;->o:Ljava/lang/Object;

    new-instance p2, Ltv;

    move-object v0, p0

    check-cast v0, Lkpf;

    move-object v0, p1

    check-cast v0, Llet;

    const/4 v0, 0x2

    .line 3
    invoke-direct {p2, p1, p0, v0}, Ltv;-><init>(Llet;Lkpf;I)V

    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object p2

    iput-object p2, p0, Lkpf;->j:Ljava/lang/Object;

    new-instance p2, Ltv;

    move-object v0, p0

    check-cast v0, Lkpf;

    move-object v0, p1

    check-cast v0, Llet;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 4
    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object p2

    iput-object p2, p0, Lkpf;->c:Ljava/lang/Object;

    new-instance p2, Ltv;

    move-object v0, p0

    check-cast v0, Lkpf;

    move-object v0, p1

    check-cast v0, Llet;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p0, v0}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 5
    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object p2

    iput-object p2, p0, Lkpf;->q:Ljava/lang/Object;

    new-instance p2, Ltv;

    move-object v0, p0

    check-cast v0, Lkpf;

    move-object v0, p1

    check-cast v0, Llet;

    const/4 v0, 0x5

    invoke-direct {p2, p1, p0, v0}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 6
    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object p2

    iput-object p2, p0, Lkpf;->i:Ljava/lang/Object;

    new-instance p2, Ltv;

    move-object v0, p0

    check-cast v0, Lkpf;

    move-object v0, p1

    check-cast v0, Llet;

    const/4 v0, 0x6

    invoke-direct {p2, p1, p0, v0}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 7
    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object p2

    iput-object p2, p0, Lkpf;->e:Ljava/lang/Object;

    new-instance p2, Ltuj;

    invoke-direct {p2}, Ltuj;-><init>()V

    iput-object p2, p0, Lkpf;->d:Ljava/lang/Object;

    new-instance v0, Ltuj;

    invoke-direct {v0}, Ltuj;-><init>()V

    iput-object v0, p0, Lkpf;->b:Ljava/lang/Object;

    new-instance v1, Ltv;

    move-object v2, p0

    check-cast v2, Lkpf;

    move-object v2, p1

    check-cast v2, Llet;

    const/16 v2, 0xb

    invoke-direct {v1, p1, p0, v2}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 8
    invoke-static {v1}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object v1

    iput-object v1, p0, Lkpf;->a:Ljava/lang/Object;

    new-instance v1, Ltv;

    move-object v2, p0

    check-cast v2, Lkpf;

    move-object v2, p1

    check-cast v2, Llet;

    const/16 v2, 0xa

    invoke-direct {v1, p1, p0, v2}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 9
    invoke-static {v1}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object v1

    invoke-static {v0, v1}, Ltuj;->b(Ltxk;Ltxk;)V

    new-instance v0, Ltv;

    move-object v1, p0

    check-cast v1, Lkpf;

    move-object v1, p1

    check-cast v1, Llet;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 10
    invoke-static {v0}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object v0

    iput-object v0, p0, Lkpf;->g:Ljava/lang/Object;

    new-instance v0, Ltv;

    move-object v1, p0

    check-cast v1, Lkpf;

    move-object v1, p1

    check-cast v1, Llet;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 11
    invoke-static {v0}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object v0

    iput-object v0, p0, Lkpf;->h:Ljava/lang/Object;

    new-instance v0, Ltv;

    move-object v1, p0

    check-cast v1, Lkpf;

    move-object v1, p1

    check-cast v1, Llet;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 12
    invoke-static {v0}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object v0

    iput-object v0, p0, Lkpf;->n:Ljava/lang/Object;

    new-instance v0, Ltv;

    move-object v1, p0

    check-cast v1, Lkpf;

    move-object v1, p1

    check-cast v1, Llet;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 13
    invoke-static {v0}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object v0

    iput-object v0, p0, Lkpf;->l:Ljava/lang/Object;

    new-instance v0, Ltv;

    move-object v1, p0

    check-cast v1, Lkpf;

    move-object v1, p1

    check-cast v1, Llet;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 14
    invoke-static {v0}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object v0

    invoke-static {p2, v0}, Ltuj;->b(Ltxk;Ltxk;)V

    new-instance p2, Ltv;

    move-object v0, p0

    check-cast v0, Lkpf;

    move-object v0, p1

    check-cast v0, Llet;

    const/16 v0, 0xd

    invoke-direct {p2, p1, p0, v0}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 15
    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object p2

    iput-object p2, p0, Lkpf;->m:Ljava/lang/Object;

    new-instance p2, Ltv;

    move-object v0, p0

    check-cast v0, Lkpf;

    move-object v0, p1

    check-cast v0, Llet;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Ltv;-><init>(Llet;Lkpf;I)V

    .line 16
    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    move-result-object p1

    iput-object p1, p0, Lkpf;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpog;Lhog;Loyl;Lkvx;Lows;Lpia;Llyt;Llyt;Landroid/view/accessibility/AccessibilityManager;Loyl;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrxg;

    invoke-direct {v0}, Lrxg;-><init>()V

    iput-object v0, p0, Lkpf;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lkpf;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lkpf;->b:Ljava/lang/Object;

    iput-object p1, p0, Lkpf;->n:Ljava/lang/Object;

    iput-object p2, p0, Lkpf;->o:Ljava/lang/Object;

    iput-object p3, p0, Lkpf;->a:Ljava/lang/Object;

    iput-object p4, p0, Lkpf;->k:Ljava/lang/Object;

    iput-object p5, p0, Lkpf;->q:Ljava/lang/Object;

    iput-object p6, p0, Lkpf;->p:Ljava/lang/Object;

    iput-object p7, p0, Lkpf;->h:Ljava/lang/Object;

    iput-object p8, p0, Lkpf;->c:Ljava/lang/Object;

    iput-object p9, p0, Lkpf;->d:Ljava/lang/Object;

    iput-object p10, p0, Lkpf;->e:Ljava/lang/Object;

    iput-object p11, p0, Lkpf;->i:Ljava/lang/Object;

    iput-object p12, p0, Lkpf;->j:Ljava/lang/Object;

    iput-object p13, p0, Lkpf;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 2

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lkpf;->e:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, Lkpf;->h:Ljava/lang/Object;

    move-object v1, p3

    iput-object v1, v0, Lkpf;->p:Ljava/lang/Object;

    move-object v1, p4

    iput-object v1, v0, Lkpf;->c:Ljava/lang/Object;

    move-object v1, p5

    iput-object v1, v0, Lkpf;->l:Ljava/lang/Object;

    move-object v1, p6

    iput-object v1, v0, Lkpf;->i:Ljava/lang/Object;

    move-object v1, p7

    iput-object v1, v0, Lkpf;->q:Ljava/lang/Object;

    move-object v1, p8

    iput-object v1, v0, Lkpf;->b:Ljava/lang/Object;

    move-object v1, p9

    iput-object v1, v0, Lkpf;->n:Ljava/lang/Object;

    move-object v1, p10

    iput-object v1, v0, Lkpf;->k:Ljava/lang/Object;

    move-object v1, p11

    iput-object v1, v0, Lkpf;->f:Ljava/lang/Object;

    move-object v1, p12

    iput-object v1, v0, Lkpf;->g:Ljava/lang/Object;

    move-object v1, p13

    iput-object v1, v0, Lkpf;->m:Ljava/lang/Object;

    move-object/from16 v1, p14

    iput-object v1, v0, Lkpf;->o:Ljava/lang/Object;

    move-object/from16 v1, p15

    iput-object v1, v0, Lkpf;->a:Ljava/lang/Object;

    move-object/from16 v1, p16

    iput-object v1, v0, Lkpf;->j:Ljava/lang/Object;

    move-object/from16 v1, p17

    iput-object v1, v0, Lkpf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpoe;->values()[Lpoe;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/4 v5, 0x1

    .line 10
    .line 11
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    aget-object v6, v0, v3

    .line 14
    .line 15
    iget-object v7, p0, Lkpf;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lpog;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v6}, Lpog;->j(Lpoe;)Z

    .line 21
    move-result v7

    .line 22
    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    iget-object v7, p0, Lkpf;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lpog;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v6}, Lpog;->e(Lpoe;)Lpnv;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v7, p0, Lkpf;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Lpog;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v6}, Lpog;->f(Lpnv;)Lkof;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Lpof;->O()Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v4, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    move v4, v5

    .line 55
    .line 56
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, Lhmt;->ar:Lhmm;

    .line 62
    .line 63
    check-cast v0, Lhog;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 72
    .line 73
    const-string v1, "pref_camera_hdrplus_option_available_key"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_3

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lkpf;->g:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, p0, Lkpf;->a:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v3, Ljlo;

    .line 84
    const/4 v6, 0x2

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, p0, v6}, Ljlo;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    iget-object v6, p0, Lkpf;->q:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v3, v6}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    :goto_3
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v1, Lhnd;->r:Lhmm;

    .line 101
    .line 102
    check-cast v0, Lhog;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v1, Lhmp;->bV:Lhmm;

    .line 113
    .line 114
    check-cast v0, Lhog;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    :cond_5
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 123
    .line 124
    const-string v1, "pref_camera_raw_output_option_available_key"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v1, Lhlz;->b:Lhmm;

    .line 132
    .line 133
    check-cast v0, Lhog;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v1, Llyp;->u:Llzc;

    .line 144
    .line 145
    iget-object v1, v1, Llzc;->a:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    :cond_7
    sget-object v0, Lhls;->a:Lhmn;

    .line 151
    .line 152
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object v1, Lhmp;->aX:Lhmm;

    .line 155
    .line 156
    check-cast v0, Lhog;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 160
    move-result v0

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 165
    .line 166
    const-string v1, "pref_camera_selfie_mirror_key"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    :cond_8
    sget v0, Lhmd;->a:I

    .line 172
    .line 173
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 174
    .line 175
    sget-object v1, Llyp;->s:Llzc;

    .line 176
    .line 177
    iget-object v1, v1, Llzc;->a:Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 183
    .line 184
    const-string v1, "pref_category_developer"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    if-nez v4, :cond_9

    .line 190
    .line 191
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 192
    .line 193
    sget-object v1, Llyp;->K:Llzc;

    .line 194
    .line 195
    iget-object v1, v1, Llzc;->a:Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    :cond_9
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 201
    .line 202
    sget-object v1, Lhlx;->o:Lhmm;

    .line 203
    .line 204
    check-cast v0, Lhog;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 208
    move-result v0

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    iget-object v0, p0, Lkpf;->p:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lpia;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lpia;->d()Z

    .line 218
    move-result v0

    .line 219
    .line 220
    if-nez v0, :cond_b

    .line 221
    .line 222
    :cond_a
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 223
    .line 224
    sget-object v1, Llyp;->L:Llzc;

    .line 225
    .line 226
    iget-object v1, v1, Llzc;->a:Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    :cond_b
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 232
    .line 233
    sget-object v1, Llyp;->M:Llzf;

    .line 234
    .line 235
    iget-object v1, v1, Llzf;->a:Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    iget-object v0, p0, Lkpf;->n:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lpog;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lpog;->i()Z

    .line 246
    move-result v0

    .line 247
    .line 248
    if-nez v0, :cond_c

    .line 249
    .line 250
    iget-object v0, p0, Lkpf;->c:Ljava/lang/Object;

    .line 251
    .line 252
    sget-object v1, Llyp;->k:Llzc;

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    move-result-object v3

    .line 257
    .line 258
    check-cast v0, Llyt;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 262
    .line 263
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 264
    .line 265
    sget-object v1, Llyp;->k:Llzc;

    .line 266
    .line 267
    iget-object v1, v1, Llzc;->a:Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    :cond_c
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 273
    .line 274
    const-string v1, "pref_category_custom_hotkeys"

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 280
    .line 281
    sget-object v1, Lhmp;->bc:Lhmm;

    .line 282
    .line 283
    check-cast v0, Lhog;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 287
    move-result v0

    .line 288
    .line 289
    const-string v1, "pref_camera_dynamic_depth_enabled_key"

    .line 290
    .line 291
    if-nez v0, :cond_d

    .line 292
    .line 293
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 294
    .line 295
    sget-object v3, Lhmp;->bd:Lhmm;

    .line 296
    .line 297
    check-cast v0, Lhog;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 301
    move-result v0

    .line 302
    .line 303
    if-nez v0, :cond_d

    .line 304
    .line 305
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    :cond_d
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 311
    .line 312
    sget-object v3, Lhmj;->b:Lhmm;

    .line 313
    .line 314
    check-cast v0, Lhog;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 318
    move-result v0

    .line 319
    .line 320
    if-nez v0, :cond_e

    .line 321
    .line 322
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 323
    .line 324
    const-string v3, "pref_category_frequent_faces"

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    :cond_e
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 330
    .line 331
    sget-object v3, Lhmt;->aL:Lhmm;

    .line 332
    .line 333
    check-cast v0, Lhog;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 337
    move-result v0

    .line 338
    .line 339
    if-nez v0, :cond_f

    .line 340
    .line 341
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 342
    .line 343
    const-string v3, "pref_camera_kepler_enabled_key"

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    :cond_f
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 349
    .line 350
    sget-object v3, Lhmp;->br:Lhmm;

    .line 351
    .line 352
    check-cast v0, Lhog;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 356
    move-result v0

    .line 357
    .line 358
    if-nez v0, :cond_10

    .line 359
    .line 360
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 361
    .line 362
    const-string v3, "pref_camera_cd_indicator_enabled_key"

    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    :cond_10
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 368
    .line 369
    sget-object v3, Lhmt;->V:Lhmm;

    .line 370
    .line 371
    check-cast v0, Lhog;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 375
    move-result v0

    .line 376
    .line 377
    if-nez v0, :cond_11

    .line 378
    .line 379
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 380
    .line 381
    sget-object v3, Llyp;->aO:Llzc;

    .line 382
    .line 383
    iget-object v3, v3, Llzc;->a:Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    :cond_11
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 389
    .line 390
    sget-object v3, Lhmt;->by:Lhmm;

    .line 391
    .line 392
    check-cast v0, Lhog;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 396
    move-result v0

    .line 397
    .line 398
    if-nez v0, :cond_12

    .line 399
    .line 400
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 401
    .line 402
    sget-object v3, Llyp;->aT:Llzc;

    .line 403
    .line 404
    iget-object v3, v3, Llzc;->a:Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    :cond_12
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 410
    .line 411
    sget-object v3, Lhmu;->a:Lhmm;

    .line 412
    .line 413
    check-cast v0, Lhog;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 417
    move-result v0

    .line 418
    .line 419
    if-eqz v0, :cond_14

    .line 420
    .line 421
    iget-object v0, p0, Lkpf;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 427
    move-result v0

    .line 428
    .line 429
    if-nez v0, :cond_13

    .line 430
    goto :goto_4

    .line 431
    :cond_13
    move v0, v5

    .line 432
    goto :goto_5

    .line 433
    :cond_14
    :goto_4
    move v0, v2

    .line 434
    .line 435
    :goto_5
    iget-object v3, p0, Lkpf;->o:Ljava/lang/Object;

    .line 436
    .line 437
    sget-object v4, Lhmu;->a:Lhmm;

    .line 438
    .line 439
    check-cast v3, Lhog;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 443
    move-result v3

    .line 444
    .line 445
    if-eqz v3, :cond_15

    .line 446
    .line 447
    iget-object v3, p0, Lkpf;->o:Ljava/lang/Object;

    .line 448
    .line 449
    sget-object v4, Lhmu;->c:Lhmm;

    .line 450
    .line 451
    check-cast v3, Lhog;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 455
    move-result v3

    .line 456
    .line 457
    if-eqz v3, :cond_15

    .line 458
    .line 459
    iget-object v3, p0, Lkpf;->d:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 465
    move-result v3

    .line 466
    .line 467
    if-nez v3, :cond_15

    .line 468
    move v3, v5

    .line 469
    goto :goto_6

    .line 470
    :cond_15
    move v3, v2

    .line 471
    .line 472
    :goto_6
    if-nez v0, :cond_16

    .line 473
    .line 474
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 475
    .line 476
    sget-object v4, Llyp;->p:Llzc;

    .line 477
    .line 478
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    :cond_16
    if-nez v3, :cond_17

    .line 484
    .line 485
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 486
    .line 487
    sget-object v3, Llyp;->q:Llzc;

    .line 488
    .line 489
    iget-object v3, v3, Llzc;->a:Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    :cond_17
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 495
    .line 496
    sget-object v3, Lhmp;->bT:Lhmm;

    .line 497
    .line 498
    check-cast v0, Lhog;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v3}, Lhog;->o(Lhmm;)Z

    .line 502
    move-result v0

    .line 503
    .line 504
    const-string v3, "pref_camera_resolution"

    .line 505
    .line 506
    if-nez v0, :cond_18

    .line 507
    .line 508
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 515
    move-result-object v0

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 519
    move-result-object v4

    .line 520
    .line 521
    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v6, v4}, Landroid/content/pm/PackageManager;->isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 525
    move-result v4

    .line 526
    .line 527
    if-nez v4, :cond_19

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 531
    move-result-object v4

    .line 532
    .line 533
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v6, v4}, Landroid/content/pm/PackageManager;->isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 537
    move-result v0

    .line 538
    .line 539
    if-eqz v0, :cond_1a

    .line 540
    .line 541
    :cond_19
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 542
    .line 543
    sget-object v4, Llyp;->b:Llzc;

    .line 544
    .line 545
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    :cond_1a
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 551
    .line 552
    sget-object v4, Lhmp;->aO:Lhmm;

    .line 553
    .line 554
    check-cast v0, Lhog;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 558
    move-result v0

    .line 559
    .line 560
    if-nez v0, :cond_1b

    .line 561
    .line 562
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 563
    .line 564
    const-string v4, "pref_category_social_share"

    .line 565
    .line 566
    .line 567
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    :cond_1b
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 570
    .line 571
    sget-object v4, Lhlx;->ab:Lhmm;

    .line 572
    .line 573
    check-cast v0, Lhog;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 577
    move-result v0

    .line 578
    .line 579
    if-nez v0, :cond_1c

    .line 580
    .line 581
    iget-object v0, p0, Lkpf;->e:Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    move-result-object v4

    .line 586
    .line 587
    .line 588
    invoke-interface {v0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 589
    .line 590
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 591
    .line 592
    const-string v4, "pref_audio_zoom_key"

    .line 593
    .line 594
    .line 595
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    :cond_1c
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 598
    .line 599
    sget-object v4, Llyp;->aU:Llzc;

    .line 600
    .line 601
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 607
    .line 608
    sget-object v4, Lhly;->e:Lhmm;

    .line 609
    .line 610
    check-cast v0, Lhog;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 614
    move-result v0

    .line 615
    .line 616
    if-nez v0, :cond_1d

    .line 617
    .line 618
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 619
    .line 620
    sget-object v4, Llyp;->l:Llzd;

    .line 621
    .line 622
    iget-object v4, v4, Llzd;->a:Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 628
    .line 629
    sget-object v4, Llyp;->n:Llzc;

    .line 630
    .line 631
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 635
    goto :goto_7

    .line 636
    .line 637
    :cond_1d
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 638
    .line 639
    sget-object v4, Lhly;->f:Lhmm;

    .line 640
    .line 641
    check-cast v0, Lhog;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 645
    move-result v0

    .line 646
    .line 647
    if-eqz v0, :cond_1e

    .line 648
    .line 649
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 650
    .line 651
    sget-object v4, Llyp;->l:Llzd;

    .line 652
    .line 653
    iget-object v4, v4, Llzd;->a:Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    goto :goto_7

    .line 658
    .line 659
    :cond_1e
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 660
    .line 661
    sget-object v4, Llyp;->n:Llzc;

    .line 662
    .line 663
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    :goto_7
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 669
    .line 670
    sget-object v4, Lhmp;->bF:Lhmm;

    .line 671
    .line 672
    check-cast v0, Lhog;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 676
    move-result v0

    .line 677
    .line 678
    if-eqz v0, :cond_1f

    .line 679
    .line 680
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 681
    .line 682
    sget-object v4, Lhmp;->bJ:Lhmm;

    .line 683
    .line 684
    check-cast v0, Lhog;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 688
    move-result v0

    .line 689
    .line 690
    if-eqz v0, :cond_20

    .line 691
    .line 692
    :cond_1f
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 693
    .line 694
    sget-object v4, Llyp;->r:Llzc;

    .line 695
    .line 696
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    :cond_20
    iget-object v0, p0, Lkpf;->b:Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    iget-object v0, p0, Lkpf;->b:Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    iget-object v0, p0, Lkpf;->b:Ljava/lang/Object;

    .line 712
    .line 713
    sget-object v1, Llyp;->L:Llzc;

    .line 714
    .line 715
    iget-object v1, v1, Llzc;->a:Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    iget-object v0, p0, Lkpf;->o:Ljava/lang/Object;

    .line 721
    .line 722
    sget-object v1, Lhmp;->bq:Lhmm;

    .line 723
    .line 724
    check-cast v0, Lhog;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 728
    move-result v0

    .line 729
    .line 730
    if-nez v0, :cond_21

    .line 731
    .line 732
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 733
    .line 734
    sget-object v1, Llyp;->h:Llzf;

    .line 735
    .line 736
    iget-object v1, v1, Llzf;->a:Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    :cond_21
    iget-object v0, p0, Lkpf;->i:Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 745
    move-result-object v0

    .line 746
    .line 747
    new-instance v1, Ljbb;

    .line 748
    const/4 v3, 0x6

    .line 749
    .line 750
    .line 751
    invoke-direct {v1, v3}, Ljbb;-><init>(I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 755
    move-result v0

    .line 756
    .line 757
    if-eqz v0, :cond_22

    .line 758
    .line 759
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 760
    .line 761
    const-string v1, "pref_launch_feedback"

    .line 762
    .line 763
    .line 764
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    :cond_22
    iget-object v0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 767
    .line 768
    sget-object v1, Llyp;->aV:Llzd;

    .line 769
    .line 770
    iget-object v1, v1, Llzd;->a:Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    iget-object v0, p0, Lkpf;->j:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lsbk;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Lsbk;->em()Lscm;

    .line 781
    move-result-object v0

    .line 782
    .line 783
    .line 784
    :cond_23
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    move-result v1

    .line 786
    .line 787
    .line 788
    const v3, 0x7f0e011a

    .line 789
    .line 790
    if-eqz v1, :cond_24

    .line 791
    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    move-result-object v1

    .line 795
    .line 796
    check-cast v1, Llzs;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Llzs;->h()Ljava/util/List;

    .line 800
    move-result-object v4

    .line 801
    .line 802
    .line 803
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    move-result-object v4

    .line 805
    .line 806
    check-cast v4, Ljava/lang/String;

    .line 807
    .line 808
    const-string v6, "PhotoResolution"

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    move-result v4

    .line 813
    .line 814
    if-eqz v4, :cond_23

    .line 815
    .line 816
    new-instance v4, Landroid/preference/ListPreference;

    .line 817
    .line 818
    .line 819
    invoke-direct {v4, p1}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1}, Llzs;->e()I

    .line 823
    move-result v6

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4, v6}, Landroid/preference/ListPreference;->setTitle(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Llzs;->a()I

    .line 830
    move-result v6

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v6}, Landroid/preference/ListPreference;->setEntries(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Llzs;->b()I

    .line 837
    move-result v6

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4, v6}, Landroid/preference/ListPreference;->setEntryValues(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Llzs;->g()Ljava/lang/String;

    .line 844
    move-result-object v6

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v6}, Landroid/preference/ListPreference;->setKey(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Llzs;->f()Ljava/lang/Object;

    .line 851
    move-result-object v6

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v6}, Landroid/preference/ListPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1}, Llzs;->c()I

    .line 858
    move-result v6

    .line 859
    .line 860
    .line 861
    invoke-virtual {v4, v6}, Landroid/preference/ListPreference;->setIcon(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Llzs;->d()I

    .line 865
    move-result v1

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v1}, Landroid/preference/ListPreference;->setSummary(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v3}, Landroid/preference/ListPreference;->setLayoutResource(I)V

    .line 872
    const/4 v1, 0x3

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v1}, Landroid/preference/ListPreference;->setOrder(I)V

    .line 876
    .line 877
    iget-object v1, p0, Lkpf;->f:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Lrut;

    .line 880
    .line 881
    const-string v3, "pref_category_resolution_camera"

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v3, v4}, Lrut;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 885
    goto :goto_8

    .line 886
    .line 887
    :cond_24
    iget-object v0, p0, Lkpf;->l:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lsbk;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Lsbk;->em()Lscm;

    .line 893
    move-result-object v0

    .line 894
    .line 895
    .line 896
    :cond_25
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    move-result v1

    .line 898
    .line 899
    if-eqz v1, :cond_26

    .line 900
    .line 901
    .line 902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    move-result-object v1

    .line 904
    .line 905
    check-cast v1, Llzt;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1}, Llzt;->e()Ljava/util/List;

    .line 909
    move-result-object v4

    .line 910
    .line 911
    .line 912
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 913
    move-result-object v4

    .line 914
    .line 915
    check-cast v4, Ljava/lang/String;

    .line 916
    .line 917
    const-string v6, "Advanced"

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    move-result v4

    .line 922
    .line 923
    if-eqz v4, :cond_25

    .line 924
    .line 925
    new-instance v4, Landroid/preference/SwitchPreference;

    .line 926
    .line 927
    .line 928
    invoke-direct {v4, p1}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Llzt;->b()I

    .line 932
    move-result v6

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4, v6}, Landroid/preference/SwitchPreference;->setTitle(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Llzt;->a()I

    .line 939
    move-result v6

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4, v6}, Landroid/preference/SwitchPreference;->setSummary(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Llzt;->d()Ljava/lang/String;

    .line 946
    move-result-object v6

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v6}, Landroid/preference/SwitchPreference;->setKey(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1}, Llzt;->c()Ljava/lang/Object;

    .line 953
    move-result-object v1

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4, v1}, Landroid/preference/SwitchPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 957
    .line 958
    new-instance v1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 959
    .line 960
    .line 961
    invoke-direct {v1, p1}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;-><init>(Landroid/content/Context;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 965
    move-result-object v6

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4}, Landroid/preference/SwitchPreference;->getKey()Ljava/lang/String;

    .line 972
    move-result-object v6

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setKey(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v4}, Landroid/preference/SwitchPreference;->getSummary()Ljava/lang/CharSequence;

    .line 979
    move-result-object v6

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v4}, Landroid/preference/SwitchPreference;->getTitle()Ljava/lang/CharSequence;

    .line 986
    move-result-object v6

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4}, Landroid/preference/SwitchPreference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 993
    move-result-object v6

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4}, Landroid/preference/SwitchPreference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 1000
    move-result-object v6

    .line 1001
    .line 1002
    iput-object v6, v1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->b:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4}, Landroid/preference/SwitchPreference;->getOrder()I

    .line 1006
    move-result v4

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v4}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setOrder(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setLayoutResource(I)V

    .line 1013
    .line 1014
    iget-object v4, p0, Lkpf;->f:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v4, Lrut;

    .line 1017
    .line 1018
    const-string v6, "pref_category_advanced"

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v6, v1}, Lrut;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    goto/16 :goto_9

    .line 1024
    :cond_26
    return-void
.end method
