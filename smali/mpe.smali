.class final Lmpe;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lmpt;

.field final synthetic b:Lmpf;


# direct methods
.method public constructor <init>(Lmpf;Lmpt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmpe;->a:Lmpt;

    .line 3
    .line 4
    iput-object p1, p0, Lmpe;->b:Lmpf;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Lmpe;->b:Lmpf;

    .line 3
    .line 4
    iget-object p1, p1, Lmpf;->q:Loio;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    const-string p1, "level"

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    move-result p1

    .line 16
    int-to-long v1, p1

    .line 17
    .line 18
    const-wide/16 v3, 0x5

    .line 19
    .line 20
    cmp-long p2, v1, v3

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-gtz p2, :cond_1

    .line 24
    move p2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p2, v0

    .line 27
    .line 28
    :goto_0
    iget-object v2, p0, Lmpe;->a:Lmpt;

    .line 29
    .line 30
    iget-object v2, v2, Lmpt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Lmpf;->a:Lscy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    const/16 v2, 0x1201

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v2}, Lscw;->M(I)Lsdl;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    check-cast p2, Lscw;

    .line 50
    .line 51
    const-string v2, "Low battery level: %d"

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v2, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 55
    .line 56
    iget-object p0, p0, Lmpe;->b:Lmpf;

    .line 57
    .line 58
    iget-object p0, p0, Lmpf;->q:Loio;

    .line 59
    .line 60
    iget-object p1, p0, Loio;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lmon;

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lmon;->j(I)Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Loio;->a:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Lnef;

    .line 75
    .line 76
    .line 77
    invoke-direct {p2}, Lnef;-><init>()V

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    iput v2, p2, Lnef;->h:I

    .line 82
    .line 83
    iput-boolean v0, p2, Lnef;->a:Z

    .line 84
    .line 85
    check-cast p1, Lmpt;

    .line 86
    .line 87
    iget-object v0, p1, Lmpt;->g:Landroid/content/Context;

    .line 88
    .line 89
    iput-object v0, p2, Lnef;->g:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v0, p1, Lmpt;->g:Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    const v2, 0x7f140768

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iput-object v0, p2, Lnef;->e:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lnef;->a()Lnee;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    iget-object p1, p1, Lmpt;->B:Lixd;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lixd;->a(Lixe;)Lpcg;

    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Loio;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lmpt;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lmpt;->a()V

    .line 121
    .line 122
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lmpt;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lmpt;->f(Z)V

    .line 128
    return-void

    .line 129
    .line 130
    :cond_3
    iget-object p0, p0, Lmpe;->b:Lmpf;

    .line 131
    .line 132
    iget-object p0, p0, Lmpf;->q:Loio;

    .line 133
    .line 134
    iget-object p1, p0, Loio;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lmpt;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lmpt;->f(Z)V

    .line 140
    .line 141
    iget-object p1, p0, Loio;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lmpt;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lmpt;->l()Z

    .line 147
    move-result p1

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lmpt;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lmpt;->b()V

    .line 157
    :cond_4
    :goto_1
    return-void
.end method
