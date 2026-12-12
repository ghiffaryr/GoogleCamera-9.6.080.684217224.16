.class public final Lgzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field private static final i:Landroid/net/Uri;

.field private static final j:Landroid/net/Uri;


# instance fields
.field public final a:Lmsb;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Lgzr;

.field public e:Lgzr;

.field public f:Z

.field public g:Z

.field public final h:Lhog;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private l:Lmth;

.field private m:Lmth;

.field private n:Landroid/view/View;

.field private final o:Lnao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "https://www.gstatic.com/aiux/gca/experimental/sdr_peppers.mp4"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgzu;->i:Landroid/net/Uri;

    .line 9
    .line 10
    const-string v0, "https://www.gstatic.com/aiux/gca/experimental/hdr_peppers.mp4"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lgzu;->j:Landroid/net/Uri;

    .line 17
    return-void
.end method

.method public constructor <init>(Lmsb;Lnao;Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lgzu;->f:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lgzu;->g:Z

    .line 9
    .line 10
    iput-object p1, p0, Lgzu;->a:Lmsb;

    .line 11
    .line 12
    iput-object p2, p0, Lgzu;->o:Lnao;

    .line 13
    .line 14
    iput-object p3, p0, Lgzu;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p4, p0, Lgzu;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p5, p0, Lgzu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p6, p0, Lgzu;->h:Lhog;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lgzu;->n:Landroid/view/View;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lgzu;->b:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0e0089

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iput-object v1, v0, Lgzu;->n:Landroid/view/View;

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lgzu;->n:Landroid/view/View;

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0b0203

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lmth;

    .line 30
    .line 31
    iput-object v1, v0, Lgzu;->l:Lmth;

    .line 32
    .line 33
    iget-object v1, v0, Lgzu;->n:Landroid/view/View;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f0b0201

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lmth;

    .line 43
    .line 44
    iput-object v1, v0, Lgzu;->m:Lmth;

    .line 45
    .line 46
    iget-object v2, v0, Lgzu;->d:Lgzr;

    .line 47
    .line 48
    const/16 v3, 0xd

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v0, Lgzu;->e:Lgzr;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v2, Lgzr;

    .line 57
    .line 58
    iget-object v5, v0, Lgzu;->l:Lmth;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    iget-object v7, v0, Lgzu;->o:Lnao;

    .line 65
    .line 66
    iget-object v8, v0, Lgzu;->b:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v9, v0, Lgzu;->c:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    iget-object v11, v0, Lgzu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    .line 72
    sget-object v10, Lgzu;->i:Landroid/net/Uri;

    .line 73
    .line 74
    new-instance v12, Lgwc;

    .line 75
    .line 76
    const/16 v1, 0xc

    .line 77
    .line 78
    .line 79
    invoke-direct {v12, v0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 80
    move-object v4, v2

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v4 .. v12}, Lgzr;-><init>(Lmth;Lrsp;Lnao;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    .line 84
    .line 85
    iput-object v2, v0, Lgzu;->d:Lgzr;

    .line 86
    .line 87
    new-instance v1, Lgzr;

    .line 88
    .line 89
    iget-object v14, v0, Lgzu;->m:Lmth;

    .line 90
    .line 91
    iget-object v2, v0, Lgzu;->l:Lmth;

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 95
    move-result-object v15

    .line 96
    .line 97
    iget-object v2, v0, Lgzu;->o:Lnao;

    .line 98
    .line 99
    iget-object v4, v0, Lgzu;->b:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v5, v0, Lgzu;->c:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    iget-object v6, v0, Lgzu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    .line 105
    sget-object v19, Lgzu;->j:Landroid/net/Uri;

    .line 106
    .line 107
    new-instance v7, Lgwc;

    .line 108
    .line 109
    .line 110
    invoke-direct {v7, v0, v3}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 111
    move-object v13, v1

    .line 112
    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    move-object/from16 v17, v4

    .line 116
    .line 117
    move-object/from16 v18, v5

    .line 118
    .line 119
    move-object/from16 v20, v6

    .line 120
    .line 121
    move-object/from16 v21, v7

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v13 .. v21}, Lgzr;-><init>(Lmth;Lrsp;Lnao;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    iput-object v1, v0, Lgzu;->e:Lgzr;

    .line 127
    .line 128
    :cond_2
    iget-object v1, v0, Lgzu;->d:Lgzr;

    .line 129
    .line 130
    iget-object v2, v0, Lgzu;->e:Lgzr;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lgzr;->g(Lgzr;)V

    .line 134
    .line 135
    iget-object v1, v0, Lgzu;->e:Lgzr;

    .line 136
    .line 137
    iget-object v2, v0, Lgzu;->d:Lgzr;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lgzr;->g(Lgzr;)V

    .line 141
    .line 142
    iget-object v1, v0, Lgzu;->d:Lgzr;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lgzr;->b()V

    .line 146
    .line 147
    iget-object v1, v0, Lgzu;->e:Lgzr;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lgzr;->b()V

    .line 151
    .line 152
    iget-object v1, v0, Lgzu;->l:Lmth;

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Lmth;->g()V

    .line 156
    .line 157
    iget-object v1, v0, Lgzu;->m:Lmth;

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Lmth;->h()V

    .line 161
    .line 162
    iget-object v1, v0, Lgzu;->a:Lmsb;

    .line 163
    .line 164
    .line 165
    const v2, 0x7f140251

    .line 166
    .line 167
    iget-object v4, v0, Lgzu;->n:Landroid/view/View;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3, v2, v4, v0}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 171
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgzu;->n:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0200

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    iget-object p0, p0, Lgzu;->n:Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0b0202

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lgzu;->d:Lgzr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lgzr;->d()V

    .line 6
    .line 7
    iget-object p0, p0, Lgzu;->e:Lgzr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgzr;->d()V

    .line 11
    return-void
.end method
