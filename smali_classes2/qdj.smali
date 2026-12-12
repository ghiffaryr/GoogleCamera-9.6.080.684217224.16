.class public final Lqdj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/io/InputStream;)V
    .locals 0

    .line 1
    iput p1, p0, Lqdj;->a:I

    iput-object p2, p0, Lqdj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmog;I)V
    .locals 0

    .line 2
    iput p2, p0, Lqdj;->a:I

    iput-object p1, p0, Lqdj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lmog;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lscw;

    .line 13
    .line 14
    const/16 v1, 0x11d0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lscw;

    .line 21
    .line 22
    const-string v1, "Camcorder.onError(): %s"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    iget-object v0, p0, Lqdj;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lmog;

    .line 30
    .line 31
    iget-object v0, v0, Lmog;->m:Ljava/lang/Object;

    .line 32
    monitor-enter v0

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lqdj;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lmog;

    .line 37
    .line 38
    iget-object v1, v1, Lmog;->E:Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    iget-object p0, p0, Lqdj;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lmog;

    .line 46
    .line 47
    iget-object p0, p0, Lmog;->af:Lmol;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v1, Lmon;->a:Lscy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    const/16 v2, 0x11e3

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Lscw;

    .line 65
    .line 66
    const-string v2, "onRecordingError() %s"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    iget-object p1, p0, Lmol;->e:Lmon;

    .line 72
    .line 73
    iget-object p1, p1, Lmon;->l:Loxt;

    .line 74
    .line 75
    sget-object v1, Lmno;->h:Lmno;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    iget-object p1, p0, Lmol;->f:Lixd;

    .line 81
    .line 82
    new-instance v1, Lnef;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1}, Lnef;-><init>()V

    .line 86
    .line 87
    iget-object v2, p0, Lmol;->d:Landroid/content/Context;

    .line 88
    .line 89
    iput-object v2, v1, Lnef;->g:Landroid/content/Context;

    .line 90
    .line 91
    const/16 v3, 0xc

    .line 92
    .line 93
    iput v3, v1, Lnef;->h:I

    .line 94
    const/4 v3, 0x0

    .line 95
    .line 96
    iput-boolean v3, v1, Lnef;->a:Z

    .line 97
    .line 98
    .line 99
    const v3, 0x7f140765

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    iput-object v2, v1, Lnef;->e:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lnef;->a()Lnee;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lixd;->a(Lixe;)Lpcg;

    .line 113
    .line 114
    iget-object p0, p0, Lmol;->e:Lmon;

    .line 115
    const/4 p1, 0x3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lmon;->i(I)V

    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p0
.end method
