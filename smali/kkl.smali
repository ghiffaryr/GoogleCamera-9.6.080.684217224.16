.class public final Lkkl;
.super Lneb;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lows;

.field public final b:Ljava/util/List;

.field public c:Lnee;

.field public d:Lnee;

.field public e:Lnee;

.field public f:Lnee;

.field public g:Lnee;

.field public final h:Lsuf;

.field private l:Lnee;

.field private final m:Lmrm;

.field private n:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lows;Lsuf;Lmrm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lneb;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lkkl;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lkkl;->a:Lows;

    .line 13
    .line 14
    iput-object p3, p0, Lkkl;->h:Lsuf;

    .line 15
    .line 16
    iput-object p4, p0, Lkkl;->m:Lmrm;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkkl;->n:Landroid/os/CountDownTimer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->onFinish()V

    .line 8
    .line 9
    iget-object v0, p0, Lkkl;->n:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lneb;->g()V

    .line 16
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lneb;->d()V

    .line 4
    .line 5
    iget-object v0, p0, Lkkl;->i:Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    const v1, 0x7f140161

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v1, 0xfa0

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v3, p0, Lkkl;->b:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    iget-object v0, p0, Lkkl;->i:Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    const v3, 0x7f140162

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, v2}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v3, p0, Lkkl;->b:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    iget-object v0, p0, Lkkl;->i:Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    const v3, 0x7f140163

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, v2}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-object v0, p0, Lkkl;->d:Lnee;

    .line 59
    .line 60
    iget-object v0, p0, Lkkl;->i:Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    const v2, 0x7f140167

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const/4 v2, -0x1

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v2, v3}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 74
    .line 75
    iget-object v0, p0, Lkkl;->i:Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    const v4, 0x7f140160

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v2, v3}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iput-object v0, p0, Lkkl;->c:Lnee;

    .line 89
    .line 90
    iget-object v0, p0, Lkkl;->i:Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    const v4, 0x7f140168

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v2, v3}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    iput-object v0, p0, Lkkl;->e:Lnee;

    .line 104
    .line 105
    iget-object v0, p0, Lkkl;->i:Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    const v2, 0x7f14008c

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v1, v3}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    iput-object v0, p0, Lkkl;->l:Lnee;

    .line 119
    .line 120
    iget-object v0, p0, Lkkl;->i:Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    const v1, 0x7f14008f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    const/16 v1, 0xbb8

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, v3}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    iput-object v0, p0, Lkkl;->f:Lnee;

    .line 136
    .line 137
    iget-object v0, p0, Lkkl;->i:Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    const v2, 0x7f140090

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0, v1, v3}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    iput-object v0, p0, Lkkl;->g:Lnee;

    .line 151
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkkl;->l:Lnee;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lneb;->j(Lnee;)V

    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkkl;->h:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lfxo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lfxo;->b()V

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lkkl;->m:Lmrm;

    .line 16
    .line 17
    iget-object v1, v0, Lmrm;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lmrm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lmrm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lmrm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lkkl;->m:Lmrm;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lmrm;->c()V

    .line 53
    .line 54
    :cond_2
    new-instance v0, Lkkk;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0}, Lkkk;-><init>(Lkkl;)V

    .line 58
    .line 59
    iput-object v0, p0, Lkkl;->n:Landroid/os/CountDownTimer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 63
    return-void
.end method
