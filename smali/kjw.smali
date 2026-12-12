.class public final Lkjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final a:Lmsb;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lgzr;

.field public e:Landroid/widget/FrameLayout;

.field public final f:Lhog;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Lmqa;

.field private j:Landroid/view/View;

.field private k:Lmth;

.field private final l:Lnao;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsb;Lnao;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lmqa;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lkjw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lkjw;->e:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object p2, p0, Lkjw;->a:Lmsb;

    .line 17
    .line 18
    iput-object p1, p0, Lkjw;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lkjw;->l:Lnao;

    .line 21
    .line 22
    iput-object p4, p0, Lkjw;->g:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p5, p0, Lkjw;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iput-object p6, p0, Lkjw;->i:Lmqa;

    .line 27
    .line 28
    iput-object p7, p0, Lkjw;->f:Lhog;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lkjw;->a:Lmsb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmsb;->k()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkjw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lkjw;->j:Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lkjw;->b:Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0e00de

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iput-object v0, p0, Lkjw;->j:Landroid/view/View;

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0b02fa

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lmth;

    .line 44
    .line 45
    iput-object v0, p0, Lkjw;->k:Lmth;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lmth;->f()V

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lkjw;->j:Landroid/view/View;

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0b02f7

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v1, p0, Lkjw;->i:Lmqa;

    .line 62
    .line 63
    iget v1, v1, Lmqa;->e:I

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    mul-int/2addr v1, v2

    .line 67
    .line 68
    iget-object v3, p0, Lkjw;->b:Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    move-result-object v3

    .line 73
    int-to-double v4, v1

    .line 74
    .line 75
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 76
    .line 77
    div-double v8, v4, v6

    .line 78
    double-to-int v1, v8

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 89
    div-double/2addr v4, v8

    .line 90
    div-double/2addr v4, v6

    .line 91
    double-to-int v4, v4

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    filled-new-array {v1, v2, v4, v2}, [Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    const v2, 0x7f14045e

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    iget-object v0, p0, Lkjw;->d:Lgzr;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    new-instance v0, Lgzr;

    .line 116
    .line 117
    iget-object v2, p0, Lkjw;->k:Lmth;

    .line 118
    .line 119
    sget-object v3, Lrrx;->a:Lrrx;

    .line 120
    .line 121
    iget-object v4, p0, Lkjw;->l:Lnao;

    .line 122
    .line 123
    iget-object v5, p0, Lkjw;->b:Landroid/content/Context;

    .line 124
    .line 125
    iget-object v6, p0, Lkjw;->g:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    .line 128
    const v1, 0x7f14045f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136
    move-result-object v7

    .line 137
    .line 138
    iget-object v8, p0, Lkjw;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 139
    .line 140
    new-instance v9, Lkhz;

    .line 141
    const/4 v1, 0x3

    .line 142
    .line 143
    .line 144
    invoke-direct {v9, p0, v1}, Lkhz;-><init>(Ljava/lang/Object;I)V

    .line 145
    move-object v1, v0

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v1 .. v9}, Lgzr;-><init>(Lmth;Lrsp;Lnao;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    .line 149
    .line 150
    iput-object v0, p0, Lkjw;->d:Lgzr;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lgzr;->b()V

    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lkjw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    const/4 v1, 0x1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    iget-object v0, p0, Lkjw;->a:Lmsb;

    .line 162
    .line 163
    .line 164
    const v1, 0x7f14045d

    .line 165
    .line 166
    iget-object v2, p0, Lkjw;->j:Landroid/view/View;

    .line 167
    .line 168
    const/16 v3, 0x1c

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, v1, v2, p0}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 172
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkjw;->d:Lgzr;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgzr;->d()V

    .line 8
    :cond_0
    return-void
.end method
