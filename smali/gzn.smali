.class public final Lgzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field private static final g:Landroid/net/Uri;

.field private static final h:Landroid/net/Uri;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Lgzr;

.field public c:Lgzr;

.field public d:Z

.field public e:Z

.field public final f:Lmyx;

.field private final i:Lmsb;

.field private final j:Landroid/content/Context;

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
    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/mountain_original.mp4"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgzn;->g:Landroid/net/Uri;

    .line 9
    .line 10
    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/mountain_cinematic.mp4"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lgzn;->h:Landroid/net/Uri;

    .line 17
    return-void
.end method

.method public constructor <init>(Lmsb;Lnao;Lmyx;Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lgzn;->d:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lgzn;->e:Z

    .line 9
    .line 10
    iput-object p1, p0, Lgzn;->i:Lmsb;

    .line 11
    .line 12
    iput-object p2, p0, Lgzn;->o:Lnao;

    .line 13
    .line 14
    iput-object p3, p0, Lgzn;->f:Lmyx;

    .line 15
    .line 16
    iput-object p4, p0, Lgzn;->j:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p5, p0, Lgzn;->a:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p6, p0, Lgzn;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgzn;->f:Lmyx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmyx;->a()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lgzn;->n:Landroid/view/View;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lgzn;->j:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0e0046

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
    iput-object v1, v0, Lgzn;->n:Landroid/view/View;

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lgzn;->n:Landroid/view/View;

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0b0104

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
    iput-object v1, v0, Lgzn;->l:Lmth;

    .line 32
    .line 33
    iget-object v1, v0, Lgzn;->n:Landroid/view/View;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f0b0101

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
    iput-object v1, v0, Lgzn;->m:Lmth;

    .line 45
    .line 46
    iget-object v2, v0, Lgzn;->b:Lgzr;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Lgzn;->c:Lgzr;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v2, Lgzr;

    .line 55
    .line 56
    iget-object v4, v0, Lgzn;->l:Lmth;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    iget-object v6, v0, Lgzn;->o:Lnao;

    .line 63
    .line 64
    iget-object v7, v0, Lgzn;->j:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v8, v0, Lgzn;->a:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    iget-object v10, v0, Lgzn;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    sget-object v9, Lgzn;->g:Landroid/net/Uri;

    .line 71
    .line 72
    new-instance v11, Lgwc;

    .line 73
    const/4 v1, 0x5

    .line 74
    .line 75
    .line 76
    invoke-direct {v11, v0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 77
    move-object v3, v2

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v3 .. v11}, Lgzr;-><init>(Lmth;Lrsp;Lnao;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    iput-object v2, v0, Lgzn;->b:Lgzr;

    .line 83
    .line 84
    new-instance v1, Lgzr;

    .line 85
    .line 86
    iget-object v13, v0, Lgzn;->m:Lmth;

    .line 87
    .line 88
    iget-object v2, v0, Lgzn;->l:Lmth;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 92
    move-result-object v14

    .line 93
    .line 94
    iget-object v15, v0, Lgzn;->o:Lnao;

    .line 95
    .line 96
    iget-object v2, v0, Lgzn;->j:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v3, v0, Lgzn;->a:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    iget-object v4, v0, Lgzn;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    sget-object v18, Lgzn;->h:Landroid/net/Uri;

    .line 103
    .line 104
    new-instance v5, Lgwc;

    .line 105
    const/4 v6, 0x6

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, v0, v6}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 109
    move-object v12, v1

    .line 110
    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    move-object/from16 v17, v3

    .line 114
    .line 115
    move-object/from16 v19, v4

    .line 116
    .line 117
    move-object/from16 v20, v5

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v12 .. v20}, Lgzr;-><init>(Lmth;Lrsp;Lnao;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    .line 121
    .line 122
    iput-object v1, v0, Lgzn;->c:Lgzr;

    .line 123
    .line 124
    :cond_2
    iget-object v1, v0, Lgzn;->b:Lgzr;

    .line 125
    .line 126
    iget-object v2, v0, Lgzn;->c:Lgzr;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lgzr;->g(Lgzr;)V

    .line 130
    .line 131
    iget-object v1, v0, Lgzn;->c:Lgzr;

    .line 132
    .line 133
    iget-object v2, v0, Lgzn;->b:Lgzr;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lgzr;->g(Lgzr;)V

    .line 137
    .line 138
    iget-object v1, v0, Lgzn;->b:Lgzr;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lgzr;->b()V

    .line 142
    .line 143
    iget-object v1, v0, Lgzn;->c:Lgzr;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lgzr;->b()V

    .line 147
    .line 148
    iget-object v1, v0, Lgzn;->l:Lmth;

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Lmth;->g()V

    .line 152
    .line 153
    iget-object v1, v0, Lgzn;->m:Lmth;

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Lmth;->h()V

    .line 157
    .line 158
    iget-object v1, v0, Lgzn;->i:Lmsb;

    .line 159
    .line 160
    .line 161
    const v2, 0x7f140127

    .line 162
    .line 163
    iget-object v3, v0, Lgzn;->n:Landroid/view/View;

    .line 164
    .line 165
    const/16 v4, 0xe

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4, v2, v3, v0}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 169
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgzn;->n:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0100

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
    iget-object p0, p0, Lgzn;->n:Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0b0103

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

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgzn;->f:Lmyx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmyx;->f()V

    .line 6
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lgzn;->b:Lgzr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lgzr;->d()V

    .line 6
    .line 7
    iget-object p0, p0, Lgzn;->c:Lgzr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgzr;->d()V

    .line 11
    return-void
.end method
