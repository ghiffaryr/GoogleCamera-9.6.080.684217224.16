.class public final Lmih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/view/View$OnScrollChangeListener;
.implements Lmsa;


# instance fields
.field public final a:Lmsb;

.field public final b:Landroid/content/Context;

.field public c:Lmip;

.field public d:Lmip;

.field public e:Z

.field public final f:Lhog;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private i:I

.field private final j:Llyt;

.field private final k:Lnao;


# direct methods
.method public constructor <init>(Lmsb;Landroid/content/Context;Lnao;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Llyt;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmih;->e:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lmih;->i:I

    .line 10
    .line 11
    iput-object p1, p0, Lmih;->a:Lmsb;

    .line 12
    .line 13
    iput-object p2, p0, Lmih;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lmih;->k:Lnao;

    .line 16
    .line 17
    iput-object p4, p0, Lmih;->g:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p5, p0, Lmih;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    iput-object p6, p0, Lmih;->j:Llyt;

    .line 22
    .line 23
    iput-object p7, p0, Lmih;->f:Lhog;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmih;->i:I

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lmih;->e:Z

    .line 8
    .line 9
    iput p1, p0, Lmih;->i:I

    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lmih;->j:Llyt;

    .line 6
    .line 7
    sget-object v1, Llyp;->S:Llzc;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object v3, p0, Lmih;->a:Lmsb;

    .line 18
    .line 19
    iput-object p0, v3, Lmsb;->e:Landroid/view/View$OnScrollChangeListener;

    .line 20
    .line 21
    iput-object p0, v3, Lmsb;->d:Lmsa;

    .line 22
    .line 23
    iget-object v0, p0, Lmih;->b:Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0e0156

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0b044c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    move-object v8, v0

    .line 40
    .line 41
    check-cast v8, Lmth;

    .line 42
    .line 43
    iget-object v13, p0, Lmih;->g:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    iget-object v14, p0, Lmih;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    const-string v0, "https://www.gstatic.com/aiux/gca/cocktailparty/test_sample10_off.mp4"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    move-result-object v9

    .line 52
    .line 53
    iget-object v10, p0, Lmih;->b:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v11, p0, Lmih;->k:Lnao;

    .line 56
    .line 57
    new-instance v0, Lmip;

    .line 58
    move-object v7, v0

    .line 59
    move-object v12, p0

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v7 .. v14}, Lmip;-><init>(Lmth;Landroid/net/Uri;Landroid/content/Context;Lnao;Lmih;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 63
    .line 64
    iput-object v0, p0, Lmih;->c:Lmip;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lmip;->h()V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0b044a

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    move-result-object v0

    .line 75
    move-object v8, v0

    .line 76
    .line 77
    check-cast v8, Lmth;

    .line 78
    .line 79
    iget-object v13, p0, Lmih;->g:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iget-object v14, p0, Lmih;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    .line 83
    const-string v0, "https://www.gstatic.com/aiux/gca/cocktailparty/test_sample10_on.mp4"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    move-result-object v9

    .line 88
    .line 89
    iget-object v10, p0, Lmih;->b:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v11, p0, Lmih;->k:Lnao;

    .line 92
    .line 93
    new-instance v0, Lmip;

    .line 94
    move-object v7, v0

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v7 .. v14}, Lmip;-><init>(Lmth;Landroid/net/Uri;Landroid/content/Context;Lnao;Lmih;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 98
    .line 99
    iput-object v0, p0, Lmih;->d:Lmip;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmip;->h()V

    .line 103
    const/4 v8, 0x0

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 107
    move-result-object v9

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    .line 112
    const v5, 0x7f14064b

    .line 113
    move-object v7, p0

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v9}, Lmsb;->q(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Landroidx/wear/ambient/AmbientMode$AmbientController;Lrsp;)V

    .line 117
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lmih;->c:Lmip;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmip;->f()V

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lmih;->d:Lmip;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmip;->f()V

    .line 15
    :cond_1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmih;->a:Lmsb;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput-object p1, p0, Lmsb;->e:Landroid/view/View$OnScrollChangeListener;

    .line 6
    .line 7
    iput-object p1, p0, Lmsb;->d:Lmsa;

    .line 8
    return-void
.end method

.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    .line 2
    iget p2, p0, Lmih;->i:I

    .line 3
    const/4 p3, 0x2

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iget-boolean p2, p0, Lmih;->e:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lmit;

    .line 12
    const/4 p3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p0, p1, p3}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    const-wide/16 p3, 0xfa

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    :cond_0
    return-void
.end method
