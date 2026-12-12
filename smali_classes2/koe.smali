.class public final Lkoe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lixd;Ljus;Loyl;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lkoe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkoe;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkoe;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkoe;->f:Ljava/lang/Object;

    new-instance p2, Lnef;

    invoke-direct {p2}, Lnef;-><init>()V

    iput-object p1, p2, Lnef;->g:Landroid/content/Context;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f1406e9

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lnef;->e:Ljava/lang/String;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lnef;->a:Z

    const/16 p3, 0xc

    iput p3, p2, Lnef;->h:I

    .line 4
    invoke-virtual {p2}, Lnef;->a()Lnee;

    move-result-object p4

    iput-object p4, p0, Lkoe;->a:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f1402eb

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnef;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lnef;->a:Z

    iput p3, p2, Lnef;->h:I

    .line 6
    invoke-virtual {p2}, Lnef;->a()Lnee;

    move-result-object p1

    iput-object p1, p0, Lkoe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmhx;Lhwx;Lsuf;Lhog;Lows;Lfwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkoe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkoe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkoe;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkoe;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkoe;->d:Ljava/lang/Object;

    iput-object p6, p0, Lkoe;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkoa;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkoe;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lhwx;

    .line 5
    .line 6
    iget-object v1, v0, Lhwx;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lfws;->j(Landroid/content/Intent;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lpoe;->a:Lpoe;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lpoe;->b:Lpoe;

    .line 20
    .line 21
    :goto_0
    iget-object v2, v0, Lhwx;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lhcn;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lhcn;->f(Lpoe;)V

    .line 27
    .line 28
    iget-object v2, v0, Lhwx;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v0, Lhwx;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, v0, Lhwx;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lhog;

    .line 35
    .line 36
    check-cast v2, Lhso;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, v1}, Lhso;->b(Lpnt;Lhog;Lpoe;)Lpnv;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lhwx;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lpog;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lpog;->b()Lpnv;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lkoe;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, p1, Lkoa;->l:Lnnc;

    .line 58
    .line 59
    check-cast v0, Lmhx;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lmhx;->x(Lpnv;Lnnc;)Lkba;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iget-object v1, p0, Lkoe;->f:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v2, Lhmp;->ca:Lhmm;

    .line 68
    .line 69
    check-cast v1, Lhog;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lkoe;->c:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v2, Lfvy;

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    const/4 v4, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, p0, v0, v3, v4}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lolv;->bm(Lsuf;Lpbx;)V

    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Lkoe;->c:Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lkoa;->b(Lkba;Lsuf;)Lsuf;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    new-instance v1, Lkod;

    .line 97
    const/4 v2, 0x0

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2}, Lkod;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lolv;->bm(Lsuf;Lpbx;)V

    .line 104
    .line 105
    iget-object p0, p0, Lkoe;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lfwu;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    new-instance v0, Ljso;

    .line 114
    .line 115
    const/16 v1, 0x11

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p1, v1}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 122
    return-void
.end method
