.class public final Llpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# static fields
.field private static final A:Lrye;

.field private static final x:Lrye;

.field private static final y:Lrye;

.field private static final z:Lrye;


# instance fields
.field private final C:Llpo;

.field private final D:Llpo;

.field private E:J

.field public final a:Landroid/content/Context;

.field public final b:Lows;

.field public final c:Loyb;

.field public final d:Loyb;

.field public final e:Loyb;

.field public final f:Loyb;

.field public final g:Loyb;

.field public final h:Ltub;

.field public final i:Ljrv;

.field public final j:Loyb;

.field public final k:Loyb;

.field public final l:Loyb;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public final v:Lfwu;

.field public final w:Lpia;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    .line 2
    sget-object v0, Lnov;->b:Lnov;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f14072c

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v14

    .line 10
    .line 11
    sget-object v2, Lnov;->e:Lnov;

    .line 12
    .line 13
    sget-object v4, Lnov;->c:Lnov;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f1407ee

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v15

    .line 21
    .line 22
    sget-object v6, Lnov;->f:Lnov;

    .line 23
    .line 24
    sget-object v8, Lnov;->a:Lnov;

    .line 25
    .line 26
    .line 27
    const v1, 0x7f1406e3

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v16

    .line 32
    .line 33
    sget-object v10, Lnov;->d:Lnov;

    .line 34
    .line 35
    sget-object v12, Lnov;->g:Lnov;

    .line 36
    .line 37
    .line 38
    const v1, 0x7f1400a0

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v17

    .line 43
    move-object v1, v14

    .line 44
    move-object v3, v14

    .line 45
    move-object v5, v15

    .line 46
    move-object v7, v15

    .line 47
    .line 48
    move-object/from16 v9, v16

    .line 49
    .line 50
    move-object/from16 v11, v16

    .line 51
    .line 52
    move-object/from16 v13, v17

    .line 53
    .line 54
    .line 55
    invoke-static/range {v0 .. v13}, Lrye;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    sput-object v0, Llpt;->x:Lrye;

    .line 59
    .line 60
    sget-object v2, Llpd;->b:Llpd;

    .line 61
    .line 62
    sget-object v4, Llpd;->c:Llpd;

    .line 63
    .line 64
    sget-object v6, Llpd;->d:Llpd;

    .line 65
    .line 66
    sget-object v8, Llpd;->a:Llpd;

    .line 67
    .line 68
    move-object/from16 v7, v16

    .line 69
    .line 70
    move-object/from16 v9, v17

    .line 71
    .line 72
    .line 73
    invoke-static/range {v2 .. v9}, Lrye;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Llpt;->y:Lrye;

    .line 77
    .line 78
    sget-object v1, Llpd;->b:Llpd;

    .line 79
    .line 80
    sget-object v3, Llpd;->c:Llpd;

    .line 81
    .line 82
    sget-object v5, Llpd;->d:Llpd;

    .line 83
    .line 84
    sget-object v7, Llpd;->a:Llpd;

    .line 85
    .line 86
    const-string v8, ""

    .line 87
    .line 88
    const-string v2, "1.95"

    .line 89
    .line 90
    const-string v4, "1.68"

    .line 91
    .line 92
    const-string v6, "2.8"

    .line 93
    .line 94
    .line 95
    invoke-static/range {v1 .. v8}, Lrye;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    sput-object v0, Llpt;->z:Lrye;

    .line 99
    .line 100
    sget-object v1, Lnov;->b:Lnov;

    .line 101
    .line 102
    sget-object v3, Lnov;->e:Lnov;

    .line 103
    .line 104
    sget-object v5, Lnov;->c:Lnov;

    .line 105
    .line 106
    sget-object v7, Lnov;->f:Lnov;

    .line 107
    .line 108
    sget-object v9, Lnov;->a:Lnov;

    .line 109
    .line 110
    sget-object v11, Lnov;->d:Lnov;

    .line 111
    .line 112
    sget-object v13, Lnov;->g:Lnov;

    .line 113
    .line 114
    const-string v14, ""

    .line 115
    .line 116
    const-string v2, "1.95"

    .line 117
    .line 118
    const-string v4, "1.95"

    .line 119
    .line 120
    const-string v6, "1.68"

    .line 121
    .line 122
    const-string v8, "1.68"

    .line 123
    .line 124
    const-string v10, "2.8"

    .line 125
    .line 126
    const-string v12, "2.8"

    .line 127
    .line 128
    .line 129
    invoke-static/range {v1 .. v14}, Lrye;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    sput-object v0, Llpt;->A:Lrye;

    .line 133
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpia;Lfwu;Lows;Loyb;Loyb;Loyb;Loyb;Loyb;Ltub;Ljrv;Loyb;Loyb;Loyb;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Llpo;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Llpo;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Llpt;->C:Llpo;

    .line 12
    .line 13
    new-instance v1, Llpo;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Llpo;-><init>()V

    .line 17
    .line 18
    iput-object v1, v0, Llpt;->D:Llpo;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, v0, Llpt;->E:J

    .line 23
    move-object v1, p1

    .line 24
    .line 25
    iput-object v1, v0, Llpt;->a:Landroid/content/Context;

    .line 26
    move-object v1, p2

    .line 27
    .line 28
    iput-object v1, v0, Llpt;->w:Lpia;

    .line 29
    move-object v1, p3

    .line 30
    .line 31
    iput-object v1, v0, Llpt;->v:Lfwu;

    .line 32
    move-object v1, p4

    .line 33
    .line 34
    iput-object v1, v0, Llpt;->b:Lows;

    .line 35
    move-object v1, p5

    .line 36
    .line 37
    iput-object v1, v0, Llpt;->e:Loyb;

    .line 38
    move-object v1, p6

    .line 39
    .line 40
    iput-object v1, v0, Llpt;->c:Loyb;

    .line 41
    move-object v1, p7

    .line 42
    .line 43
    iput-object v1, v0, Llpt;->d:Loyb;

    .line 44
    move-object v1, p8

    .line 45
    .line 46
    iput-object v1, v0, Llpt;->f:Loyb;

    .line 47
    move-object v1, p9

    .line 48
    .line 49
    iput-object v1, v0, Llpt;->g:Loyb;

    .line 50
    move-object v1, p10

    .line 51
    .line 52
    iput-object v1, v0, Llpt;->h:Ltub;

    .line 53
    move-object v1, p11

    .line 54
    .line 55
    iput-object v1, v0, Llpt;->i:Ljrv;

    .line 56
    move-object v1, p12

    .line 57
    .line 58
    iput-object v1, v0, Llpt;->j:Loyb;

    .line 59
    .line 60
    move-object/from16 v1, p13

    .line 61
    .line 62
    iput-object v1, v0, Llpt;->k:Loyb;

    .line 63
    .line 64
    move-object/from16 v1, p14

    .line 65
    .line 66
    iput-object v1, v0, Llpt;->l:Loyb;

    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llmg;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Llpt;->b:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Llpt;->E:J

    .line 7
    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x1f4

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-ltz v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Llpt;->g:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Llpl;

    .line 23
    .line 24
    iget-object v3, p0, Llpt;->C:Llpo;

    .line 25
    .line 26
    iget-wide v4, v2, Llpl;->a:J

    .line 27
    long-to-double v4, v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Llpo;->b(D)V

    .line 31
    .line 32
    iget-object v2, p0, Llpt;->e:Loyb;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Ljry;

    .line 39
    .line 40
    iget-object v2, v2, Ljry;->e:Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Llpt;->n:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v3, p0, Llpt;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v4, p0, Llpt;->C:Llpo;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Llpo;->a()D

    .line 56
    move-result-wide v4

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 60
    move-result-wide v4

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lltn;->l(J)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    const v5, 0x7f140638

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    :cond_0
    iget-object v2, p0, Llpt;->f:Loyb;

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    check-cast v2, Llof;

    .line 87
    .line 88
    iget-object v3, p0, Llpt;->D:Llpo;

    .line 89
    .line 90
    iget v2, v2, Llof;->a:I

    .line 91
    int-to-double v4, v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4, v5}, Llpo;->b(D)V

    .line 95
    .line 96
    iget-object v2, p0, Llpt;->e:Loyb;

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    check-cast v2, Ljry;

    .line 103
    .line 104
    iget-object v2, v2, Ljry;->d:Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 108
    move-result v2

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    iget-object v2, p0, Llpt;->o:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v3, p0, Llpt;->a:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v4, p0, Llpt;->D:Llpo;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Llpo;->a()D

    .line 120
    move-result-wide v4

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 124
    move-result-wide v4

    .line 125
    long-to-int v4, v4

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    .line 132
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    .line 136
    const v5, 0x7f1402b6

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    :cond_1
    iput-wide v0, p0, Llpt;->E:J

    .line 146
    :cond_2
    return-void
.end method

.method public final c(Lj$/util/Optional;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Llpt;->p:Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    const p1, 0x7f14034f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Llpt;->p:Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1402e3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Llpt;->p:Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    const p1, 0x7f14009d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llpt;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Llpd;

    .line 9
    .line 10
    iget-object v1, p0, Llpt;->d:Loyb;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lnov;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llpt;->e()V

    .line 20
    .line 21
    sget-object v2, Llpd;->a:Llpd;

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Llpt;->x:Lrye;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v3, Llpt;->A:Lrye;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Llpt;->a:Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iget-object p0, p0, Llpt;->m:Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_1
    :goto_0
    sget-object v1, Llpd;->a:Llpd;

    .line 73
    .line 74
    if-eq v0, v1, :cond_2

    .line 75
    .line 76
    sget-object v1, Llpt;->y:Lrye;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    sget-object v2, Llpt;->z:Lrye;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 88
    move-result v3

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v3, p0, Llpt;->a:Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iget-object p0, p0, Llpt;->m:Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llpt;->k:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Llpt;->u:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :cond_1
    return-void
.end method
