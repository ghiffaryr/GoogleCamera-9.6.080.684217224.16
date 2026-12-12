.class public final Lkkc;
.super Lmdx;
.source "PG"


# instance fields
.field public final a:Lrsp;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Landroid/content/Context;

.field private f:Lmeh;

.field private final g:Llyt;

.field private final h:Llyt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrsp;Llyt;Llyt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmdx;-><init>()V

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
    iput-object v0, p0, Lkkc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lkkc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-object v0, p0, Lkkc;->f:Lmeh;

    .line 22
    .line 23
    iput-object p1, p0, Lkkc;->e:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lkkc;->a:Lrsp;

    .line 26
    .line 27
    iput-object p3, p0, Lkkc;->g:Llyt;

    .line 28
    .line 29
    iput-object p4, p0, Lkkc;->h:Llyt;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lkkc;->a:Lrsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lkkc;->f:Lmeh;

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lkkc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lkkc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lkkc;->g:Llyt;

    .line 35
    .line 36
    sget-object v1, Llyp;->E:Llzd;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x3

    .line 48
    .line 49
    if-ge p1, v1, :cond_2

    .line 50
    const/4 v1, 0x1

    .line 51
    add-int/2addr p1, v1

    .line 52
    .line 53
    iget-object v2, p0, Lkkc;->h:Llyt;

    .line 54
    .line 55
    sget-object v3, Llyp;->E:Llzd;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lmeh;->a()Lmeg;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lmeg;->e(Z)V

    .line 70
    .line 71
    iget-object v2, p0, Lkkc;->e:Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    const v3, 0x7f140460

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    iput-object v2, p1, Lmeg;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lkkc;->e:Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    const v3, 0x7f08020f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    iput-object v0, p1, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    new-instance v0, Lkhz;

    .line 102
    const/4 v2, 0x6

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p0, v2}, Lkhz;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    iput-object v0, p1, Lmeg;->c:Ljava/lang/Runnable;

    .line 108
    .line 109
    new-instance v0, Lklh;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    iput-object v0, p1, Lmeg;->f:Ljava/lang/Runnable;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lmeg;->c(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lmeg;->a()Lmeh;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    iput-object p1, p0, Lkkc;->f:Lmeh;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lmdx;->o(Lmeh;)V

    .line 127
    return-void

    .line 128
    .line 129
    :cond_1
    iget-object p1, p0, Lkkc;->f:Lmeh;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lmdx;->m()V

    .line 135
    .line 136
    iput-object v0, p0, Lkkc;->f:Lmeh;

    .line 137
    :cond_2
    :goto_0
    return-void
.end method
